.class public Lcom/beizi/fusion/widget/ScrollClickView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final DIR_DOWN:Ljava/lang/String; = "down"

.field public static final DIR_LEFT:Ljava/lang/String; = "left"

.field public static final DIR_RIGHT:Ljava/lang/String; = "right"

.field public static final DIR_UP:Ljava/lang/String; = "up"


# instance fields
.field private a:Z

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:Landroid/animation/ValueAnimator;

.field private n:Landroid/content/Context;

.field private o:Landroid/widget/FrameLayout;

.field private p:Landroid/widget/FrameLayout;

.field private q:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->a:Z

    const-string v0, "up"

    .line 17
    iput-object v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    const/16 v0, 0x2d

    .line 18
    iput v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->k:I

    const/16 v0, 0xb4

    .line 19
    iput v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->l:I

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/widget/ScrollClickView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->a:Z

    const-string p2, "up"

    .line 10
    iput-object p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    const/16 p2, 0x2d

    .line 11
    iput p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->k:I

    const/16 p2, 0xb4

    .line 12
    iput p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->l:I

    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/widget/ScrollClickView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->a:Z

    const-string p2, "up"

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    const/16 p2, 0x2d

    .line 4
    iput p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->k:I

    const/16 p2, 0xb4

    .line 5
    iput p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->l:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/widget/ScrollClickView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/widget/ScrollClickView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->m:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/widget/ScrollClickView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->o:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/beizi/fusion/widget/ScrollClickView$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/widget/ScrollClickView$b;-><init>(Lcom/beizi/fusion/widget/ScrollClickView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/widget/ScrollClickView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->p:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/beizi/fusion/widget/ScrollClickView$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/widget/ScrollClickView$a;-><init>(Lcom/beizi/fusion/widget/ScrollClickView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/widget/ScrollClickView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->m:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic d(Lcom/beizi/fusion/widget/ScrollClickView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->l:I

    return p0
.end method


# virtual methods
.method public buildRealView()V
    .locals 5

    const-string v0, "down"

    const-string v1, "up"

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->n:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/beizi/fusion/R$layout;->beizi_layout_scrollview_up:I

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->n:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/beizi/fusion/R$layout;->beizi_layout_scrollview_down:I

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/beizi/fusion/R$layout;->beizi_layout_scrollview_up:I

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/beizi/fusion/R$layout;->beizi_layout_scrollview_down:I

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    .line 9
    :cond_2
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    if-nez v2, :cond_3

    goto/16 :goto_1

    .line 10
    :cond_3
    sget v3, Lcom/beizi/fusion/R$id;->hand:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->b:Landroid/widget/ImageView;

    .line 11
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    sget v3, Lcom/beizi/fusion/R$id;->scrollbar:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->c:Landroid/widget/ImageView;

    .line 12
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    sget v3, Lcom/beizi/fusion/R$id;->title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->d:Landroid/widget/TextView;

    .line 13
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    sget v3, Lcom/beizi/fusion/R$id;->details:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->e:Landroid/widget/TextView;

    .line 14
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    sget v3, Lcom/beizi/fusion/R$id;->scroll_container:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->o:Landroid/widget/FrameLayout;

    .line 15
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->q:Landroid/widget/LinearLayout;

    sget v3, Lcom/beizi/fusion/R$id;->scrollbar_container:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->p:Landroid/widget/FrameLayout;

    .line 16
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->n:Landroid/content/Context;

    iget v3, p0, Lcom/beizi/fusion/widget/ScrollClickView;->k:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->k:I

    .line 17
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->n:Landroid/content/Context;

    iget v3, p0, Lcom/beizi/fusion/widget/ScrollClickView;->l:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    iget v3, p0, Lcom/beizi/fusion/widget/ScrollClickView;->k:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->l:I

    .line 18
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->d:Landroid/widget/TextView;

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    .line 19
    iget-object v4, p0, Lcom/beizi/fusion/widget/ScrollClickView;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->d:Landroid/widget/TextView;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollClickView;->h:I

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    :cond_4
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->e:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    .line 22
    iget-object v4, p0, Lcom/beizi/fusion/widget/ScrollClickView;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->e:Landroid/widget/TextView;

    iget v4, p0, Lcom/beizi/fusion/widget/ScrollClickView;->i:I

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    :cond_5
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->b:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lcom/beizi/fusion/widget/ScrollClickView;->c:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/beizi/fusion/widget/ScrollClickView;->c:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v2, :cond_6

    .line 27
    iget v4, p0, Lcom/beizi/fusion/widget/ScrollClickView;->k:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v3, :cond_6

    .line 29
    iget v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->l:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v4

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    .line 30
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    :cond_6
    iget-object v2, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 32
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollClickView;->a()V

    goto :goto_1

    .line 33
    :cond_7
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 34
    invoke-direct {p0}, Lcom/beizi/fusion/widget/ScrollClickView;->b()V

    goto :goto_1

    :cond_8
    const-string v0, "left"

    .line 35
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const-string v0, "right"

    .line 36
    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    :goto_1
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->n:Landroid/content/Context;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->a:Z

    return-void
.end method

.method public setDetailText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->g:Ljava/lang/String;

    return-void
.end method

.method public setDetailsFont(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->i:I

    return-void
.end method

.method public setHandWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->k:I

    return-void
.end method

.method public setScrollDirection(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->j:Ljava/lang/String;

    return-void
.end method

.method public setScrollbarHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->l:I

    return-void
.end method

.method public setTitleFont(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->h:I

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->f:Ljava/lang/String;

    return-void
.end method

.method public startAnim()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startAnim animator != null ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/widget/ScrollClickView;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScrollClickUtil"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public stopAnim()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/widget/ScrollClickView;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
