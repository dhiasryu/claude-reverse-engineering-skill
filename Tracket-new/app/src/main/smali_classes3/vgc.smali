.class public final synthetic Lvgc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lvgc;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvgc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvgc;->a:Lvgc;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualDto.TimelineEffectDto"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "durationUs"

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "layer"

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "effects"

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "motion"

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "mask"

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "matte"

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "opacity"

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 72
    .line 73
    .line 74
    const-string v0, "opacityKeyframes"

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    const-string v0, "blendMode"

    .line 82
    .line 83
    invoke-static {v1, v0, v5, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lvgc;->descriptor:Lzh9;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lvgc;->descriptor:Lzh9;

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
    sget-object v2, Lxgc;->m:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-wide v12, v6

    .line 18
    move-wide v14, v12

    .line 19
    move/from16 v21, v8

    .line 20
    .line 21
    const/16 p0, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 38
    .line 39
    .line 40
    move-result v17

    .line 41
    packed-switch v17, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v17 .. v17}, Lwx3;->c(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v23

    .line 54
    or-int/lit16 v10, v10, 0x400

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v3, 0x9

    .line 58
    .line 59
    aget-object v18, v2, v3

    .line 60
    .line 61
    invoke-interface/range {v18 .. v18}, Lgo5;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    move-object/from16 v19, v2

    .line 66
    .line 67
    move-object/from16 v2, v18

    .line 68
    .line 69
    check-cast v2, Lej5;

    .line 70
    .line 71
    invoke-interface {v1, v0, v3, v2, v4}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v4, v2

    .line 76
    check-cast v4, Ljava/util/List;

    .line 77
    .line 78
    or-int/lit16 v10, v10, 0x200

    .line 79
    .line 80
    :goto_1
    move-object/from16 v2, v19

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    move-object/from16 v19, v2

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-interface {v1, v0, v2}, Lgp1;->o(Lzh9;I)F

    .line 88
    .line 89
    .line 90
    move-result v21

    .line 91
    or-int/lit16 v10, v10, 0x100

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    move-object/from16 v19, v2

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    sget-object v3, Lx27;->a:Lx27;

    .line 98
    .line 99
    invoke-interface {v1, v0, v2, v3, v5}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v5, v2

    .line 104
    check-cast v5, Lz27;

    .line 105
    .line 106
    or-int/lit16 v10, v10, 0x80

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_4
    move-object/from16 v19, v2

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    sget-object v3, Ltic;->a:Ltic;

    .line 113
    .line 114
    invoke-interface {v1, v0, v2, v3, v9}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v9, v2

    .line 119
    check-cast v9, Lvic;

    .line 120
    .line 121
    or-int/lit8 v10, v10, 0x40

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_5
    move-object/from16 v19, v2

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    sget-object v3, Leb3;->a:Leb3;

    .line 128
    .line 129
    invoke-interface {v1, v0, v2, v3, v8}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v8, v2

    .line 134
    check-cast v8, Lgb3;

    .line 135
    .line 136
    or-int/lit8 v10, v10, 0x20

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    move-object/from16 v19, v2

    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    aget-object v3, v19, v2

    .line 143
    .line 144
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lej5;

    .line 149
    .line 150
    invoke-interface {v1, v0, v2, v3, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v7, v2

    .line 155
    check-cast v7, Ljava/util/List;

    .line 156
    .line 157
    or-int/lit8 v10, v10, 0x10

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    move-object/from16 v19, v2

    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    or-int/lit8 v10, v10, 0x8

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_8
    move-object/from16 v19, v2

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    or-int/lit8 v10, v10, 0x4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    move-object/from16 v19, v2

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    or-int/lit8 v10, v10, 0x2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_a
    move-object/from16 v19, v2

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    or-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_b
    move-object/from16 v19, v2

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    move v6, v3

    .line 204
    goto :goto_1

    .line 205
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v19, v9

    .line 209
    .line 210
    new-instance v9, Lxgc;

    .line 211
    .line 212
    move-object/from16 v22, v4

    .line 213
    .line 214
    move-object/from16 v20, v5

    .line 215
    .line 216
    move-object/from16 v17, v7

    .line 217
    .line 218
    move-object/from16 v18, v8

    .line 219
    .line 220
    invoke-direct/range {v9 .. v23}, Lxgc;-><init>(ILjava/lang/String;JJILjava/util/List;Lgb3;Lvic;Lz27;FLjava/util/List;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v9

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lxgc;->m:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0xb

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
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    sget-object v3, Lza5;->a:Lza5;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    sget-object v2, Leb3;->a:Leb3;

    .line 35
    .line 36
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    sget-object v2, Ltic;->a:Ltic;

    .line 44
    .line 45
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x6

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    sget-object v2, Lx27;->a:Lx27;

    .line 53
    .line 54
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    sget-object v3, Lzz3;->a:Lzz3;

    .line 64
    .line 65
    aput-object v3, v0, v2

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    aget-object p0, p0, v2

    .line 70
    .line 71
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    aput-object p0, v0, v2

    .line 76
    .line 77
    const/16 p0, 0xa

    .line 78
    .line 79
    aput-object v1, v0, p0

    .line 80
    .line 81
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lxgc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvgc;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lxgc;->m:[Lgo5;

    .line 13
    .line 14
    iget-object v1, p2, Lxgc;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lxgc;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lxgc;->k:Ljava/util/List;

    .line 19
    .line 20
    iget v4, p2, Lxgc;->j:F

    .line 21
    .line 22
    iget-object v5, p2, Lxgc;->i:Lz27;

    .line 23
    .line 24
    iget-object v6, p2, Lxgc;->h:Lvic;

    .line 25
    .line 26
    iget-object v7, p2, Lxgc;->g:Lgb3;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-wide v8, p2, Lxgc;->c:J

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v8, v9}, Lhp1;->m(Lzh9;IJ)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    iget-wide v8, p2, Lxgc;->d:J

    .line 40
    .line 41
    invoke-interface {p1, p0, v1, v8, v9}, Lhp1;->m(Lzh9;IJ)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget v8, p2, Lxgc;->e:I

    .line 46
    .line 47
    invoke-interface {p1, v1, v8, p0}, Lhp1;->N(IILzh9;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    aget-object v8, v0, v1

    .line 52
    .line 53
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lej5;

    .line 58
    .line 59
    iget-object p2, p2, Lxgc;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v8, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    :cond_0
    sget-object p2, Leb3;->a:Leb3;

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-interface {p1, p0, v1, p2, v7}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    :cond_2
    sget-object p2, Ltic;->a:Ltic;

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    invoke-interface {p1, p0, v1, p2, v6}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    :cond_4
    sget-object p2, Lx27;->a:Lx27;

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    invoke-interface {p1, p0, v1, p2, v5}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    const/high16 p2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    :cond_6
    const/16 p2, 0x8

    .line 121
    .line 122
    invoke-interface {p1, p0, p2, v4}, Lhp1;->g0(Lzh9;IF)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_8

    .line 130
    .line 131
    sget-object p2, Lih3;->A:Lih3;

    .line 132
    .line 133
    invoke-static {v3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_9

    .line 138
    .line 139
    :cond_8
    const/16 p2, 0x9

    .line 140
    .line 141
    aget-object v0, v0, p2

    .line 142
    .line 143
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lej5;

    .line 148
    .line 149
    invoke-interface {p1, p0, p2, v0, v3}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_a

    .line 157
    .line 158
    const-string p2, "NORMAL"

    .line 159
    .line 160
    invoke-static {v2, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_b

    .line 165
    .line 166
    :cond_a
    const/16 p2, 0xa

    .line 167
    .line 168
    invoke-interface {p1, p0, p2, v2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lvgc;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
