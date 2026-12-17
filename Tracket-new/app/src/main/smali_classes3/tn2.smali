.class public final synthetic Ltn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ltn2;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltn2;->a:Ltn2;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.DepthStyleDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "kind"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lte;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "first"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "second"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "third"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "firstColor"

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "secondColor"

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "palette"

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "fourth"

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    const-string v0, "fifth"

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 91
    .line 92
    .line 93
    const-string v0, "sixth"

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 98
    .line 99
    .line 100
    const-string v0, "paletteProperty"

    .line 101
    .line 102
    invoke-static {v1, v0, v2, v3}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Ltn2;->descriptor:Lzh9;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Ltn2;->descriptor:Lzh9;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    packed-switch v16, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v16 .. v16}, Lwx3;->c(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    const/16 v2, 0xa

    .line 41
    .line 42
    move/from16 v17, v5

    .line 43
    .line 44
    sget-object v5, Lwm2;->a:Lwm2;

    .line 45
    .line 46
    invoke-interface {v1, v0, v2, v5, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lym2;

    .line 52
    .line 53
    or-int/lit16 v7, v7, 0x400

    .line 54
    .line 55
    :goto_1
    move/from16 v5, v17

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    move/from16 v17, v5

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    sget-object v5, Lxl2;->a:Lxl2;

    .line 63
    .line 64
    invoke-interface {v1, v0, v2, v5, v4}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Lzl2;

    .line 70
    .line 71
    or-int/lit16 v7, v7, 0x200

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    move/from16 v17, v5

    .line 75
    .line 76
    sget-object v2, Lxl2;->a:Lxl2;

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    invoke-interface {v1, v0, v5, v2, v6}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v6, v2

    .line 85
    check-cast v6, Lzl2;

    .line 86
    .line 87
    or-int/lit16 v7, v7, 0x100

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    move/from16 v17, v5

    .line 91
    .line 92
    const/4 v2, 0x7

    .line 93
    sget-object v5, Lxl2;->a:Lxl2;

    .line 94
    .line 95
    invoke-interface {v1, v0, v2, v5, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v15, v2

    .line 100
    check-cast v15, Lzl2;

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0x80

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const/4 v2, 0x6

    .line 106
    invoke-interface {v1, v0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    or-int/lit8 v7, v7, 0x40

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_5
    move/from16 v17, v5

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    sget-object v5, Lyk2;->a:Lyk2;

    .line 117
    .line 118
    invoke-interface {v1, v0, v2, v5, v13}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v13, v2

    .line 123
    check-cast v13, Lal2;

    .line 124
    .line 125
    or-int/lit8 v7, v7, 0x20

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    move/from16 v17, v5

    .line 129
    .line 130
    sget-object v2, Lyk2;->a:Lyk2;

    .line 131
    .line 132
    const/4 v5, 0x4

    .line 133
    invoke-interface {v1, v0, v5, v2, v12}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v12, v2

    .line 138
    check-cast v12, Lal2;

    .line 139
    .line 140
    or-int/lit8 v7, v7, 0x10

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    move/from16 v17, v5

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    sget-object v5, Lxl2;->a:Lxl2;

    .line 147
    .line 148
    invoke-interface {v1, v0, v2, v5, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v11, v2

    .line 153
    check-cast v11, Lzl2;

    .line 154
    .line 155
    or-int/lit8 v7, v7, 0x8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    move/from16 v17, v5

    .line 159
    .line 160
    sget-object v2, Lxl2;->a:Lxl2;

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    invoke-interface {v1, v0, v5, v2, v10}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v10, v2

    .line 168
    check-cast v10, Lzl2;

    .line 169
    .line 170
    or-int/lit8 v7, v7, 0x4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_9
    move/from16 v17, v5

    .line 174
    .line 175
    sget-object v2, Lxl2;->a:Lxl2;

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-interface {v1, v0, v5, v2, v9}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v9, v2

    .line 183
    check-cast v9, Lzl2;

    .line 184
    .line 185
    or-int/lit8 v7, v7, 0x2

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_a
    move/from16 v17, v5

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-interface {v1, v0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    or-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_b
    const/4 v2, 0x0

    .line 201
    move v5, v2

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v16, v6

    .line 208
    .line 209
    new-instance v6, Lvn2;

    .line 210
    .line 211
    move-object/from16 v18, v3

    .line 212
    .line 213
    move-object/from16 v17, v4

    .line 214
    .line 215
    invoke-direct/range {v6 .. v18}, Lvn2;-><init>(ILjava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;)V

    .line 216
    .line 217
    .line 218
    return-object v6

    .line 219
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
    .locals 7

    .line 1
    sget-object p0, Lxl2;->a:Lxl2;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lwm2;->a:Lwm2;

    .line 16
    .line 17
    invoke-static {v3}, Lyge;->a(Lej5;)Lej5;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0xb

    .line 22
    .line 23
    new-array v4, v4, [Lej5;

    .line 24
    .line 25
    sget-object v5, Lepa;->a:Lepa;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v5, v4, v6

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object p0, v4, v6

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object p0, v4, v6

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aput-object p0, v4, v6

    .line 38
    .line 39
    sget-object p0, Lyk2;->a:Lyk2;

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    aput-object p0, v4, v6

    .line 43
    .line 44
    const/4 v6, 0x5

    .line 45
    aput-object p0, v4, v6

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    aput-object v5, v4, p0

    .line 49
    .line 50
    const/4 p0, 0x7

    .line 51
    aput-object v0, v4, p0

    .line 52
    .line 53
    const/16 p0, 0x8

    .line 54
    .line 55
    aput-object v1, v4, p0

    .line 56
    .line 57
    const/16 p0, 0x9

    .line 58
    .line 59
    aput-object v2, v4, p0

    .line 60
    .line 61
    const/16 p0, 0xa

    .line 62
    .line 63
    aput-object v3, v4, p0

    .line 64
    .line 65
    return-object v4
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lvn2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lvn2;->k:Lym2;

    .line 7
    .line 8
    iget-object v0, p2, Lvn2;->j:Lzl2;

    .line 9
    .line 10
    iget-object v1, p2, Lvn2;->i:Lzl2;

    .line 11
    .line 12
    iget-object v2, p2, Lvn2;->h:Lzl2;

    .line 13
    .line 14
    iget-object v3, p2, Lvn2;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lvn2;->f:Lal2;

    .line 17
    .line 18
    iget-object v5, p2, Lvn2;->e:Lal2;

    .line 19
    .line 20
    iget-object v6, p2, Lvn2;->d:Lzl2;

    .line 21
    .line 22
    iget-object v7, p2, Lvn2;->c:Lzl2;

    .line 23
    .line 24
    iget-object v8, p2, Lvn2;->b:Lzl2;

    .line 25
    .line 26
    iget-object p2, p2, Lvn2;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v9, Ltn2;->descriptor:Lzh9;

    .line 29
    .line 30
    invoke-interface {p1, v9}, Lrh3;->c(Lzh9;)Lhp1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_0

    .line 39
    .line 40
    const-string v10, "GRAYSCALE"

    .line 41
    .line 42
    invoke-static {p2, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-nez v10, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v10, 0x0

    .line 49
    invoke-interface {p1, v9, v10, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Lzl2;

    .line 59
    .line 60
    invoke-direct {p2}, Lzl2;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v8, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    :cond_2
    sget-object p2, Lxl2;->a:Lxl2;

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    invoke-interface {p1, v9, v10, p2, v8}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    new-instance p2, Lzl2;

    .line 82
    .line 83
    invoke-direct {p2}, Lzl2;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v7, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    :cond_4
    sget-object p2, Lxl2;->a:Lxl2;

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    invoke-interface {p1, v9, v8, p2, v7}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    new-instance p2, Lzl2;

    .line 105
    .line 106
    invoke-direct {p2}, Lzl2;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v6, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_7

    .line 114
    .line 115
    :cond_6
    sget-object p2, Lxl2;->a:Lxl2;

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    invoke-interface {p1, v9, v7, p2, v6}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_8

    .line 126
    .line 127
    new-instance p2, Lal2;

    .line 128
    .line 129
    invoke-direct {p2}, Lal2;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_9

    .line 137
    .line 138
    :cond_8
    sget-object p2, Lyk2;->a:Lyk2;

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    invoke-interface {p1, v9, v6, p2, v5}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_a

    .line 149
    .line 150
    new-instance p2, Lal2;

    .line 151
    .line 152
    invoke-direct {p2}, Lal2;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_b

    .line 160
    .line 161
    :cond_a
    sget-object p2, Lyk2;->a:Lyk2;

    .line 162
    .line 163
    const/4 v5, 0x5

    .line 164
    invoke-interface {p1, v9, v5, p2, v4}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_c

    .line 172
    .line 173
    const-string p2, "TURBO"

    .line 174
    .line 175
    invoke-static {v3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_d

    .line 180
    .line 181
    :cond_c
    const/4 p2, 0x6

    .line 182
    invoke-interface {p1, v9, p2, v3}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_e

    .line 190
    .line 191
    if-eqz v2, :cond_f

    .line 192
    .line 193
    :cond_e
    sget-object p2, Lxl2;->a:Lxl2;

    .line 194
    .line 195
    const/4 v3, 0x7

    .line 196
    invoke-interface {p1, v9, v3, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_f
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_10

    .line 204
    .line 205
    if-eqz v1, :cond_11

    .line 206
    .line 207
    :cond_10
    sget-object p2, Lxl2;->a:Lxl2;

    .line 208
    .line 209
    const/16 v2, 0x8

    .line 210
    .line 211
    invoke-interface {p1, v9, v2, p2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_11
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_12

    .line 219
    .line 220
    if-eqz v0, :cond_13

    .line 221
    .line 222
    :cond_12
    sget-object p2, Lxl2;->a:Lxl2;

    .line 223
    .line 224
    const/16 v1, 0x9

    .line 225
    .line 226
    invoke-interface {p1, v9, v1, p2, v0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    invoke-interface {p1, v9}, Lhp1;->h(Lzh9;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_14

    .line 234
    .line 235
    if-eqz p0, :cond_15

    .line 236
    .line 237
    :cond_14
    sget-object p2, Lwm2;->a:Lwm2;

    .line 238
    .line 239
    const/16 v0, 0xa

    .line 240
    .line 241
    invoke-interface {p1, v9, v0, p2, p0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_15
    invoke-interface {p1, v9}, Lhp1;->a(Lzh9;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ltn2;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
