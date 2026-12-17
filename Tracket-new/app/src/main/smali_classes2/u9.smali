.class public final Lu9;
.super Loy;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Lk8;


# direct methods
.method public constructor <init>(Lk8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu9;->a:Lk8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lgz5;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lca;->h:Z

    .line 3
    .line 4
    iget v0, p1, Ly6;->B:I

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "sdk_"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lu9;->a:Lk8;

    .line 21
    .line 22
    const-string v1, "failed"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lca;->a:Lca;

    .line 28
    .line 29
    invoke-static {p1}, Lca;->h(Lgz5;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Editor exit interstitial preload failed: "

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    :cond_0
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 48
    .line 49
    const-string p1, "D"

    .line 50
    .line 51
    const-string v0, "AdsRepository"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v0, p0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 58
    .line 59
    sget-object p1, Lj22;->a:Lj22;

    .line 60
    .line 61
    const-string p1, "AdsRepository: "

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lxd5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lca;->h:Z

    .line 8
    .line 9
    sget-object v1, Lca;->a:Lca;

    .line 10
    .line 11
    invoke-static {}, Lca;->k()Lqrg;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lqrg;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Ljeh;->b()Lem7;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lem7;->d:Lgga;

    .line 23
    .line 24
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lf48;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-wide v5, v2, Lf48;->c:J

    .line 37
    .line 38
    sub-long v5, v3, v5

    .line 39
    .line 40
    const-wide/32 v7, 0x1d4c0

    .line 41
    .line 42
    .line 43
    cmp-long v5, v5, v7

    .line 44
    .line 45
    if-gtz v5, :cond_2

    .line 46
    .line 47
    iget-object v2, v2, Lf48;->b:[B

    .line 48
    .line 49
    invoke-static {v2}, Ljeh;->e([B)Lcn7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v5, v2, Lcn7;->d:I

    .line 54
    .line 55
    iget v6, v2, Lcn7;->a:I

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    if-ne v6, v7, :cond_2

    .line 59
    .line 60
    iget-wide v6, v2, Lcn7;->b:J

    .line 61
    .line 62
    sub-long/2addr v3, v6

    .line 63
    iget v6, v2, Lcn7;->f:I

    .line 64
    .line 65
    int-to-long v6, v6

    .line 66
    const-wide/16 v8, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v6, v8

    .line 69
    cmp-long v3, v3, v6

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lvlf;->m()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v5, :cond_0

    .line 82
    .line 83
    move v4, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v4, v0

    .line 86
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v4

    .line 92
    new-instance v6, Ler8;

    .line 93
    .line 94
    invoke-direct {v6, v4}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v6

    .line 98
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    instance-of v7, v4, Ler8;

    .line 101
    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    move-object v4, v6

    .line 105
    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    invoke-static {v2}, Ljeh;->f(Lcn7;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    iget-object v6, v2, Lcn7;->i:[B

    .line 120
    .line 121
    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    iget v2, v2, Lcn7;->e:I

    .line 128
    .line 129
    xor-int/2addr v2, v5

    .line 130
    and-int/2addr v2, v3

    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    move v0, v3

    .line 134
    :cond_2
    sget-object v2, Lil8;->a:Lil8;

    .line 135
    .line 136
    const-string v2, "ads_editor_exit_interstitial_enabled"

    .line 137
    .line 138
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v1, v0, v2}, Lykh;->c(ZZZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object p0, p0, Lu9;->a:Lk8;

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    const-string p1, "skipped"

    .line 151
    .line 152
    const-string v0, "ineligible_after_load"

    .line 153
    .line 154
    invoke-virtual {p0, p1, v0}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    check-cast p1, Lv0e;

    .line 159
    .line 160
    sput-object p1, Lca;->d:Lv0e;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    sput-wide v0, Lca;->e:J

    .line 167
    .line 168
    sget-object p1, Lk8;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    const-string v0, "loaded"

    .line 172
    .line 173
    invoke-virtual {p0, v0, p1}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void
.end method
