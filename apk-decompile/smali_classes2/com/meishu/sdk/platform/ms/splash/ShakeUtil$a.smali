.class public Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$a;
.super Ljava/lang/Object;
.source "ShakeUtil.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$a;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$a;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget v3, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->d:Z

    if-eqz v4, :cond_1

    .line 5
    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-float v4, v4

    sub-float v3, v4, v3

    const v5, 0x3089705f    # 1.0E-9f

    mul-float/2addr v3, v5

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_0

    .line 6
    iput v4, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e:F

    .line 7
    :cond_0
    iget v3, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, v5

    .line 8
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v5, 0x0

    aget v5, v3, v5

    aget v6, v3, v1

    const/4 v7, 0x2

    aget v3, v3, v7

    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(FFFF)V

    .line 9
    :cond_1
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-float v3, v3

    iput v3, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$a;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;Landroid/hardware/SensorEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
