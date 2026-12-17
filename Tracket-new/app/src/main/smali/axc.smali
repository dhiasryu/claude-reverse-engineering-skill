.class public final Laxc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static volatile c:F = -1.0f

.field public static volatile d:J

.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laxc;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/content/Context;)F
    .locals 10

    .line 1
    sget-object v0, Llud;->Wf:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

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
    move-result-wide v4

    .line 30
    sget-object v0, Llud;->Xf:Liud;

    .line 31
    .line 32
    iget-object v1, v1, Lkmd;->c:Lkud;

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
    int-to-long v0, v0

    .line 45
    sget v6, Laxc;->c:F

    .line 46
    .line 47
    const/high16 v7, -0x40800000    # -1.0f

    .line 48
    .line 49
    cmpl-float v6, v6, v7

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    sget-wide v8, Laxc;->d:J

    .line 54
    .line 55
    sub-long/2addr v4, v8

    .line 56
    cmp-long v4, v4, v0

    .line 57
    .line 58
    if-gez v4, :cond_0

    .line 59
    .line 60
    sget p0, Laxc;->c:F

    .line 61
    .line 62
    return p0

    .line 63
    :cond_0
    sget-object v4, Laxc;->e:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v4

    .line 66
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    sget v8, Laxc;->c:F

    .line 71
    .line 72
    cmpl-float v7, v8, v7

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    sget-wide v7, Laxc;->d:J

    .line 77
    .line 78
    sub-long v7, v5, v7

    .line 79
    .line 80
    cmp-long v0, v7, v0

    .line 81
    .line 82
    if-gez v0, :cond_1

    .line 83
    .line 84
    sget p0, Laxc;->c:F

    .line 85
    .line 86
    monitor-exit v4

    .line 87
    return p0

    .line 88
    :cond_1
    const-string v0, "audio"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Landroid/media/AudioManager;

    .line 95
    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    sput v3, Laxc;->c:F

    .line 99
    .line 100
    sput-wide v5, Laxc;->d:J

    .line 101
    .line 102
    monitor-exit v4

    .line 103
    return v3

    .line 104
    :cond_2
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    int-to-float p0, p0

    .line 115
    int-to-float v0, v0

    .line 116
    div-float v3, p0, v0

    .line 117
    .line 118
    :cond_3
    sput v3, Laxc;->c:F

    .line 119
    .line 120
    sput-wide v5, Laxc;->d:J

    .line 121
    .line 122
    sget p0, Laxc;->c:F

    .line 123
    .line 124
    monitor-exit v4

    .line 125
    return p0

    .line 126
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string v0, "audio"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroid/media/AudioManager;

    .line 137
    .line 138
    if-nez p0, :cond_5

    .line 139
    .line 140
    return v3

    .line 141
    :cond_5
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    return v3

    .line 152
    :cond_6
    int-to-float p0, p0

    .line 153
    int-to-float v0, v0

    .line 154
    div-float/2addr p0, v0

    .line 155
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget v0, p0, Laxc;->b:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v1, v0, v1

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 14
    monitor-exit p0

    .line 15
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    return p0

    .line 18
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19
    :try_start_5
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 23
    throw v0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    goto :goto_1
.end method
