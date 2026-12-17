.class public final Lr0h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldwg;
.implements Lw2d;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:J

.field public c:Lxoh;

.field public d:Lbth;

.field public e:Lpdd;

.field public f:Lxbe;

.field public g:[Ljava/lang/Object;

.field public final synthetic h:Lrbh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr0h;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrbh;Ljava/util/logging/Level;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lr0h;->h:Lrbh;

    .line 2
    .line 3
    sget-object p1, Lo9e;->a:Lvae;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lr0h;->c:Lxoh;

    .line 23
    .line 24
    iput-object p1, p0, Lr0h;->d:Lbth;

    .line 25
    .line 26
    iput-object p1, p0, Lr0h;->e:Lpdd;

    .line 27
    .line 28
    iput-object p1, p0, Lr0h;->f:Lxbe;

    .line 29
    .line 30
    iput-object p1, p0, Lr0h;->g:[Ljava/lang/Object;

    .line 31
    .line 32
    const-string p1, "level"

    .line 33
    .line 34
    invoke-static {p2, p1}, Lyje;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lr0h;->a:Ljava/util/logging/Level;

    .line 38
    .line 39
    iput-wide v0, p0, Lr0h;->b:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lpld;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0h;->c:Lxoh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Loqd;->c:Loqd;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Ls6d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0h;->c:Lxoh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxoh;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lxoh;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lxoh;->d:I

    .line 18
    .line 19
    iput-object v0, p0, Lr0h;->c:Lxoh;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1, p2}, Lxoh;->i(Ls6d;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lr0h;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p2, Lr0h;->i:Ljava/lang/String;

    .line 14
    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    new-instance p2, Lxbe;

    .line 18
    .line 19
    sget-object v1, Lpte;->b:Lpte;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lxbe;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lr0h;->f:Lxbe;

    .line 25
    .line 26
    :cond_1
    sget-object p1, Lo9e;->a:Lvae;

    .line 27
    .line 28
    check-cast p1, Lfee;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lbhe;->b:Lbhe;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbhe;->b()Llqe;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p1, Llqe;->a:Lsya;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lr0h;->a()Lpld;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v1, Lsnh;->h:Lajh;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lpld;->g(Ls6d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Llqe;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object v2, p2, Llqe;->a:Lsya;

    .line 62
    .line 63
    iget-object v3, p1, Llqe;->a:Lsya;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    move-object p1, p2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance p1, Llqe;

    .line 80
    .line 81
    new-instance p2, Lsya;

    .line 82
    .line 83
    invoke-direct {p2, v3, v2, v0}, Lsya;-><init>(Lsya;Lsya;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Llqe;-><init>(Lsya;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    invoke-virtual {p0, v1, p1}, Lr0h;->b(Ls6d;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Lr0h;->h:Lrbh;

    .line 93
    .line 94
    iget-object p1, p1, Lrbh;->a:Lxzc;

    .line 95
    .line 96
    :try_start_0
    sget-object p2, Lcye;->B:Leo;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcye;

    .line 103
    .line 104
    iget v0, p2, Lcye;->A:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    iput v0, p2, Lcye;->A:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    const/16 v1, 0x64

    .line 113
    .line 114
    if-gt v0, v1, :cond_5

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {p1, p0}, Lxzc;->c(Lr0h;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string v0, "unbounded recursion in log statement"

    .line 121
    .line 122
    invoke-static {v0, p0}, Lrbh;->b(Ljava/lang/String;Lr0h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    :goto_2
    :try_start_2
    invoke-virtual {p2}, Lcye;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_3
    invoke-virtual {p2}, Lcye;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    move-exception p2

    .line 135
    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    throw v0

    .line 139
    :cond_6
    new-instance p2, Ljava/lang/AssertionError;

    .line 140
    .line 141
    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    .line 142
    .line 143
    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    :catch_0
    move-exception p2

    .line 148
    :try_start_5
    invoke-virtual {p1, p2, p0}, Lxzc;->a(Ljava/lang/RuntimeException;Lr0h;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzbe; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_1
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p2, ": "

    .line 171
    .line 172
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {p2, p0}, Lrbh;->b(Ljava/lang/String;Lr0h;)V

    .line 183
    .line 184
    .line 185
    :try_start_6
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 188
    .line 189
    .line 190
    :catch_2
    :goto_4
    return-void

    .line 191
    :catch_3
    move-exception p0

    .line 192
    throw p0
.end method

.method public final d()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lr0h;->d:Lbth;

    .line 2
    .line 3
    sget-object v1, Lbth;->a:Lmqh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lo9e;->a:Lvae;

    .line 8
    .line 9
    check-cast v0, Lfee;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfee;->b:Ls4d;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lr0h;->d:Lbth;

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lr0h;->c:Lxoh;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget v4, v1, Lxoh;->d:I

    .line 31
    .line 32
    if-lez v4, :cond_3

    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v5, v4, :cond_3

    .line 36
    .line 37
    sget-object v6, Lsnh;->f:Lajh;

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Lxoh;->f(I)Ls6d;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lxoh;->h(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Ljgd;

    .line 54
    .line 55
    invoke-direct {v7, v0, v6}, Ljgd;-><init>(Lexc;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v7

    .line 59
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, v2

    .line 63
    :cond_3
    invoke-virtual {p0}, Lr0h;->a()Lpld;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lpld;->e()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    move v5, v3

    .line 72
    :goto_1
    if-ge v5, v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Lpld;->f(I)Ls6d;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v6, v6, Ls6d;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "eye3tag"

    .line 81
    .line 82
    if-ne v6, v7, :cond_4

    .line 83
    .line 84
    sget-object v4, Lsnh;->a:Ls6d;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lpld;->g(Ls6d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    sget-object v4, Lsnh;->i:Ls6d;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lpld;->g(Ls6d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzat;->B:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzat;

    .line 101
    .line 102
    invoke-virtual {p0, v4, v1}, Lr0h;->b(Ls6d;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_2
    iget-object v1, p0, Lr0h;->c:Lxoh;

    .line 110
    .line 111
    const/4 v4, -0x1

    .line 112
    sget-object v5, Lpdd;->a:Lj8d;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    if-eqz v1, :cond_1a

    .line 116
    .line 117
    if-eqz v0, :cond_e

    .line 118
    .line 119
    sget v7, Lfhg;->d:I

    .line 120
    .line 121
    sget-object v7, Lsnh;->d:Ls6d;

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Lxoh;->g(Ls6d;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_d

    .line 128
    .line 129
    iget-object v1, p0, Lr0h;->c:Lxoh;

    .line 130
    .line 131
    sget-object v7, Lm9f;->d:Lsbd;

    .line 132
    .line 133
    sget-object v7, Lsnh;->b:Ls6d;

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Lxoh;->g(Ls6d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v7, :cond_6

    .line 142
    .line 143
    move-object v1, v2

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    sget-object v8, Lm9f;->d:Lsbd;

    .line 146
    .line 147
    invoke-virtual {v8, v0, v1}, Lwkg;->s(Lexc;Lpld;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lm9f;

    .line 152
    .line 153
    iget-object v8, v1, Lm9f;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    int-to-long v9, v7

    .line 160
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    cmp-long v7, v7, v9

    .line 165
    .line 166
    if-gez v7, :cond_7

    .line 167
    .line 168
    move-object v1, v5

    .line 169
    :cond_7
    :goto_3
    iget-object v7, p0, Lr0h;->c:Lxoh;

    .line 170
    .line 171
    sget-object v8, Lvfd;->d:Lsbd;

    .line 172
    .line 173
    sget-object v8, Lsnh;->c:Ls6d;

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Lxoh;->g(Ls6d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz v8, :cond_9

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-lez v9, :cond_9

    .line 188
    .line 189
    sget-object v9, Lvfd;->d:Lsbd;

    .line 190
    .line 191
    invoke-virtual {v9, v0, v7}, Lwkg;->s(Lexc;Lpld;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lvfd;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    sget-object v9, Lvfd;->e:Leo;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/util/Random;

    .line 208
    .line 209
    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    iget-object v9, v7, Lvfd;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 214
    .line 215
    if-nez v8, :cond_8

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    :goto_4
    if-gtz v8, :cond_a

    .line 227
    .line 228
    move-object v7, v5

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move-object v7, v2

    .line 231
    :cond_a
    :goto_5
    if-eqz v1, :cond_b

    .line 232
    .line 233
    if-eqz v7, :cond_c

    .line 234
    .line 235
    if-eq v1, v5, :cond_c

    .line 236
    .line 237
    sget-object v8, Lpdd;->b:Lj8d;

    .line 238
    .line 239
    if-eq v7, v8, :cond_c

    .line 240
    .line 241
    if-eq v7, v5, :cond_b

    .line 242
    .line 243
    if-eq v1, v8, :cond_b

    .line 244
    .line 245
    new-instance v8, Lx9d;

    .line 246
    .line 247
    invoke-direct {v8, v1, v7}, Lx9d;-><init>(Lpdd;Lpdd;)V

    .line 248
    .line 249
    .line 250
    move-object v1, v8

    .line 251
    goto :goto_6

    .line 252
    :cond_b
    move-object v1, v7

    .line 253
    :cond_c
    :goto_6
    iput-object v1, p0, Lr0h;->e:Lpdd;

    .line 254
    .line 255
    if-ne v1, v5, :cond_e

    .line 256
    .line 257
    move v1, v3

    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_d
    invoke-static {}, Ll46;->z()V

    .line 261
    .line 262
    .line 263
    return v3

    .line 264
    :cond_e
    iget-object v1, p0, Lr0h;->c:Lxoh;

    .line 265
    .line 266
    sget-object v7, Lsnh;->i:Ls6d;

    .line 267
    .line 268
    invoke-virtual {v1, v7}, Lxoh;->g(Ls6d;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzat;

    .line 273
    .line 274
    if-eqz v1, :cond_1a

    .line 275
    .line 276
    iget-object v8, p0, Lr0h;->c:Lxoh;

    .line 277
    .line 278
    if-eqz v8, :cond_11

    .line 279
    .line 280
    invoke-virtual {v8, v7}, Lxoh;->j(Ls6d;)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-ltz v9, :cond_11

    .line 285
    .line 286
    shl-int/2addr v9, v6

    .line 287
    add-int/lit8 v10, v9, 0x2

    .line 288
    .line 289
    :goto_7
    iget v11, v8, Lxoh;->d:I

    .line 290
    .line 291
    shl-int/lit8 v12, v11, 0x1

    .line 292
    .line 293
    if-ge v10, v12, :cond_10

    .line 294
    .line 295
    iget-object v11, v8, Lxoh;->c:[Ljava/lang/Object;

    .line 296
    .line 297
    aget-object v11, v11, v10

    .line 298
    .line 299
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-nez v12, :cond_f

    .line 304
    .line 305
    iget-object v12, v8, Lxoh;->c:[Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v11, v12, v9

    .line 308
    .line 309
    add-int/lit8 v11, v9, 0x1

    .line 310
    .line 311
    add-int/lit8 v13, v10, 0x1

    .line 312
    .line 313
    aget-object v13, v12, v13

    .line 314
    .line 315
    aput-object v13, v12, v11

    .line 316
    .line 317
    add-int/lit8 v9, v9, 0x2

    .line 318
    .line 319
    :cond_f
    add-int/lit8 v10, v10, 0x2

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_10
    sub-int v7, v10, v9

    .line 323
    .line 324
    shr-int/2addr v7, v6

    .line 325
    sub-int/2addr v11, v7

    .line 326
    iput v11, v8, Lxoh;->d:I

    .line 327
    .line 328
    :goto_8
    if-ge v9, v10, :cond_11

    .line 329
    .line 330
    iget-object v7, v8, Lxoh;->c:[Ljava/lang/Object;

    .line 331
    .line 332
    add-int/lit8 v11, v9, 0x1

    .line 333
    .line 334
    aput-object v2, v7, v9

    .line 335
    .line 336
    move v9, v11

    .line 337
    goto :goto_8

    .line 338
    :cond_11
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzad;

    .line 339
    .line 340
    invoke-virtual {p0}, Lr0h;->a()Lpld;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v8, Lsnh;->a:Ls6d;

    .line 345
    .line 346
    invoke-virtual {v7, v8}, Lpld;->g(Ls6d;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Ljava/lang/Throwable;

    .line 351
    .line 352
    iget v8, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzat;->A:I

    .line 353
    .line 354
    sget-object v9, Lfwe;->a:[Ljava/lang/String;

    .line 355
    .line 356
    if-gtz v8, :cond_12

    .line 357
    .line 358
    if-eq v8, v4, :cond_12

    .line 359
    .line 360
    const-string p0, "invalid maximum depth: 0"

    .line 361
    .line 362
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return v3

    .line 366
    :cond_12
    sget-object v9, Lfwe;->b:Lbze;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    if-eq v8, v4, :cond_13

    .line 372
    .line 373
    if-gtz v8, :cond_13

    .line 374
    .line 375
    move v9, v3

    .line 376
    goto :goto_9

    .line 377
    :cond_13
    move v9, v6

    .line 378
    :goto_9
    if-eqz v9, :cond_1b

    .line 379
    .line 380
    new-instance v9, Ljava/lang/Throwable;

    .line 381
    .line 382
    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const-class v10, Lr0h;

    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const/4 v11, 0x3

    .line 396
    move v12, v3

    .line 397
    :goto_a
    array-length v13, v9

    .line 398
    if-ge v11, v13, :cond_15

    .line 399
    .line 400
    aget-object v13, v9, v11

    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-eqz v13, :cond_14

    .line 411
    .line 412
    move v12, v6

    .line 413
    goto :goto_b

    .line 414
    :cond_14
    if-nez v12, :cond_16

    .line 415
    .line 416
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_15
    move v11, v4

    .line 420
    :cond_16
    if-ne v11, v4, :cond_17

    .line 421
    .line 422
    new-array v8, v3, [Ljava/lang/StackTraceElement;

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_17
    array-length v10, v9

    .line 426
    sub-int/2addr v10, v11

    .line 427
    if-lez v8, :cond_18

    .line 428
    .line 429
    if-lt v8, v10, :cond_19

    .line 430
    .line 431
    :cond_18
    move v8, v10

    .line 432
    :cond_19
    new-array v10, v8, [Ljava/lang/StackTraceElement;

    .line 433
    .line 434
    invoke-static {v9, v11, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 435
    .line 436
    .line 437
    move-object v8, v10

    .line 438
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v2, v1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v8}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 446
    .line 447
    .line 448
    sget-object v1, Lsnh;->a:Ls6d;

    .line 449
    .line 450
    invoke-virtual {p0, v1, v2}, Lr0h;->b(Ls6d;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1a
    move v1, v6

    .line 454
    goto :goto_d

    .line 455
    :cond_1b
    const-string p0, "maxDepth must be > 0 or -1"

    .line 456
    .line 457
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return v3

    .line 461
    :goto_d
    iget-object v2, p0, Lr0h;->e:Lpdd;

    .line 462
    .line 463
    if-eqz v2, :cond_1f

    .line 464
    .line 465
    iget-object v7, p0, Lr0h;->c:Lxoh;

    .line 466
    .line 467
    sget-object v8, Lxcd;->c:Lsbd;

    .line 468
    .line 469
    invoke-virtual {v8, v0, v7}, Lwkg;->s(Lexc;Lpld;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lxcd;

    .line 474
    .line 475
    iget-object v7, v0, Lxcd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 476
    .line 477
    iget-object v0, v0, Lxcd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eq v2, v5, :cond_1c

    .line 484
    .line 485
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_1c

    .line 490
    .line 491
    :try_start_0
    invoke-virtual {v2}, Lpdd;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 495
    .line 496
    .line 497
    neg-int v0, v8

    .line 498
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 499
    .line 500
    .line 501
    add-int/2addr v4, v8

    .line 502
    goto :goto_e

    .line 503
    :catchall_0
    move-exception p0

    .line 504
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 505
    .line 506
    .line 507
    throw p0

    .line 508
    :cond_1c
    :goto_e
    if-eqz v1, :cond_1d

    .line 509
    .line 510
    if-lez v4, :cond_1d

    .line 511
    .line 512
    iget-object p0, p0, Lr0h;->c:Lxoh;

    .line 513
    .line 514
    sget-object v0, Lsnh;->e:Ls6d;

    .line 515
    .line 516
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {p0, v0, v2}, Lxoh;->i(Ls6d;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_1d
    if-ltz v4, :cond_1e

    .line 524
    .line 525
    move v3, v6

    .line 526
    :cond_1e
    and-int/2addr v1, v3

    .line 527
    :cond_1f
    return v1
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr0h;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lr0h;->i:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "MediaPipe graph won\'t start until all stream headers are available."

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lr0h;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0h;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Stream: %s might be missing."

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lr0h;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0h;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "AddPacket for stream: %s failed: %s."

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lr0h;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(ILjava/lang/String;)Lw2d;
    .locals 1

    .line 1
    new-instance v0, Lwrh;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lwrh;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr0h;->d:Lbth;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lr0h;->d:Lbth;

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method
