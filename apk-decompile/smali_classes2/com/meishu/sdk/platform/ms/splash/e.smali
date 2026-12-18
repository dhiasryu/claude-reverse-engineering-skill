.class public Lcom/meishu/sdk/platform/ms/splash/e;
.super Lcom/meishu/sdk/core/safe/l;
.source "ShakeUtil.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sensor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    .line 5
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 7
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_e

    .line 8
    iget v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_b

    const/4 v5, 0x6

    if-ne v2, v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0x9

    const/4 v6, 0x1

    if-eq v2, v6, :cond_7

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    if-eq v2, v7, :cond_3

    const/4 v7, 0x5

    if-eq v2, v7, :cond_3

    const/4 v7, 0x7

    if-eq v2, v7, :cond_3

    const/16 v7, 0x8

    if-ne v2, v7, :cond_d

    .line 9
    :cond_3
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    if-nez v2, :cond_4

    .line 10
    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 13
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 14
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    .line 15
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    .line 16
    invoke-virtual {v1, v2, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 18
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->l:Landroid/hardware/Sensor;

    if-nez v1, :cond_5

    .line 19
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 20
    invoke-virtual {v1, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->l:Landroid/hardware/Sensor;

    .line 22
    :cond_5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 23
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 24
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    .line 25
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->l:Landroid/hardware/Sensor;

    .line 26
    invoke-virtual {v1, v2, v0, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 28
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->m:Landroid/hardware/Sensor;

    if-nez v1, :cond_6

    .line 29
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 30
    invoke-virtual {v1, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->m:Landroid/hardware/Sensor;

    .line 32
    :cond_6
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 33
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 34
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    .line 35
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->m:Landroid/hardware/Sensor;

    .line 36
    invoke-virtual {v1, v2, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_2

    .line 37
    :cond_7
    :goto_0
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->l:Landroid/hardware/Sensor;

    if-nez v2, :cond_8

    .line 38
    invoke-virtual {v1, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->l:Landroid/hardware/Sensor;

    .line 40
    :cond_8
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 41
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->m:Landroid/hardware/Sensor;

    if-nez v1, :cond_9

    .line 42
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 43
    invoke-virtual {v1, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->m:Landroid/hardware/Sensor;

    .line 45
    :cond_9
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 46
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    if-nez v1, :cond_a

    .line 47
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 48
    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    .line 50
    :cond_a
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 51
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 52
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    .line 53
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->l:Landroid/hardware/Sensor;

    .line 54
    invoke-virtual {v1, v2, v0, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 55
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 56
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 57
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    .line 58
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    .line 59
    invoke-virtual {v1, v2, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 60
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 61
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 62
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    .line 63
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->m:Landroid/hardware/Sensor;

    .line 64
    invoke-virtual {v1, v2, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_2

    .line 65
    :cond_b
    :goto_1
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    if-nez v2, :cond_c

    .line 66
    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    .line 68
    :cond_c
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 69
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 70
    iget-object v2, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    .line 71
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->k:Landroid/hardware/Sensor;

    .line 72
    invoke-virtual {v1, v2, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 73
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/e;->a:Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    .line 74
    iget-boolean v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->n:Z

    if-eqz v1, :cond_e

    .line 75
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->c:Landroid/hardware/SensorManager;

    .line 76
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->o:Landroid/hardware/SensorEventListener;

    .line 77
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const-string v0, "ShakeUtil"

    const-string v1, "initSensorPause"

    .line 78
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_3
    return-void
.end method
