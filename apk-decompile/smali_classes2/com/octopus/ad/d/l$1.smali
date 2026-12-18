.class Lcom/octopus/ad/d/l$1;
.super Ljava/lang/Object;
.source "ShakeUtil.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/d/l;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/d/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    array-length v3, v2

    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 2
    aget v10, v2, v3

    const/4 v11, 0x1

    .line 3
    aget v12, v2, v11

    const/4 v13, 0x2

    .line 4
    aget v2, v2, v13

    .line 5
    iget-object v4, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    if-ne v4, v11, :cond_2

    .line 6
    iget-object v4, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v4}, Lcom/octopus/ad/d/l;->a(Lcom/octopus/ad/d/l;)D

    move-result-wide v8

    move v5, v10

    move v6, v12

    move v7, v2

    invoke-static/range {v4 .. v9}, Lcom/octopus/ad/d/l;->a(Lcom/octopus/ad/d/l;FFFD)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1, v11}, Lcom/octopus/ad/d/l;->a(Lcom/octopus/ad/d/l;I)I

    .line 8
    :cond_1
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->b(Lcom/octopus/ad/d/l;)I

    move-result v1

    if-ne v1, v11, :cond_a

    iget-object v4, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v4}, Lcom/octopus/ad/d/l;->c(Lcom/octopus/ad/d/l;)D

    move-result-wide v8

    move v5, v10

    move v6, v12

    move v7, v2

    invoke-static/range {v4 .. v9}, Lcom/octopus/ad/d/l;->b(Lcom/octopus/ad/d/l;FFFD)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 9
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1, v13}, Lcom/octopus/ad/d/l;->a(Lcom/octopus/ad/d/l;I)I

    .line 10
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->d(Lcom/octopus/ad/d/l;)I

    goto/16 :goto_1

    .line 11
    :cond_2
    iget-object v4, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_a

    .line 12
    iget-object v4, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v4}, Lcom/octopus/ad/d/l;->e(Lcom/octopus/ad/d/l;)I

    move-result v4

    if-nez v4, :cond_3

    return-void

    .line 13
    :cond_3
    iget-object v4, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v4}, Lcom/octopus/ad/d/l;->f(Lcom/octopus/ad/d/l;)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_4

    .line 14
    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-float v4, v4

    iget-object v5, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v5}, Lcom/octopus/ad/d/l;->f(Lcom/octopus/ad/d/l;)F

    move-result v5

    sub-float/2addr v4, v5

    const v5, 0x3089705f    # 1.0E-9f

    mul-float/2addr v4, v5

    .line 15
    iget-object v5, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v5}, Lcom/octopus/ad/d/l;->g(Lcom/octopus/ad/d/l;)[F

    move-result-object v5

    aget v6, v5, v3

    mul-float v7, v10, v4

    add-float/2addr v6, v7

    aput v6, v5, v3

    .line 16
    iget-object v5, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v5}, Lcom/octopus/ad/d/l;->g(Lcom/octopus/ad/d/l;)[F

    move-result-object v5

    aget v6, v5, v11

    mul-float v7, v12, v4

    add-float/2addr v6, v7

    aput v6, v5, v11

    .line 17
    iget-object v5, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v5}, Lcom/octopus/ad/d/l;->g(Lcom/octopus/ad/d/l;)[F

    move-result-object v5

    aget v6, v5, v13

    mul-float/2addr v4, v2

    add-float/2addr v6, v4

    aput v6, v5, v13

    .line 18
    iget-object v4, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v4}, Lcom/octopus/ad/d/l;->g(Lcom/octopus/ad/d/l;)[F

    move-result-object v4

    aget v3, v4, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 19
    iget-object v4, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v4}, Lcom/octopus/ad/d/l;->g(Lcom/octopus/ad/d/l;)[F

    move-result-object v4

    aget v4, v4, v11

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 20
    iget-object v5, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v5}, Lcom/octopus/ad/d/l;->g(Lcom/octopus/ad/d/l;)[F

    move-result-object v5

    aget v5, v5, v13

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-int v5, v5

    goto :goto_0

    :cond_4
    move v4, v3

    move v5, v4

    .line 21
    :goto_0
    iget-object v6, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    iget-wide v7, v1, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-float v1, v7

    invoke-static {v6, v1}, Lcom/octopus/ad/d/l;->a(Lcom/octopus/ad/d/l;F)F

    int-to-double v6, v3

    .line 22
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->h(Lcom/octopus/ad/d/l;)D

    move-result-wide v8

    cmpl-double v1, v6, v8

    if-lez v1, :cond_5

    .line 23
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1, v11}, Lcom/octopus/ad/d/l;->a(Lcom/octopus/ad/d/l;Z)Z

    .line 24
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->i(Lcom/octopus/ad/d/l;)I

    .line 25
    :cond_5
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->h(Lcom/octopus/ad/d/l;)D

    move-result-wide v8

    neg-double v8, v8

    cmpg-double v1, v6, v8

    if-gez v1, :cond_6

    .line 26
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1, v11}, Lcom/octopus/ad/d/l;->b(Lcom/octopus/ad/d/l;Z)Z

    .line 27
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->i(Lcom/octopus/ad/d/l;)I

    :cond_6
    int-to-double v6, v4

    .line 28
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->h(Lcom/octopus/ad/d/l;)D

    move-result-wide v8

    cmpl-double v1, v6, v8

    if-lez v1, :cond_7

    .line 29
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1, v11}, Lcom/octopus/ad/d/l;->c(Lcom/octopus/ad/d/l;Z)Z

    .line 30
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->i(Lcom/octopus/ad/d/l;)I

    .line 31
    :cond_7
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->h(Lcom/octopus/ad/d/l;)D

    move-result-wide v8

    neg-double v8, v8

    cmpg-double v1, v6, v8

    if-gez v1, :cond_8

    .line 32
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1, v11}, Lcom/octopus/ad/d/l;->d(Lcom/octopus/ad/d/l;Z)Z

    .line 33
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->i(Lcom/octopus/ad/d/l;)I

    :cond_8
    int-to-double v6, v5

    .line 34
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->h(Lcom/octopus/ad/d/l;)D

    move-result-wide v8

    cmpl-double v1, v6, v8

    if-lez v1, :cond_9

    .line 35
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1, v11}, Lcom/octopus/ad/d/l;->e(Lcom/octopus/ad/d/l;Z)Z

    .line 36
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->i(Lcom/octopus/ad/d/l;)I

    .line 37
    :cond_9
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->h(Lcom/octopus/ad/d/l;)D

    move-result-wide v8

    neg-double v8, v8

    cmpg-double v1, v6, v8

    if-gez v1, :cond_b

    .line 38
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1, v11}, Lcom/octopus/ad/d/l;->f(Lcom/octopus/ad/d/l;Z)Z

    .line 39
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->i(Lcom/octopus/ad/d/l;)I

    goto :goto_2

    :cond_a
    :goto_1
    move v4, v3

    move v5, v4

    .line 40
    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->j(Lcom/octopus/ad/d/l;)I

    move-result v1

    iget-object v6, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v6}, Lcom/octopus/ad/d/l;->k(Lcom/octopus/ad/d/l;)I

    move-result v6

    if-lt v1, v6, :cond_17

    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->e(Lcom/octopus/ad/d/l;)I

    move-result v1

    if-ge v1, v13, :cond_c

    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->l(Lcom/octopus/ad/d/l;)I

    move-result v1

    iget-object v6, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v6}, Lcom/octopus/ad/d/l;->e(Lcom/octopus/ad/d/l;)I

    move-result v6

    if-ge v1, v6, :cond_f

    :cond_c
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->m(Lcom/octopus/ad/d/l;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->n(Lcom/octopus/ad/d/l;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->o(Lcom/octopus/ad/d/l;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->p(Lcom/octopus/ad/d/l;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->q(Lcom/octopus/ad/d/l;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->r(Lcom/octopus/ad/d/l;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 41
    :cond_f
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 42
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 43
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 44
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 45
    iget-object v8, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-virtual {v8, v1, v7}, Lcom/octopus/ad/d/l;->a(FF)F

    move-result v1

    .line 46
    iget-object v8, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-virtual {v8, v6, v7}, Lcom/octopus/ad/d/l;->a(FF)F

    move-result v6

    .line 47
    iget-object v8, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-virtual {v8, v2, v7}, Lcom/octopus/ad/d/l;->a(FF)F

    move-result v2

    .line 48
    iget-object v7, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v7, v1, v6, v2}, Lcom/octopus/ad/d/l;->a(Lcom/octopus/ad/d/l;FFF)D

    move-result-wide v7

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v9

    .line 50
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 51
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v12

    .line 52
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v13, 0x23

    if-ge v12, v13, :cond_15

    .line 53
    new-instance v14, Ljava/util/Random;

    invoke-direct {v14}, Ljava/util/Random;-><init>()V

    const/16 v15, 0x1e

    .line 54
    invoke-virtual {v14, v15}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    add-int/2addr v14, v13

    if-ne v9, v12, :cond_11

    if-gez v3, :cond_10

    neg-int v3, v14

    goto :goto_3

    :cond_10
    move v3, v14

    goto :goto_3

    :cond_11
    if-ne v10, v12, :cond_13

    if-gez v4, :cond_12

    neg-int v4, v14

    goto :goto_3

    :cond_12
    move v4, v14

    goto :goto_3

    :cond_13
    if-gez v5, :cond_14

    neg-int v5, v14

    goto :goto_3

    :cond_14
    move v5, v14

    :goto_3
    move/from16 v20, v14

    goto :goto_4

    :cond_15
    move/from16 v20, v12

    .line 55
    :goto_4
    iget-object v9, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v9}, Lcom/octopus/ad/d/l;->j(Lcom/octopus/ad/d/l;)I

    move-result v9

    iget-object v10, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v10}, Lcom/octopus/ad/d/l;->l(Lcom/octopus/ad/d/l;)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v21

    .line 56
    new-instance v9, Lcom/octopus/ad/a/d;

    iget-object v10, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v10}, Lcom/octopus/ad/d/l;->s(Lcom/octopus/ad/d/l;)I

    move-result v13

    iget-object v10, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v10}, Lcom/octopus/ad/d/l;->t(Lcom/octopus/ad/d/l;)I

    move-result v14

    iget-object v10, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v10}, Lcom/octopus/ad/d/l;->u(Lcom/octopus/ad/d/l;)I

    move-result v15

    double-to-int v7, v7

    move-object v12, v9

    move/from16 v16, v1

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v7

    invoke-direct/range {v12 .. v21}, Lcom/octopus/ad/a/d;-><init>(IIIFFFIII)V

    .line 57
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-static {v1}, Lcom/octopus/ad/d/l;->s(Lcom/octopus/ad/d/l;)I

    move-result v1

    if-ne v1, v11, :cond_16

    .line 58
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x1f4

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit16 v1, v1, 0xbb8

    .line 60
    invoke-virtual {v9, v3, v4, v5, v1}, Lcom/octopus/ad/a/d;->a(IIII)V

    .line 61
    :cond_16
    iget-object v1, v0, Lcom/octopus/ad/d/l$1;->a:Lcom/octopus/ad/d/l;

    invoke-virtual {v1, v9}, Lcom/octopus/ad/d/l;->a(Lcom/octopus/ad/a/d;)V

    :cond_17
    return-void
.end method
