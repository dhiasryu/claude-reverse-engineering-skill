.class public Lcom/beizi/fusion/io;
.super Lcom/beizi/fusion/n3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private Z:I

.field private a0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/beizi/fusion/j3;J)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-wide v4, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/n3;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/j3;J)V

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/n3;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public R()V
    .locals 2

    .line 1
    sget-object v0, Lcom/beizi/fusion/n3;->X:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/model/AppEventId;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/AppEventId;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/n3;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/model/AppEventId;->setAppSplashRequest(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/n3;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_0

    const-string v1, "2"

    .line 3
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setAdType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Z()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->o()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Ljava/lang/String;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Ljava/util/List;Lcom/beizi/fusion/e2;)Lcom/beizi/fusion/e2;
    .locals 15

    move-object v13, p0

    move-object/from16 v0, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getSleepTime()J

    move-result-wide v5

    .line 2
    iget-boolean v1, v13, Lcom/beizi/fusion/n3;->T:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance v14, Lcom/beizi/fusion/z2;

    iget-object v1, v13, Lcom/beizi/fusion/n3;->a:Landroid/content/Context;

    iget-object v2, v13, Lcom/beizi/fusion/n3;->d:Ljava/lang/String;

    iget-wide v3, v13, Lcom/beizi/fusion/n3;->e:J

    iget-object v7, v13, Lcom/beizi/fusion/n3;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/beizi/fusion/io;->b0()I

    move-result v10

    invoke-virtual {p0}, Lcom/beizi/fusion/io;->a0()I

    move-result v11

    move-object v0, v14

    move-object/from16 v8, p3

    move-object/from16 v9, p1

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Lcom/beizi/fusion/z2;-><init>(Landroid/content/Context;Ljava/lang/String;JJLandroid/view/ViewGroup;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;IILcom/beizi/fusion/n3;)V

    return-object v14

    .line 4
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/ro;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "BEIZI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p5

    .line 5
    :cond_2
    :goto_0
    new-instance v14, Lcom/beizi/fusion/j4;

    iget-object v1, v13, Lcom/beizi/fusion/n3;->a:Landroid/content/Context;

    iget-object v2, v13, Lcom/beizi/fusion/n3;->d:Ljava/lang/String;

    iget-wide v3, v13, Lcom/beizi/fusion/n3;->e:J

    iget-object v5, v13, Lcom/beizi/fusion/n3;->f:Landroid/view/View;

    iget-object v6, v13, Lcom/beizi/fusion/n3;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/beizi/fusion/io;->b0()I

    move-result v10

    invoke-virtual {p0}, Lcom/beizi/fusion/io;->a0()I

    move-result v11

    move-object v0, v14

    move-object/from16 v7, p3

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Lcom/beizi/fusion/j4;-><init>(Landroid/content/Context;Ljava/lang/String;JLandroid/view/View;Landroid/view/ViewGroup;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Ljava/util/List;IILcom/beizi/fusion/n3;)V

    return-object v14
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/e2;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public a0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/io;->a0:I

    return v0
.end method

.method public b0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/io;->Z:I

    return v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/io;->a0:I

    return-void
.end method

.method public c0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/w3;->b()Lcom/beizi/fusion/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/w3;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/io$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/io$a;-><init>(Lcom/beizi/fusion/io;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/io;->Z:I

    return-void
.end method

.method public d0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/n3;->N:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/beizi/fusion/n3;->J:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->E0()V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->H0()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/beizi/fusion/n3;->J:Z

    :cond_1
    :goto_0
    return-void
.end method
