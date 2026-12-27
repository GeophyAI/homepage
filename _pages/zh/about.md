---
layout: about
lang: zh-CN
title: 首页
permalink: /zh/
nav: false
description: 王绍文，KAUST 博士后，做计算地球物理。
display_name: 王绍文
subtitle: 计算地球物理博士后 · <a href='https://deepwave.kaust.edu.sa/pages/people/detail/shaowen-wang-%28%E7%8E%8B%E7%BB%8D%E6%96%87%29'>KAUST</a>
selected_papers_title: 代表性论文
publications_url: /zh/publications/
contact_note: 联系我最快的方式是发邮件。

profile:
  align: right
  image: prof_pic.jpg
  image_circular: false
  more_info: >
    <p>阿卜杜拉国王科技大学（KAUST）</p>
    <p>Thuwal, Saudi Arabia</p>
    <p><a href='mailto:shaowen.wang@kaust.edu.sa'>shaowen.wang@kaust.edu.sa</a></p>

selected_papers: true
social: true

news_title: 最新动态
announcements:
  enabled: true
  scrollable: true
  limit: 5
latest_posts:
  enabled: false
---

我目前在[阿卜杜拉国王科技大学（KAUST）](https://deepwave.kaust.edu.sa/pages/people/detail/shaowen-wang-%28%E7%8E%8B%E7%BB%8D%E6%96%87%29)做博士后，主要做计算地震学，以及机器学习和波动方程的结合。

现在的工作主要围绕全波形反演（FWI）和地震成像。一方面写**可微分的波动方程求解器**，自己开发了 [SWEEP](https://sweepx.deepwave.group/)，把各种波动方程的正演和反演放在一个统一的框架里；另一方面用**[隐式神经表示（INR）](https://github.com/DeepWave-KAUST/ifwi-pub)**来表示速度模型，做多分辨率哈希编码、网络重参数化这些方向。

读博期间做得比较多的是**地震数据处理里的深度学习**，比如去噪、混采数据分离，还有海底节点（OBN）数据里多次波和横波泄漏的压制。另外我也一直在写 GPU 代码，做正演加速和大规模反演的**高性能计算**。

有问题欢迎发[邮件](mailto:shaowen.wang@kaust.edu.sa)给我。代码在 [GitHub](https://github.com/GeophyAI) 上，论文可以看我的 [Google Scholar](https://scholar.google.com/citations?user=avZKwOsAAAAJ)。

{% include skill_radar.liquid %}
