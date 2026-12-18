.class public Lcom/beizi/fusion/dj;
.super Lcom/beizi/fusion/l3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static S:Lcom/beizi/fusion/dj;


# instance fields
.field private P:Lcom/beizi/fusion/ej;

.field private Q:Z

.field private R:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/wh;->f:Lcom/beizi/fusion/wh;

    invoke-direct {p0, p1, v0}, Lcom/beizi/fusion/l3;-><init>(Landroid/content/Context;Lcom/beizi/fusion/wh;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/dj;->Q:Z

    return-void
.end method

.method private N()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->p0()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->H()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->f0()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    goto :goto_0

    :cond_0
    move-object v3, v1

    move v0, v2

    :goto_0
    const-string v4, "enter BeiZi ad load"

    const/4 v5, 0x1

    const/4 v6, 0x3

    const-string v7, "BeiZisAd"

    if-nez v0, :cond_2

    .line 5
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0, v6}, Lcom/beizi/fusion/ej;->onAdFailedToLoad(I)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_3

    .line 9
    iput-boolean v5, p0, Lcom/beizi/fusion/l3;->g:Z

    .line 10
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    invoke-interface {v0}, Lcom/beizi/fusion/ej;->onAdLoaded()V

    return-void

    .line 12
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0, v6}, Lcom/beizi/fusion/ej;->onAdFailedToLoad(I)V

    :cond_3
    return-void

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_5

    .line 16
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iput-boolean v5, p0, Lcom/beizi/fusion/l3;->g:Z

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    invoke-interface {v0}, Lcom/beizi/fusion/ej;->onAdLoaded()V

    .line 19
    :cond_5
    invoke-static {}, Lcom/beizi/fusion/yp;->c()Lcom/beizi/fusion/yp;

    move-result-object v0

    iget-object v3, p0, Lcom/beizi/fusion/l3;->a:Landroid/content/Context;

    new-instance v4, Lcom/beizi/fusion/dj$a;

    invoke-direct {v4, p0}, Lcom/beizi/fusion/dj$a;-><init>(Lcom/beizi/fusion/dj;)V

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/beizi/fusion/yp;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/beizi/fusion/yp$e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/dj;)Lcom/beizi/fusion/ej;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/dj;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/dj;->R:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/dj;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/dj;->Q:Z

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/dj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/dj;->N()V

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/dj;->R:Ljava/lang/String;

    return-object v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/dj;->Q:Z

    return v0
.end method

.method public P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/ej;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/rn;->a(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/beizi/fusion/ej;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/ej;->b()V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/ej;->d()V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->u:Z

    .line 3
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/l3;->r:Lcom/beizi/fusion/a5;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_1

    const-string v0, "BeiZisAd"

    const-string v1, "enter BeiZi ad show"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    invoke-interface {v0}, Lcom/beizi/fusion/ej;->onAdShown()V

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 14
    new-instance v1, Lcom/beizi/fusion/dj$b;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/dj$b;-><init>(Lcom/beizi/fusion/dj;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "BeiZisAd"

    const-string v1, "showRewardVideo"

    .line 5
    invoke-static {v0, v1}, Lcom/beizi/fusion/nh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-object p0, Lcom/beizi/fusion/dj;->S:Lcom/beizi/fusion/dj;

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/ej;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    return-void
.end method

.method public a(Lcom/beizi/fusion/rn;)V
    .locals 1

    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    .line 16
    invoke-interface {p1, v0}, Lcom/beizi/fusion/ej;->onAdFailedToLoad(I)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/l3;->e(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/l3;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->j0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/l3;->b(Z)V

    .line 20
    iget-object p1, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 21
    new-instance v0, Lcom/beizi/fusion/dj$c;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/dj$c;-><init>(Lcom/beizi/fusion/dj;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 9
    iget-object p1, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, p2}, Lcom/beizi/fusion/ej;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/l3;->d()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/beizi/fusion/dj;->S:Lcom/beizi/fusion/dj;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/dj;->P:Lcom/beizi/fusion/ej;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/beizi/fusion/ej;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
