.class public Lcom/beizi/fusion/s7;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/s7$e;
    }
.end annotation


# static fields
.field private static final R:Ljava/lang/String; = "s7"

.field private static S:Landroid/hardware/SensorManager;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field private D:I

.field private E:F

.field private F:F

.field private G:F

.field private H:Landroid/animation/AnimatorSet;

.field private I:Z

.field private J:Ljava/lang/String;

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private O:F

.field private P:F

.field private Q:Landroid/hardware/SensorEventListener;

.field private a:Landroid/content/Context;

.field private b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

.field private c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

.field private d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

.field private e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

.field private f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

.field private g:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

.field private h:F

.field private i:[F

.field private j:Landroid/hardware/Sensor;

.field private k:D

.field private l:D

.field private m:D

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:I

.field private s:F

.field private t:Lcom/beizi/fusion/s7$e;

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3089705f    # 1.0E-9f

    .line 2
    iput v0, p0, Lcom/beizi/fusion/s7;->h:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/s7;->i:[F

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/beizi/fusion/s7;->k:D

    .line 5
    iput-wide v0, p0, Lcom/beizi/fusion/s7;->l:D

    .line 6
    iput-wide v0, p0, Lcom/beizi/fusion/s7;->m:D

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/beizi/fusion/s7;->q:Z

    .line 8
    iput v0, p0, Lcom/beizi/fusion/s7;->r:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/beizi/fusion/s7;->u:Z

    .line 10
    iput-boolean v0, p0, Lcom/beizi/fusion/s7;->v:Z

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/beizi/fusion/s7;->w:Ljava/lang/String;

    const-string v2, "x"

    .line 12
    iput-object v2, p0, Lcom/beizi/fusion/s7;->x:Ljava/lang/String;

    const-string v2, "y"

    .line 13
    iput-object v2, p0, Lcom/beizi/fusion/s7;->y:Ljava/lang/String;

    const-string v2, "z"

    .line 14
    iput-object v2, p0, Lcom/beizi/fusion/s7;->z:Ljava/lang/String;

    const-string v2, "0"

    .line 15
    iput-object v2, p0, Lcom/beizi/fusion/s7;->A:Ljava/lang/String;

    const-string v2, "1"

    .line 16
    iput-object v2, p0, Lcom/beizi/fusion/s7;->B:Ljava/lang/String;

    const-string v2, "2"

    .line 17
    iput-object v2, p0, Lcom/beizi/fusion/s7;->C:Ljava/lang/String;

    const/16 v2, 0x15e

    .line 18
    iput v2, p0, Lcom/beizi/fusion/s7;->D:I

    const/high16 v2, 0x42700000    # 60.0f

    .line 19
    iput v2, p0, Lcom/beizi/fusion/s7;->E:F

    .line 20
    iput v2, p0, Lcom/beizi/fusion/s7;->F:F

    const/high16 v2, 0x41f00000    # 30.0f

    .line 21
    iput v2, p0, Lcom/beizi/fusion/s7;->G:F

    .line 22
    iput-boolean v0, p0, Lcom/beizi/fusion/s7;->I:Z

    .line 23
    new-instance v2, Lcom/beizi/fusion/s7$d;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/s7$d;-><init>(Lcom/beizi/fusion/s7;)V

    iput-object v2, p0, Lcom/beizi/fusion/s7;->Q:Landroid/hardware/SensorEventListener;

    .line 24
    iput-object p1, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/beizi/fusion/s7;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "beizi_cool_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/s7;->w:Ljava/lang/String;

    .line 27
    iget-object p1, p0, Lcom/beizi/fusion/s7;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    .line 28
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;->getOrderData()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/beizi/fusion/s7;->a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataEulerAngleViewBean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataEulerAngleViewBean;->getEulerAngleRule()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataEulerAngleViewBean;->getEulerAngleRule()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/s7;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/s7;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;->getCoolRule()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/s7;->f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/s7;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    if-eqz p1, :cond_2

    .line 34
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;->getNomalRule()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/s7;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 35
    iget-object p1, p0, Lcom/beizi/fusion/s7;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;->getRender()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/s7;->g:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/s7;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    if-eqz p1, :cond_3

    .line 37
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;->getNomalRule()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/s7;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 38
    iget-object p1, p0, Lcom/beizi/fusion/s7;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;->getRender()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/s7;->g:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    .line 39
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->e()Z

    move-result p1

    if-nez p1, :cond_4

    .line 40
    iput-boolean v0, p0, Lcom/beizi/fusion/s7;->I:Z

    return-void

    .line 41
    :cond_4
    iput-boolean v1, p0, Lcom/beizi/fusion/s7;->I:Z

    .line 42
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->d()V

    .line 43
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->m()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/s7;D)D
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/beizi/fusion/s7;->k:D

    return-wide p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/s7;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/s7;->s:F

    return p1
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataEulerAngleViewBean;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataEulerAngleViewBean;

    .line 6
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataEulerAngleViewBean;->getOrderList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private a()V
    .locals 4

    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/s7;->t:Lcom/beizi/fusion/s7$e;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/beizi/fusion/s7;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    sget-object v0, Lcom/beizi/fusion/s7;->R:Ljava/lang/String;

    const-string v1, "onEulerAngleHappened"

    invoke-static {v0, v1}, Lcom/beizi/fusion/nh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p0}, Lcom/beizi/fusion/s7;->k()V

    .line 135
    iget-boolean v0, p0, Lcom/beizi/fusion/s7;->q:Z

    if-nez v0, :cond_1

    .line 136
    iget-object v0, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->w:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/sm;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/s7;->t:Lcom/beizi/fusion/s7$e;

    invoke-interface {v0}, Lcom/beizi/fusion/s7$e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Landroid/hardware/SensorEvent;)V
    .locals 14

    const-string v0, "%.4f"

    if-eqz p1, :cond_9

    .line 97
    :try_start_0
    iget-boolean v1, p0, Lcom/beizi/fusion/s7;->u:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 98
    :cond_0
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 99
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 100
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    if-eqz v2, :cond_9

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    goto/16 :goto_3

    .line 101
    :cond_1
    iget v1, p0, Lcom/beizi/fusion/s7;->s:F

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    .line 102
    aget v5, v2, v4

    const/4 v6, 0x1

    .line 103
    aget v7, v2, v6

    const/4 v8, 0x2

    .line 104
    aget v2, v2, v8

    .line 105
    iget-wide v9, p1, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-float v9, v9

    sub-float/2addr v9, v1

    iget v1, p0, Lcom/beizi/fusion/s7;->h:F

    mul-float/2addr v9, v1

    .line 106
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v10, v1, v4

    float-to-double v10, v10

    mul-float/2addr v5, v9

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    add-double/2addr v10, v12

    double-to-float v5, v10

    aput v5, v1, v4

    .line 107
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v5, v1, v6

    float-to-double v10, v5

    mul-float/2addr v7, v9

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    add-double/2addr v10, v12

    double-to-float v5, v10

    aput v5, v1, v6

    .line 108
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v5, v1, v8

    float-to-double v10, v5

    mul-float/2addr v2, v9

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    add-double/2addr v10, v12

    double-to-float v2, v10

    aput v2, v1, v8

    .line 109
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v2, v1, v4

    cmpl-float v5, v2, v3

    if-lez v5, :cond_2

    .line 110
    iget v5, p0, Lcom/beizi/fusion/s7;->N:F

    cmpl-float v5, v2, v5

    if-lez v5, :cond_3

    .line 111
    iput v2, p0, Lcom/beizi/fusion/s7;->N:F

    goto :goto_0

    .line 112
    :cond_2
    iget v5, p0, Lcom/beizi/fusion/s7;->K:F

    cmpg-float v5, v2, v5

    if-gez v5, :cond_3

    .line 113
    iput v2, p0, Lcom/beizi/fusion/s7;->K:F

    .line 114
    :cond_3
    :goto_0
    aget v2, v1, v6

    cmpl-float v5, v2, v3

    if-lez v5, :cond_4

    .line 115
    iget v5, p0, Lcom/beizi/fusion/s7;->O:F

    cmpl-float v5, v2, v5

    if-lez v5, :cond_5

    .line 116
    iput v2, p0, Lcom/beizi/fusion/s7;->O:F

    goto :goto_1

    .line 117
    :cond_4
    iget v5, p0, Lcom/beizi/fusion/s7;->L:F

    cmpg-float v5, v2, v5

    if-gez v5, :cond_5

    .line 118
    iput v2, p0, Lcom/beizi/fusion/s7;->L:F

    .line 119
    :cond_5
    :goto_1
    aget v1, v1, v8

    cmpl-float v2, v1, v3

    if-lez v2, :cond_6

    .line 120
    iget v2, p0, Lcom/beizi/fusion/s7;->P:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7

    .line 121
    iput v1, p0, Lcom/beizi/fusion/s7;->P:F

    goto :goto_2

    .line 122
    :cond_6
    iget v2, p0, Lcom/beizi/fusion/s7;->M:F

    cmpg-float v2, v1, v2

    if-gez v2, :cond_7

    .line 123
    iput v1, p0, Lcom/beizi/fusion/s7;->M:F

    .line 124
    :cond_7
    :goto_2
    sget-object v1, Lcom/beizi/fusion/s7;->R:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rotate  x: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v3, v5, v4

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",y: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v3, v3, v6

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v3, v5, v4

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",z: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v3, v3, v8

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v3, v5, v4

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",x : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/beizi/fusion/s7;->k:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",y : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/beizi/fusion/s7;->l:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",z : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/beizi/fusion/s7;->m:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Lcom/beizi/fusion/nh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 129
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->a()V

    .line 130
    :cond_8
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-float p1, v0

    iput p1, p0, Lcom/beizi/fusion/s7;->s:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_3
    return-void
.end method

.method private a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V
    .locals 2

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p4, v0, v1

    const/4 p4, 0x1

    aput p5, v0, p4

    .line 93
    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 94
    iget p3, p0, Lcom/beizi/fusion/s7;->D:I

    int-to-long p3, p3

    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 95
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/s7;Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/beizi/fusion/s7;->a(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/s7;)[F
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/beizi/fusion/s7;->i:[F

    return-object p0
.end method

.method private a(Landroid/view/ViewGroup;)[I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ";"

    const-string v3, "%"

    const/4 v4, 0x4

    new-array v4, v4, [I

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    .line 10
    :try_start_0
    iget-object v9, v1, Lcom/beizi/fusion/s7;->g:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    if-nez v9, :cond_0

    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-virtual {v9}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;->getCenterX()Ljava/lang/String;

    move-result-object v9

    .line 12
    iget-object v10, v1, Lcom/beizi/fusion/s7;->g:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    invoke-virtual {v10}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;->getCenterY()Ljava/lang/String;

    move-result-object v10

    .line 13
    iget-object v11, v1, Lcom/beizi/fusion/s7;->g:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    invoke-virtual {v11}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;->getWidth()Ljava/lang/String;

    move-result-object v11

    .line 14
    iget-object v12, v1, Lcom/beizi/fusion/s7;->g:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    invoke-virtual {v12}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;->getHeight()Ljava/lang/String;

    move-result-object v12

    .line 15
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "10"

    const-string v15, "0"

    if-nez v13, :cond_1

    :try_start_1
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    :cond_1
    move-object v9, v14

    .line 16
    :cond_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    move-object v10, v14

    .line 17
    :cond_4
    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    .line 18
    iget-object v13, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v13, v14}, Lcom/beizi/fusion/eq;->b(Landroid/content/Context;F)I

    move-result v13

    .line 19
    iget-object v14, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v14, v5}, Lcom/beizi/fusion/eq;->b(Landroid/content/Context;F)I

    move-result v5

    if-gtz v13, :cond_5

    .line 20
    iget-object v13, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    invoke-static {v13}, Lcom/beizi/fusion/wo;->j(Landroid/content/Context;)I

    move-result v13

    .line 21
    :cond_5
    sget-object v14, Lcom/beizi/fusion/s7;->R:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "position containerWidth:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ";containerHeight:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v14, v0}, Lcom/beizi/fusion/nh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "20"

    if-nez v0, :cond_6

    :try_start_2
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v11, v6

    .line 25
    :cond_7
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v12, v6

    .line 26
    :cond_9
    invoke-virtual {v9, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 27
    invoke-virtual {v9, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v0, v13

    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    .line 28
    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_b
    move v0, v8

    .line 30
    :goto_0
    invoke-virtual {v10, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 31
    invoke-virtual {v10, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    mul-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x64

    goto :goto_1

    .line 32
    :cond_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_d
    move v5, v8

    .line 34
    :goto_1
    invoke-virtual {v11, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    const/16 v7, 0x14

    if-eqz v6, :cond_e

    .line 35
    invoke-virtual {v11, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    .line 36
    invoke-virtual {v11, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    mul-int/2addr v13, v6

    div-int/lit8 v13, v13, 0x64

    goto :goto_2

    .line 37
    :cond_e
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 38
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_2

    :cond_f
    move v13, v7

    .line 39
    :goto_2
    invoke-virtual {v12, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 40
    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v12, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    mul-int/2addr v3, v13

    div-int/lit8 v3, v3, 0x64

    goto :goto_3

    .line 41
    :cond_10
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 42
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_3
    move v7, v3

    .line 43
    :cond_11
    iget-object v3, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    int-to-float v6, v13

    invoke-static {v3, v6}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v3

    .line 44
    iget-object v6, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    int-to-float v7, v7

    invoke-static {v6, v7}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v6

    .line 45
    iget-object v7, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v7, v0}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v0

    .line 46
    iget-object v7, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    int-to-float v5, v5

    invoke-static {v7, v5}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v5

    aput v3, v4, v8

    const/4 v3, 0x1

    aput v6, v4, v3

    if-lez v0, :cond_12

    const/4 v3, 0x2

    aput v0, v4, v3

    :cond_12
    if-lez v5, :cond_13

    const/4 v0, 0x3

    aput v5, v4, v0

    .line 47
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position widthInt:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v4, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";heightInt:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";centerX:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    aget v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";centerY:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    aget v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/beizi/fusion/nh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 48
    :cond_14
    :goto_4
    iget-object v0, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v0

    .line 49
    iget-object v2, v1, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v2

    aput v0, v4, v8

    const/4 v3, 0x1

    aput v0, v4, v3

    const/4 v0, 0x2

    aput v2, v4, v0

    const/4 v0, 0x3

    aput v2, v4, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v4
.end method

.method public static synthetic b(Lcom/beizi/fusion/s7;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/s7;->l:D

    return-wide p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/s7;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/beizi/fusion/s7;->H:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private b()V
    .locals 13

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/s7;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getRules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/s7;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getPassivationTime()I

    move-result v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-wide v6, v2

    move-wide v8, v6

    move-wide v10, v8

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;

    if-nez v4, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget-object v5, p0, Lcom/beizi/fusion/s7;->x:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAxis()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-lez v1, :cond_4

    .line 9
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getPangle()D

    move-result-wide v5

    cmpl-double v5, v5, v2

    if-lez v5, :cond_4

    .line 10
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getPangle()D

    move-result-wide v5

    iput-wide v5, p0, Lcom/beizi/fusion/s7;->k:D

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAngle()D

    move-result-wide v5

    iput-wide v5, p0, Lcom/beizi/fusion/s7;->k:D

    .line 12
    :goto_1
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAngle()D

    move-result-wide v6

    .line 13
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getDirection()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/beizi/fusion/s7;->n:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_5
    iget-object v5, p0, Lcom/beizi/fusion/s7;->y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAxis()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-lez v1, :cond_6

    .line 15
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getPangle()D

    move-result-wide v8

    cmpl-double v5, v8, v2

    if-lez v5, :cond_6

    .line 16
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getPangle()D

    move-result-wide v8

    iput-wide v8, p0, Lcom/beizi/fusion/s7;->l:D

    goto :goto_2

    .line 17
    :cond_6
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAngle()D

    move-result-wide v8

    iput-wide v8, p0, Lcom/beizi/fusion/s7;->l:D

    .line 18
    :goto_2
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAngle()D

    move-result-wide v8

    .line 19
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getDirection()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/beizi/fusion/s7;->o:Ljava/lang/String;

    goto :goto_0

    .line 20
    :cond_7
    iget-object v5, p0, Lcom/beizi/fusion/s7;->z:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAxis()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-lez v1, :cond_8

    .line 21
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getPangle()D

    move-result-wide v10

    cmpl-double v5, v10, v2

    if-lez v5, :cond_8

    .line 22
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getPangle()D

    move-result-wide v10

    iput-wide v10, p0, Lcom/beizi/fusion/s7;->m:D

    goto :goto_3

    .line 23
    :cond_8
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAngle()D

    move-result-wide v10

    iput-wide v10, p0, Lcom/beizi/fusion/s7;->m:D

    .line 24
    :goto_3
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAngle()D

    move-result-wide v10

    .line 25
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getDirection()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/beizi/fusion/s7;->p:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    if-lez v1, :cond_a

    .line 26
    invoke-virtual {p0, v1}, Lcom/beizi/fusion/s7;->a(I)I

    move-result v0

    .line 27
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/beizi/fusion/s7$a;

    move-object v4, v2

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lcom/beizi/fusion/s7$a;-><init>(Lcom/beizi/fusion/s7;DDD)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_4
    return-void

    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/s7;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/s7;->m:D

    return-wide p1
.end method

.method private d()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/beizi/fusion/s7;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/beizi/fusion/s7;->q:Z

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/s7;->q:Z

    goto :goto_1

    .line 5
    :cond_2
    iput-boolean v1, p0, Lcom/beizi/fusion/s7;->q:Z

    .line 6
    :goto_1
    iget-boolean v0, p0, Lcom/beizi/fusion/s7;->q:Z

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/s7;->f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    iput-object v0, p0, Lcom/beizi/fusion/s7;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 8
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->b()V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/s7;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    iput-object v0, p0, Lcom/beizi/fusion/s7;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 10
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s7;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getRules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;

    if-nez v2, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAxis()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRuleBean;->getAngle()D

    move-result-wide v4

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/16 v2, 0x0

    cmpl-double v2, v4, v2

    if-lez v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method private f()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/s7;->f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    if-nez v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getRules()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/beizi/fusion/s7;->f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 3
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getRules()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/beizi/fusion/s7;->f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getStyle()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleStyleBean;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method private g()Z
    .locals 11

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-wide v1, p0, Lcom/beizi/fusion/s7;->k:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    const-string v2, "3"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v1, :cond_3

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/beizi/fusion/s7;->C:Ljava/lang/String;

    iget-object v7, p0, Lcom/beizi/fusion/s7;->n:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v0

    cmpl-float v7, v1, v5

    if-lez v7, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->k:D

    cmpl-double v1, v7, v9

    if-ltz v1, :cond_3

    return v6

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/s7;->B:Ljava/lang/String;

    iget-object v7, p0, Lcom/beizi/fusion/s7;->n:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v0

    cmpg-float v7, v1, v5

    if-gez v7, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->k:D

    cmpl-double v1, v7, v9

    if-ltz v1, :cond_3

    return v6

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/s7;->A:Ljava/lang/String;

    iget-object v7, p0, Lcom/beizi/fusion/s7;->n:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->k:D

    cmpl-double v1, v7, v9

    if-ltz v1, :cond_3

    return v6

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/s7;->n:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget v1, p0, Lcom/beizi/fusion/s7;->K:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->k:D

    cmpl-double v1, v7, v9

    if-ltz v1, :cond_3

    iget v1, p0, Lcom/beizi/fusion/s7;->N:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->k:D

    cmpl-double v1, v7, v9

    if-lez v1, :cond_3

    return v6

    .line 10
    :cond_3
    iget-wide v7, p0, Lcom/beizi/fusion/s7;->l:D

    cmpl-double v1, v7, v3

    if-lez v1, :cond_7

    .line 11
    iget-object v1, p0, Lcom/beizi/fusion/s7;->C:Ljava/lang/String;

    iget-object v7, p0, Lcom/beizi/fusion/s7;->o:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v6

    cmpg-float v7, v1, v5

    if-gez v7, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->l:D

    cmpl-double v1, v7, v9

    if-ltz v1, :cond_7

    return v6

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/beizi/fusion/s7;->B:Ljava/lang/String;

    iget-object v7, p0, Lcom/beizi/fusion/s7;->o:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v6

    cmpl-float v7, v1, v5

    if-lez v7, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->l:D

    cmpl-double v1, v7, v9

    if-ltz v1, :cond_7

    return v6

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/beizi/fusion/s7;->A:Ljava/lang/String;

    iget-object v7, p0, Lcom/beizi/fusion/s7;->o:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->l:D

    cmpl-double v1, v7, v9

    if-ltz v1, :cond_7

    return v6

    .line 17
    :cond_6
    iget-object v1, p0, Lcom/beizi/fusion/s7;->o:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    iget v1, p0, Lcom/beizi/fusion/s7;->L:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->l:D

    cmpl-double v1, v7, v9

    if-ltz v1, :cond_7

    iget v1, p0, Lcom/beizi/fusion/s7;->O:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v7, v1

    iget-wide v9, p0, Lcom/beizi/fusion/s7;->l:D

    cmpl-double v1, v7, v9

    if-lez v1, :cond_7

    return v6

    .line 19
    :cond_7
    iget-wide v7, p0, Lcom/beizi/fusion/s7;->m:D

    cmpl-double v1, v7, v3

    if-lez v1, :cond_b

    .line 20
    iget-object v1, p0, Lcom/beizi/fusion/s7;->C:Ljava/lang/String;

    iget-object v3, p0, Lcom/beizi/fusion/s7;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    .line 21
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v3

    cmpl-float v2, v1, v5

    if-lez v2, :cond_b

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v3, p0, Lcom/beizi/fusion/s7;->m:D

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_b

    return v6

    .line 22
    :cond_8
    iget-object v1, p0, Lcom/beizi/fusion/s7;->B:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/fusion/s7;->p:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 23
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v3

    cmpg-float v2, v1, v5

    if-gez v2, :cond_b

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v3, p0, Lcom/beizi/fusion/s7;->m:D

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_b

    return v6

    .line 24
    :cond_9
    iget-object v1, p0, Lcom/beizi/fusion/s7;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/fusion/s7;->p:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 25
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v3, p0, Lcom/beizi/fusion/s7;->m:D

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_b

    return v6

    .line 26
    :cond_a
    iget-object v1, p0, Lcom/beizi/fusion/s7;->p:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 27
    iget v1, p0, Lcom/beizi/fusion/s7;->M:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v3, p0, Lcom/beizi/fusion/s7;->m:D

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_b

    iget v1, p0, Lcom/beizi/fusion/s7;->P:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v3, p0, Lcom/beizi/fusion/s7;->m:D
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_b

    return v6

    :catch_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    return v0
.end method

.method private h()Z
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/s7;->f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    if-nez v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getCoolTime()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/beizi/fusion/s7;->w:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v4, v7}, Lcom/beizi/fusion/sm;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v5, v3

    cmp-long v1, v5, v1

    if-gez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private i()Z
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/s7;->f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    if-nez v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getUserProtectTime()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/beizi/fusion/wo;->e(Landroid/content/Context;)J

    move-result-wide v3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v5, v3

    cmp-long v1, v5, v1

    if-gez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private m()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/beizi/fusion/s7;->S:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    sput-object v0, Lcom/beizi/fusion/s7;->S:Landroid/hardware/SensorManager;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s7;->j:Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/beizi/fusion/s7;->S:Landroid/hardware/SensorManager;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/s7;->j:Landroid/hardware/Sensor;

    .line 6
    :cond_1
    sget-object v0, Lcom/beizi/fusion/s7;->S:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->Q:Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lcom/beizi/fusion/s7;->j:Landroid/hardware/Sensor;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private n()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/beizi/fusion/s7;->s:F

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/s7;->i:[F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v2, 0x1

    .line 3
    aput v0, v1, v2

    const/4 v2, 0x2

    .line 4
    aput v0, v1, v2

    .line 5
    iput v0, p0, Lcom/beizi/fusion/s7;->K:F

    .line 6
    iput v0, p0, Lcom/beizi/fusion/s7;->L:F

    .line 7
    iput v0, p0, Lcom/beizi/fusion/s7;->M:F

    .line 8
    iput v0, p0, Lcom/beizi/fusion/s7;->N:F

    .line 9
    iput v0, p0, Lcom/beizi/fusion/s7;->O:F

    .line 10
    iput v0, p0, Lcom/beizi/fusion/s7;->P:F

    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/beizi/fusion/s7;->R:Ljava/lang/String;

    const-string v1, "enter unRegisterListener"

    invoke-static {v0, v1}, Lcom/beizi/fusion/nh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/beizi/fusion/s7;->S:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/s7;->Q:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 4

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    int-to-double v2, p1

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 7

    .line 51
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iget-object v0, p0, Lcom/beizi/fusion/s7;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 53
    iget-object v0, p0, Lcom/beizi/fusion/s7;->C:Ljava/lang/String;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "rotationX"

    const/4 v4, 0x0

    .line 54
    iget v0, p0, Lcom/beizi/fusion/s7;->E:F

    neg-float v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationX"

    .line 55
    iget v0, p0, Lcom/beizi/fusion/s7;->E:F

    neg-float v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s7;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "rotationX"

    const/4 v4, 0x0

    .line 57
    iget v5, p0, Lcom/beizi/fusion/s7;->E:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationX"

    .line 58
    iget v4, p0, Lcom/beizi/fusion/s7;->E:F

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    goto :goto_0

    :cond_1
    const-string v3, "rotationX"

    const/4 v4, 0x0

    .line 59
    iget v5, p0, Lcom/beizi/fusion/s7;->E:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationX"

    .line 60
    iget v4, p0, Lcom/beizi/fusion/s7;->E:F

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationX"

    const/4 v4, 0x0

    .line 61
    iget v0, p0, Lcom/beizi/fusion/s7;->E:F

    neg-float v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationX"

    .line 62
    iget v0, p0, Lcom/beizi/fusion/s7;->E:F

    neg-float v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/s7;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 64
    iget-object v0, p0, Lcom/beizi/fusion/s7;->C:Ljava/lang/String;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "rotationY"

    const/4 v4, 0x0

    .line 65
    iget v0, p0, Lcom/beizi/fusion/s7;->F:F

    neg-float v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationY"

    .line 66
    iget v0, p0, Lcom/beizi/fusion/s7;->F:F

    neg-float v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/s7;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "rotationY"

    const/4 v4, 0x0

    .line 68
    iget v5, p0, Lcom/beizi/fusion/s7;->F:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationY"

    .line 69
    iget v4, p0, Lcom/beizi/fusion/s7;->F:F

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    goto :goto_1

    :cond_4
    const-string v3, "rotationY"

    const/4 v4, 0x0

    .line 70
    iget v5, p0, Lcom/beizi/fusion/s7;->F:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationY"

    .line 71
    iget v4, p0, Lcom/beizi/fusion/s7;->F:F

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationY"

    const/4 v4, 0x0

    .line 72
    iget v0, p0, Lcom/beizi/fusion/s7;->F:F

    neg-float v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotationY"

    .line 73
    iget v0, p0, Lcom/beizi/fusion/s7;->F:F

    neg-float v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    .line 74
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/s7;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 75
    iget-object v0, p0, Lcom/beizi/fusion/s7;->C:Ljava/lang/String;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "rotation"

    const/4 v4, 0x0

    .line 76
    iget v0, p0, Lcom/beizi/fusion/s7;->G:F

    neg-float v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotation"

    .line 77
    iget v0, p0, Lcom/beizi/fusion/s7;->G:F

    neg-float v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    goto :goto_2

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/beizi/fusion/s7;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "rotation"

    const/4 v4, 0x0

    .line 79
    iget v5, p0, Lcom/beizi/fusion/s7;->G:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotation"

    .line 80
    iget v4, p0, Lcom/beizi/fusion/s7;->G:F

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    goto :goto_2

    :cond_7
    const-string v3, "rotation"

    const/4 v4, 0x0

    .line 81
    iget v5, p0, Lcom/beizi/fusion/s7;->G:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotation"

    .line 82
    iget v4, p0, Lcom/beizi/fusion/s7;->G:F

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotation"

    const/4 v4, 0x0

    .line 83
    iget v0, p0, Lcom/beizi/fusion/s7;->G:F

    neg-float v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    const-string v3, "rotation"

    .line 84
    iget v0, p0, Lcom/beizi/fusion/s7;->G:F

    neg-float v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;FF)V

    .line 85
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/beizi/fusion/s7;->H:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/beizi/fusion/s7;->H:Landroid/animation/AnimatorSet;

    .line 87
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    .line 88
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/s7;->H:Landroid/animation/AnimatorSet;

    .line 89
    new-instance v0, Lcom/beizi/fusion/s7$c;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/s7$c;-><init>(Lcom/beizi/fusion/s7;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    iget-object p1, p0, Lcom/beizi/fusion/s7;->H:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 91
    iget-object p1, p0, Lcom/beizi/fusion/s7;->H:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-void

    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Lcom/beizi/fusion/s7$e;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/beizi/fusion/s7;->t:Lcom/beizi/fusion/s7$e;

    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 10

    if-eqz p1, :cond_e

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/beizi/fusion/s7;->I:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 30
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    sget v2, Lcom/beizi/fusion/R$mipmap;->beizi_interaction_icon_euler_angle:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    iget-object v2, p0, Lcom/beizi/fusion/s7;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;->getStyle()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleStyleBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleStyleBean;->getImgs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/beizi/fusion/s7;->J:Ljava/lang/String;

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/beizi/fusion/s7;->J:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 39
    iget-object v2, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/s7;->J:Ljava/lang/String;

    new-instance v4, Lcom/beizi/fusion/s7$b;

    invoke-direct {v4, p0, v0}, Lcom/beizi/fusion/s7$b;-><init>(Lcom/beizi/fusion/s7;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v3, v4}, Lcom/beizi/fusion/rf;->b(Ljava/lang/String;Lcom/beizi/fusion/rf$f;)V

    .line 40
    :cond_2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/s7;->a(Landroid/view/ViewGroup;)[I

    move-result-object v2

    .line 41
    instance-of v3, p1, Landroid/widget/RelativeLayout;

    const/16 v4, 0x11

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, -0x2

    const/4 v9, -0x1

    if-eqz v3, :cond_5

    .line 42
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    aget v1, v2, v1

    if-lez v1, :cond_3

    .line 44
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 45
    :cond_3
    aget v1, v2, v7

    if-lez v1, :cond_4

    .line 46
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 47
    :cond_4
    aget v1, v2, v6

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 48
    aget v1, v2, v5

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 49
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 51
    :cond_5
    instance-of v3, p1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_8

    .line 52
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 53
    aget v1, v2, v1

    if-lez v1, :cond_6

    .line 54
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 55
    :cond_6
    aget v1, v2, v7

    if-lez v1, :cond_7

    .line 56
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 57
    :cond_7
    aget v1, v2, v6

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 58
    aget v1, v2, v5

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 59
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 60
    :cond_8
    instance-of v3, p1, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_b

    .line 61
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41880000    # 17.0f

    invoke-direct {v3, v9, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 62
    aget v1, v2, v1

    if-lez v1, :cond_9

    .line 63
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 64
    :cond_9
    aget v1, v2, v7

    if-lez v1, :cond_a

    .line 65
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 66
    :cond_a
    aget v1, v2, v6

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 67
    aget v1, v2, v5

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 68
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 69
    :cond_b
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v9, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 70
    aget v1, v2, v1

    if-lez v1, :cond_c

    .line 71
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    :cond_c
    aget v1, v2, v7

    if-lez v1, :cond_d

    .line 73
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    :cond_d
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    :goto_0
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/s7;->a(Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/s7;->J:Ljava/lang/String;

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->o()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/s7;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/s7;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewBean;

    .line 4
    iput-object v0, p0, Lcom/beizi/fusion/s7;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/s7;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 6
    iput-object v0, p0, Lcom/beizi/fusion/s7;->f:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleViewRuleBean;

    .line 7
    iput-object v0, p0, Lcom/beizi/fusion/s7;->g:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$EulerAngleRenderBean;

    .line 8
    iput-object v0, p0, Lcom/beizi/fusion/s7;->a:Landroid/content/Context;

    .line 9
    iput-object v0, p0, Lcom/beizi/fusion/s7;->t:Lcom/beizi/fusion/s7$e;

    .line 10
    sput-object v0, Lcom/beizi/fusion/s7;->S:Landroid/hardware/SensorManager;

    .line 11
    iput-object v0, p0, Lcom/beizi/fusion/s7;->j:Landroid/hardware/Sensor;

    .line 12
    iget-object v1, p0, Lcom/beizi/fusion/s7;->H:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 14
    :cond_0
    iput-object v0, p0, Lcom/beizi/fusion/s7;->H:Landroid/animation/AnimatorSet;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/beizi/fusion/s7;->u:Z

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->n()V

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->o()V

    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/s7;->v:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/s7;->I:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/s7;->u:Z

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->n()V

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->d()V

    .line 5
    invoke-direct {p0}, Lcom/beizi/fusion/s7;->m()V

    :cond_1
    :goto_0
    return-void
.end method
