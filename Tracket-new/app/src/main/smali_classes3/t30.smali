.class public final synthetic Lt30;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lt30;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt30;->a:Lt30;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.AudioDto"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "positionUs"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    const-string v0, "file"

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "videoDurationUs"

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "startUs"

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "endUs"

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "volume"

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "layer"

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "name"

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 72
    .line 73
    .line 74
    const-string v0, "fadeInUs"

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    const-string v0, "fadeOutUs"

    .line 82
    .line 83
    const/16 v2, 0xb

    .line 84
    .line 85
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 86
    .line 87
    .line 88
    const-string v0, "fadeCurve"

    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 93
    .line 94
    .line 95
    const-string v0, "speed"

    .line 96
    .line 97
    const/16 v2, 0xd

    .line 98
    .line 99
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 100
    .line 101
    .line 102
    const-string v0, "volumeKeyframes"

    .line 103
    .line 104
    invoke-static {v1, v0, v5, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 105
    .line 106
    .line 107
    sput-object v1, Lt30;->descriptor:Lzh9;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 31

    .line 1
    sget-object v0, Lt30;->descriptor:Lzh9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lv30;->o:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v9, v5

    .line 20
    move-object v11, v9

    .line 21
    move-object v14, v11

    .line 22
    move-object/from16 v28, v14

    .line 23
    .line 24
    move-wide v12, v6

    .line 25
    move-wide v15, v12

    .line 26
    move-wide/from16 v17, v15

    .line 27
    .line 28
    move-wide/from16 v19, v17

    .line 29
    .line 30
    move-wide/from16 v24, v19

    .line 31
    .line 32
    move-wide/from16 v26, v24

    .line 33
    .line 34
    move/from16 v21, v8

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    move v6, v3

    .line 40
    move-object/from16 v7, v28

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    :goto_0
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 46
    .line 47
    .line 48
    move-result v23

    .line 49
    packed-switch v23, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-static/range {v23 .. v23}, Lwx3;->c(I)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_0
    const/16 v5, 0xd

    .line 57
    .line 58
    aget-object v23, v2, v5

    .line 59
    .line 60
    invoke-interface/range {v23 .. v23}, Lgo5;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v23

    .line 64
    move-object/from16 v4, v23

    .line 65
    .line 66
    check-cast v4, Lej5;

    .line 67
    .line 68
    invoke-interface {v1, v0, v5, v4, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v9, v4

    .line 73
    check-cast v9, Ljava/util/List;

    .line 74
    .line 75
    or-int/lit16 v10, v10, 0x2000

    .line 76
    .line 77
    :goto_1
    const/4 v5, 0x0

    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    const/16 v4, 0xc

    .line 80
    .line 81
    aget-object v5, v2, v4

    .line 82
    .line 83
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lej5;

    .line 88
    .line 89
    invoke-interface {v1, v0, v4, v5, v8}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v8, v4

    .line 94
    check-cast v8, Lm7a;

    .line 95
    .line 96
    or-int/lit16 v10, v10, 0x1000

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    const/16 v4, 0xb

    .line 100
    .line 101
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v28

    .line 105
    or-int/lit16 v10, v10, 0x800

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    const/16 v4, 0xa

    .line 109
    .line 110
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v26

    .line 114
    or-int/lit16 v10, v10, 0x400

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_4
    const/16 v4, 0x9

    .line 118
    .line 119
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v24

    .line 123
    or-int/lit16 v10, v10, 0x200

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_5
    sget-object v4, Lepa;->a:Lepa;

    .line 127
    .line 128
    const/16 v5, 0x8

    .line 129
    .line 130
    invoke-interface {v1, v0, v5, v4, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v7, v4

    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit16 v10, v10, 0x100

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_6
    const/4 v4, 0x7

    .line 141
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 142
    .line 143
    .line 144
    move-result v22

    .line 145
    or-int/lit16 v10, v10, 0x80

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    const/4 v4, 0x6

    .line 149
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    or-int/lit8 v10, v10, 0x40

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_8
    const/4 v4, 0x5

    .line 157
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v19

    .line 161
    or-int/lit8 v10, v10, 0x20

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_9
    const/4 v4, 0x4

    .line 165
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    or-int/lit8 v10, v10, 0x10

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_a
    const/4 v4, 0x3

    .line 173
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    or-int/lit8 v10, v10, 0x8

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_b
    const/4 v4, 0x2

    .line 181
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    or-int/lit8 v10, v10, 0x4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_c
    invoke-interface {v1, v0, v3}, Lgp1;->d0(Lzh9;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    or-int/lit8 v10, v10, 0x2

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_d
    const/4 v4, 0x0

    .line 196
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    or-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_e
    const/4 v4, 0x0

    .line 204
    move v6, v4

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v30, v9

    .line 211
    .line 212
    new-instance v9, Lv30;

    .line 213
    .line 214
    move-object/from16 v23, v7

    .line 215
    .line 216
    move-object/from16 v29, v8

    .line 217
    .line 218
    invoke-direct/range {v9 .. v30}, Lv30;-><init>(ILjava/lang/String;JLjava/lang/String;JJJFILjava/lang/String;JJLjava/lang/String;Lm7a;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    return-object v9

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lej5;
    .locals 5

    .line 1
    sget-object p0, Lv30;->o:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Lepa;->a:Lepa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Ld26;->a:Ld26;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    sget-object v4, Lzz3;->a:Lzz3;

    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    sget-object v4, Lza5;->a:Lza5;

    .line 36
    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    aput-object v2, v0, v3

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    aput-object v2, v0, v3

    .line 54
    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    aget-object v2, p0, v1

    .line 62
    .line 63
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    aget-object p0, p0, v1

    .line 72
    .line 73
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    aput-object p0, v0, v1

    .line 78
    .line 79
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lv30;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lt30;->descriptor:Lzh9;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lrh3;->c(Lzh9;)Lhp1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lv30;->o:[Lgo5;

    .line 17
    .line 18
    iget-object v4, v0, Lv30;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lv30;->n:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, v0, Lv30;->m:Lm7a;

    .line 23
    .line 24
    iget-object v7, v0, Lv30;->l:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v8, v0, Lv30;->k:J

    .line 27
    .line 28
    iget-wide v10, v0, Lv30;->j:J

    .line 29
    .line 30
    iget-object v12, v0, Lv30;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget v13, v0, Lv30;->h:I

    .line 33
    .line 34
    iget v14, v0, Lv30;->g:F

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    invoke-interface {v2, v1, v15, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    move-object v15, v5

    .line 42
    move-object/from16 p0, v6

    .line 43
    .line 44
    iget-wide v5, v0, Lv30;->b:J

    .line 45
    .line 46
    invoke-interface {v2, v1, v4, v5, v6}, Lhp1;->m(Lzh9;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    iget-object v5, v0, Lv30;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2, v1, v4, v5}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    iget-wide v5, v0, Lv30;->d:J

    .line 57
    .line 58
    invoke-interface {v2, v1, v4, v5, v6}, Lhp1;->m(Lzh9;IJ)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    iget-wide v5, v0, Lv30;->e:J

    .line 63
    .line 64
    invoke-interface {v2, v1, v4, v5, v6}, Lhp1;->m(Lzh9;IJ)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x5

    .line 68
    iget-wide v5, v0, Lv30;->f:J

    .line 69
    .line 70
    invoke-interface {v2, v1, v4, v5, v6}, Lhp1;->m(Lzh9;IJ)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-static {v14, v4}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    :cond_0
    const/4 v0, 0x6

    .line 88
    invoke-interface {v2, v1, v0, v14}, Lhp1;->g0(Lzh9;IF)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    if-eqz v13, :cond_3

    .line 98
    .line 99
    :cond_2
    const/4 v0, 0x7

    .line 100
    invoke-interface {v2, v0, v13, v1}, Lhp1;->N(IILzh9;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    if-eqz v12, :cond_5

    .line 110
    .line 111
    :cond_4
    sget-object v0, Lepa;->a:Lepa;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-interface {v2, v1, v5, v0, v12}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    cmp-long v0, v10, v5

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    :cond_6
    const/16 v0, 0x9

    .line 131
    .line 132
    invoke-interface {v2, v1, v0, v10, v11}, Lhp1;->m(Lzh9;IJ)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    cmp-long v0, v8, v5

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    :cond_8
    const/16 v0, 0xa

    .line 146
    .line 147
    invoke-interface {v2, v1, v0, v8, v9}, Lhp1;->m(Lzh9;IJ)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    const-string v0, "LINEAR"

    .line 157
    .line 158
    invoke-static {v7, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    :cond_a
    const/16 v0, 0xb

    .line 165
    .line 166
    invoke-interface {v2, v1, v0, v7}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    move-object/from16 v4, p0

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_c
    new-instance v0, Ll7a;

    .line 179
    .line 180
    invoke-direct {v0, v4}, Ll7a;-><init>(F)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v4, p0

    .line 184
    .line 185
    invoke-static {v4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_d

    .line 190
    .line 191
    :goto_0
    const/16 v0, 0xc

    .line 192
    .line 193
    aget-object v5, v3, v0

    .line 194
    .line 195
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lej5;

    .line 200
    .line 201
    invoke-interface {v2, v1, v0, v5, v4}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    invoke-interface {v2, v1}, Lhp1;->h(Lzh9;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_e

    .line 209
    .line 210
    sget-object v0, Lih3;->A:Lih3;

    .line 211
    .line 212
    invoke-static {v15, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_f

    .line 217
    .line 218
    :cond_e
    const/16 v0, 0xd

    .line 219
    .line 220
    aget-object v3, v3, v0

    .line 221
    .line 222
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lej5;

    .line 227
    .line 228
    invoke-interface {v2, v1, v0, v3, v15}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    invoke-interface {v2, v1}, Lhp1;->a(Lzh9;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lt30;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
