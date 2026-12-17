.class public final synthetic Lvcb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lvcb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvcb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvcb;->a:Lvcb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TimeRemapRecipeDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "preset"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "repeats"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v4, v1, v0, v4, v2}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    const-string v0, "smoothness"

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "pivot"

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "curve"

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "durationUs"

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "interpolation"

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "frameRate"

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "blurMode"

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 72
    .line 73
    .line 74
    const-string v0, "shutterAngle"

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    const-string v0, "blurQuality"

    .line 82
    .line 83
    const/16 v2, 0xb

    .line 84
    .line 85
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 86
    .line 87
    .line 88
    const-string v0, "audio"

    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 93
    .line 94
    .line 95
    const-string v0, "flowQuality"

    .line 96
    .line 97
    const/16 v2, 0xd

    .line 98
    .line 99
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 100
    .line 101
    .line 102
    const-string v0, "blurMethod"

    .line 103
    .line 104
    const/16 v2, 0xe

    .line 105
    .line 106
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 107
    .line 108
    .line 109
    const-string v0, "blurStyle"

    .line 110
    .line 111
    invoke-static {v1, v0, v4, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 112
    .line 113
    .line 114
    sput-object v1, Lvcb;->descriptor:Lzh9;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, Lvcb;->descriptor:Lzh9;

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
    sget-object v2, Lxcb;->p:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    move v10, v4

    .line 21
    move v12, v10

    .line 22
    move-object v11, v5

    .line 23
    move-object v15, v11

    .line 24
    move-object/from16 v18, v15

    .line 25
    .line 26
    move-object/from16 v19, v18

    .line 27
    .line 28
    move-object/from16 v20, v19

    .line 29
    .line 30
    move-object/from16 v22, v20

    .line 31
    .line 32
    move-object/from16 v23, v22

    .line 33
    .line 34
    move-object/from16 v24, v23

    .line 35
    .line 36
    move-object/from16 v25, v24

    .line 37
    .line 38
    move-object/from16 v26, v25

    .line 39
    .line 40
    move v13, v6

    .line 41
    move v14, v13

    .line 42
    move/from16 v21, v14

    .line 43
    .line 44
    move-wide/from16 v16, v7

    .line 45
    .line 46
    move v6, v3

    .line 47
    :goto_0
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    packed-switch v7, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-static {v7}, Lwx3;->c(I)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_0
    const/16 v7, 0xe

    .line 61
    .line 62
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v26

    .line 66
    or-int/lit16 v10, v10, 0x4000

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    const/16 v7, 0xd

    .line 70
    .line 71
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v25

    .line 75
    or-int/lit16 v10, v10, 0x2000

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    const/16 v7, 0xc

    .line 79
    .line 80
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v24

    .line 84
    or-int/lit16 v10, v10, 0x1000

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_3
    const/16 v7, 0xb

    .line 88
    .line 89
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v23

    .line 93
    or-int/lit16 v10, v10, 0x800

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    const/16 v7, 0xa

    .line 97
    .line 98
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v22

    .line 102
    or-int/lit16 v10, v10, 0x400

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const/16 v7, 0x9

    .line 106
    .line 107
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 108
    .line 109
    .line 110
    move-result v21

    .line 111
    or-int/lit16 v10, v10, 0x200

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    const/16 v7, 0x8

    .line 115
    .line 116
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    or-int/lit16 v10, v10, 0x100

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    const/4 v7, 0x7

    .line 124
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    or-int/lit16 v10, v10, 0x80

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    const/4 v7, 0x6

    .line 132
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    or-int/lit8 v10, v10, 0x40

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_9
    const/4 v7, 0x5

    .line 140
    invoke-interface {v1, v0, v7}, Lgp1;->d0(Lzh9;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    or-int/lit8 v10, v10, 0x20

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_a
    const/4 v7, 0x4

    .line 148
    aget-object v8, v2, v7

    .line 149
    .line 150
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lej5;

    .line 155
    .line 156
    invoke-interface {v1, v0, v7, v8, v15}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object v15, v7

    .line 161
    check-cast v15, Ljava/util/List;

    .line 162
    .line 163
    or-int/lit8 v10, v10, 0x10

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_b
    const/4 v7, 0x3

    .line 167
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    or-int/lit8 v10, v10, 0x8

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_c
    const/4 v7, 0x2

    .line 175
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    or-int/lit8 v10, v10, 0x4

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_d
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    or-int/lit8 v10, v10, 0x2

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_e
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    or-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_f
    move v6, v4

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lxcb;

    .line 206
    .line 207
    invoke-direct/range {v9 .. v26}, Lxcb;-><init>(ILjava/lang/String;IFFLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v9

    .line 211
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lej5;
    .locals 4

    .line 1
    sget-object p0, Lxcb;->p:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0xf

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
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lza5;->a:Lza5;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    sget-object v2, Lzz3;->a:Lzz3;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aget-object p0, p0, v3

    .line 27
    .line 28
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v0, v3

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    sget-object v3, Ld26;->a:Ld26;

    .line 36
    .line 37
    aput-object v3, v0, p0

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    aput-object v1, v0, p0

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    aput-object v1, v0, p0

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    aput-object v1, v0, p0

    .line 48
    .line 49
    const/16 p0, 0x9

    .line 50
    .line 51
    aput-object v2, v0, p0

    .line 52
    .line 53
    const/16 p0, 0xa

    .line 54
    .line 55
    aput-object v1, v0, p0

    .line 56
    .line 57
    const/16 p0, 0xb

    .line 58
    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0xc

    .line 62
    .line 63
    aput-object v1, v0, p0

    .line 64
    .line 65
    const/16 p0, 0xd

    .line 66
    .line 67
    aput-object v1, v0, p0

    .line 68
    .line 69
    const/16 p0, 0xe

    .line 70
    .line 71
    aput-object v1, v0, p0

    .line 72
    .line 73
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lxcb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxcb;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lxcb;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lxcb;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lxcb;->l:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v5, Lvcb;->descriptor:Lzh9;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    invoke-interface {v6, v5}, Lrh3;->c(Lzh9;)Lhp1;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object v7, Lxcb;->p:[Lgo5;

    .line 25
    .line 26
    iget-object v8, v0, Lxcb;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Lxcb;->k:Ljava/lang/String;

    .line 29
    .line 30
    iget v10, v0, Lxcb;->j:F

    .line 31
    .line 32
    iget-object v11, v0, Lxcb;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lxcb;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lxcb;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v14, v0, Lxcb;->f:J

    .line 39
    .line 40
    move-object/from16 p0, v7

    .line 41
    .line 42
    iget-object v7, v0, Lxcb;->e:Ljava/util/List;

    .line 43
    .line 44
    move-object/from16 p2, v1

    .line 45
    .line 46
    iget v1, v0, Lxcb;->d:F

    .line 47
    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    iget v2, v0, Lxcb;->c:F

    .line 51
    .line 52
    iget v0, v0, Lxcb;->b:I

    .line 53
    .line 54
    move-object/from16 v17, v3

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-interface {v6, v5, v3, v8}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v8, 0x1

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    if-eq v0, v8, :cond_1

    .line 68
    .line 69
    :cond_0
    invoke-interface {v6, v8, v0, v5}, Lhp1;->N(IILzh9;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const v0, 0x3f333333    # 0.7f

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_2
    const/4 v0, 0x2

    .line 88
    invoke-interface {v6, v5, v0, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    const/high16 v0, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    :cond_4
    const/4 v0, 0x3

    .line 106
    invoke-interface {v6, v5, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    sget-object v0, Lih3;->A:Lih3;

    .line 116
    .line 117
    invoke-static {v7, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    :cond_6
    const/4 v0, 0x4

    .line 124
    aget-object v1, p0, v0

    .line 125
    .line 126
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lej5;

    .line 131
    .line 132
    invoke-interface {v6, v5, v0, v1, v7}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    cmp-long v0, v14, v0

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    :cond_8
    const/4 v0, 0x5

    .line 148
    invoke-interface {v6, v5, v0, v14, v15}, Lhp1;->m(Lzh9;IJ)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    const-string v0, "BLEND"

    .line 158
    .line 159
    invoke-static {v13, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    :cond_a
    const/4 v0, 0x6

    .line 166
    invoke-interface {v6, v5, v0, v13}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_c

    .line 174
    .line 175
    const-string v0, "CLIP"

    .line 176
    .line 177
    invoke-static {v12, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_d

    .line 182
    .line 183
    :cond_c
    const/4 v0, 0x7

    .line 184
    invoke-interface {v6, v5, v0, v12}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_e

    .line 192
    .line 193
    const-string v0, "AUTO"

    .line 194
    .line 195
    invoke-static {v11, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_f

    .line 200
    .line 201
    :cond_e
    const/16 v0, 0x8

    .line 202
    .line 203
    invoke-interface {v6, v5, v0, v11}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_10

    .line 211
    .line 212
    const/high16 v0, 0x43340000    # 180.0f

    .line 213
    .line 214
    invoke-static {v10, v0}, Ljava/lang/Float;->compare(FF)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_11

    .line 219
    .line 220
    :cond_10
    const/16 v0, 0x9

    .line 221
    .line 222
    invoke-interface {v6, v5, v0, v10}, Lhp1;->g0(Lzh9;IF)V

    .line 223
    .line 224
    .line 225
    :cond_11
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const-string v1, "BALANCED"

    .line 230
    .line 231
    if-nez v0, :cond_12

    .line 232
    .line 233
    invoke-static {v9, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_13

    .line 238
    .line 239
    :cond_12
    const/16 v0, 0xa

    .line 240
    .line 241
    invoke-interface {v6, v5, v0, v9}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_13
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_14

    .line 249
    .line 250
    const-string v0, "TAPE"

    .line 251
    .line 252
    invoke-static {v4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_15

    .line 257
    .line 258
    :cond_14
    const/16 v0, 0xb

    .line 259
    .line 260
    invoke-interface {v6, v5, v0, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_15
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_16

    .line 268
    .line 269
    move-object/from16 v0, v17

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_16
    move-object/from16 v0, v17

    .line 273
    .line 274
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_17

    .line 279
    .line 280
    :goto_0
    const/16 v1, 0xc

    .line 281
    .line 282
    invoke-interface {v6, v5, v1, v0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_17
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_18

    .line 290
    .line 291
    move-object/from16 v1, v16

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_18
    const-string v0, "FRAMES"

    .line 295
    .line 296
    move-object/from16 v1, v16

    .line 297
    .line 298
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_19

    .line 303
    .line 304
    :goto_1
    const/16 v0, 0xd

    .line 305
    .line 306
    invoke-interface {v6, v5, v0, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_19
    invoke-interface {v6, v5}, Lhp1;->h(Lzh9;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_1a

    .line 314
    .line 315
    move-object/from16 v1, p2

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_1a
    const-string v0, "BLUR"

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_1b

    .line 327
    .line 328
    :goto_2
    const/16 v0, 0xe

    .line 329
    .line 330
    invoke-interface {v6, v5, v0, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_1b
    invoke-interface {v6, v5}, Lhp1;->a(Lzh9;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lvcb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
