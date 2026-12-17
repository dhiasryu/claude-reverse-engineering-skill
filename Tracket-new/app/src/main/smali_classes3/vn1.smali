.class public final synthetic Lvn1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvn1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lvla;->B:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/ChannelOperation;->F:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/ChannelOperation;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x1d

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0x1a

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lama;->c:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/EchoOperator;->F:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/EchoOperator;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x8

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/4 v4, 0x5

    .line 157
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    move-object v10, v3

    .line 164
    check-cast v10, Lmb4;

    .line 165
    .line 166
    const/high16 v12, 0x30000

    .line 167
    .line 168
    const/16 v13, 0x51

    .line 169
    .line 170
    move-object v3, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    move-object v4, v6

    .line 173
    const/4 v6, 0x0

    .line 174
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object v5, p0

    .line 178
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 186
    .line 187
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lama;->W:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/BlendMode;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x11

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0xe

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lvla;->i0:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/MaskChannel;->J:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/MaskChannel;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x1b

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0x18

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lama;->t:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/ExtendMode;->E:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/ExtendMode;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0xc

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0x9

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x10

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v5

    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v2

    .line 84
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 85
    .line 86
    const/16 v7, 0x492

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x1

    .line 90
    if-eq v2, v7, :cond_7

    .line 91
    .line 92
    move v2, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v2, v8

    .line 95
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v11, v7, v2}, Leg4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_c

    .line 102
    .line 103
    sget-object v2, Lvla;->b0:Lmxa;

    .line 104
    .line 105
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lzoa;

    .line 110
    .line 111
    invoke-static {v2, v11, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v7, Lcom/tracket/editor/dto/CellDistance;->F:Lij3;

    .line 116
    .line 117
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 118
    .line 119
    check-cast p0, Lkj3;

    .line 120
    .line 121
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 122
    .line 123
    check-cast p0, Lcom/tracket/editor/dto/CellDistance;

    .line 124
    .line 125
    move v10, v9

    .line 126
    new-instance v9, Lxn1;

    .line 127
    .line 128
    invoke-direct {v9, v5}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v5, v3, 0x70

    .line 132
    .line 133
    if-ne v5, v6, :cond_8

    .line 134
    .line 135
    move v5, v10

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v8

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v8, v10

    .line 143
    :cond_9
    or-int/2addr v5, v8

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0xd

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    move-object v4, v7

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lama;->B:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/FeatherSide;->F:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/FeatherSide;

    .line 123
    .line 124
    new-instance v9, Lzn1;

    .line 125
    .line 126
    invoke-direct {v9, v8}, Lzn1;-><init>(B)V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v10, v3, 0x70

    .line 130
    .line 131
    if-ne v10, v5, :cond_8

    .line 132
    .line 133
    move v5, v8

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move v5, v7

    .line 136
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 137
    .line 138
    if-ne v3, v4, :cond_9

    .line 139
    .line 140
    move v7, v8

    .line 141
    :cond_9
    or-int/2addr v5, v7

    .line 142
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v5, :cond_a

    .line 147
    .line 148
    sget-object v4, Lap1;->a:Lb16;

    .line 149
    .line 150
    if-ne v3, v4, :cond_b

    .line 151
    .line 152
    :cond_a
    new-instance v3, Lmh1;

    .line 153
    .line 154
    const/16 v4, 0x1d

    .line 155
    .line 156
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    move-object v10, v3

    .line 163
    check-cast v10, Lmb4;

    .line 164
    .line 165
    const/high16 v12, 0x30000

    .line 166
    .line 167
    const/16 v13, 0x51

    .line 168
    .line 169
    move-object v3, v2

    .line 170
    const/4 v2, 0x0

    .line 171
    move-object v4, v6

    .line 172
    const/4 v6, 0x0

    .line 173
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    move-object v5, p0

    .line 177
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 182
    .line 183
    .line 184
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 185
    .line 186
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lama;->j:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/EffectEdgeSource;->F:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/EffectEdgeSource;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x14

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0x11

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lama;->B:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/EffectStrokeSide;->E:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/EffectStrokeSide;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0xa

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/4 v4, 0x7

    .line 157
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    move-object v10, v3

    .line 164
    check-cast v10, Lmb4;

    .line 165
    .line 166
    const/high16 v12, 0x30000

    .line 167
    .line 168
    const/16 v13, 0x51

    .line 169
    .line 170
    move-object v3, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    move-object v4, v6

    .line 173
    const/4 v6, 0x0

    .line 174
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object v5, p0

    .line 178
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 186
    .line 187
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x10

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v5

    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v2

    .line 84
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 85
    .line 86
    const/16 v7, 0x492

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x1

    .line 90
    if-eq v2, v7, :cond_7

    .line 91
    .line 92
    move v2, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v2, v8

    .line 95
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v11, v7, v2}, Leg4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_c

    .line 102
    .line 103
    sget-object v2, Lima;->I:Lmxa;

    .line 104
    .line 105
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lzoa;

    .line 110
    .line 111
    invoke-static {v2, v11, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v7, Lcom/tracket/editor/dto/TilePattern;->F:Lij3;

    .line 116
    .line 117
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 118
    .line 119
    check-cast p0, Lkj3;

    .line 120
    .line 121
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 122
    .line 123
    check-cast p0, Lcom/tracket/editor/dto/TilePattern;

    .line 124
    .line 125
    move v10, v9

    .line 126
    new-instance v9, Lxn1;

    .line 127
    .line 128
    const/16 v12, 0x13

    .line 129
    .line 130
    invoke-direct {v9, v12}, Lxn1;-><init>(B)V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v12, v3, 0x70

    .line 134
    .line 135
    if-ne v12, v6, :cond_8

    .line 136
    .line 137
    move v6, v10

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    move v6, v8

    .line 140
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 141
    .line 142
    if-ne v3, v4, :cond_9

    .line 143
    .line 144
    move v8, v10

    .line 145
    :cond_9
    or-int/2addr v6, v8

    .line 146
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v6, :cond_a

    .line 151
    .line 152
    sget-object v4, Lap1;->a:Lb16;

    .line 153
    .line 154
    if-ne v3, v4, :cond_b

    .line 155
    .line 156
    :cond_a
    new-instance v3, Lmh1;

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v5}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    move-object v4, v7

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lema;->A:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/DeformSide;->H:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/DeformSide;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x16

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0x13

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v2

    .line 50
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v5

    .line 67
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move v2, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v2

    .line 84
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 85
    .line 86
    const/16 v7, 0x492

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x1

    .line 90
    if-eq v2, v7, :cond_7

    .line 91
    .line 92
    move v2, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v2, v8

    .line 95
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v11, v7, v2}, Leg4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_c

    .line 102
    .line 103
    sget-object v2, Lema;->o:Lmxa;

    .line 104
    .line 105
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lzoa;

    .line 110
    .line 111
    invoke-static {v2, v11, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v7, Lcom/tracket/editor/dto/MotionProfile;->H:Lij3;

    .line 116
    .line 117
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 118
    .line 119
    check-cast p0, Lkj3;

    .line 120
    .line 121
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 122
    .line 123
    check-cast p0, Lcom/tracket/editor/dto/MotionProfile;

    .line 124
    .line 125
    new-instance v10, Lxn1;

    .line 126
    .line 127
    invoke-direct {v10, v4}, Lxn1;-><init>(B)V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v4, v3, 0x70

    .line 131
    .line 132
    if-ne v4, v6, :cond_8

    .line 133
    .line 134
    move v4, v9

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move v4, v8

    .line 137
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 138
    .line 139
    if-ne v3, v5, :cond_9

    .line 140
    .line 141
    move v8, v9

    .line 142
    :cond_9
    or-int/2addr v4, v8

    .line 143
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    sget-object v4, Lap1;->a:Lb16;

    .line 150
    .line 151
    if-ne v3, v4, :cond_b

    .line 152
    .line 153
    :cond_a
    new-instance v3, Lmh1;

    .line 154
    .line 155
    invoke-direct {v3, v0, v1, v9}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    check-cast v3, Lmb4;

    .line 162
    .line 163
    const/high16 v12, 0x30000

    .line 164
    .line 165
    const/16 v13, 0x51

    .line 166
    .line 167
    move-object v9, v10

    .line 168
    move-object v10, v3

    .line 169
    move-object v3, v2

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    move-object v4, v7

    .line 173
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    move-object v5, p0

    .line 177
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 182
    .line 183
    .line 184
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 185
    .line 186
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lama;->d:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/EchoSpacing;->F:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/EchoSpacing;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x15

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0x12

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbi7;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lmb4;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object/from16 v12, p4

    .line 14
    .line 15
    check-cast v12, Leg4;

    .line 16
    .line 17
    move-object/from16 v3, p5

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {v3, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit8 v4, v3, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    and-int/lit8 v4, v3, 0x8

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    :goto_0
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, 0x2

    .line 47
    :goto_1
    or-int/2addr v4, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v3

    .line 50
    :goto_2
    and-int/lit8 v5, v3, 0x30

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_4
    and-int/lit16 v3, v3, 0x180

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    move v3, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v3

    .line 84
    :cond_6
    and-int/lit16 v3, v4, 0x493

    .line 85
    .line 86
    const/16 v7, 0x492

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v3, v7, :cond_7

    .line 91
    .line 92
    move v3, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v3, v9

    .line 95
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 96
    .line 97
    invoke-virtual {v12, v7, v3}, Leg4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_e

    .line 102
    .line 103
    sget-object v3, Lnma;->H:Lmxa;

    .line 104
    .line 105
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lzoa;

    .line 110
    .line 111
    invoke-static {v3, v12, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v7, Lana;->W:Lmxa;

    .line 116
    .line 117
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lzoa;

    .line 122
    .line 123
    invoke-static {v7, v12, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v10, Lema;->q:Lmxa;

    .line 128
    .line 129
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lzoa;

    .line 134
    .line 135
    invoke-static {v10, v12, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget-object v11, Lcom/tracket/editor/dto/MotionSource;->B:Lcom/tracket/editor/dto/MotionSource;

    .line 140
    .line 141
    sget-object v13, Lcom/tracket/editor/dto/MotionSource;->D:Lcom/tracket/editor/dto/MotionSource;

    .line 142
    .line 143
    filled-new-array {v11, v13}, [Lcom/tracket/editor/dto/MotionSource;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v14}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 152
    .line 153
    check-cast v0, Lkj3;

    .line 154
    .line 155
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 156
    .line 157
    check-cast v0, Lcom/tracket/editor/dto/MotionSource;

    .line 158
    .line 159
    sget-object v15, Lisb;->a:Lzx2;

    .line 160
    .line 161
    invoke-virtual {v12, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    check-cast v15, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v9, Lcom/tracket/editor/dto/MotionSource;->A:Lcom/tracket/editor/dto/MotionSource;

    .line 175
    .line 176
    if-eq v0, v9, :cond_8

    .line 177
    .line 178
    move-object v11, v0

    .line 179
    move-object v0, v10

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move-object v0, v10

    .line 182
    if-nez v15, :cond_9

    .line 183
    .line 184
    move-object v11, v13

    .line 185
    :cond_9
    :goto_6
    new-instance v10, Lz60;

    .line 186
    .line 187
    invoke-direct {v10, v3, v7, v8}, Lz60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v3, v4, 0x70

    .line 191
    .line 192
    if-ne v3, v6, :cond_a

    .line 193
    .line 194
    move v3, v8

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    const/4 v3, 0x0

    .line 197
    :goto_7
    and-int/lit16 v4, v4, 0x380

    .line 198
    .line 199
    if-eq v4, v5, :cond_b

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    :cond_b
    or-int/2addr v3, v8

    .line 203
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v3, :cond_c

    .line 208
    .line 209
    sget-object v3, Lap1;->a:Lb16;

    .line 210
    .line 211
    if-ne v4, v3, :cond_d

    .line 212
    .line 213
    :cond_c
    new-instance v4, Lmh1;

    .line 214
    .line 215
    const/16 v3, 0x1b

    .line 216
    .line 217
    invoke-direct {v4, v1, v2, v3}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    check-cast v4, Lmb4;

    .line 224
    .line 225
    const v13, 0x30180

    .line 226
    .line 227
    .line 228
    move-object v5, v14

    .line 229
    const/16 v14, 0x51

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    sget-object v8, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    move-object v6, v11

    .line 237
    move-object v11, v4

    .line 238
    move-object v4, v0

    .line 239
    invoke-static/range {v3 .. v14}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    invoke-virtual {v12}, Leg4;->b0()V

    .line 244
    .line 245
    .line 246
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 247
    .line 248
    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lema;->B0:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/MotionScanPattern;->G:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/MotionScanPattern;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x12

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0xf

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lema;->B:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/MotionOutlineSource;->E:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/MotionOutlineSource;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x19

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/16 v4, 0x16

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    move-object v10, v3

    .line 165
    check-cast v10, Lmb4;

    .line 166
    .line 167
    const/high16 v12, 0x30000

    .line 168
    .line 169
    const/16 v13, 0x51

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v5, p0

    .line 179
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lbi7;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lmb4;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Leg4;

    .line 15
    .line 16
    move-object/from16 v2, p5

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v2

    .line 83
    :cond_6
    and-int/lit16 v2, v3, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v6, :cond_7

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v6, v2}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    sget-object v2, Lema;->T:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v6, Lcom/tracket/editor/dto/PolarMapping;->G:Lij3;

    .line 115
    .line 116
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 117
    .line 118
    check-cast p0, Lkj3;

    .line 119
    .line 120
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/editor/dto/PolarMapping;

    .line 123
    .line 124
    new-instance v9, Lxn1;

    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lxn1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v3, 0x70

    .line 132
    .line 133
    if-ne v10, v5, :cond_8

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v7

    .line 138
    :goto_6
    and-int/lit16 v3, v3, 0x380

    .line 139
    .line 140
    if-ne v3, v4, :cond_9

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_9
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v3, v4, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v3, Lmh1;

    .line 155
    .line 156
    const/4 v4, 0x6

    .line 157
    invoke-direct {v3, v0, v1, v4}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    move-object v10, v3

    .line 164
    check-cast v10, Lmb4;

    .line 165
    .line 166
    const/high16 v12, 0x30000

    .line 167
    .line 168
    const/16 v13, 0x51

    .line 169
    .line 170
    move-object v3, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    move-object v4, v6

    .line 173
    const/4 v6, 0x0

    .line 174
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object v5, p0

    .line 178
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    invoke-virtual {v11}, Leg4;->b0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 186
    .line 187
    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvn1;->A:B

    const/16 v2, 0x17

    sget-object v3, Lap1;->a:Lb16;

    sget-object v4, Ly2c;->a:Ly2c;

    const/16 v5, 0x492

    const/16 v6, 0x80

    const/16 v7, 0x10

    const/16 v9, 0x20

    const/16 v10, 0x100

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p4

    check-cast v14, Leg4;

    move-object/from16 v15, p5

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v15, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_2

    and-int/lit8 v16, v15, 0x8

    if-nez v16, :cond_0

    .line 1
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    if-nez v16, :cond_1

    move v11, v13

    :cond_1
    or-int/2addr v11, v15

    goto :goto_1

    :cond_2
    move v11, v15

    :goto_1
    and-int/lit8 v13, v15, 0x30

    if-nez v13, :cond_4

    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    move v7, v9

    :cond_3
    or-int/2addr v11, v7

    :cond_4
    and-int/lit16 v15, v15, 0x180

    if-nez v15, :cond_6

    invoke-virtual {v14, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v6, v10

    :cond_5
    or-int/2addr v11, v6

    :cond_6
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    move v5, v12

    :goto_2
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 2
    sget-object v5, Lima;->Z:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 3
    invoke-static {v5, v14, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v15

    .line 4
    sget-object v16, Lcom/tracket/editor/dto/WaveShape;->G:Lij3;

    .line 5
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 6
    check-cast v0, Lkj3;

    .line 7
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 8
    move-object/from16 v17, v0

    check-cast v17, Lcom/tracket/editor/dto/WaveShape;

    .line 9
    new-instance v0, Lxn1;

    const/4 v5, 0x6

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    move v5, v12

    :goto_3
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_9

    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    move v8, v12

    :goto_4
    or-int/2addr v5, v8

    .line 10
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v3, :cond_b

    .line 11
    :cond_a
    new-instance v6, Lmh1;

    const/4 v3, 0x3

    invoke-direct {v6, v1, v2, v3}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 12
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 13
    :cond_b
    move-object/from16 v22, v6

    check-cast v22, Lmb4;

    const/high16 v24, 0x30000

    const/16 v25, 0x51

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    .line 14
    sget-object v19, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v25}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_5

    :cond_c
    move-object/from16 v23, v14

    .line 15
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    :goto_5
    return-object v4

    .line 16
    :pswitch_0
    invoke-direct/range {p0 .. p5}, Lvn1;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p5}, Lvn1;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p5}, Lvn1;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p5}, Lvn1;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p5}, Lvn1;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p5}, Lvn1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p5}, Lvn1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p5}, Lvn1;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p5}, Lvn1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p5}, Lvn1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p5}, Lvn1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p5}, Lvn1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p5}, Lvn1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p5}, Lvn1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p5}, Lvn1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p5}, Lvn1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p5}, Lvn1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p4

    check-cast v14, Leg4;

    move-object/from16 v15, p5

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v15, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_f

    and-int/lit8 v16, v15, 0x8

    if-nez v16, :cond_d

    .line 17
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_6

    :cond_d
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_6
    if-nez v16, :cond_e

    move v11, v13

    :cond_e
    or-int/2addr v11, v15

    goto :goto_7

    :cond_f
    move v11, v15

    :goto_7
    and-int/lit8 v13, v15, 0x30

    if-nez v13, :cond_11

    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move v7, v9

    :cond_10
    or-int/2addr v11, v7

    :cond_11
    and-int/lit16 v15, v15, 0x180

    if-nez v15, :cond_13

    invoke-virtual {v14, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move v6, v10

    :cond_12
    or-int/2addr v11, v6

    :cond_13
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_14

    const/4 v5, 0x1

    goto :goto_8

    :cond_14
    move v5, v12

    :goto_8
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 18
    sget-object v5, Lama;->Y:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 19
    invoke-static {v5, v14, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v15

    .line 20
    sget-object v16, Lcom/tracket/editor/dto/BlendMode;->H:Lij3;

    .line 21
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 22
    check-cast v0, Lkj3;

    .line 23
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 24
    move-object/from16 v17, v0

    check-cast v17, Lcom/tracket/editor/dto/BlendMode;

    .line 25
    new-instance v0, Lxn1;

    const/16 v5, 0xd

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_15

    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    move v5, v12

    :goto_9
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_16

    const/4 v8, 0x1

    goto :goto_a

    :cond_16
    move v8, v12

    :goto_a
    or-int/2addr v5, v8

    .line 26
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    if-ne v6, v3, :cond_18

    .line 27
    :cond_17
    new-instance v6, Lmh1;

    const/16 v3, 0xa

    invoke-direct {v6, v1, v2, v3}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 28
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 29
    :cond_18
    move-object/from16 v22, v6

    check-cast v22, Lmb4;

    const/high16 v24, 0x30000

    const/16 v25, 0x51

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    .line 30
    sget-object v19, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v25}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_b

    :cond_19
    move-object/from16 v23, v14

    .line 31
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    :goto_b
    return-object v4

    .line 32
    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p4

    check-cast v14, Leg4;

    move-object/from16 v15, p5

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v15, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v15

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1c

    and-int/lit8 v16, v15, 0x8

    if-nez v16, :cond_1a

    .line 33
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_c

    :cond_1a
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_c
    if-nez v16, :cond_1b

    move v11, v13

    :cond_1b
    or-int/2addr v11, v15

    goto :goto_d

    :cond_1c
    move v11, v15

    :goto_d
    and-int/lit8 v13, v15, 0x30

    if-nez v13, :cond_1e

    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    move v7, v9

    :cond_1d
    or-int/2addr v11, v7

    :cond_1e
    and-int/lit16 v15, v15, 0x180

    if-nez v15, :cond_20

    invoke-virtual {v14, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    move v6, v10

    :cond_1f
    or-int/2addr v11, v6

    :cond_20
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_21

    const/4 v5, 0x1

    goto :goto_e

    :cond_21
    move v5, v12

    :goto_e
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 34
    sget-object v5, Lama;->Z:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 35
    invoke-static {v5, v14, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v15

    .line 36
    sget-object v5, Lcom/tracket/editor/dto/GeneratorPlacementMode;->G:Lij3;

    .line 37
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v5}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 39
    sget-object v8, Lcom/tracket/editor/dto/GeneratorPlacementMode;->E:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    if-eq v13, v8, :cond_22

    .line 40
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 41
    :cond_23
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 42
    check-cast v0, Lkj3;

    .line 43
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 44
    sget-object v5, Lcom/tracket/editor/dto/GeneratorPlacementMode;->E:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    if-ne v0, v5, :cond_24

    sget-object v0, Lcom/tracket/editor/dto/GeneratorPlacementMode;->B:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    :goto_10
    move-object/from16 v17, v0

    goto :goto_11

    :cond_24
    check-cast v0, Lcom/tracket/editor/dto/GeneratorPlacementMode;

    goto :goto_10

    .line 45
    :goto_11
    new-instance v0, Lxn1;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_25

    const/4 v5, 0x1

    goto :goto_12

    :cond_25
    move v5, v12

    :goto_12
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_26

    const/4 v8, 0x1

    goto :goto_13

    :cond_26
    move v8, v12

    :goto_13
    or-int/2addr v5, v8

    .line 46
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_27

    if-ne v7, v3, :cond_28

    .line 47
    :cond_27
    new-instance v7, Lmh1;

    const/16 v3, 0xb

    invoke-direct {v7, v1, v2, v3}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 48
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 49
    :cond_28
    move-object/from16 v22, v7

    check-cast v22, Lmb4;

    const/high16 v24, 0x30000

    const/16 v25, 0x51

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    .line 50
    sget-object v19, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v25}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_14

    :cond_29
    move-object/from16 v23, v14

    .line 51
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    :goto_14
    return-object v4

    .line 52
    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    check-cast v8, Leg4;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_2c

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_2a

    .line 53
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_15

    :cond_2a
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_15
    if-nez v15, :cond_2b

    move v11, v13

    :cond_2b
    or-int/2addr v11, v14

    goto :goto_16

    :cond_2c
    move v11, v14

    :goto_16
    and-int/lit8 v13, v14, 0x30

    if-nez v13, :cond_2e

    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2d

    move v7, v9

    :cond_2d
    or-int/2addr v11, v7

    :cond_2e
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_30

    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    move v6, v10

    :cond_2f
    or-int/2addr v11, v6

    :cond_30
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_31

    const/4 v5, 0x1

    goto :goto_17

    :cond_31
    move v5, v12

    :goto_17
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v8, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 54
    sget-object v5, Lema;->L:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 55
    invoke-static {v5, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v18

    .line 56
    sget-object v19, Lcom/tracket/editor/dto/PaletteMatch;->F:Lij3;

    .line 57
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 58
    check-cast v0, Lkj3;

    .line 59
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 60
    move-object/from16 v20, v0

    check-cast v20, Lcom/tracket/editor/dto/PaletteMatch;

    .line 61
    new-instance v0, Lxn1;

    const/16 v5, 0x1c

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_32

    const/4 v5, 0x1

    goto :goto_18

    :cond_32
    move v5, v12

    :goto_18
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_33

    const/4 v12, 0x1

    :cond_33
    or-int/2addr v5, v12

    .line 62
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_34

    if-ne v6, v3, :cond_35

    .line 63
    :cond_34
    new-instance v6, Lmh1;

    const/16 v3, 0x19

    invoke-direct {v6, v1, v2, v3}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 64
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    :cond_35
    move-object/from16 v25, v6

    check-cast v25, Lmb4;

    const/high16 v27, 0x30000

    const/16 v28, 0x51

    const/16 v17, 0x0

    const/16 v21, 0x0

    .line 66
    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_19

    :cond_36
    move-object/from16 v26, v8

    .line 67
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    :goto_19
    return-object v4

    .line 68
    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    check-cast v8, Leg4;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_39

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_37

    .line 69
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_1a

    :cond_37
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_1a
    if-nez v15, :cond_38

    move v11, v13

    :cond_38
    or-int/2addr v11, v14

    goto :goto_1b

    :cond_39
    move v11, v14

    :goto_1b
    and-int/lit8 v13, v14, 0x30

    if-nez v13, :cond_3b

    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    move v7, v9

    :cond_3a
    or-int/2addr v11, v7

    :cond_3b
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_3d

    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    move v6, v10

    :cond_3c
    or-int/2addr v11, v6

    :cond_3d
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_1c

    :cond_3e
    move v5, v12

    :goto_1c
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v8, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_43

    .line 70
    sget-object v5, Lvla;->i0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 71
    invoke-static {v5, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v18

    .line 72
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 73
    check-cast v0, Lkj3;

    .line 74
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 75
    move-object/from16 v20, v0

    check-cast v20, Lcom/tracket/editor/dto/InvertChannels;

    .line 76
    new-instance v0, Lxn1;

    const/16 v5, 0x18

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_3f

    const/4 v5, 0x1

    goto :goto_1d

    :cond_3f
    move v5, v12

    :goto_1d
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_40

    const/4 v12, 0x1

    :cond_40
    or-int/2addr v5, v12

    .line 77
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_41

    if-ne v6, v3, :cond_42

    .line 78
    :cond_41
    new-instance v6, Lmh1;

    const/16 v3, 0x15

    invoke-direct {v6, v1, v2, v3}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 79
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    :cond_42
    move-object/from16 v25, v6

    check-cast v25, Lmb4;

    const/high16 v27, 0x30000

    const/16 v28, 0x51

    const/16 v17, 0x0

    .line 81
    sget-object v19, Lcom/tracket/editor/dto/InvertChannels;->G:Lij3;

    const/16 v21, 0x0

    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_1e

    :cond_43
    move-object/from16 v26, v8

    .line 82
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    :goto_1e
    return-object v4

    .line 83
    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    check-cast v8, Leg4;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_46

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_44

    .line 84
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_1f

    :cond_44
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_1f
    if-eqz v15, :cond_45

    move v13, v11

    :cond_45
    or-int/2addr v13, v14

    goto :goto_20

    :cond_46
    move v13, v14

    :goto_20
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_48

    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_47

    move v7, v9

    :cond_47
    or-int/2addr v13, v7

    :cond_48
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_4a

    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    move v6, v10

    :cond_49
    or-int/2addr v13, v6

    :cond_4a
    and-int/lit16 v6, v13, 0x493

    if-eq v6, v5, :cond_4b

    const/4 v5, 0x1

    goto :goto_21

    :cond_4b
    move v5, v12

    :goto_21
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v8, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_50

    .line 85
    sget-object v5, Lvla;->z:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 86
    invoke-static {v5, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v18

    .line 87
    sget-object v19, Lcom/tracket/editor/dto/RevealAperture;->F:Lij3;

    .line 88
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 89
    check-cast v0, Lkj3;

    .line 90
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 91
    move-object/from16 v20, v0

    check-cast v20, Lcom/tracket/editor/dto/RevealAperture;

    .line 92
    new-instance v0, Lxn1;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v13, 0x70

    if-ne v5, v9, :cond_4c

    const/4 v5, 0x1

    goto :goto_22

    :cond_4c
    move v5, v12

    :goto_22
    and-int/lit16 v13, v13, 0x380

    if-ne v13, v10, :cond_4d

    const/4 v12, 0x1

    :cond_4d
    or-int/2addr v5, v12

    .line 93
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4e

    if-ne v6, v3, :cond_4f

    .line 94
    :cond_4e
    new-instance v6, Lmh1;

    invoke-direct {v6, v1, v2, v11}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 95
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 96
    :cond_4f
    move-object/from16 v25, v6

    check-cast v25, Lmb4;

    const/high16 v27, 0x30000

    const/16 v28, 0x51

    const/16 v17, 0x0

    const/16 v21, 0x0

    .line 97
    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_23

    :cond_50
    move-object/from16 v26, v8

    .line 98
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    :goto_23
    return-object v4

    .line 99
    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v8, p3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p4

    check-cast v14, Leg4;

    move-object/from16 v15, p5

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v15, v0, v1, v8}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v15

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_53

    and-int/lit8 v17, v15, 0x8

    if-nez v17, :cond_51

    .line 100
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_24

    :cond_51
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_24
    if-nez v17, :cond_52

    move v11, v13

    :cond_52
    or-int/2addr v11, v15

    goto :goto_25

    :cond_53
    move v11, v15

    :goto_25
    and-int/lit8 v13, v15, 0x30

    if-nez v13, :cond_55

    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_54

    move v7, v9

    :cond_54
    or-int/2addr v11, v7

    :cond_55
    and-int/lit16 v15, v15, 0x180

    if-nez v15, :cond_57

    invoke-virtual {v14, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    move v6, v10

    :cond_56
    or-int/2addr v11, v6

    :cond_57
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_58

    const/4 v5, 0x1

    goto :goto_26

    :cond_58
    move v5, v12

    :goto_26
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_5d

    .line 101
    sget-object v5, Lema;->k0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 102
    invoke-static {v5, v14, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v18

    .line 103
    sget-object v19, Lcom/tracket/editor/dto/CheckerRevealOrder;->F:Lij3;

    .line 104
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 105
    check-cast v0, Lkj3;

    .line 106
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 107
    move-object/from16 v20, v0

    check-cast v20, Lcom/tracket/editor/dto/CheckerRevealOrder;

    .line 108
    new-instance v0, Lxn1;

    invoke-direct {v0, v2}, Lxn1;-><init>(B)V

    and-int/lit8 v2, v11, 0x70

    if-ne v2, v9, :cond_59

    const/4 v2, 0x1

    goto :goto_27

    :cond_59
    move v2, v12

    :goto_27
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_5a

    const/4 v12, 0x1

    :cond_5a
    or-int/2addr v2, v12

    .line 109
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5b

    if-ne v5, v3, :cond_5c

    .line 110
    :cond_5b
    new-instance v5, Lmh1;

    const/16 v2, 0x14

    invoke-direct {v5, v1, v8, v2}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 111
    invoke-virtual {v14, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 112
    :cond_5c
    move-object/from16 v25, v5

    check-cast v25, Lmb4;

    const/high16 v27, 0x30000

    const/16 v28, 0x51

    const/16 v17, 0x0

    const/16 v21, 0x0

    .line 113
    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v14

    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_28

    :cond_5d
    move-object/from16 v26, v14

    .line 114
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    :goto_28
    return-object v4

    .line 115
    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    check-cast v8, Leg4;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_60

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_5e

    .line 116
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_29

    :cond_5e
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_29
    if-nez v15, :cond_5f

    move v11, v13

    :cond_5f
    or-int/2addr v11, v14

    goto :goto_2a

    :cond_60
    move v11, v14

    :goto_2a
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_62

    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_61

    move v7, v9

    :cond_61
    or-int/2addr v11, v7

    :cond_62
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_64

    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    move v6, v10

    :cond_63
    or-int/2addr v11, v6

    :cond_64
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_65

    const/4 v5, 0x1

    goto :goto_2b

    :cond_65
    move v5, v12

    :goto_2b
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v8, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_6a

    .line 117
    sget-object v5, Lema;->s:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 118
    invoke-static {v5, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v18

    .line 119
    sget-object v19, Lcom/tracket/editor/dto/NeighborhoodOperation;->G:Lij3;

    .line 120
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 121
    check-cast v0, Lkj3;

    .line 122
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 123
    move-object/from16 v20, v0

    check-cast v20, Lcom/tracket/editor/dto/NeighborhoodOperation;

    .line 124
    new-instance v0, Lzn1;

    invoke-direct {v0, v13}, Lzn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_66

    const/4 v5, 0x1

    goto :goto_2c

    :cond_66
    move v5, v12

    :goto_2c
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_67

    const/16 v16, 0x1

    goto :goto_2d

    :cond_67
    move/from16 v16, v12

    :goto_2d
    or-int v5, v5, v16

    .line 125
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_68

    if-ne v6, v3, :cond_69

    .line 126
    :cond_68
    new-instance v6, Lbo1;

    invoke-direct {v6, v1, v2, v12}, Lbo1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 127
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 128
    :cond_69
    move-object/from16 v25, v6

    check-cast v25, Lmb4;

    const/high16 v27, 0x30000

    const/16 v28, 0x51

    const/16 v17, 0x0

    const/16 v21, 0x0

    .line 129
    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_2e

    :cond_6a
    move-object/from16 v26, v8

    .line 130
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    :goto_2e
    return-object v4

    .line 131
    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    check-cast v8, Leg4;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_6d

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_6b

    .line 132
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_2f

    :cond_6b
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_2f
    if-nez v15, :cond_6c

    move v11, v13

    :cond_6c
    or-int/2addr v11, v14

    goto :goto_30

    :cond_6d
    move v11, v14

    :goto_30
    and-int/lit8 v13, v14, 0x30

    if-nez v13, :cond_6f

    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6e

    move v7, v9

    :cond_6e
    or-int/2addr v11, v7

    :cond_6f
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_71

    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_70

    move v6, v10

    :cond_70
    or-int/2addr v11, v6

    :cond_71
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_72

    const/4 v5, 0x1

    goto :goto_31

    :cond_72
    move v5, v12

    :goto_31
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v8, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_77

    .line 133
    sget-object v5, Lvla;->q0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 134
    invoke-static {v5, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v18

    .line 135
    sget-object v19, Lcom/tracket/editor/dto/SelectiveColorRange;->F:Lij3;

    .line 136
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 137
    check-cast v0, Lkj3;

    .line 138
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 139
    move-object/from16 v20, v0

    check-cast v20, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 140
    new-instance v0, Lxn1;

    const/16 v5, 0xf

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_73

    const/4 v5, 0x1

    goto :goto_32

    :cond_73
    move v5, v12

    :goto_32
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_74

    const/4 v12, 0x1

    :cond_74
    or-int/2addr v5, v12

    .line 141
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_75

    if-ne v6, v3, :cond_76

    .line 142
    :cond_75
    new-instance v6, Lmh1;

    const/16 v3, 0xc

    invoke-direct {v6, v1, v2, v3}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 143
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 144
    :cond_76
    move-object/from16 v25, v6

    check-cast v25, Lmb4;

    const/high16 v27, 0x30000

    const/16 v28, 0x51

    const/16 v17, 0x0

    const/16 v21, 0x0

    .line 145
    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_33

    :cond_77
    move-object/from16 v26, v8

    .line 146
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    :goto_33
    return-object v4

    .line 147
    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    check-cast v8, Leg4;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14, v0, v1, v2}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_7a

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_78

    .line 148
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_34

    :cond_78
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_34
    if-nez v15, :cond_79

    move v11, v13

    :cond_79
    or-int/2addr v11, v14

    goto :goto_35

    :cond_7a
    move v11, v14

    :goto_35
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_7c

    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7b

    move v7, v9

    :cond_7b
    or-int/2addr v11, v7

    :cond_7c
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_7e

    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7d

    move v6, v10

    :cond_7d
    or-int/2addr v11, v6

    :cond_7e
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_7f

    const/4 v5, 0x1

    goto :goto_36

    :cond_7f
    move v5, v12

    :goto_36
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v8, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_84

    .line 149
    sget-object v5, Lnma;->G0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 150
    invoke-static {v5, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v18

    .line 151
    sget-object v19, Lcom/tracket/editor/dto/PixelShape;->F:Lij3;

    .line 152
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 153
    check-cast v0, Lkj3;

    .line 154
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 155
    move-object/from16 v20, v0

    check-cast v20, Lcom/tracket/editor/dto/PixelShape;

    .line 156
    new-instance v0, Lxn1;

    const/4 v5, 0x5

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_80

    const/4 v5, 0x1

    goto :goto_37

    :cond_80
    move v5, v12

    :goto_37
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_81

    const/4 v12, 0x1

    :cond_81
    or-int/2addr v5, v12

    .line 157
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_82

    if-ne v6, v3, :cond_83

    .line 158
    :cond_82
    new-instance v6, Lmh1;

    invoke-direct {v6, v1, v2, v13}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 159
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 160
    :cond_83
    move-object/from16 v25, v6

    check-cast v25, Lmb4;

    const/high16 v27, 0x30000

    const/16 v28, 0x51

    const/16 v17, 0x0

    const/16 v21, 0x0

    .line 161
    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_38

    :cond_84
    move-object/from16 v26, v8

    .line 162
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    :goto_38
    return-object v4

    .line 163
    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lbi7;

    move-object/from16 v1, p2

    check-cast v1, Lmb4;

    move-object/from16 v8, p3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p4

    check-cast v14, Leg4;

    move-object/from16 v15, p5

    check-cast v15, Ljava/lang/Integer;

    invoke-static {v15, v0, v1, v8}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    move-result v15

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_87

    and-int/lit8 v17, v15, 0x8

    if-nez v17, :cond_85

    .line 164
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_39

    :cond_85
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_39
    if-nez v17, :cond_86

    move v11, v13

    :cond_86
    or-int/2addr v11, v15

    goto :goto_3a

    :cond_87
    move v11, v15

    :goto_3a
    and-int/lit8 v13, v15, 0x30

    if-nez v13, :cond_89

    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_88

    move v7, v9

    :cond_88
    or-int/2addr v11, v7

    :cond_89
    and-int/lit16 v15, v15, 0x180

    if-nez v15, :cond_8b

    invoke-virtual {v14, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    move v6, v10

    :cond_8a
    or-int/2addr v11, v6

    :cond_8b
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_8c

    const/4 v5, 0x1

    goto :goto_3b

    :cond_8c
    move v5, v12

    :goto_3b
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v14, v6, v5}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_91

    .line 165
    sget-object v5, Lnma;->G0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 166
    invoke-static {v5, v14, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v18

    .line 167
    sget-object v19, Lcom/tracket/editor/dto/HalftoneDotsShape;->G:Lij3;

    .line 168
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 169
    check-cast v0, Lkj3;

    .line 170
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 171
    move-object/from16 v20, v0

    check-cast v20, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 172
    new-instance v0, Lxn1;

    const/16 v5, 0x1a

    invoke-direct {v0, v5}, Lxn1;-><init>(B)V

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_8d

    const/4 v5, 0x1

    goto :goto_3c

    :cond_8d
    move v5, v12

    :goto_3c
    and-int/lit16 v11, v11, 0x380

    if-ne v11, v10, :cond_8e

    const/4 v12, 0x1

    :cond_8e
    or-int/2addr v5, v12

    .line 173
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8f

    if-ne v6, v3, :cond_90

    .line 174
    :cond_8f
    new-instance v6, Lmh1;

    invoke-direct {v6, v1, v8, v2}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 175
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 176
    :cond_90
    move-object/from16 v25, v6

    check-cast v25, Lmb4;

    const/high16 v27, 0x30000

    const/16 v28, 0x51

    const/16 v17, 0x0

    const/16 v21, 0x0

    .line 177
    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v14

    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    goto :goto_3d

    :cond_91
    move-object/from16 v26, v14

    .line 178
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    :goto_3d
    return-object v4

    .line 179
    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lq1b;

    move-object/from16 v1, p2

    check-cast v1, Lg1b;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p4

    check-cast v3, Leg4;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v14, v8, 0x6

    if-nez v14, :cond_94

    and-int/lit8 v14, v8, 0x8

    if-nez v14, :cond_92

    .line 180
    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_3e

    :cond_92
    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_3e
    if-nez v14, :cond_93

    move v11, v13

    :cond_93
    or-int/2addr v11, v8

    goto :goto_3f

    :cond_94
    move v11, v8

    :goto_3f
    and-int/lit8 v13, v8, 0x30

    if-nez v13, :cond_97

    and-int/lit8 v13, v8, 0x40

    if-nez v13, :cond_95

    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_40

    :cond_95
    invoke-virtual {v3, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_40
    if-eqz v13, :cond_96

    move v7, v9

    :cond_96
    or-int/2addr v11, v7

    :cond_97
    and-int/lit16 v8, v8, 0x180

    if-nez v8, :cond_99

    invoke-virtual {v3, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_98

    move v6, v10

    :cond_98
    or-int/2addr v11, v6

    :cond_99
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_9a

    const/4 v8, 0x1

    goto :goto_41

    :cond_9a
    move v8, v12

    :goto_41
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v3, v5, v8}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_9b

    and-int/lit16 v11, v11, 0x3fe

    .line 181
    invoke-static {v0, v1, v2, v3, v11}, Leh2;->c(Lq1b;Lg1b;Lkotlin/jvm/functions/Function0;Leg4;I)V

    goto :goto_42

    .line 182
    :cond_9b
    invoke-virtual {v3}, Leg4;->b0()V

    :goto_42
    return-object v4

    .line 183
    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lq1b;

    move-object/from16 v1, p2

    check-cast v1, Lg1b;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p4

    check-cast v3, Leg4;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v14, v8, 0x6

    if-nez v14, :cond_9e

    and-int/lit8 v14, v8, 0x8

    if-nez v14, :cond_9c

    .line 184
    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_43

    :cond_9c
    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_43
    if-nez v14, :cond_9d

    move v11, v13

    :cond_9d
    or-int/2addr v11, v8

    goto :goto_44

    :cond_9e
    move v11, v8

    :goto_44
    and-int/lit8 v13, v8, 0x30

    if-nez v13, :cond_a1

    and-int/lit8 v13, v8, 0x40

    if-nez v13, :cond_9f

    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_45

    :cond_9f
    invoke-virtual {v3, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_45
    if-eqz v13, :cond_a0

    move v7, v9

    :cond_a0
    or-int/2addr v11, v7

    :cond_a1
    and-int/lit16 v8, v8, 0x180

    if-nez v8, :cond_a3

    invoke-virtual {v3, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a2

    move v6, v10

    :cond_a2
    or-int/2addr v11, v6

    :cond_a3
    and-int/lit16 v6, v11, 0x493

    if-eq v6, v5, :cond_a4

    const/4 v8, 0x1

    goto :goto_46

    :cond_a4
    move v8, v12

    :goto_46
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v3, v5, v8}, Leg4;->Y(IZ)Z

    move-result v5

    if-eqz v5, :cond_a5

    and-int/lit16 v11, v11, 0x3fe

    .line 185
    invoke-static {v0, v1, v2, v3, v11}, Leh2;->c(Lq1b;Lg1b;Lkotlin/jvm/functions/Function0;Leg4;I)V

    goto :goto_47

    .line 186
    :cond_a5
    invoke-virtual {v3}, Leg4;->b0()V

    :goto_47
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
