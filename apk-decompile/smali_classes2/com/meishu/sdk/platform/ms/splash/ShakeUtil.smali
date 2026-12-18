.class public Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;
.super Ljava/lang/Object;
.source "ShakeUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;,
        Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Landroid/hardware/SensorManager;

.field public d:Z

.field public e:F

.field public f:[F

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/platform/ms/splash/c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:J

.field public indexLocal:I

.field public j:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

.field public k:Landroid/hardware/Sensor;

.field public l:Landroid/hardware/Sensor;

.field public m:Landroid/hardware/Sensor;

.field public n:Z

.field public o:Landroid/hardware/SensorEventListener;

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public final v:[F

.field public w:I

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/platform/ms/splash/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/platform/ms/splash/d;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/platform/ms/splash/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a:I

    const-wide/16 v0, 0x1f4

    .line 3
    iput-wide v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d:Z

    const/4 v1, 0x3

    new-array v2, v1, [F

    .line 5
    iput-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    .line 7
    new-instance v2, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$a;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$a;-><init>(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;)V

    iput-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->p:F

    .line 9
    iput v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->q:F

    .line 10
    iput v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->r:F

    .line 11
    iput v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    .line 12
    iput v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    .line 13
    iput v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    new-array v1, v1, [F

    .line 14
    iput-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->v:[F

    .line 15
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->w:I

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->z:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d:Z

    if-eqz v0, :cond_f

    .line 3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    const/16 v4, 0x9

    if-eq v0, v4, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p1, v2

    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    .line 5
    aget v0, p1, v3

    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    .line 6
    aget p1, p1, v1

    iput p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    goto/16 :goto_2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meishu/sdk/platform/ms/splash/c;

    .line 8
    iget v6, v5, Lcom/meishu/sdk/platform/ms/splash/c;->f:I

    const/4 v7, 0x5

    if-eq v6, v3, :cond_3

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    if-eq v6, v4, :cond_3

    if-ne v6, v7, :cond_2

    .line 9
    :cond_3
    iget-boolean v8, v5, Lcom/meishu/sdk/platform/ms/splash/c;->g:Z

    if-eqz v8, :cond_2

    .line 10
    iget v8, v5, Lcom/meishu/sdk/platform/ms/splash/c;->h:I

    if-ne v8, v3, :cond_2

    .line 11
    iget-object v8, v5, Lcom/meishu/sdk/platform/ms/splash/c;->b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

    if-eqz v8, :cond_2

    if-eq v6, v4, :cond_4

    if-ne v6, v7, :cond_2

    .line 12
    :cond_4
    iget-boolean v5, v5, Lcom/meishu/sdk/platform/ms/splash/c;->s:Z

    if-eqz v5, :cond_2

    .line 13
    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, v5, v2

    .line 14
    aget v8, v5, v3

    .line 15
    aget v9, v5, v1

    .line 16
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    .line 17
    :cond_5
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    new-instance v12, Lcom/meishu/sdk/platform/ms/splash/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/meishu/sdk/platform/ms/splash/d;-><init>(FFFJ)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v0, v2

    iput v4, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->p:F

    .line 19
    aget v5, v0, v3

    iput v5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->q:F

    .line 20
    aget v6, v0, v1

    iput v6, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->r:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-object v7, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->v:[F

    aget v8, v7, v2

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-nez v8, :cond_7

    aget v8, v7, v3

    cmpl-float v8, v8, v9

    if-nez v8, :cond_7

    aget v8, v7, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmpl-float v8, v8, v9

    if-nez v8, :cond_7

    .line 22
    :try_start_2
    aget p0, v0, v2

    aput p0, v7, v2

    .line 23
    aget p0, v0, v3

    aput p0, v7, v3

    .line 24
    aget p0, v0, v1

    aput p0, v7, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2

    .line 25
    :cond_7
    :try_start_3
    iput v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->w:I

    .line 26
    aget v8, v7, v2

    cmpl-float v8, v8, v4

    if-nez v8, :cond_8

    .line 27
    iput v3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->w:I

    .line 28
    :cond_8
    aget v8, v7, v3

    cmpl-float v8, v8, v5

    if-nez v8, :cond_9

    .line 29
    iget v8, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->w:I

    add-int/2addr v8, v3

    iput v8, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->w:I

    .line 30
    :cond_9
    aget v8, v7, v1

    cmpl-float v8, v8, v6

    if-nez v8, :cond_a

    .line 31
    iget v8, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->w:I

    add-int/2addr v8, v3

    iput v8, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->w:I

    .line 32
    :cond_a
    iget v8, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->w:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lt v8, v1, :cond_b

    .line 33
    :try_start_4
    aget p0, v0, v2

    aput p0, v7, v2

    .line 34
    aget p0, v0, v3

    aput p0, v7, v3

    .line 35
    aget p0, v0, v1

    aput p0, v7, v1

    goto/16 :goto_2

    .line 36
    :cond_b
    aget v8, v0, v2

    aput v8, v7, v2

    .line 37
    aget v2, v0, v3

    aput v2, v7, v3

    .line 38
    aget v0, v0, v1

    aput v0, v7, v1

    .line 39
    iget v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    sub-float/2addr v4, v0

    .line 40
    iget v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    sub-float/2addr v5, v0

    .line 41
    iget v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    sub-float/2addr v6, v0

    mul-float/2addr v4, v4

    mul-float/2addr v5, v5

    add-float/2addr v5, v4

    mul-float/2addr v6, v6

    add-float/2addr v6, v5

    float-to-double v0, v6

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 43
    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    cmpl-float v2, v2, v9

    if-nez v2, :cond_c

    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    cmpl-float v2, v2, v9

    if-nez v2, :cond_c

    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    cmpl-float v2, v2, v9

    if-nez v2, :cond_c

    goto :goto_1

    .line 44
    :cond_c
    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->p:F

    cmpl-float v2, v2, v9

    if-nez v2, :cond_d

    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->q:F

    cmpl-float v2, v2, v9

    if-nez v2, :cond_d

    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->r:F

    cmpl-float v2, v2, v9

    if-nez v2, :cond_d

    :goto_1
    const-wide v2, 0x402399999999999aL    # 9.8

    sub-double/2addr v0, v2

    :cond_d
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    cmpg-double v6, v4, v0

    if-gez v6, :cond_e

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    sub-double/2addr v0, v4

    div-double/2addr v0, v2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    add-double/2addr v0, v4

    :cond_e
    move-wide v1, v0

    .line 46
    iget v3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->p:F

    iget v4, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->q:F

    iget v5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->r:F

    move-object v0, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(DFFFLandroid/hardware/SensorEvent;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 47
    iget-object p0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->v:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, p1, v2

    aput v4, p0, v2

    .line 48
    aget v2, p1, v3

    aput v2, p0, v3

    .line 49
    aget p1, p1, v1

    aput p1, p0, v1

    .line 50
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;Z)Z
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d:Z

    return p1
.end method

.method public static getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$b;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 6

    const/4 v0, 0x0

    .line 271
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d:Z

    .line 272
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->n:Z

    .line 273
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    const/4 v3, 0x1

    .line 274
    aput v2, v1, v3

    const/4 v4, 0x2

    .line 275
    aput v2, v1, v4

    .line 276
    iput v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e:F

    .line 277
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 278
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 279
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->z:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 280
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 281
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 282
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 283
    :cond_2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    .line 284
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    invoke-virtual {v1, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v1, 0x0

    .line 285
    iput-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 286
    iput-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->l:Landroid/hardware/Sensor;

    .line 287
    iput-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->m:Landroid/hardware/Sensor;

    .line 288
    iput-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    .line 289
    :cond_3
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 290
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 291
    :cond_4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->v:[F

    aput v2, v1, v0

    .line 292
    aput v2, v1, v3

    .line 293
    aput v2, v1, v4

    return-void
.end method

.method public final a(DFFFLandroid/hardware/SensorEvent;)V
    .locals 9

    .line 92
    :try_start_0
    iget-object p6, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    if-eqz p6, :cond_d

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p6

    if-lez p6, :cond_d

    .line 93
    iget-object p6, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_0
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/meishu/sdk/platform/ms/splash/c;

    .line 94
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->f:I

    const/4 v1, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v5, 0x7

    if-ne v0, v5, :cond_0

    .line 95
    :cond_1
    iget-boolean v5, v2, Lcom/meishu/sdk/platform/ms/splash/c;->g:Z

    if-eqz v5, :cond_0

    .line 96
    iget v5, v2, Lcom/meishu/sdk/platform/ms/splash/c;->h:I

    if-ne v5, v4, :cond_0

    .line 97
    iget-object v5, v2, Lcom/meishu/sdk/platform/ms/splash/c;->b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

    if-eqz v5, :cond_0

    if-eq v0, v3, :cond_4

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 98
    :cond_2
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->d:I

    int-to-double v0, v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_3

    .line 99
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/ms/splash/c;->c()V

    .line 100
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    .line 101
    iget v1, v2, Lcom/meishu/sdk/platform/ms/splash/c;->m:I

    if-le v0, v1, :cond_0

    double-to-int v4, p1

    const/4 v3, 0x0

    move-object v1, p0

    move v5, p3

    move v6, p4

    move v7, p5

    .line 102
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Lcom/meishu/sdk/platform/ms/splash/c;ZIFFF)V

    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/ms/splash/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->o:I

    int-to-double v0, v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    .line 105
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/ms/splash/c;->c()V

    .line 106
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    .line 107
    iget v1, v2, Lcom/meishu/sdk/platform/ms/splash/c;->m:I

    if-le v0, v1, :cond_0

    double-to-int v4, p1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p3

    move v6, p4

    move v7, p5

    .line 108
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Lcom/meishu/sdk/platform/ms/splash/c;ZIFFF)V

    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    sget-wide v0, Lcom/meishu/sdk/core/utils/r0;->g:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x7d0

    .line 110
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 111
    iget-wide v7, v2, Lcom/meishu/sdk/platform/ms/splash/c;->u:J

    sub-long v7, v5, v7

    cmp-long v0, v7, v0

    if-lez v0, :cond_6

    .line 112
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 113
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 114
    iput-boolean v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->t:Z

    .line 115
    iput-boolean v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->s:Z

    .line 116
    :cond_6
    iget-boolean v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->s:Z

    if-nez v0, :cond_8

    .line 117
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->d:I

    int-to-double v0, v0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_7

    return-void

    .line 118
    :cond_7
    iput-boolean v4, v2, Lcom/meishu/sdk/platform/ms/splash/c;->s:Z

    .line 119
    iput-wide v5, v2, Lcom/meishu/sdk/platform/ms/splash/c;->u:J

    .line 120
    :cond_8
    iget-boolean v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->t:Z

    if-nez v0, :cond_a

    .line 121
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, p3, p4, p5}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(FFF)Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    .line 122
    :cond_9
    iput-boolean v4, v2, Lcom/meishu/sdk/platform/ms/splash/c;->t:Z

    .line 123
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 124
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 125
    :cond_a
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->e:I

    int-to-double v0, v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_b

    .line 126
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/ms/splash/c;->c()V

    .line 127
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    .line 128
    iget v1, v2, Lcom/meishu/sdk/platform/ms/splash/c;->m:I

    if-le v0, v1, :cond_c

    double-to-int v4, p1

    const/4 v3, 0x0

    move-object v1, p0

    move v5, p3

    move v6, p4

    move v7, p5

    .line 129
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Lcom/meishu/sdk/platform/ms/splash/c;ZIFFF)V

    goto :goto_3

    .line 130
    :cond_b
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/ms/splash/c;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 131
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->o:I

    int-to-double v0, v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_c

    .line 132
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/ms/splash/c;->c()V

    .line 133
    iget v0, v2, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    .line 134
    iget v1, v2, Lcom/meishu/sdk/platform/ms/splash/c;->m:I

    if-le v0, v1, :cond_c

    double-to-int v4, p1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p3

    move v6, p4

    move v7, p5

    .line 135
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Lcom/meishu/sdk/platform/ms/splash/c;ZIFFF)V

    .line 136
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 137
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    return-void
.end method

.method public final a(FFFF)V
    .locals 28

    move-object/from16 v7, p0

    .line 179
    iget-object v0, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_19

    .line 180
    iget-object v0, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/meishu/sdk/platform/ms/splash/c;

    .line 181
    iget v0, v1, Lcom/meishu/sdk/platform/ms/splash/c;->f:I

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    const/4 v9, 0x5

    if-eq v0, v9, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    .line 182
    :cond_1
    iget-boolean v9, v1, Lcom/meishu/sdk/platform/ms/splash/c;->g:Z

    if-eqz v9, :cond_0

    .line 183
    iget v9, v1, Lcom/meishu/sdk/platform/ms/splash/c;->h:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_0

    .line 184
    iget-object v9, v1, Lcom/meishu/sdk/platform/ms/splash/c;->b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

    if-eqz v9, :cond_0

    .line 185
    iget-wide v11, v1, Lcom/meishu/sdk/platform/ms/splash/c;->q:D

    const/4 v9, 0x0

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 186
    :cond_2
    iget-object v0, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    aget v2, v0, v9

    mul-float v3, p1, p4

    add-float/2addr v3, v2

    aput v3, v0, v9

    .line 187
    aget v2, v0, v10

    mul-float v3, p2, p4

    add-float/2addr v3, v2

    aput v3, v0, v10

    .line 188
    aget v2, v0, v6

    mul-float v3, p3, p4

    add-float/2addr v3, v2

    aput v3, v0, v6

    .line 189
    aget v0, v0, v9

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 190
    iget-object v2, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    aget v2, v2, v10

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 191
    iget-object v3, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    aget v3, v3, v6

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v4, v0

    move v5, v2

    move v6, v3

    goto/16 :goto_c

    .line 192
    :cond_3
    :goto_1
    sget-wide v2, Lcom/meishu/sdk/core/utils/r0;->g:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0xbb8

    .line 193
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 194
    iget-wide v11, v1, Lcom/meishu/sdk/platform/ms/splash/c;->u:J

    sub-long v11, v13, v11

    cmp-long v0, v11, v2

    const/4 v2, 0x0

    if-lez v0, :cond_5

    .line 195
    iget-object v0, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 196
    iput-wide v13, v1, Lcom/meishu/sdk/platform/ms/splash/c;->u:J

    .line 197
    iput-boolean v9, v1, Lcom/meishu/sdk/platform/ms/splash/c;->t:Z

    .line 198
    iput-boolean v9, v1, Lcom/meishu/sdk/platform/ms/splash/c;->s:Z

    .line 199
    iget-object v0, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    aput v2, v0, v9

    .line 200
    aput v2, v0, v10

    .line 201
    aput v2, v0, v6

    .line 202
    :cond_5
    iget-object v0, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    aget v3, v0, v9

    mul-float v4, p1, p4

    add-float/2addr v4, v3

    aput v4, v0, v9

    .line 203
    aget v3, v0, v9

    mul-float v3, v3, p1

    cmpg-float v3, v3, v2

    if-gez v3, :cond_6

    .line 204
    aput v2, v0, v9

    .line 205
    :cond_6
    aget v3, v0, v10

    mul-float v4, p2, p4

    add-float/2addr v4, v3

    aput v4, v0, v10

    .line 206
    aget v3, v0, v10

    mul-float v3, v3, p2

    cmpg-float v3, v3, v2

    if-gez v3, :cond_7

    .line 207
    aput v2, v0, v10

    .line 208
    :cond_7
    aget v3, v0, v6

    mul-float v4, p3, p4

    add-float/2addr v4, v3

    aput v4, v0, v6

    .line 209
    aget v3, v0, v6

    mul-float v3, v3, p3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_8

    .line 210
    aput v2, v0, v6

    .line 211
    :cond_8
    aget v0, v0, v9

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v0, v3

    .line 212
    iget-object v3, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    aget v3, v3, v10

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 213
    iget-object v4, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    aget v4, v4, v6

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v4, v11

    .line 214
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/splash/c;->a()Z

    .line 215
    iget-wide v11, v1, Lcom/meishu/sdk/platform/ms/splash/c;->q:D

    .line 216
    iget v6, v1, Lcom/meishu/sdk/platform/ms/splash/c;->e:I

    int-to-double v13, v6

    .line 217
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v19, 0x40000000    # 2.0f

    cmpl-float v6, v6, v19

    if-gtz v6, :cond_9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v19

    if-gtz v6, :cond_9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v19

    if-lez v6, :cond_a

    .line 218
    :cond_9
    iget-object v6, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->z:Ljava/util/List;

    new-instance v9, Lcom/meishu/sdk/platform/ms/splash/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v19, v9

    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v19 .. v24}, Lcom/meishu/sdk/platform/ms/splash/d;-><init>(FFFJ)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_a
    iget-object v6, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    .line 220
    sget-wide v19, Lcom/meishu/sdk/core/utils/r0;->g:J

    const-wide/16 v17, 0x0

    cmp-long v6, v19, v17

    if-lez v6, :cond_b

    move-wide/from16 v15, v19

    goto :goto_3

    :cond_b
    const-wide/16 v15, 0xbb8

    .line 221
    :goto_3
    iget-object v6, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v17, v11

    move-wide/from16 v19, v17

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 222
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_15

    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v10, v23

    check-cast v10, Lcom/meishu/sdk/platform/ms/splash/d;

    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    move/from16 v27, v3

    .line 225
    iget-wide v2, v10, Lcom/meishu/sdk/platform/ms/splash/d;->d:J

    sub-long v25, v25, v2

    cmp-long v2, v25, v15

    if-lez v2, :cond_c

    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    move/from16 v3, v27

    const/4 v2, 0x0

    :goto_5
    const/4 v10, 0x1

    goto :goto_4

    .line 227
    :cond_c
    iget v2, v10, Lcom/meishu/sdk/platform/ms/splash/d;->a:F

    .line 228
    iget v3, v10, Lcom/meishu/sdk/platform/ms/splash/d;->b:F

    .line 229
    iget v10, v10, Lcom/meishu/sdk/platform/ms/splash/d;->c:F

    .line 230
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move/from16 v26, v4

    float-to-double v4, v5

    cmpl-double v4, v4, v11

    if-lez v4, :cond_e

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_d

    or-int/lit8 v2, v9, 0x1

    goto :goto_6

    :cond_d
    or-int/lit8 v2, v9, 0x2

    :goto_6
    move v9, v2

    move-wide v11, v13

    .line 231
    :cond_e
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v4, v2

    cmpl-double v2, v4, v17

    if-lez v2, :cond_10

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-lez v3, :cond_f

    or-int/lit8 v2, v21, 0x1

    goto :goto_7

    :cond_f
    or-int/lit8 v2, v21, 0x2

    :goto_7
    move/from16 v21, v2

    move-wide/from16 v17, v13

    :cond_10
    move/from16 v2, v21

    .line 232
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    cmpl-double v3, v3, v19

    if-lez v3, :cond_12

    const/4 v3, 0x0

    cmpl-float v4, v10, v3

    if-lez v4, :cond_11

    or-int/lit8 v4, v22, 0x1

    goto :goto_8

    :cond_11
    or-int/lit8 v4, v22, 0x2

    :goto_8
    move/from16 v22, v4

    move-wide/from16 v19, v13

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    move/from16 v4, v22

    const/4 v5, 0x3

    if-eq v9, v5, :cond_14

    if-eq v2, v5, :cond_14

    if-ne v4, v5, :cond_13

    goto :goto_a

    :cond_13
    move/from16 v21, v2

    move v2, v3

    move/from16 v22, v4

    move/from16 v4, v26

    move/from16 v3, v27

    goto :goto_5

    :cond_14
    :goto_a
    const/4 v10, 0x1

    goto :goto_b

    :cond_15
    move/from16 v27, v3

    move/from16 v26, v4

    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_16

    return-void

    .line 233
    :cond_16
    iget v2, v1, Lcom/meishu/sdk/platform/ms/splash/c;->e:I

    int-to-double v11, v2

    .line 234
    iget-object v2, v7, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    move v4, v0

    move/from16 v6, v26

    move/from16 v5, v27

    .line 235
    :goto_c
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    .line 236
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    .line 237
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-int v3, v3

    .line 238
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    cmpl-double v9, v2, v11

    if-ltz v9, :cond_17

    .line 239
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/splash/c;->c()V

    .line 240
    iget v2, v1, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    .line 241
    iget v3, v1, Lcom/meishu/sdk/platform/ms/splash/c;->m:I

    if-le v2, v3, :cond_0

    mul-int/lit8 v0, v0, 0x64

    .line 242
    div-int/lit8 v3, v0, 0x5a

    const/4 v2, 0x0

    move-object/from16 v0, p0

    .line 243
    invoke-virtual/range {v0 .. v6}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b(Lcom/meishu/sdk/platform/ms/splash/c;ZIFFF)V

    goto/16 :goto_0

    .line 244
    :cond_17
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/splash/c;->a()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 245
    iget-wide v9, v1, Lcom/meishu/sdk/platform/ms/splash/c;->p:D

    cmpl-double v2, v2, v9

    if-ltz v2, :cond_18

    .line 246
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/splash/c;->c()V

    .line 247
    :cond_18
    iget v2, v1, Lcom/meishu/sdk/platform/ms/splash/c;->n:I

    .line 248
    iget v3, v1, Lcom/meishu/sdk/platform/ms/splash/c;->m:I

    if-le v2, v3, :cond_0

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d()V

    mul-int/lit8 v0, v0, 0x64

    .line 250
    div-int/lit8 v3, v0, 0x5a

    const/4 v2, 0x1

    move-object/from16 v0, p0

    .line 251
    invoke-virtual/range {v0 .. v6}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b(Lcom/meishu/sdk/platform/ms/splash/c;ZIFFF)V

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 263
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 265
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/platform/ms/splash/c;

    .line 267
    iget v1, v1, Lcom/meishu/sdk/platform/ms/splash/c;->a:I

    if-ne p1, v1, :cond_1

    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 269
    :cond_2
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object p1

    new-instance v0, Lcom/meishu/sdk/platform/ms/splash/f;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/ms/splash/f;-><init>(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    return-void

    .line 270
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a()V

    return-void
.end method

.method public a(IIIJIIILcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;)V
    .locals 4

    const/4 v0, 0x0

    .line 53
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    .line 54
    iput-wide p4, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b:J

    .line 55
    iget-object p4, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    const/4 p5, 0x0

    aput p5, p4, v0

    const/4 v1, 0x1

    .line 56
    aput p5, p4, v1

    const/4 v2, 0x2

    .line 57
    aput p5, p4, v2

    .line 58
    iget-object p4, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->v:[F

    aput p5, p4, v0

    .line 59
    aput p5, p4, v1

    .line 60
    aput p5, p4, v2

    .line 61
    iput p5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->p:F

    .line 62
    iput p5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->q:F

    .line 63
    iput p5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->r:F

    .line 64
    iput p5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    .line 65
    iput p5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    .line 66
    iput p5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    .line 67
    iput p3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a:I

    .line 68
    new-instance p4, Lcom/meishu/sdk/platform/ms/splash/c;

    invoke-direct {p4}, Lcom/meishu/sdk/platform/ms/splash/c;-><init>()V

    .line 69
    iput v1, p4, Lcom/meishu/sdk/platform/ms/splash/c;->h:I

    .line 70
    iget-object p5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->h:Ljava/lang/String;

    .line 71
    iput-object p5, p4, Lcom/meishu/sdk/platform/ms/splash/c;->i:Ljava/lang/String;

    .line 72
    iget-object p5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->j:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    .line 73
    iput-object p5, p4, Lcom/meishu/sdk/platform/ms/splash/c;->k:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    .line 74
    iget-wide v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->i:J

    .line 75
    iput-wide v2, p4, Lcom/meishu/sdk/platform/ms/splash/c;->j:J

    .line 76
    iput p6, p4, Lcom/meishu/sdk/platform/ms/splash/c;->m:I

    .line 77
    iput p7, p4, Lcom/meishu/sdk/platform/ms/splash/c;->a:I

    .line 78
    iput p8, p4, Lcom/meishu/sdk/platform/ms/splash/c;->c:I

    .line 79
    iput-object p9, p4, Lcom/meishu/sdk/platform/ms/splash/c;->b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

    .line 80
    iput p2, p4, Lcom/meishu/sdk/platform/ms/splash/c;->d:I

    const/16 p5, 0x64

    if-lt p2, v1, :cond_0

    if-gt p2, p5, :cond_0

    int-to-double p6, p2

    const-wide p8, 0x4056800000000000L    # 90.0

    mul-double/2addr p6, p8

    const-wide/high16 p8, 0x4059000000000000L    # 100.0

    div-double/2addr p6, p8

    .line 81
    iput-wide p6, p4, Lcom/meishu/sdk/platform/ms/splash/c;->q:D

    const-wide/high16 p8, 0x4000000000000000L    # 2.0

    cmpg-double p2, p6, p8

    if-gez p2, :cond_1

    .line 82
    iput-wide p8, p4, Lcom/meishu/sdk/platform/ms/splash/c;->q:D

    goto :goto_0

    :cond_0
    const/16 p2, 0x32

    .line 83
    iput p2, p4, Lcom/meishu/sdk/platform/ms/splash/c;->d:I

    const-wide/high16 p6, 0x4034000000000000L    # 20.0

    .line 84
    iput-wide p6, p4, Lcom/meishu/sdk/platform/ms/splash/c;->q:D

    :cond_1
    :goto_0
    if-lez p1, :cond_2

    if-le p1, p5, :cond_3

    .line 85
    :cond_2
    iget p1, p4, Lcom/meishu/sdk/platform/ms/splash/c;->d:I

    :cond_3
    iput p1, p4, Lcom/meishu/sdk/platform/ms/splash/c;->e:I

    .line 86
    iput p3, p4, Lcom/meishu/sdk/platform/ms/splash/c;->f:I

    .line 87
    iput-boolean v1, p4, Lcom/meishu/sdk/platform/ms/splash/c;->g:Z

    .line 88
    invoke-virtual {p4}, Lcom/meishu/sdk/platform/ms/splash/c;->b()V

    .line 89
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    :goto_1
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->n:Z

    return-void
.end method

.method public a(IZ)V
    .locals 4

    .line 255
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 256
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/platform/ms/splash/c;

    .line 257
    iget v3, v2, Lcom/meishu/sdk/platform/ms/splash/c;->a:I

    if-ne p1, v3, :cond_2

    .line 258
    iput-boolean p2, v2, Lcom/meishu/sdk/platform/ms/splash/c;->g:Z

    .line 259
    :cond_2
    iget-boolean v2, v2, Lcom/meishu/sdk/platform/ms/splash/c;->g:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 260
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e()V

    goto :goto_1

    .line 261
    :cond_4
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f()V

    .line 262
    :goto_1
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object p1

    new-instance p2, Lcom/meishu/sdk/platform/ms/splash/f;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/platform/ms/splash/f;-><init>(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a(Lcom/meishu/sdk/platform/ms/splash/c;ZIFFF)V
    .locals 1

    if-eqz p2, :cond_0

    .line 160
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d()V

    :cond_0
    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d:Z

    const/4 v0, 0x0

    .line 162
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->p:F

    .line 163
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->q:F

    .line 164
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->r:F

    .line 165
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    .line 166
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    .line 167
    iput v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    .line 168
    new-instance v0, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    invoke-direct {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;-><init>()V

    .line 169
    invoke-virtual {v0, p4}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setShakeX(F)V

    .line 170
    invoke-virtual {v0, p5}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setShakeY(F)V

    .line 171
    invoke-virtual {v0, p6}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setShakeZ(F)V

    .line 172
    iget p4, p1, Lcom/meishu/sdk/platform/ms/splash/c;->f:I

    const/4 p5, 0x4

    if-eq p4, p5, :cond_2

    const/4 p6, 0x5

    if-ne p4, p6, :cond_1

    goto :goto_0

    .line 173
    :cond_1
    iget-object p4, p1, Lcom/meishu/sdk/platform/ms/splash/c;->b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

    .line 174
    invoke-interface {p4, p5, p2, p3, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;->onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V

    goto :goto_1

    .line 175
    :cond_2
    :goto_0
    iget-object p4, p1, Lcom/meishu/sdk/platform/ms/splash/c;->b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

    const/16 p5, 0x40

    .line 176
    invoke-interface {p4, p5, p2, p3, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;->onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V

    .line 177
    :goto_1
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;JLcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->h:Ljava/lang/String;

    .line 295
    iput-wide p2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->i:J

    .line 296
    iput-object p4, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->j:Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 252
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d:Z

    .line 253
    :try_start_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/meishu/sdk/platform/ms/splash/e;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/ms/splash/e;-><init>(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;)V

    iget-wide v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final a(FFF)Z
    .locals 12

    .line 139
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 140
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    new-instance v8, Lcom/meishu/sdk/platform/ms/splash/d;

    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    sub-float v3, p1, v2

    iget p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    sub-float v4, p2, p1

    iget p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    sub-float v5, p3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/meishu/sdk/platform/ms/splash/d;-><init>(FFFJ)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/d;

    .line 142
    iget v2, v0, Lcom/meishu/sdk/platform/ms/splash/d;->a:F

    .line 143
    iget v3, v0, Lcom/meishu/sdk/platform/ms/splash/d;->b:F

    .line 144
    iget v0, v0, Lcom/meishu/sdk/platform/ms/splash/d;->c:F

    .line 145
    iget v4, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    sub-float v4, p1, v4

    iget v5, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    sub-float v5, p2, v5

    iget v6, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    sub-float v6, p3, v6

    .line 146
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gez v7, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gez v7, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    mul-float v7, v2, v4

    mul-float v8, v3, v5

    add-float/2addr v8, v7

    mul-float v7, v0, v6

    add-float/2addr v7, v8

    float-to-double v8, v2

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 148
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    float-to-double v2, v3

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v2, v8

    float-to-double v8, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    float-to-double v8, v4

    .line 149
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    float-to-double v4, v5

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v4, v8

    float-to-double v8, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    float-to-double v6, v7

    mul-double/2addr v2, v4

    div-double/2addr v6, v2

    .line 150
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v2

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v2, v4

    double-to-float v0, v2

    :goto_1
    const/high16 v2, 0x42700000    # 60.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    .line 151
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    new-instance v8, Lcom/meishu/sdk/platform/ms/splash/d;

    iget v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->s:F

    sub-float v3, p1, v2

    iget p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->t:F

    sub-float v4, p2, p1

    iget p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->u:F

    sub-float v5, p3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/meishu/sdk/platform/ms/splash/d;-><init>(FFFJ)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_3
    :goto_2
    sget-wide p1, Lcom/meishu/sdk/core/utils/r0;->g:J

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-lez p3, :cond_4

    goto :goto_3

    :cond_4
    const-wide/16 p1, 0x7d0

    .line 153
    :goto_3
    iget-object p3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    if-lez p3, :cond_8

    .line 154
    iget-object p3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v2, v0

    .line 155
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 156
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/platform/ms/splash/d;

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 158
    iget-wide v6, v3, Lcom/meishu/sdk/platform/ms/splash/d;->d:J

    sub-long/2addr v4, v6

    cmp-long v3, v4, p1

    if-lez v3, :cond_5

    .line 159
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x5

    if-ge v2, p1, :cond_7

    return v0

    :cond_7
    return v1

    :cond_8
    return v0
.end method

.method public b()I
    .locals 4

    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    const-wide v2, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public final b(Lcom/meishu/sdk/platform/ms/splash/c;ZIFFF)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d:Z

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e:F

    .line 3
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    aput v1, v2, v0

    const/4 v0, 0x1

    .line 4
    aput v1, v2, v0

    const/4 v0, 0x2

    .line 5
    aput v1, v2, v0

    .line 6
    new-instance v0, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    invoke-direct {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;-><init>()V

    .line 7
    invoke-virtual {v0, p4}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setTurnX(F)V

    .line 8
    invoke-virtual {v0, p5}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setTurnY(F)V

    .line 9
    invoke-virtual {v0, p6}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setTurnZ(F)V

    .line 10
    iget p4, p1, Lcom/meishu/sdk/platform/ms/splash/c;->f:I

    const/4 p5, 0x6

    if-eq p4, p5, :cond_1

    const/4 p5, 0x7

    if-eq p4, p5, :cond_1

    const/16 p5, 0x8

    if-ne p4, p5, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p4, p1, Lcom/meishu/sdk/platform/ms/splash/c;->b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

    .line 12
    invoke-interface {p4, p5, p2, p3, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;->onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V

    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iget-object p4, p1, Lcom/meishu/sdk/platform/ms/splash/c;->b:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;

    const/16 p5, 0x100

    .line 14
    invoke-interface {p4, p5, p2, p3, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;->onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V

    .line 15
    :goto_1
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public final c()Z
    .locals 9

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/platform/ms/splash/d;

    .line 2
    iget v7, v6, Lcom/meishu/sdk/platform/ms/splash/d;->a:F

    .line 3
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 4
    iget v7, v6, Lcom/meishu/sdk/platform/ms/splash/d;->b:F

    .line 5
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 6
    iget v6, v6, Lcom/meishu/sdk/platform/ms/splash/d;->c:F

    .line 7
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_0

    :cond_0
    cmpl-float v1, v3, v4

    if-ltz v1, :cond_1

    cmpl-float v1, v3, v5

    if-ltz v1, :cond_1

    const/16 v1, 0x58

    goto :goto_1

    :cond_1
    cmpl-float v1, v4, v3

    if-ltz v1, :cond_2

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_2

    const/16 v1, 0x59

    goto :goto_1

    :cond_2
    const/16 v1, 0x5a

    .line 8
    :goto_1
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    move v5, v4

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/platform/ms/splash/d;

    packed-switch v1, :pswitch_data_0

    move v6, v2

    goto :goto_2

    .line 9
    :pswitch_0
    iget v6, v6, Lcom/meishu/sdk/platform/ms/splash/d;->c:F

    goto :goto_2

    .line 10
    :pswitch_1
    iget v6, v6, Lcom/meishu/sdk/platform/ms/splash/d;->b:F

    goto :goto_2

    .line 11
    :pswitch_2
    iget v6, v6, Lcom/meishu/sdk/platform/ms/splash/d;->a:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    cmpl-float v7, v6, v2

    const/4 v8, 0x1

    if-lez v7, :cond_4

    move v4, v8

    :cond_4
    cmpg-float v6, v6, v2

    if-gez v6, :cond_5

    move v5, v8

    :cond_5
    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    return v8

    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return v0

    :pswitch_data_0
    .packed-switch 0x58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/meishu/sdk/core/utils/v0;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/utils/v0$a;

    const/4 v1, 0x7

    const/4 v2, 0x5

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/meishu/sdk/core/utils/v0$a;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/v0$a;-><init>()V

    const/4 v3, 0x1

    .line 3
    iput-boolean v3, v0, Lcom/meishu/sdk/core/utils/v0$a;->a:Z

    .line 4
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->h:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v3, v0, Lcom/meishu/sdk/core/utils/v0$a;->b:Z

    if-nez v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->h:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 8
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 9
    :cond_1
    :goto_0
    sget-object v1, Lcom/meishu/sdk/core/utils/v0;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->i:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->n:Z

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->n:Z

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
