.class public final Lk9h;
.super Lwah;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final F:Ljava/util/HashMap;

.field public final G:Lf9g;

.field public final H:Lf9g;

.field public final I:Lf9g;

.field public final J:Lf9g;

.field public final K:Lf9g;

.field public final L:Lf9g;


# direct methods
.method public constructor <init>(Lkch;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lwah;-><init>(Lkch;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk9h;->F:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Lf9g;

    .line 12
    .line 13
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lulg;

    .line 16
    .line 17
    iget-object v0, v0, Lulg;->F:Labg;

    .line 18
    .line 19
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "last_delete_stale"

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2, v3}, Lf9g;-><init>(Labg;Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lk9h;->G:Lf9g;

    .line 30
    .line 31
    new-instance p1, Lf9g;

    .line 32
    .line 33
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lulg;

    .line 36
    .line 37
    iget-object v0, v0, Lulg;->F:Labg;

    .line 38
    .line 39
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "last_delete_stale_batch"

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, v2, v3}, Lf9g;-><init>(Labg;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lk9h;->H:Lf9g;

    .line 48
    .line 49
    new-instance p1, Lf9g;

    .line 50
    .line 51
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lulg;

    .line 54
    .line 55
    iget-object v0, v0, Lulg;->F:Labg;

    .line 56
    .line 57
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "backoff"

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, v2, v3}, Lf9g;-><init>(Labg;Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lk9h;->I:Lf9g;

    .line 66
    .line 67
    new-instance p1, Lf9g;

    .line 68
    .line 69
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lulg;

    .line 72
    .line 73
    iget-object v0, v0, Lulg;->F:Labg;

    .line 74
    .line 75
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "last_upload"

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, v2, v3}, Lf9g;-><init>(Labg;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lk9h;->J:Lf9g;

    .line 84
    .line 85
    new-instance p1, Lf9g;

    .line 86
    .line 87
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lulg;

    .line 90
    .line 91
    iget-object v0, v0, Lulg;->F:Labg;

    .line 92
    .line 93
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "last_upload_attempt"

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, v2, v3}, Lf9g;-><init>(Labg;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lk9h;->K:Lf9g;

    .line 102
    .line 103
    new-instance p1, Lf9g;

    .line 104
    .line 105
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lulg;

    .line 108
    .line 109
    iget-object v0, v0, Lulg;->F:Labg;

    .line 110
    .line 111
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "midnight_offset"

    .line 115
    .line 116
    invoke-direct {p1, v0, v1, v2, v3}, Lf9g;-><init>(Labg;Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lk9h;->L:Lf9g;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lunh;Lhcf;)Landroid/util/Pair;
    .locals 2

    .line 1
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lunh;->O:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lk9h;->W(Ljava/lang/String;)Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final W(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lwkg;->C()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lulg;

    .line 9
    .line 10
    iget-object v2, v1, Lulg;->L:Lwd2;

    .line 11
    .line 12
    iget-object v3, v1, Lulg;->E:Ljbd;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object p0, p0, Lk9h;->F:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lg9h;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-wide v6, v2, Lg9h;->c:J

    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-gez v6, :cond_0

    .line 36
    .line 37
    iget-object p0, v2, Lg9h;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean p1, v2, Lg9h;->b:Z

    .line 40
    .line 41
    new-instance v0, Landroid/util/Pair;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    sget-object v6, Lftf;->b:Ltsf;

    .line 52
    .line 53
    invoke-virtual {v3, p1, v6}, Ljbd;->X(Ljava/lang/String;Ltsf;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    add-long/2addr v6, v4

    .line 58
    :try_start_0
    iget-object v8, v1, Lulg;->A:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v8}, Lga;->a(Landroid/content/Context;)Lfa;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    const/4 v8, 0x0

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    :try_start_1
    iget-wide v9, v2, Lg9h;->c:J

    .line 69
    .line 70
    sget-object v11, Lftf;->c:Ltsf;

    .line 71
    .line 72
    invoke-virtual {v3, p1, v11}, Ljbd;->X(Ljava/lang/String;Ltsf;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    add-long/2addr v9, v11

    .line 77
    cmp-long v3, v4, v9

    .line 78
    .line 79
    if-gez v3, :cond_1

    .line 80
    .line 81
    new-instance v3, Landroid/util/Pair;

    .line 82
    .line 83
    iget-object v4, v2, Lg9h;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v2, v2, Lg9h;->b:Z

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_1
    move-object v2, v8

    .line 96
    :goto_0
    if-nez v2, :cond_2

    .line 97
    .line 98
    new-instance v2, Landroid/util/Pair;

    .line 99
    .line 100
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 101
    .line 102
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_2
    iget-object v3, v2, Lfa;->a:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    new-instance v4, Lg9h;

    .line 113
    .line 114
    iget-boolean v2, v2, Lfa;->b:Z

    .line 115
    .line 116
    invoke-direct {v4, v6, v7, v3, v2}, Lg9h;-><init>(JLjava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v4, Lg9h;

    .line 121
    .line 122
    iget-boolean v2, v2, Lfa;->b:Z

    .line 123
    .line 124
    invoke-direct {v4, v6, v7, v0, v2}, Lg9h;-><init>(JLjava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v2

    .line 129
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 130
    .line 131
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lk3g;->O:La2g;

    .line 135
    .line 136
    const-string v3, "Unable to get advertising id"

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lg9h;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v4, v6, v7, v0, v1}, Lg9h;-><init>(JLjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance p0, Landroid/util/Pair;

    .line 151
    .line 152
    iget-boolean p1, v4, Lg9h;->b:Z

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, v4, Lg9h;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public final X(Lunh;Lhcf;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwkg;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lunh;->A:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lhcf;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p1, Lunh;->O:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lk9h;->W(Ljava/lang/String;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lldh;->m0()Ljava/security/MessageDigest;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    new-instance v0, Ljava/math/BigInteger;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-direct {v0, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "%032X"

    .line 58
    .line 59
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const-string p0, ""

    .line 65
    .line 66
    return-object p0
.end method
