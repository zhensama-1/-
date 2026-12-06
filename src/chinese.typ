// import from template
#import "../template/template.typ": *;
#show: template;

#init(
    name: "刘震",
    // 如不需要头像，可注释掉上面的 pic_path 行，或者将其置空
    pic_path: "/img/Picture1.png",
    // pic_path : "",
)

#info(
    color: rgb(0, 0, 0),
    (
        icon: fa_email,
        link: "mailto:San%20Zhang<zhensama@163.com>",
        content: "zhensama@163.com",
    ),
    (
        icon: fa_phone,
        link: "tel:+86 177 4666 6569",
        content: "+86 177 4666 6569",
    ),
)
// // 如果info太长，可以多次调用info实现分行
// #info(
//     color: rgb(0, 0, 0),
//     (
//         icon: fa_github,
//         link: "https://github.com/xxxxxx",
//         content: "xxxxxx"
//     ),
// )

#resume_section("教育经历")

#grid(
  columns: (1fr, auto),
  align: (left, right),
  row-gutter: (11pt, 3pt),
  [*中国科学院自动化研究所 | 硕士（已推免）*], [2027.09 – 2030.06（预计）],
  [*大连海事大学（211）| 网络工程本科*], [2023.09 – 2027.06（预计）],
  [信息科学技术学院], [排名 1/66],
)

#resume_section([项目经历])

#resume_item(
  "汉语框架语义解析系统", "2026.04 – 2026.05",
  "个人项目 | Python、PyTorch、BERT", none
)
#resume_desc("模型设计", "基于 BERT 构建框架识别、论元边界检测与角色分类模型。对候选文本片段独立分类，以识别重叠和嵌套论元，再依据框架限定可预测的角色。")
#resume_desc("数据与评测", "设计伪标签方案，对外部样本执行跨数据集去重和置信度筛选。排查文本片段截断、候选剪枝及指标计算口径问题，开发集论元边界检测 F1 为 73.95%。")
#resume_desc("任务结果", "框架识别准确率为 70.78%，角色分类 F1 为 51.09%。")

#resume_item(
  "基于 Blender 的多视角 3D 场景生成与编辑", "2026.01 – 2026.02",
  "个人项目 | 大语言模型、Blender", none
)
#resume_desc("场景生成", "将文本描述转换为可执行的 Blender 程序，生成动态 3D 场景。对同一场景进行多视角渲染，利用视觉验证结果迭代修改程序，调整物体的空间关系。")
#resume_desc("任务评测", "在涵盖相机调整、多步编辑和组合式绘图的 30 个任务上评测系统表现。")

#resume_section([竞赛经历与所获表彰])

#resume_desc(
  "程序设计竞赛",
  [第51届ICPC国际大学生程序设计竞赛亚洲区域赛（成都）铜奖 #h(1fr) 2026.10 \
   2026年第十二届中国大学生程序设计竞赛国赛（长春）铜奖 #h(1fr) 2026.10 \
   ACM-ICPC大学生程序设计竞赛“丝绸之路”全国邀请赛金奖]
)
#resume_desc(
  "奖学金",
  [2024-2025 国家奖学金 \
    2025-2026 日本邮船株式会社 特等奖学金
]
)
#resume_desc(
  "其他表彰",
  [2025-2026年校级“三好学生” \
    2024-2025年校级“优秀学生干部”
]
)

#resume_section([校园经历])

#resume_item(
  "大连海事大学海风学社 | 软件部副部长", "2024.06 – 2025.06",
  "负责 ACM 算法培训，主讲图论与数据结构。", none
)

#resume_section([专业技能])
#resume_desc("开发工具", "使用 Python、PyTorch 训练与评测模型，使用 Blender 进行程序化建模与渲染。熟悉 Linux、Git 和 LaTeX。")
#resume_desc("外语能力", "雅思 6.5，CET-6 512 分。")
