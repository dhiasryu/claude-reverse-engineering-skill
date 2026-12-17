.class public final synthetic Lua3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lua3;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lua3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua3;->a:Lua3;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.EffectDto"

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
    const-string v0, "name"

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
    const-string v0, "properties"

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "isVisible"

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "definitionId"

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "state"

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "trackingBindings"

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "irisBinding"

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "renderingVersion"

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 72
    .line 73
    .line 74
    const-string v0, "animationTiming"

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-static {v1, v0, v4, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    const-string v0, "channels"

    .line 82
    .line 83
    invoke-static {v1, v0, v4, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lua3;->descriptor:Lzh9;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lua3;->descriptor:Lzh9;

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
    sget-object v2, Lwa3;->l:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 33
    .line 34
    .line 35
    move-result v16

    .line 36
    packed-switch v16, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v16 .. v16}, Lwx3;->c(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const/16 v3, 0xa

    .line 44
    .line 45
    aget-object v18, v2, v3

    .line 46
    .line 47
    invoke-interface/range {v18 .. v18}, Lgo5;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v18

    .line 51
    move-object/from16 v19, v2

    .line 52
    .line 53
    move-object/from16 v2, v18

    .line 54
    .line 55
    check-cast v2, Lej5;

    .line 56
    .line 57
    invoke-interface {v1, v0, v3, v2, v4}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    or-int/lit16 v8, v8, 0x400

    .line 65
    .line 66
    :goto_1
    move-object/from16 v2, v19

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v19, v2

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    sget-object v3, Lla3;->a:Lla3;

    .line 74
    .line 75
    invoke-interface {v1, v0, v2, v3, v5}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v5, v2

    .line 80
    check-cast v5, Lna3;

    .line 81
    .line 82
    or-int/lit16 v8, v8, 0x200

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    move-object/from16 v19, v2

    .line 86
    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    or-int/lit16 v8, v8, 0x100

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    move-object/from16 v19, v2

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    sget-object v3, Llt5;->a:Llt5;

    .line 100
    .line 101
    invoke-interface {v1, v0, v2, v3, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v7, v2

    .line 106
    check-cast v7, Lnt5;

    .line 107
    .line 108
    or-int/lit16 v8, v8, 0x80

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    move-object/from16 v19, v2

    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    aget-object v3, v19, v2

    .line 115
    .line 116
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lej5;

    .line 121
    .line 122
    invoke-interface {v1, v0, v2, v3, v15}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v15, v2

    .line 127
    check-cast v15, Ljava/util/List;

    .line 128
    .line 129
    or-int/lit8 v8, v8, 0x40

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    move-object/from16 v19, v2

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    sget-object v3, Lik5;->a:Lik5;

    .line 136
    .line 137
    invoke-interface {v1, v0, v2, v3, v14}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v14, v2

    .line 142
    check-cast v14, Lkk5;

    .line 143
    .line 144
    or-int/lit8 v8, v8, 0x20

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    move-object/from16 v19, v2

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    invoke-interface {v1, v0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    or-int/lit8 v8, v8, 0x10

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    move-object/from16 v19, v2

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-interface {v1, v0, v2}, Lgp1;->W(Lzh9;I)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    or-int/lit8 v8, v8, 0x8

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_8
    move-object/from16 v19, v2

    .line 168
    .line 169
    sget-object v2, Lmk5;->a:Lmk5;

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-interface {v1, v0, v3, v2, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v11, v2

    .line 177
    check-cast v11, Lok5;

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x4

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_9
    move-object/from16 v19, v2

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-interface {v1, v0, v2}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    or-int/lit8 v8, v8, 0x2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_a
    move-object/from16 v19, v2

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    or-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_b
    move-object/from16 v19, v2

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move v6, v3

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v7

    .line 213
    .line 214
    new-instance v7, Lwa3;

    .line 215
    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    move-object/from16 v18, v5

    .line 219
    .line 220
    invoke-direct/range {v7 .. v19}, Lwa3;-><init>(ILjava/lang/String;Ljava/lang/String;Lok5;ZLjava/lang/String;Lkk5;Ljava/util/List;Lnt5;ILna3;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    return-object v7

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
    sget-object p0, Lwa3;->l:[Lgo5;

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
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    sget-object v3, Lmk5;->a:Lmk5;

    .line 17
    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    sget-object v3, Lnq0;->a:Lnq0;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    sget-object v1, Lik5;->a:Lik5;

    .line 29
    .line 30
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    aget-object v2, p0, v1

    .line 39
    .line 40
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    sget-object v1, Llt5;->a:Llt5;

    .line 47
    .line 48
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x7

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    sget-object v2, Lza5;->a:Lza5;

    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    sget-object v1, Lla3;->a:Lla3;

    .line 62
    .line 63
    invoke-static {v1}, Lyge;->a(Lej5;)Lej5;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    aget-object p0, p0, v1

    .line 74
    .line 75
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lwa3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lua3;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lwa3;->l:[Lgo5;

    .line 13
    .line 14
    iget-object v1, p2, Lwa3;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lwa3;->k:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lwa3;->j:Lna3;

    .line 19
    .line 20
    iget v4, p2, Lwa3;->i:I

    .line 21
    .line 22
    iget-object v5, p2, Lwa3;->h:Lnt5;

    .line 23
    .line 24
    iget-object v6, p2, Lwa3;->g:Ljava/util/List;

    .line 25
    .line 26
    iget-object v7, p2, Lwa3;->f:Lkk5;

    .line 27
    .line 28
    iget-object v8, p2, Lwa3;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v9, p2, Lwa3;->d:Z

    .line 31
    .line 32
    iget-object v10, p2, Lwa3;->c:Lok5;

    .line 33
    .line 34
    iget-object p2, p2, Lwa3;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-interface {p1, p0, v11, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v11, ""

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {p2, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-interface {p1, p0, v12, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    new-instance p2, Lok5;

    .line 65
    .line 66
    invoke-direct {p2}, Lok5;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v10, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    :cond_2
    sget-object p2, Lmk5;->a:Lmk5;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-interface {p1, p0, v1, p2, v10}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    if-eq v9, v12, :cond_5

    .line 88
    .line 89
    :cond_4
    const/4 p2, 0x3

    .line 90
    invoke-interface {p1, p0, p2, v9}, Lhp1;->s(Lzh9;IZ)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    invoke-static {v8, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_7

    .line 104
    .line 105
    :cond_6
    const/4 p2, 0x4

    .line 106
    invoke-interface {p1, p0, p2, v8}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_8

    .line 114
    .line 115
    if-eqz v7, :cond_9

    .line 116
    .line 117
    :cond_8
    sget-object p2, Lik5;->a:Lik5;

    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    invoke-interface {p1, p0, v1, p2, v7}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    sget-object v1, Lih3;->A:Lih3;

    .line 128
    .line 129
    if-nez p2, :cond_a

    .line 130
    .line 131
    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_b

    .line 136
    .line 137
    :cond_a
    const/4 p2, 0x6

    .line 138
    aget-object v7, v0, p2

    .line 139
    .line 140
    invoke-interface {v7}, Lgo5;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lej5;

    .line 145
    .line 146
    invoke-interface {p1, p0, p2, v7, v6}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_c

    .line 154
    .line 155
    if-eqz v5, :cond_d

    .line 156
    .line 157
    :cond_c
    sget-object p2, Llt5;->a:Llt5;

    .line 158
    .line 159
    const/4 v6, 0x7

    .line 160
    invoke-interface {p1, p0, v6, p2, v5}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_e

    .line 168
    .line 169
    if-eq v4, v12, :cond_f

    .line 170
    .line 171
    :cond_e
    const/16 p2, 0x8

    .line 172
    .line 173
    invoke-interface {p1, p2, v4, p0}, Lhp1;->N(IILzh9;)V

    .line 174
    .line 175
    .line 176
    :cond_f
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_10

    .line 181
    .line 182
    if-eqz v3, :cond_11

    .line 183
    .line 184
    :cond_10
    sget-object p2, Lla3;->a:Lla3;

    .line 185
    .line 186
    const/16 v4, 0x9

    .line 187
    .line 188
    invoke-interface {p1, p0, v4, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_11
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_12

    .line 196
    .line 197
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_13

    .line 202
    .line 203
    :cond_12
    const/16 p2, 0xa

    .line 204
    .line 205
    aget-object v0, v0, p2

    .line 206
    .line 207
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lej5;

    .line 212
    .line 213
    invoke-interface {p1, p0, p2, v0, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_13
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lua3;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
