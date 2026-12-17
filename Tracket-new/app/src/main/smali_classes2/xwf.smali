.class public final Lxwf;
.super Lpxe;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final R()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lulg;

    .line 7
    .line 8
    iget-object v1, v0, Lulg;->F:Labg;

    .line 9
    .line 10
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lulg;->L:Lwd2;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Labg;->a0(J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lulg;->F:Labg;

    .line 29
    .line 30
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Labg;->N:Ly7g;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Ly7g;->a(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 45
    .line 46
    .line 47
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 48
    .line 49
    const/16 v2, 0x64

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 54
    .line 55
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 59
    .line 60
    const-string v1, "Detected application was in foreground"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0, v0, v1, v2, v3}, Lxwf;->T(JJ)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final S(JJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lulg;

    .line 7
    .line 8
    iget-object v1, v0, Lulg;->I:Liwf;

    .line 9
    .line 10
    invoke-static {v1}, Lulg;->l(Lo9f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Liwf;->U()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lulg;->F:Labg;

    .line 17
    .line 18
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Labg;->a0(J)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Labg;->N:Ly7g;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ly7g;->a(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lulg;->q()Lbxf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lbxf;->V()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Labg;->Q:Lf9g;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lf9g;->b(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Labg;->N:Ly7g;

    .line 52
    .line 53
    iget-boolean v1, v0, Ly7g;->c:Z

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iput-boolean v3, v0, Ly7g;->c:Z

    .line 58
    .line 59
    iget-object v1, v0, Ly7g;->e:Labg;

    .line 60
    .line 61
    iget-object v2, v0, Ly7g;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v3, v0, Ly7g;->b:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Labg;->V()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput-boolean v1, v0, Ly7g;->d:Z

    .line 74
    .line 75
    :cond_1
    iget-boolean v0, v0, Ly7g;->d:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, p3, p4}, Lxwf;->T(JJ)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final T(JJ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lpxe;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lulg;

    .line 7
    .line 8
    invoke-virtual {v0}, Lulg;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v8, v0, Lulg;->F:Labg;

    .line 15
    .line 16
    invoke-static {v8}, Lulg;->k(Lwkg;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v8, Labg;->Q:Lf9g;

    .line 20
    .line 21
    invoke-virtual {v3, p1, p2}, Lf9g;->b(J)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lulg;->L:Lwd2;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v5, v0, Lulg;->G:Lk3g;

    .line 34
    .line 35
    invoke-static {v5}, Lulg;->m(Lttg;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v5, Lk3g;->P:La2g;

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "Session started, time"

    .line 45
    .line 46
    invoke-virtual {v5, v3, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v3, 0x3e8

    .line 50
    .line 51
    div-long v6, p1, v3

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v0, v0, Lulg;->N:Lk2h;

    .line 58
    .line 59
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "auto"

    .line 63
    .line 64
    const-string v5, "_sid"

    .line 65
    .line 66
    move-wide v1, p1

    .line 67
    invoke-virtual/range {v0 .. v5}, Lk2h;->g0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Lulg;->k(Lwkg;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v8, Labg;->R:Lf9g;

    .line 74
    .line 75
    invoke-virtual {v1, v6, v7}, Lf9g;->b(J)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v8, Labg;->N:Ly7g;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Ly7g;->a(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "_sid"

    .line 90
    .line 91
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 95
    .line 96
    .line 97
    const-string v6, "auto"

    .line 98
    .line 99
    const-string v7, "_s"

    .line 100
    .line 101
    move-wide v1, p1

    .line 102
    move-wide v3, p3

    .line 103
    invoke-virtual/range {v0 .. v7}, Lk2h;->d0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v8, Labg;->V:Lh30;

    .line 107
    .line 108
    invoke-virtual {v1}, Lh30;->w()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    new-instance v5, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "_ffr"

    .line 124
    .line 125
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 129
    .line 130
    .line 131
    const-string v6, "auto"

    .line 132
    .line 133
    const-string v7, "_ssr"

    .line 134
    .line 135
    move-wide v1, p1

    .line 136
    move-wide v3, p3

    .line 137
    invoke-virtual/range {v0 .. v7}, Lk2h;->d0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method
