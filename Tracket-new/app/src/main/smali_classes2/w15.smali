.class public final Lw15;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltj1;


# static fields
.field public static final synthetic z:I


# virtual methods
.method public final C0()La5c;
    .locals 0

    .line 1
    sget-object p0, Lt15;->g:Lt15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final F0(Lrib;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lvc1;

    .line 2
    .line 3
    return p0
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lvc1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvc1;

    .line 9
    .line 10
    const-string p0, "hue_curves"

    .line 11
    .line 12
    invoke-static {p1, p0, p2}, Lisg;->d(Lvc1;Ljava/lang/String;Ltk5;)Lodc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Check failed."

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lvc1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvc1;

    .line 9
    .line 10
    const-string p0, "hue_curves"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lisg;->g(Lvc1;Ljava/lang/String;)Ltk5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Check failed."

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final R()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lv15;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0x17

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v3 .. v9}, Lv15;->a(Lv15;Lt15;Lcom/tracket/editor/dto/HueCurveMode;ZLjava/lang/Integer;Ljava/lang/String;I)Lv15;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    sget-object v0, Lt15;->g:Lt15;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lw15;->a1(Lt15;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    monitor-exit v1

    .line 46
    throw p0
.end method

.method public final T0(Ltk5;Ljava/lang/Long;La5c;J)Ltk5;
    .locals 0

    .line 1
    check-cast p3, Lt15;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lt15;->i()Lt15;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p4

    .line 16
    :cond_0
    invoke-virtual {p1, p2, p0, p4, p5}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lv15;

    .line 3
    .line 4
    check-cast p2, Lt15;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldc8;->x:Lgga;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lxk5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v2, p1, Lxk5;->a:Lrib;

    .line 27
    .line 28
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p3}, Lrib;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object p1, v1

    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v2, p1, Lxk5;->b:Ltk5;

    .line 46
    .line 47
    iget-object p1, p1, Lxk5;->d:Ljava/lang/Long;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v2, Ltk5;

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-direct {v2, p2, v1, p1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 54
    .line 55
    .line 56
    move-object p1, v1

    .line 57
    :goto_0
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 58
    .line 59
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 60
    .line 61
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lav7;->i:Laha;

    .line 66
    .line 67
    iget-object p0, p0, Laha;->a:Lgga;

    .line 68
    .line 69
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lut7;

    .line 74
    .line 75
    iget-wide v3, p0, Lut7;->a:J

    .line 76
    .line 77
    invoke-interface {p3, v3, v4}, Lsfb;->e(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-interface {p3}, Lrib;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, "@"

    .line 94
    .line 95
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Luj5;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    iget-object p0, p0, Luj5;->b:La5c;

    .line 124
    .line 125
    check-cast p0, Lt15;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object p0, v1

    .line 129
    :goto_1
    if-eqz p0, :cond_4

    .line 130
    .line 131
    move-object p2, p0

    .line 132
    :cond_4
    invoke-virtual {p2}, Lt15;->i()Lt15;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v2, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2, v3, v4}, Lr16;->k(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v2, v3, v4}, Lr16;->b(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    const/4 p1, 0x1

    .line 161
    :goto_2
    move v3, p1

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 p1, 0x0

    .line 164
    goto :goto_2

    .line 165
    :goto_3
    iget-object p1, v0, Lv15;->d:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p2, v0, Lv15;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    move-object v4, p1

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move-object v4, v1

    .line 180
    :goto_4
    const/4 v6, 0x2

    .line 181
    const/4 v2, 0x0

    .line 182
    move-object v1, p0

    .line 183
    invoke-static/range {v0 .. v6}, Lv15;->a(Lv15;Lt15;Lcom/tracket/editor/dto/HueCurveMode;ZLjava/lang/Integer;Ljava/lang/String;I)Lv15;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method public final Z0(Lpf1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lv15;

    .line 10
    .line 11
    iget-object v1, v1, Lv15;->a:Lt15;

    .line 12
    .line 13
    iget-object v0, v0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv15;

    .line 20
    .line 21
    iget-object v0, v0, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lpf1;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-boolean v4, v0, Lcom/tracket/editor/dto/HueCurveMode;->A:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, v3, Lpf1;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v4, v5, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lj42;

    .line 53
    .line 54
    iget v4, v4, Lj42;->b:F

    .line 55
    .line 56
    iget-object v3, v3, Lpf1;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v3}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lj42;

    .line 63
    .line 64
    iget v3, v3, Lj42;->b:F

    .line 65
    .line 66
    cmpg-float v3, v4, v3

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lj42;

    .line 75
    .line 76
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lj42;

    .line 81
    .line 82
    iget v2, v2, Lj42;->b:F

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static {v3, v5, v2, v4}, Lj42;->a(Lj42;FFI)Lj42;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {p1, v3, v2}, Lpf1;->e(ILj42;)Lpf1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_0
    invoke-virtual {v1, v0, p1}, Lt15;->o(Lcom/tracket/editor/dto/HueCurveMode;Lpf1;)Lt15;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lw15;->a1(Lt15;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final a1(Lt15;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv15;

    .line 10
    .line 11
    iget-object v0, v0, Lv15;->a:Lt15;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Ldc8;->V0(La5c;)Ltk5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x3

    .line 30
    invoke-static {p0, p1}, Ldc8;->K0(Ldc8;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b1(Lcom/tracket/editor/dto/HueCurveMode;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lv15;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x15

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v4, p1

    .line 25
    invoke-static/range {v2 .. v8}, Lv15;->a(Lv15;Lt15;Lcom/tracket/editor/dto/HueCurveMode;ZLjava/lang/Integer;Ljava/lang/String;I)Lv15;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    monitor-exit v1

    .line 37
    throw p0
.end method
