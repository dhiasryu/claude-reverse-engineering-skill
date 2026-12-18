.class public Lcom/beizi/fusion/aj;
.super Lcom/beizi/fusion/l3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static Q:Lcom/beizi/fusion/aj;


# instance fields
.field private P:Lcom/beizi/fusion/p1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/wh;->e:Lcom/beizi/fusion/wh;

    invoke-direct {p0, p1, v0}, Lcom/beizi/fusion/l3;-><init>(Landroid/content/Context;Lcom/beizi/fusion/wh;)V

    return-void
.end method

.method private M()V
    .locals 6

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

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->E()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    invoke-virtual {v3}, Lcom/beizi/fusion/rn;->f0()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    goto :goto_0

    :cond_0
    move-object v3, v1

    move v0, v2

    :goto_0
    const/4 v4, 0x3

    if-nez v0, :cond_2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0, v4}, Lcom/beizi/fusion/p1;->a(I)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->g:Z

    const-string v0, "BeiZisAd"

    const-string v1, "enter BeiZi ad load"

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->c()V

    return-void

    .line 12
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0, v4}, Lcom/beizi/fusion/p1;->a(I)V

    :cond_3
    return-void

    .line 15
    :cond_4
    invoke-static {}, Lcom/beizi/fusion/yp;->c()Lcom/beizi/fusion/yp;

    move-result-object v0

    iget-object v3, p0, Lcom/beizi/fusion/l3;->a:Landroid/content/Context;

    new-instance v4, Lcom/beizi/fusion/aj$a;

    invoke-direct {v4, p0}, Lcom/beizi/fusion/aj$a;-><init>(Lcom/beizi/fusion/aj;)V

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/beizi/fusion/yp;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/beizi/fusion/yp$e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/aj;)Lcom/beizi/fusion/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/aj;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/l3;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/aj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/aj;->M()V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->a()V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l3;->c:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/rn;->a(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->b()V

    :cond_1
    return-void
.end method

.method public P()V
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
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_1

    const-string v0, "BeiZisAd"

    const-string v1, "enter BeiZi ad show"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->d()V

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/l3;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/beizi/fusion/l3;->j:Z

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 11
    new-instance v1, Lcom/beizi/fusion/aj$b;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/aj$b;-><init>(Lcom/beizi/fusion/aj;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "BeiZisAd"

    const-string v1, "showInterstitial"

    .line 4
    invoke-static {v0, v1}, Lcom/beizi/fusion/nh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sput-object p0, Lcom/beizi/fusion/aj;->Q:Lcom/beizi/fusion/aj;

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/beizi/ad/v2/activity/BeiZiNewInterstitialActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/p1;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    return-void
.end method

.method public a(Lcom/beizi/fusion/rn;)V
    .locals 1

    .line 12
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/l3;->e(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/l3;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->j0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/l3;->b(Z)V

    .line 15
    iget-object p1, p0, Lcom/beizi/fusion/l3;->J:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 16
    new-instance v0, Lcom/beizi/fusion/aj$c;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/aj$c;-><init>(Lcom/beizi/fusion/aj;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/l3;->d()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/beizi/fusion/aj;->Q:Lcom/beizi/fusion/aj;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/aj;->P:Lcom/beizi/fusion/p1;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/p1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
