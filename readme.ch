# 部分标架上的晶体 Frobenius 与有理 de Rham 向量

**简体中文** · [English](./README.md)

**Peihan Wu** · 数学预印本 · [阅读英文论文（PDF，13 页）](./Crystalline%20Frobenius%20on%20partial%20frames%20and%20rational%20de%20Rham%20vectors.pdf) · [LaTeX 源码](./main.tex)

只知道晶体 Frobenius 矩阵的前几列，能恢复多少信息？

以 $\mathbb{Q}$ 上的极化阿贝尔曲面为例。假设它的代数单值群是整个辛相似群。在一个好约化素数处，若 Frobenius 有四个互异的特征值，就可以在任意一组有理基下考察它的四阶矩阵。

前两列共有八个数。极化给出的辛配对在这两列上的值已经确定，因而这八个数满足一个代数关系。论文证明，它们生成的域的超越次数恰好是 **7**。再知道第三列，就能恢复整个第四列。

## 一般公式

设 $A/\mathbb{Q}$ 是维数为 $g>0$ 的极化阿贝尔簇。假设对某个素数 $\ell$，伽罗瓦群在 $A$ 的一阶 $\ell$ 进上同调上的作用像的 Zariski 闭包是整个辛相似群。取好约化素数 $p$，记该处的晶体 Frobenius 为 $F_p$，并假设它的特征值两两不同。

固定嵌入 $\overline{\mathbb{Q}}\hookrightarrow\overline{\mathbb{Q}}_p$。在 $H^1_{\mathrm{dR}}(A/\mathbb{Q})\otimes_{\mathbb{Q}}\overline{\mathbb{Q}}$ 中，任选 $m$ 个线性无关的向量 $u_1,\ldots,u_m$，其中 $1\leq m\leq 2g$。这样一组有序向量称为一个标架。由定理 1.1，

$$
\operatorname{trdeg}_{\overline{\mathbb{Q}}}
\overline{\mathbb{Q}}(F_pu_1,\ldots,F_pu_m)
=\min\left\{2g^2,\;2gm-\binom{m}{2}\right\}.
$$

左边的域由各个 $F_pu_i$ 在一组有理基下的全部坐标生成。公式对**每一个这样的标架**都成立，即使交替形式限制到这些向量张成的子空间后发生退化。选定素数 $p$ 之后，仍可自由选择标架。

## 阅读指南

| 想了解的问题 | 对应章节 |
| --- | --- |
| 固定一个标架后，辛相似变换共轭类在该标架上的像有多少维？ | 第 2 节，定理 2.1 |
| 在一个素数处成立的多项式关系有哪些？这些关系如何随素数变化？ | 第 3、4 节，定理 3.2、4.2 |
| 即使特征值有重根，知道算子在一个超平面上的限制，能否恢复整个矩阵？ | 第 5 节，推论 5.2 |
| 一个有理 de Rham 向量只要在某个好素数处有有理的 Frobenius 像，就能推出什么？ | 第 6 节，定理 1.2、6.1 |
| 在多大密度的素数集合上检验 Frobenius 条件，才能推出 Ogus 绝对 Tate 猜想中的有理 Hodge 类结论？ | 第 7 节，定理 1.3、例 7.1 |

最后一个问题的充分条件是，有理素数集合的**上 Dirichlet 密度严格大于二分之一**。对集合中的每个 $p$，都要同时检验数域中位于 $p$ 上方的所有有限处。这里使用的是单次绝对晶体 Frobenius。第 7 节的二次数域例子说明，密度恰好等于二分之一时，结论可能不成立。

## 文献背景与核验范围

第 2 节的辛几何论证可以独立阅读。算术部分使用 OpenAI 的 [*The Arithmetic Tensor Curve*（2026 年 12 月 30 日版）](https://github.com/openai/math/tree/a2bbc6fd79ca59f967fa6599169d1e688ca75185/preprints/The-arithmetic-tensor-curve-December-30-2026)。关键的周期理论结果是第 XXIX 篇的定理 43.1 和引理 50.1。第 6 节关于 Artin 系统的结论还用到了第 XVII 篇的命题 2.5。

对阿贝尔簇，[Baker 的定理 13.2(a)、(c)](https://hexagonmath.org/pdf/2612.08832v2#page=142) 已经说明，相关坐标满足的代数关系与投影后的轨道上成立的代数关系完全一致。本文进一步计算给定任意标架时该轨道投影的维数。引言也讨论了与已有工作的重合之处，包括 [Baker 扩充版引理 90.3](https://doi.org/10.5281/zenodo.25758356) 中的椭圆曲线情形。

OpenAI Codex（GPT-6）参与了数学探索、证明推导、文献检索、写作和审查。同一模型在不同会话中分别尝试反驳和重构论证。本文尚未经过独立同行评审或形式化验证，不主张首证权。

## 编译论文

在仓库根目录连续运行以下命令三次，以解析交叉引用。参考文献已内嵌在 `main.tex` 中。

```sh
pdflatex -no-shell-escape -interaction=nonstopmode -halt-on-error main.tex
```

编译生成 `main.pdf`。仓库中的 PDF 以论文英文标题命名。

## 声明 L

本人署名仅为满足发布平台的要求，不主张任何个人学术功劳或优先权。

问题的提出、证明的生成、理解与完善均可如实记录。本人尊重人与人之间自发的认可，但不认同制度性的学术功劳分配。

本人支持数学知识的自由传播与共享，无意将本文投稿至学术期刊。
