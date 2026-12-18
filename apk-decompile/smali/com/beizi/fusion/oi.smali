.class public Lcom/beizi/fusion/oi;
.super Lcom/beizi/fusion/n3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private Z:F

.field private a0:F

.field private b0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/j3;JI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/beizi/fusion/n3;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/j3;J)V

    .line 2
    iput p6, p0, Lcom/beizi/fusion/oi;->b0:I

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

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/model/AppEventId;->setAppNativeRequest(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/n3;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_0

    const-string v1, "5"

    .line 3
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setAdType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/n3;->c()V

    return-void
.end method

.method public Z()I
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

.method public a(Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Ljava/lang/String;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Ljava/util/List;Lcom/beizi/fusion/e2;)Lcom/beizi/fusion/e2;
    .locals 14

    move-object v12, p0

    move-object/from16 v0, p2

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getSleepTime()J

    move-result-wide v5

    .line 2
    iget-boolean v1, v12, Lcom/beizi/fusion/n3;->T:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance v13, Lcom/beizi/fusion/x2;

    iget-object v1, v12, Lcom/beizi/fusion/n3;->a:Landroid/content/Context;

    iget-object v2, v12, Lcom/beizi/fusion/n3;->d:Ljava/lang/String;

    iget-wide v3, v12, Lcom/beizi/fusion/n3;->e:J

    iget v9, v12, Lcom/beizi/fusion/oi;->Z:F

    iget v10, v12, Lcom/beizi/fusion/oi;->a0:F

    move-object v0, v13

    move-object/from16 v7, p3

    move-object v8, p1

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lcom/beizi/fusion/x2;-><init>(Landroid/content/Context;Ljava/lang/String;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;FFLcom/beizi/fusion/n3;)V

    return-object v13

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
    iget v0, v12, Lcom/beizi/fusion/oi;->b0:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 6
    new-instance v13, Lcom/beizi/fusion/e4;

    iget-object v1, v12, Lcom/beizi/fusion/n3;->a:Landroid/content/Context;

    iget-object v2, v12, Lcom/beizi/fusion/n3;->d:Ljava/lang/String;

    iget-wide v3, v12, Lcom/beizi/fusion/n3;->e:J

    iget v10, v12, Lcom/beizi/fusion/oi;->Z:F

    iget v11, v12, Lcom/beizi/fusion/oi;->a0:F

    move-object v0, v13

    move-object/from16 v7, p3

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v0 .. v11}, Lcom/beizi/fusion/e4;-><init>(Landroid/content/Context;Ljava/lang/String;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;FF)V

    return-object v13

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 7
    new-instance v13, Lcom/beizi/fusion/f4;

    iget-object v1, v12, Lcom/beizi/fusion/n3;->a:Landroid/content/Context;

    iget-object v2, v12, Lcom/beizi/fusion/n3;->d:Ljava/lang/String;

    iget-wide v3, v12, Lcom/beizi/fusion/n3;->e:J

    iget v10, v12, Lcom/beizi/fusion/oi;->Z:F

    iget v11, v12, Lcom/beizi/fusion/oi;->a0:F

    move-object v0, v13

    move-object/from16 v7, p3

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v0 .. v11}, Lcom/beizi/fusion/f4;-><init>(Landroid/content/Context;Ljava/lang/String;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;FF)V

    return-object v13

    .line 8
    :cond_4
    new-instance v13, Lcom/beizi/fusion/h4;

    iget-object v1, v12, Lcom/beizi/fusion/n3;->a:Landroid/content/Context;

    iget-object v2, v12, Lcom/beizi/fusion/n3;->d:Ljava/lang/String;

    iget-wide v3, v12, Lcom/beizi/fusion/n3;->e:J

    iget v10, v12, Lcom/beizi/fusion/oi;->Z:F

    iget v11, v12, Lcom/beizi/fusion/oi;->a0:F

    move-object v0, v13

    move-object/from16 v7, p3

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v0 .. v11}, Lcom/beizi/fusion/h4;-><init>(Landroid/content/Context;Ljava/lang/String;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;FF)V

    return-object v13
.end method

.method public a(FF)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/beizi/fusion/oi;->Z:F

    .line 10
    iput p2, p0, Lcom/beizi/fusion/oi;->a0:F

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/n3;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->V()V

    :cond_0
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/n3;->a()V

    return-void
.end method
