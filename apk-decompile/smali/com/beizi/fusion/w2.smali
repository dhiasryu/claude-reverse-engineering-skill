.class public Lcom/beizi/fusion/w2;
.super Lcom/beizi/fusion/e2;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private U:Landroid/content/Context;

.field private V:Ljava/lang/String;

.field private W:J

.field private X:J

.field private Y:Lcom/beizi/fusion/kp;

.field public Z:Ljava/lang/String;

.field private a0:Lcom/beizi/fusion/model/AdSpacesBean$UniteControlBean;

.field private b0:I

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:J

.field private g0:Lcom/beizi/fusion/cf;

.field private h0:Lcom/beizi/fusion/NativeUnifiedAdResponse;

.field public i0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/w2;->Z:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/w2;->c0:Z

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/w2;->d0:Z

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/w2;->U:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/beizi/fusion/w2;->V:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lcom/beizi/fusion/w2;->W:J

    .line 8
    iput-wide p5, p0, Lcom/beizi/fusion/w2;->X:J

    .line 9
    iput-object p7, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    .line 10
    iput-object p9, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    .line 11
    iput-object p8, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    .line 12
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->C()V

    return-void
.end method

.method public static synthetic A(Lcom/beizi/fusion/w2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/w2;->d0:Z

    return p0
.end method

.method public static synthetic B(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    return-object p0
.end method

.method public static synthetic D(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic E(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic F(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->Z()V

    return-void
.end method

.method public static synthetic G(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->J0()V

    return-void
.end method

.method public static synthetic H(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/kp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w2;->Y:Lcom/beizi/fusion/kp;

    return-object p0
.end method

.method public static synthetic I(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->g0()V

    return-void
.end method

.method public static synthetic J(Lcom/beizi/fusion/w2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->W()Z

    move-result p0

    return p0
.end method

.method private N0()Z
    .locals 9

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/w2;->a0:Lcom/beizi/fusion/model/AdSpacesBean$UniteControlBean;

    if-nez v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$UniteControlBean;->getRandom()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/w2;->a0:Lcom/beizi/fusion/model/AdSpacesBean$UniteControlBean;

    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$UniteControlBean;->getDuration()J

    move-result-wide v2

    .line 4
    iget-object v4, p0, Lcom/beizi/fusion/w2;->U:Landroid/content/Context;

    const-string v5, "uniteTime"

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v5, v8}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    cmp-long v6, v2, v6

    if-lez v6, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    cmp-long v2, v6, v2

    if-gez v2, :cond_1

    .line 6
    iget v2, p0, Lcom/beizi/fusion/w2;->b0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v1, v2, :cond_1

    const/16 v2, 0x64

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->C()Ljava/util/Map;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "splashWorkers:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->f()V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->g:Lcom/beizi/fusion/u5;

    sget-object v2, Lcom/beizi/fusion/u5;->a:Lcom/beizi/fusion/u5;

    if-ne v0, v2, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/beizi/fusion/w2;->Q0()V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/w2;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;Landroid/view/View;)V

    return-void

    .line 8
    :cond_1
    sget-object v2, Lcom/beizi/fusion/u5;->b:Lcom/beizi/fusion/u5;

    if-ne v0, v2, :cond_2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "other worker shown,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/beizi/fusion/w2;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " remove"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private P0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/bf$a;

    invoke-direct {v0}, Lcom/beizi/fusion/bf$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/da$d;->a(Ljava/util/List;)Lcom/beizi/fusion/da$d;

    .line 3
    iget-wide v1, p0, Lcom/beizi/fusion/w2;->W:J

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/bf$a;->b(J)Lcom/beizi/fusion/bf$a;

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->t()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/da$d;->b(Ljava/lang/String;)Lcom/beizi/fusion/da$d;

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->i()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/da$d;->a(Ljava/util/Map;)Lcom/beizi/fusion/da$d;

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/da$d;->a(Ljava/lang/String;)Lcom/beizi/fusion/da;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/bf;

    .line 10
    new-instance v1, Lcom/beizi/fusion/kp;

    iget-object v2, p0, Lcom/beizi/fusion/w2;->U:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/beizi/fusion/kp;-><init>(Landroid/content/Context;Lcom/beizi/fusion/bf;)V

    iput-object v1, p0, Lcom/beizi/fusion/w2;->Y:Lcom/beizi/fusion/kp;

    .line 11
    new-instance v0, Lcom/beizi/fusion/w2$b;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/w2$b;-><init>(Lcom/beizi/fusion/w2;)V

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/kp;->a(Lcom/beizi/fusion/df;)V

    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/w2;->U:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/w2;->i0:Landroid/widget/FrameLayout;

    .line 2
    new-instance v0, Lcom/beizi/fusion/w2$c;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/w2$c;-><init>(Lcom/beizi/fusion/w2;)V

    iput-object v0, p0, Lcom/beizi/fusion/w2;->h0:Lcom/beizi/fusion/NativeUnifiedAdResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic a(Lcom/beizi/fusion/w2;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/w2;Lcom/beizi/fusion/cf;)Lcom/beizi/fusion/cf;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    return-object p1
.end method

.method private a(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 11
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/w2;->P0()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w2;D)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(D)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w2;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/w2;->a(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w2;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/w2;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/w2;->O0()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/w2;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->A()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/w2;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic d(Lcom/beizi/fusion/w2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w2;->U:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/beizi/fusion/w2;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic e(Lcom/beizi/fusion/w2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/w2;->e0:Z

    return p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic g(Lcom/beizi/fusion/w2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/w2;->f0:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic i(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method public static synthetic j(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic k(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic l(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic m(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M0()V

    return-void
.end method

.method public static synthetic n(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->j0()V

    return-void
.end method

.method public static synthetic o(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->z0()V

    return-void
.end method

.method public static synthetic p(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->e0()V

    return-void
.end method

.method public static synthetic q(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic r(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic s(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic t(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->c0()V

    return-void
.end method

.method public static synthetic u(Lcom/beizi/fusion/w2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/w2;->c0:Z

    return p0
.end method

.method public static synthetic v(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    return-object p0
.end method

.method public static synthetic w(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    return-object p0
.end method

.method public static synthetic x(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic y(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method public static synthetic z(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->a0()V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->h0()V

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->L0()V

    .line 3
    invoke-static {}, Lcom/beizi/fusion/u2;->b()Lcom/beizi/fusion/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/w2;->U:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    new-instance v3, Lcom/beizi/fusion/w2$a;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/w2$a;-><init>(Lcom/beizi/fusion/w2;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/u2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/BeiZiInitCallBack;)V

    return-void
.end method

.method public B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getSpaceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "complain_config_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/w2;->Z:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getFilter()Lcom/beizi/fusion/model/AdSpacesBean$FilterBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$FilterBean;->getUniteControl()Lcom/beizi/fusion/model/AdSpacesBean$UniteControlBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/w2;->a0:Lcom/beizi/fusion/model/AdSpacesBean$UniteControlBean;

    :cond_1
    const/16 v0, 0x64

    .line 8
    invoke-static {v0}, Lcom/beizi/fusion/rl;->b(I)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/w2;->b0:I

    .line 9
    invoke-direct {p0}, Lcom/beizi/fusion/w2;->N0()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x27ba

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 13
    iput-boolean v0, p0, Lcom/beizi/fusion/w2;->c0:Z

    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;

    const-string v4, "290.300"

    .line 16
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;->getEventCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;->getRate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/w2;->d0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {v1}, Lcom/beizi/fusion/lk;->a()Lcom/beizi/fusion/s1;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1;->b(Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->D()V

    .line 22
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->v0()V

    .line 23
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->w0()V

    .line 24
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {p0}, Lcom/beizi/fusion/w2;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":requestAd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "===="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "==="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/beizi/fusion/w2;->X:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BeiZis"

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    iget-wide v1, p0, Lcom/beizi/fusion/w2;->X:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_6

    .line 28
    iget-object v3, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 29
    :cond_6
    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->n()I

    move-result v1

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    .line 30
    invoke-virtual {p0}, Lcom/beizi/fusion/w2;->A0()V

    :cond_7
    :goto_2
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/beizi/fusion/lb;->j()Z

    move-result v0

    return v0
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lcom/beizi/fusion/w2$d;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/w2$d;-><init>(Lcom/beizi/fusion/w2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 5

    const-string v0, "lossReason"

    const-string v1, "adnId"

    const-string v2, "winPrice"

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/beizi/fusion/w2;->Y:Lcom/beizi/fusion/kp;

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    .line 10
    :cond_2
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v1}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    .line 16
    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 18
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 19
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    .line 20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {p1, v4}, Lcom/beizi/fusion/events/EventBean;->setLossReason(Ljava/lang/String;)V

    :cond_5
    const/4 p1, 0x0

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_6

    .line 23
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    const/4 v0, -0x1

    .line 24
    :try_start_2
    invoke-static {p1, v0, v1, v4, v0}, Lcom/beizi/fusion/ob$a;->a(IILjava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    if-eqz v0, :cond_7

    .line 26
    invoke-interface {v0}, Lcom/beizi/fusion/lb;->f()Lcom/beizi/fusion/ob;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 27
    invoke-interface {v0, p1}, Lcom/beizi/fusion/ob;->b(Ljava/util/Map;)V

    .line 28
    :cond_7
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 29
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->s0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_2
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 9

    const-string v0, "auctionExt"

    const-string v1, "highestLossPrice"

    const-string v2, "adnId"

    const-string v3, "winPrice"

    .line 3
    :try_start_0
    iget-object v4, p0, Lcom/beizi/fusion/w2;->Y:Lcom/beizi/fusion/kp;

    if-nez v4, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    iget-object v4, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 5
    invoke-interface {v4}, Lcom/beizi/fusion/lb;->f()Lcom/beizi/fusion/ob;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {v4}, Lcom/beizi/fusion/ob;->getECPM()I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v5

    goto :goto_0

    :cond_2
    move v7, v5

    move-object v4, v6

    .line 7
    :goto_0
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 8
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 9
    instance-of v8, v3, Ljava/lang/String;

    if-eqz v8, :cond_3

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 12
    iget-object v8, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v8, v3}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    .line 13
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 15
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 18
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v6

    .line 19
    :cond_5
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 21
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 24
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v1}, Lcom/beizi/fusion/events/EventBean;->setHighestLossPrice(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v6

    .line 25
    :cond_7
    :goto_2
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 27
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 28
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    .line 29
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 30
    iget-object p1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {p1, v6}, Lcom/beizi/fusion/events/EventBean;->setSecondPrice(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    :cond_8
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    const/4 p1, -0x1

    .line 33
    :try_start_2
    invoke-static {v7, v5, v2, p1}, Lcom/beizi/fusion/ob$a;->a(IILjava/lang/String;I)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 34
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "auctionPrice"

    .line 35
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v4, :cond_b

    .line 36
    invoke-interface {v4, p1}, Lcom/beizi/fusion/ob;->a(Ljava/util/Map;)V

    .line 37
    :cond_b
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 38
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->t0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/beizi/fusion/lb;->b()V

    .line 4
    iput-object v1, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    .line 5
    :cond_0
    iput-object v1, p0, Lcom/beizi/fusion/w2;->Y:Lcom/beizi/fusion/kp;

    return-void
.end method

.method public h()Lcom/beizi/fusion/c2;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object v0
.end method

.method public m()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/beizi/fusion/lb;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/e2;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/beizi/fusion/lb;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/e2;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/beizi/fusion/NativeUnifiedAdResponse;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2;->h0:Lcom/beizi/fusion/NativeUnifiedAdResponse;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2;->g0:Lcom/beizi/fusion/cf;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/beizi/fusion/lb;->f()Lcom/beizi/fusion/ob;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/beizi/fusion/ob;->getECPM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "BEIZI"

    return-object v0
.end method

.method public z()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/w2;->Y:Lcom/beizi/fusion/kp;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->G0()V

    :cond_0
    return-void
.end method
