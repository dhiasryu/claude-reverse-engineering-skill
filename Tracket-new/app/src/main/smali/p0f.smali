.class public final Lp0f;
.super Lqnf;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Landroid/content/Context;

.field public B:Landroid/hardware/SensorManager;

.field public D:Landroid/hardware/Sensor;

.field public E:J

.field public F:I

.field public G:Le0f;

.field public H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0f;->A:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 1
    sget-object v0, Llud;->va:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget v2, p1, v0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aget v4, p1, v3

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aget p1, p1, v5

    .line 31
    .line 32
    const v5, 0x411ce80a

    .line 33
    .line 34
    .line 35
    div-float/2addr v2, v5

    .line 36
    div-float/2addr v4, v5

    .line 37
    div-float/2addr p1, v5

    .line 38
    mul-float/2addr v2, v2

    .line 39
    mul-float/2addr v4, v4

    .line 40
    add-float/2addr v4, v2

    .line 41
    mul-float/2addr p1, p1

    .line 42
    add-float/2addr p1, v4

    .line 43
    float-to-double v4, p1

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    double-to-float p1, v4

    .line 49
    sget-object v2, Llud;->wa:Liud;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    cmpg-float p1, p1, v2

    .line 62
    .line 63
    if-ltz p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Lcoh;->B:Lcoh;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-wide v6, p0, Lp0f;->E:J

    .line 75
    .line 76
    sget-object p1, Llud;->xa:Liud;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-long v8, p1

    .line 89
    add-long/2addr v6, v8

    .line 90
    cmp-long p1, v6, v4

    .line 91
    .line 92
    if-gtz p1, :cond_1

    .line 93
    .line 94
    iget-wide v6, p0, Lp0f;->E:J

    .line 95
    .line 96
    sget-object p1, Llud;->ya:Liud;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v8, p1

    .line 109
    add-long/2addr v6, v8

    .line 110
    cmp-long p1, v6, v4

    .line 111
    .line 112
    if-gez p1, :cond_0

    .line 113
    .line 114
    iput v0, p0, Lp0f;->F:I

    .line 115
    .line 116
    :cond_0
    const-string p1, "Shake detected."

    .line 117
    .line 118
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-wide v4, p0, Lp0f;->E:J

    .line 122
    .line 123
    iget p1, p0, Lp0f;->F:I

    .line 124
    .line 125
    add-int/2addr p1, v3

    .line 126
    iput p1, p0, Lp0f;->F:I

    .line 127
    .line 128
    iget-object p0, p0, Lp0f;->G:Le0f;

    .line 129
    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    sget-object v2, Llud;->za:Liud;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne p1, v1, :cond_1

    .line 145
    .line 146
    new-instance p1, La0f;

    .line 147
    .line 148
    invoke-direct {p1, v0}, La0f;-><init>(B)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeeb;->D:Lcom/google/android/gms/internal/ads/zzeeb;

    .line 152
    .line 153
    invoke-virtual {p0, p1, v0}, Le0f;->e(Leqe;Lcom/google/android/gms/internal/ads/zzeeb;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Llud;->va:Liud;

    .line 3
    .line 4
    sget-object v1, Lkmd;->e:Lkmd;

    .line 5
    .line 6
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lp0f;->B:Landroid/hardware/SensorManager;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lp0f;->A:Landroid/content/Context;

    .line 28
    .line 29
    const-string v3, "sensor"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/hardware/SensorManager;

    .line 36
    .line 37
    iput-object v0, p0, Lp0f;->B:Landroid/hardware/SensorManager;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "Shake detection failed to initialize. Failed to obtain accelerometer."

    .line 42
    .line 43
    sget v1, Lwxe;->b:I

    .line 44
    .line 45
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lp0f;->D:Landroid/hardware/Sensor;

    .line 55
    .line 56
    :cond_2
    iget-boolean v0, p0, Lp0f;->H:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lp0f;->B:Landroid/hardware/SensorManager;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v3, p0, Lp0f;->D:Landroid/hardware/Sensor;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-virtual {v0, p0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcoh;->B:Lcoh;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    sget-object v0, Llud;->xa:Liud;

    .line 82
    .line 83
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    sub-long/2addr v3, v0

    .line 97
    iput-wide v3, p0, Lp0f;->E:J

    .line 98
    .line 99
    iput-boolean v2, p0, Lp0f;->H:Z

    .line 100
    .line 101
    const-string v0, "Listening for shake gestures."

    .line 102
    .line 103
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw v0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_0
.end method
