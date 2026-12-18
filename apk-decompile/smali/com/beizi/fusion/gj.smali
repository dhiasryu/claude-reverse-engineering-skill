.class public Lcom/beizi/fusion/gj;
.super Lcom/beizi/fusion/l3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private P:Landroid/view/ViewGroup;

.field private Q:Landroid/view/View;

.field private R:Lcom/beizi/fusion/p1;

.field private S:Landroid/os/CountDownTimer;

.field private T:Ljava/lang/String;

.field private U:Lcom/beizi/fusion/p7;

.field private V:I

.field private W:I

.field private X:Landroid/webkit/WebView;

.field private Y:Lcom/beizi/fusion/cm;

.field private Z:Ljava/lang/String;

.field private a0:Lcom/beizi/fusion/widget/BZVideoView;

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p3, Lcom/beizi/fusion/wh;->b:Lcom/beizi/fusion/wh;

    invoke-direct {p0, p1, p4, p3}, Lcom/beizi/fusion/l3;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/wh;)V

    .line 2
    iput-object p2, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    return-void
.end method

.method public static synthetic A(Lcom/beizi/fusion/gj;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/gj;->S:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static synthetic B(Lcom/beizi/fusion/gj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->S()V

    return-void
.end method

.method public static synthetic C(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/rn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    return-object p0
.end method

.method public static synthetic D(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->t:Z

    return p0
.end method

.method public static synthetic E(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/a5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/l3;->r:Lcom/beizi/fusion/a5;

    return-object p0
.end method

.method public static synthetic F(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/gj;->R:Lcom/beizi/fusion/p1;

    return-object p0
.end method

.method public static synthetic G(Lcom/beizi/fusion/gj;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/gj;->V:I

    return p0
.end method

.method private M()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v2}, Lcom/beizi/fusion/rn;->I()Lcom/beizi/fusion/rn$e;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/beizi/fusion/rn$e;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    .line 8
    new-instance v5, Landroid/content/MutableContextWrapper;

    invoke-direct {v5, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-static {v5, v2}, Lcom/beizi/fusion/eq;->b(Landroid/content/Context;Lcom/beizi/fusion/rn$e;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 12
    new-instance v5, Lcom/beizi/fusion/gj$h;

    invoke-direct {v5, p0}, Lcom/beizi/fusion/gj$h;-><init>(Lcom/beizi/fusion/gj;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v2}, Lcom/beizi/fusion/rn;->h()Lcom/beizi/fusion/rn$e;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/beizi/fusion/rn$e;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 15
    new-instance v5, Landroid/content/MutableContextWrapper;

    iget-object v7, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v2}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;Lcom/beizi/fusion/rn$e;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 17
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x5

    .line 20
    invoke-virtual {v5, v7, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 22
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    :cond_2
    iget-object v2, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x55

    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x41400000    # 12.0f

    .line 25
    invoke-static {v0, v3}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v0

    .line 26
    invoke-virtual {v2, v6, v6, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method private N()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->F()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->j()Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->k()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v2}, Lcom/beizi/fusion/rn;->q()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->o()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v4}, Lcom/beizi/fusion/rn;->n()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    move-object v7, v3

    goto :goto_0

    :cond_2
    move-object v7, v4

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->p()Ljava/lang/String;

    move-result-object v6

    .line 10
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->r()Ljava/lang/String;

    move-result-object v8

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5e94\u7528\u540d\u79f0\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " | \u5f00\u53d1\u8005\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | \u5e94\u7528\u7248\u672c\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | <u>\u6743\u9650\u8be6\u60c5</u> | <u>\u9690\u79c1\u534f\u8bae</u> | <u>\u529f\u80fd\u4ecb\u7ecd</u>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 13
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 15
    invoke-virtual {v10, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "#999999"

    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "#333333"

    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v10, v2, v2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v0, 0xa

    .line 18
    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19
    new-instance v0, Lcom/beizi/fusion/gj$i;

    move-object v2, v0

    move-object v3, p0

    move-object v4, v9

    invoke-direct/range {v2 .. v8}, Lcom/beizi/fusion/gj$i;-><init>(Lcom/beizi/fusion/gj;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-static {v9}, Lcom/beizi/fusion/wo;->i(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    .line 21
    iget-object v1, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    .line 22
    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x53

    invoke-direct {v2, v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->U:Lcom/beizi/fusion/p7;

    sget-object v1, Lcom/beizi/fusion/p7;->d:Lcom/beizi/fusion/p7;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    new-instance v2, Lcom/beizi/fusion/gj$b;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/gj$b;-><init>(Lcom/beizi/fusion/gj;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/beizi/fusion/rf;->a(Ljava/lang/String;ZLcom/beizi/fusion/rf$f;)V

    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->g:Z

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/gj;->R:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_1

    const-string v0, "BeiZisAd"

    const-string v1, "enter BeiZi ad load"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/gj;->R:Lcom/beizi/fusion/p1;

    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method private S()V
    .locals 5

    const/4 v0, 0x3

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/gj;->U:Lcom/beizi/fusion/p7;

    sget-object v2, Lcom/beizi/fusion/p7;->d:Lcom/beizi/fusion/p7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    const-string v4, "http"

    if-ne v1, v2, :cond_2

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0, v3}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->T()V

    return-void

    .line 7
    :cond_2
    sget-object v2, Lcom/beizi/fusion/p7;->e:Lcom/beizi/fusion/p7;

    if-ne v1, v2, :cond_5

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "<!DOCTYPE html>\n<html lang=\"en\">\n<head>\n  <meta charset=\"UTF-8\">\n  <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n  <title>Document</title>\n  <style>\n    html, body { width: 100%; height: 100%; margin: 0; padding: 0 }\n    .material-wrap { overflow: hidden; position: relative; height: 100%; background-repeat: no-repeat; background-position: center center; background-size: cover }\n    .filter-shadow { content: \"\"; position: absolute; z-index: 2; top: -3%; left: -3%; right: -3%; bottom: -3%; background: inherit; filter: blur(10px) }\n    .material-wrap .black-shadow { position: absolute; z-index: 3; top: 0; left: 0; right: 0; bottom: 0; background: rgba(0, 0, 0, .05) }\n    .material-wrap .material { position: absolute; z-index: 3; top: 0; left: 0; width: 100%; height: 100%; background-repeat: no-repeat; background-position: center center; background-size: contain }\n  </style>\n</head>\n<body>\n  <div class=\"material-wrap\" style=\"background-image: url(\'__IMAGE_SRC_PATH__\')\">\n    <div class=\"filter-shadow\"></div>\n    <div class=\"black-shadow\"></div>\n    <div class=\"material\" style=\"background-image: url(\'__IMAGE_SRC_PATH__\')\"></div>\n  </div>\n</body>\n</html>\n"

    const-string v2, "__IMAGE_SRC_PATH__"

    .line 11
    iget-object v3, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    .line 13
    :cond_4
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->V()V

    return-void

    .line 14
    :cond_5
    sget-object v2, Lcom/beizi/fusion/p7;->c:Lcom/beizi/fusion/p7;

    if-ne v1, v2, :cond_8

    .line 15
    iget-object v1, p0, Lcom/beizi/fusion/gj;->Z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 17
    :cond_6
    iget-object v1, p0, Lcom/beizi/fusion/gj;->Z:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 18
    invoke-virtual {p0, v3}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 19
    :cond_7
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->U()V

    return-void

    .line 20
    :cond_8
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/gj;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 21
    :catch_0
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/gj;->a(I)V

    return-void
.end method

.method private T()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->F:Z

    if-nez v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->M()V

    .line 9
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->N()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :cond_1
    move-object v2, v1

    .line 10
    :catch_1
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    new-instance v3, Lcom/beizi/fusion/gj$d;

    invoke-direct {v3, p0, v2}, Lcom/beizi/fusion/gj$d;-><init>(Lcom/beizi/fusion/gj;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1, v3}, Lcom/beizi/fusion/rf;->a(Ljava/lang/String;Lcom/beizi/fusion/rf$f;)V

    return-void
.end method

.method private U()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    .line 2
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/gj;->V:I

    const/4 v1, -0x1

    .line 4
    iget v2, p0, Lcom/beizi/fusion/gj;->W:I

    if-lez v2, :cond_1

    move v1, v2

    .line 5
    :cond_1
    new-instance v2, Lcom/beizi/fusion/widget/BZVideoView;

    iget-object v3, p0, Lcom/beizi/fusion/l3;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/beizi/fusion/widget/BZVideoView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    .line 6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->m0()Z

    move-result v0

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    new-instance v2, Lcom/beizi/fusion/gj$f;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/gj$f;-><init>(Lcom/beizi/fusion/gj;)V

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/widget/BZVideoView;->setPlayProgressCallback(Lcom/beizi/fusion/widget/BZVideoView$i;)V

    .line 13
    iget-object v1, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    iget-object v2, p0, Lcom/beizi/fusion/gj;->Z:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/beizi/fusion/widget/BZVideoView;->initVideoResource(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->M()V

    .line 15
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->N()V

    .line 16
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->E:Z

    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/gj;->Y:Lcom/beizi/fusion/cm;

    if-eqz v0, :cond_3

    .line 18
    invoke-interface {v0}, Lcom/beizi/fusion/cm;->e()V

    :cond_3
    return-void

    .line 19
    :cond_4
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/16 v0, 0x8

    .line 20
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/gj;->a(I)V

    return-void
.end method

.method private V()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    .line 2
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/beizi/fusion/gj;->X:Landroid/webkit/WebView;

    .line 5
    invoke-static {v1}, Lcom/beizi/fusion/nq;->c(Landroid/webkit/WebView;)V

    .line 6
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->E:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/beizi/fusion/gj;->X:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->F:Z

    if-nez v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->M()V

    .line 10
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->N()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->X:Landroid/webkit/WebView;

    new-instance v1, Lcom/beizi/fusion/gj$e;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/gj$e;-><init>(Lcom/beizi/fusion/gj;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 12
    iget-object v2, p0, Lcom/beizi/fusion/gj;->X:Landroid/webkit/WebView;

    iget-object v4, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v5, "text/html"

    const-string v6, "UTF-8"

    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->Q:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(II)V
    .locals 6

    int-to-double v0, p2

    int-to-double p1, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, p1

    cmpl-double v2, v0, v2

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    .line 11
    :try_start_0
    iget-boolean v2, p0, Lcom/beizi/fusion/gj;->c0:Z

    if-nez v2, :cond_0

    .line 12
    iput-boolean v3, p0, Lcom/beizi/fusion/gj;->c0:Z

    .line 13
    iget-object v2, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    const/16 v4, 0x19

    invoke-virtual {p0, v2, v4}, Lcom/beizi/fusion/l3;->a(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, p1

    cmpl-double v2, v0, v4

    if-ltz v2, :cond_1

    .line 14
    iget-boolean v2, p0, Lcom/beizi/fusion/gj;->d0:Z

    if-nez v2, :cond_1

    .line 15
    iput-boolean v3, p0, Lcom/beizi/fusion/gj;->d0:Z

    .line 16
    iget-object v2, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    const/16 v4, 0x32

    invoke-virtual {p0, v2, v4}, Lcom/beizi/fusion/l3;->a(Landroid/view/ViewGroup;I)V

    :cond_1
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr p1, v4

    cmpl-double p1, v0, p1

    if-ltz p1, :cond_2

    .line 17
    iget-boolean p1, p0, Lcom/beizi/fusion/gj;->e0:Z

    if-nez p1, :cond_2

    .line 18
    iput-boolean v3, p0, Lcom/beizi/fusion/gj;->e0:Z

    .line 19
    iget-object p1, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    const/16 p2, 0x4b

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/l3;->a(Landroid/view/ViewGroup;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 20
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/gj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->W()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/gj;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/gj;->a(II)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/gj;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/gj;->b0:Z

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/rn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    return-object p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/gj;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/gj;->f0:Z

    return p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/gj;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/gj;->W:I

    return p0
.end method

.method public static synthetic c(Lcom/beizi/fusion/gj;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/l3;->u:Z

    return p1
.end method

.method public static synthetic d(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->E:Z

    return p0
.end method

.method public static synthetic e(Lcom/beizi/fusion/gj;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/gj;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->E:Z

    return p0
.end method

.method public static synthetic h(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->H:Z

    return p0
.end method

.method public static synthetic i(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->F:Z

    return p0
.end method

.method public static synthetic j(Lcom/beizi/fusion/gj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->M()V

    return-void
.end method

.method public static synthetic k(Lcom/beizi/fusion/gj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->N()V

    return-void
.end method

.method public static synthetic l(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/cm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/gj;->Y:Lcom/beizi/fusion/cm;

    return-object p0
.end method

.method public static synthetic m(Lcom/beizi/fusion/gj;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic n(Lcom/beizi/fusion/gj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->P()V

    return-void
.end method

.method public static synthetic o(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->E:Z

    return p0
.end method

.method public static synthetic p(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->H:Z

    return p0
.end method

.method public static synthetic q(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->F:Z

    return p0
.end method

.method public static synthetic r(Lcom/beizi/fusion/gj;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/gj;->X:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic s(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->E:Z

    return p0
.end method

.method public static synthetic t(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/l3;->F:Z

    return p0
.end method

.method public static synthetic u(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/gj;->b0:Z

    return p0
.end method

.method public static synthetic v(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/widget/BZVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    return-object p0
.end method

.method public static synthetic w(Lcom/beizi/fusion/gj;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic x(Lcom/beizi/fusion/gj;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/gj;->f0:Z

    return p0
.end method

.method public static synthetic y(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/rn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    return-object p0
.end method

.method public static synthetic z(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/rn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    return-object p0
.end method


# virtual methods
.method public Q()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/rn;->c(Z)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {p0}, Lcom/beizi/fusion/l3;->B()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/rn;->b(Z)V

    .line 3
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    iget-object v4, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    const-string v5, "100"

    const-string v6, "200"

    const-string v7, "105"

    const-string v8, "206"

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0xa

    add-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/beizi/fusion/l3;->i:Z

    iget-object v12, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    .line 6
    invoke-virtual/range {v3 .. v12}, Lcom/beizi/fusion/rn;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 7
    iput-boolean v1, p0, Lcom/beizi/fusion/l3;->i:Z

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/gj;->R:Lcom/beizi/fusion/p1;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public R()Lcom/beizi/fusion/widget/BZVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->a0:Lcom/beizi/fusion/widget/BZVideoView;

    return-object v0
.end method

.method public X()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->S:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/l3;->n:I

    if-gtz v0, :cond_1

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lcom/beizi/fusion/l3;->n:I

    .line 5
    :cond_1
    new-instance v0, Lcom/beizi/fusion/gj$g;

    iget v1, p0, Lcom/beizi/fusion/l3;->n:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v3, v1

    const-wide/16 v5, 0xc8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/beizi/fusion/gj$g;-><init>(Lcom/beizi/fusion/gj;JJ)V

    iput-object v0, p0, Lcom/beizi/fusion/gj;->S:Landroid/os/CountDownTimer;

    .line 6
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/beizi/fusion/gj;->R:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    .line 37
    iget-object v0, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 38
    new-instance v1, Lcom/beizi/fusion/gj$j;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/gj$j;-><init>(Lcom/beizi/fusion/gj;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/view/View$OnTouchListener;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/gj;->X:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/16 p1, 0xb

    .line 6
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/beizi/fusion/gj;->Q:Landroid/view/View;

    .line 8
    new-instance p1, Lcom/beizi/fusion/gj$c;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/gj$c;-><init>(Lcom/beizi/fusion/gj;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/beizi/fusion/cm;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/beizi/fusion/gj;->Y:Lcom/beizi/fusion/cm;

    .line 10
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->S()V

    return-void
.end method

.method public a(Lcom/beizi/fusion/h5;I)V
    .locals 11

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/rn;->c(Z)V

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {p0}, Lcom/beizi/fusion/l3;->B()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/rn;->b(Z)V

    .line 28
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    iget-object v4, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0xa

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lcom/beizi/fusion/l3;->i:Z

    iget-object v9, p0, Lcom/beizi/fusion/l3;->l:Ljava/lang/String;

    move-object v5, p1

    move v10, p2

    .line 31
    invoke-virtual/range {v3 .. v10}, Lcom/beizi/fusion/rn;->a(Landroid/view/View;Lcom/beizi/fusion/h5;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 32
    iput-boolean v1, p0, Lcom/beizi/fusion/l3;->i:Z

    .line 33
    iget-object p1, p0, Lcom/beizi/fusion/gj;->R:Lcom/beizi/fusion/p1;

    if-nez p1, :cond_1

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/beizi/fusion/p1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/beizi/fusion/p1;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/gj;->R:Lcom/beizi/fusion/p1;

    return-void
.end method

.method public a(Lcom/beizi/fusion/rn;)V
    .locals 1

    .line 39
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->L()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/l3;->n:I

    .line 40
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/gj;->T:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->f0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/gj;->Z:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->K()Lcom/beizi/fusion/p7;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/gj;->U:Lcom/beizi/fusion/p7;

    .line 43
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/l3;->e(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/l3;->a(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->j0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/l3;->b(Z)V

    .line 46
    iget-boolean p1, p0, Lcom/beizi/fusion/l3;->E:Z

    if-eqz p1, :cond_0

    .line 47
    iget-object p1, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    new-instance v0, Lcom/beizi/fusion/gj$k;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/gj$k;-><init>(Lcom/beizi/fusion/gj;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    invoke-direct {p0}, Lcom/beizi/fusion/gj;->O()V

    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 50
    new-instance v0, Lcom/beizi/fusion/gj$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/gj$a;-><init>(Lcom/beizi/fusion/gj;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public b(II)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/beizi/fusion/gj;->V:I

    .line 4
    iput p2, p0, Lcom/beizi/fusion/gj;->W:I

    return-void
.end method

.method public b(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/gj;->X:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/gj;->P:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/rn;->a(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/gj;->R:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->b()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/gj;->S:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
