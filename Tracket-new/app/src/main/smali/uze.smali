.class public final Luze;
.super Lqnf;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Landroid/hardware/SensorManager;

.field public final B:Landroid/hardware/Sensor;

.field public D:F

.field public E:Ljava/lang/Float;

.field public F:J

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Le0f;

.field public K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Luze;->D:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Luze;->E:Ljava/lang/Float;

    .line 12
    .line 13
    sget-object v0, Lcoh;->B:Lcoh;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Luze;->F:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Luze;->G:I

    .line 26
    .line 27
    iput-boolean v0, p0, Luze;->H:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Luze;->I:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Luze;->J:Le0f;

    .line 33
    .line 34
    iput-boolean v0, p0, Luze;->K:Z

    .line 35
    .line 36
    const-string v0, "sensor"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/hardware/SensorManager;

    .line 43
    .line 44
    iput-object p1, p0, Luze;->A:Landroid/hardware/SensorManager;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Luze;->B:Landroid/hardware/Sensor;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iput-object v1, p0, Luze;->B:Landroid/hardware/Sensor;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    sget-object v0, Llud;->Aa:Liud;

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
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lcoh;->B:Lcoh;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Luze;->F:J

    .line 31
    .line 32
    sget-object v0, Llud;->Ca:Liud;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v6, v0

    .line 45
    add-long/2addr v4, v6

    .line 46
    cmp-long v0, v4, v2

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-gez v0, :cond_0

    .line 50
    .line 51
    iput v4, p0, Luze;->G:I

    .line 52
    .line 53
    iput-wide v2, p0, Luze;->F:J

    .line 54
    .line 55
    iput-boolean v4, p0, Luze;->H:Z

    .line 56
    .line 57
    iput-boolean v4, p0, Luze;->I:Z

    .line 58
    .line 59
    iget-object v0, p0, Luze;->E:Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Luze;->D:F

    .line 66
    .line 67
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aget p1, p1, v0

    .line 71
    .line 72
    const/high16 v5, 0x40800000    # 4.0f

    .line 73
    .line 74
    mul-float/2addr p1, v5

    .line 75
    iget-object v5, p0, Luze;->E:Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-float/2addr v5, p1

    .line 82
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Luze;->E:Ljava/lang/Float;

    .line 87
    .line 88
    iget p1, p0, Luze;->D:F

    .line 89
    .line 90
    sget-object v6, Llud;->Ba:Liud;

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    add-float/2addr v7, p1

    .line 103
    cmpl-float p1, v5, v7

    .line 104
    .line 105
    iget-object v5, p0, Luze;->E:Ljava/lang/Float;

    .line 106
    .line 107
    if-lez p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Luze;->D:F

    .line 114
    .line 115
    iput-boolean v0, p0, Luze;->I:Z

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget v5, p0, Luze;->D:F

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sub-float/2addr v5, v6

    .line 135
    cmpg-float p1, p1, v5

    .line 136
    .line 137
    if-gez p1, :cond_2

    .line 138
    .line 139
    iget-object p1, p0, Luze;->E:Ljava/lang/Float;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Luze;->D:F

    .line 146
    .line 147
    iput-boolean v0, p0, Luze;->H:Z

    .line 148
    .line 149
    :cond_2
    :goto_0
    iget-object p1, p0, Luze;->E:Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Float;->isInfinite()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, p0, Luze;->E:Ljava/lang/Float;

    .line 163
    .line 164
    iput p1, p0, Luze;->D:F

    .line 165
    .line 166
    :cond_3
    iget-boolean p1, p0, Luze;->H:Z

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-boolean p1, p0, Luze;->I:Z

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    const-string p1, "Flick detected."

    .line 175
    .line 176
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-wide v2, p0, Luze;->F:J

    .line 180
    .line 181
    iget p1, p0, Luze;->G:I

    .line 182
    .line 183
    add-int/2addr p1, v0

    .line 184
    iput p1, p0, Luze;->G:I

    .line 185
    .line 186
    iput-boolean v4, p0, Luze;->H:Z

    .line 187
    .line 188
    iput-boolean v4, p0, Luze;->I:Z

    .line 189
    .line 190
    iget-object p0, p0, Luze;->J:Le0f;

    .line 191
    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    sget-object v2, Llud;->Da:Liud;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ne p1, v1, :cond_4

    .line 207
    .line 208
    new-instance p1, La0f;

    .line 209
    .line 210
    invoke-direct {p1, v0}, La0f;-><init>(B)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeeb;->D:Lcom/google/android/gms/internal/ads/zzeeb;

    .line 214
    .line 215
    invoke-virtual {p0, p1, v0}, Le0f;->e(Leqe;Lcom/google/android/gms/internal/ads/zzeeb;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Llud;->Aa:Liud;

    .line 3
    .line 4
    sget-object v1, Lkmd;->e:Lkmd;

    .line 5
    .line 6
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Luze;->K:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Luze;->A:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Luze;->B:Landroid/hardware/Sensor;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Luze;->K:Z

    .line 40
    .line 41
    const-string v0, "Listening for flick gestures."

    .line 42
    .line 43
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, p0, Luze;->A:Landroid/hardware/SensorManager;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Luze;->B:Landroid/hardware/Sensor;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget p0, Lwxe;->b:I

    .line 57
    .line 58
    const-string p0, "Flick detection failed to initialize. Failed to obtain gyroscope."

    .line 59
    .line 60
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_0
.end method
