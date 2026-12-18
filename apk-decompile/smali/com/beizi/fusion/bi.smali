.class public final Lcom/beizi/fusion/bi;
.super Lcom/beizi/fusion/pn;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/bi$d;,
        Lcom/beizi/fusion/bi$b;,
        Lcom/beizi/fusion/bi$c;,
        Lcom/beizi/fusion/bi$e;
    }
.end annotation


# instance fields
.field private final l:Ljava/util/Map;

.field private m:Z

.field private n:Z

.field private o:[F

.field private p:[F

.field private q:[F

.field private r:[F

.field private s:[F

.field private t:[F

.field private u:[F

.field private v:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/pn;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/bi;->l:Ljava/util/Map;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/bi;->m:Z

    .line 4
    iput-boolean p1, p0, Lcom/beizi/fusion/bi;->n:Z

    const/4 p1, 0x2

    new-array v0, p1, [F

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/bi;->o:[F

    new-array v0, p1, [F

    .line 6
    iput-object v0, p0, Lcom/beizi/fusion/bi;->p:[F

    new-array v0, p1, [F

    .line 7
    iput-object v0, p0, Lcom/beizi/fusion/bi;->q:[F

    new-array v0, p1, [F

    .line 8
    iput-object v0, p0, Lcom/beizi/fusion/bi;->r:[F

    new-array v0, p1, [F

    .line 9
    iput-object v0, p0, Lcom/beizi/fusion/bi;->s:[F

    new-array v0, p1, [F

    .line 10
    iput-object v0, p0, Lcom/beizi/fusion/bi;->t:[F

    new-array p1, p1, [F

    .line 11
    iput-object p1, p0, Lcom/beizi/fusion/bi;->u:[F

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/beizi/fusion/bi;->v:J

    return-void
.end method

.method private a([F)F
    .locals 2

    const/4 v0, 0x0

    .line 19
    aget v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/bi;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/beizi/fusion/bi;->v:J

    return-wide p1
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;Ljava/lang/String;)Lcom/beizi/fusion/bi$d;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v8, p2

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getStartAmplitude()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v0

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getEndAmplitude()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getCount()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v2

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getAxial()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getRegulatoryAngle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v4

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    .line 10
    invoke-direct {v11, v0, v8}, Lcom/beizi/fusion/bi;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/qo;->g(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_0

    :cond_0
    move-wide v9, v5

    :goto_0
    if-eqz v1, :cond_1

    .line 11
    invoke-direct {v11, v1, v8}, Lcom/beizi/fusion/bi;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/qo;->g(Ljava/lang/String;)D

    move-result-wide v0

    move-wide v5, v0

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    .line 12
    invoke-direct {v11, v2, v8}, Lcom/beizi/fusion/bi;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/beizi/fusion/qo;->i(Ljava/lang/String;)I

    move-result v1

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    if-eqz v3, :cond_3

    .line 13
    invoke-direct {v11, v3, v8}, Lcom/beizi/fusion/bi;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, ""

    :goto_2
    move-object v12, v1

    if-eqz v4, :cond_4

    .line 14
    invoke-direct {v11, v4, v8}, Lcom/beizi/fusion/bi;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/qo;->i(Ljava/lang/String;)I

    move-result v0

    :cond_4
    move v13, v0

    .line 15
    new-instance v14, Lcom/beizi/fusion/bi$d;

    const/4 v15, 0x0

    move-object v0, v14

    move-object/from16 v1, p0

    move-wide v2, v9

    move-wide v4, v5

    move v6, v7

    move-object v7, v12

    move-object/from16 v8, p2

    move v9, v13

    move-object v10, v15

    invoke-direct/range {v0 .. v10}, Lcom/beizi/fusion/bi$d;-><init>(Lcom/beizi/fusion/bi;DDILjava/lang/String;Ljava/lang/String;ILcom/beizi/fusion/bi$a;)V

    return-object v14

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "Cooling"

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;->getCool()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;->getNormal()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/bi;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/beizi/fusion/bi;->m:Z

    return p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/bi;)[F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/beizi/fusion/bi;->o:[F

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/bi;[F)[F
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/bi;->o:[F

    return-object p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/bi;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/beizi/fusion/bi;->n:Z

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/bi;)[F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/beizi/fusion/bi;->p:[F

    return-object p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/bi;[F)[F
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/bi;->p:[F

    return-object p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/bi;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bi;->q:[F

    return-object p0
.end method

.method public static synthetic c(Lcom/beizi/fusion/bi;[F)[F
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/bi;->q:[F

    return-object p1
.end method

.method public static synthetic d(Lcom/beizi/fusion/bi;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bi;->r:[F

    return-object p0
.end method

.method public static synthetic e(Lcom/beizi/fusion/bi;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bi;->s:[F

    return-object p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/bi;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bi;->t:[F

    return-object p0
.end method

.method public static synthetic g(Lcom/beizi/fusion/bi;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bi;->u:[F

    return-object p0
.end method

.method public static synthetic h(Lcom/beizi/fusion/bi;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/bi;->v:J

    return-wide v0
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getShake()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;

    move-result-object v0

    const-string v1, "Cooling"

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/beizi/fusion/bi;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;Ljava/lang/String;)Lcom/beizi/fusion/bi$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/bi;->l:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getShake()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;

    move-result-object v0

    const-string v1, "Normal"

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/beizi/fusion/bi;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;Ljava/lang/String;)Lcom/beizi/fusion/bi$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/bi;->l:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private n()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getShake()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;

    move-result-object v1

    const-string v2, "Passive"

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/bi;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;Ljava/lang/String;)Lcom/beizi/fusion/bi$d;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getStartAmplitude()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v4

    .line 5
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getEndAmplitude()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v5

    .line 6
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getCount()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v6

    .line 7
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/ShakeModel;->getRegulatoryAngle()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;

    move-result-object v1

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;->getPassivation()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, v8}, Lcom/beizi/fusion/qo;->a(Ljava/lang/String;D)D

    move-result-wide v9

    move-wide v12, v9

    goto :goto_0

    :cond_0
    move-wide v12, v7

    :goto_0
    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v5}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;->getPassivation()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, v8}, Lcom/beizi/fusion/qo;->a(Ljava/lang/String;D)D

    move-result-wide v7

    :cond_1
    move-wide v14, v7

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    .line 10
    invoke-virtual {v6}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;->getPassivation()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/beizi/fusion/qo;->i(Ljava/lang/String;)I

    move-result v5

    move/from16 v16, v5

    goto :goto_1

    :cond_2
    move/from16 v16, v4

    :goto_1
    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/par/StatusParamModel;->getPassivation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/beizi/fusion/qo;->i(Ljava/lang/String;)I

    move-result v4

    .line 12
    :cond_3
    invoke-static {v3}, Lcom/beizi/fusion/bi$d;->a(Lcom/beizi/fusion/bi$d;)Lcom/beizi/fusion/bi$b;

    move-result-object v1

    iget-object v5, v0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v5}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getPassivationTime()J

    move-result-wide v5

    iget-object v7, v0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v7}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getPassivationType()I

    move-result v7

    invoke-static {v1, v5, v6, v7}, Lcom/beizi/fusion/bi$b;->a(Lcom/beizi/fusion/bi$b;JI)V

    .line 13
    invoke-static {v3}, Lcom/beizi/fusion/bi$d;->a(Lcom/beizi/fusion/bi$d;)Lcom/beizi/fusion/bi$b;

    move-result-object v11

    invoke-static/range {v11 .. v16}, Lcom/beizi/fusion/bi$b;->a(Lcom/beizi/fusion/bi$b;DDI)V

    .line 14
    invoke-static {v3}, Lcom/beizi/fusion/bi$d;->b(Lcom/beizi/fusion/bi$d;)Lcom/beizi/fusion/bi$c;

    move-result-object v1

    iget-object v5, v0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v5}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getPassivationTime()J

    move-result-wide v5

    iget-object v7, v0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v7}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getPassivationType()I

    move-result v7

    invoke-static {v1, v5, v6, v7}, Lcom/beizi/fusion/bi$c;->a(Lcom/beizi/fusion/bi$c;JI)V

    .line 15
    invoke-static {v3}, Lcom/beizi/fusion/bi$d;->b(Lcom/beizi/fusion/bi$d;)Lcom/beizi/fusion/bi$c;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/beizi/fusion/bi$c;->a(Lcom/beizi/fusion/bi$c;I)V

    .line 16
    iget-object v1, v0, Lcom/beizi/fusion/bi;->l:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/bi;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/bi;->m()V

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/bi;->n()V

    .line 5
    invoke-direct {p0}, Lcom/beizi/fusion/bi;->l()V

    return-void
.end method

.method public f()Lcom/beizi/fusion/fd$a;
    .locals 1

    .line 2
    sget-object v0, Lcom/beizi/fusion/fd$a;->e:Lcom/beizi/fusion/fd$a;

    return-object v0
.end method

.method public g()[Landroid/hardware/Sensor;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/pn;->i:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-array v1, v1, [Landroid/hardware/Sensor;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1

    .line 4
    :cond_0
    iput-boolean v1, p0, Lcom/beizi/fusion/bi;->n:Z

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Landroid/hardware/Sensor;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/pn;->i:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Lcom/beizi/fusion/pn$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Lcom/beizi/fusion/wp;->a()Lcom/beizi/fusion/wp;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/r3;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/no;

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getProtectTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/no;->a(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/beizi/fusion/r3;->g:Lcom/beizi/fusion/d;

    iget-object v2, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getCoolTime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/no;->a(Lcom/beizi/fusion/d;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getPassivationTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/bi;->l:Ljava/util/Map;

    const-string v1, "Passive"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/pn$b;

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/bi;->l:Ljava/util/Map;

    const-string v1, "Normal"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/pn$b;

    return-object v0

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/bi;->l:Ljava/util/Map;

    const-string v1, "Cooling"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/pn$b;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public j()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/bi;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/beizi/fusion/bi;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/beizi/fusion/bi;->v:J

    sub-long/2addr v0, v2

    .line 3
    iget-object v4, p0, Lcom/beizi/fusion/pn;->k:Lcom/beizi/fusion/ze;

    iget-object v2, p0, Lcom/beizi/fusion/bi;->r:[F

    .line 4
    invoke-direct {p0, v2}, Lcom/beizi/fusion/bi;->a([F)F

    move-result v6

    iget-object v2, p0, Lcom/beizi/fusion/bi;->s:[F

    .line 5
    invoke-direct {p0, v2}, Lcom/beizi/fusion/bi;->a([F)F

    move-result v7

    iget-object v2, p0, Lcom/beizi/fusion/bi;->t:[F

    .line 6
    invoke-direct {p0, v2}, Lcom/beizi/fusion/bi;->a([F)F

    move-result v8

    iget-object v2, p0, Lcom/beizi/fusion/bi;->u:[F

    const/4 v3, 0x1

    aget v9, v2, v3

    const/4 v5, 0x1

    move-wide v10, v0

    .line 7
    invoke-interface/range {v4 .. v11}, Lcom/beizi/fusion/ze;->a(IFFFFJ)V

    .line 8
    iget-object v4, p0, Lcom/beizi/fusion/pn;->k:Lcom/beizi/fusion/ze;

    iget-object v2, p0, Lcom/beizi/fusion/bi;->o:[F

    aget v6, v2, v3

    iget-object v2, p0, Lcom/beizi/fusion/bi;->p:[F

    aget v8, v2, v3

    const/4 v5, 0x4

    const/4 v9, 0x0

    move v7, v8

    invoke-interface/range {v4 .. v11}, Lcom/beizi/fusion/ze;->a(IFFFFJ)V

    .line 9
    invoke-super {p0}, Lcom/beizi/fusion/pn;->j()V

    :cond_0
    return-void
.end method

.method public o()J
    .locals 2

    const-wide/16 v0, 0x32

    return-wide v0
.end method
