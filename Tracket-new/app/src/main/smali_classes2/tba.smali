.class public final synthetic Ltba;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ltba;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltba;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltba;->a:Ltba;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.stabilizer.StabilizationFrameDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "positionInClipUs"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "textureMatrix"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sourceToStabilized"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "stabilizedToSource"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "sourceToViewport"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "viewportToSource"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "scale"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "attenuation"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "confidence"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "edgeFill"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "smoothingRadiusFrames"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Ltba;->descriptor:Lzh9;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Ltba;->descriptor:Lzh9;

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
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move v9, v3

    .line 19
    move/from16 v21, v9

    .line 20
    .line 21
    move-wide v10, v4

    .line 22
    move-object v5, v6

    .line 23
    move-object v12, v5

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v20, v15

    .line 28
    .line 29
    move/from16 v17, v7

    .line 30
    .line 31
    move/from16 v18, v17

    .line 32
    .line 33
    move/from16 v19, v18

    .line 34
    .line 35
    move v4, v2

    .line 36
    :goto_0
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    packed-switch v7, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Lwx3;->c(I)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_0
    const/16 v7, 0xa

    .line 50
    .line 51
    invoke-interface {v1, v0, v7}, Lgp1;->G(Lzh9;I)I

    .line 52
    .line 53
    .line 54
    move-result v21

    .line 55
    or-int/lit16 v9, v9, 0x400

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v7, 0x9

    .line 59
    .line 60
    invoke-interface {v1, v0, v7}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v20

    .line 64
    or-int/lit16 v9, v9, 0x200

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/16 v7, 0x8

    .line 68
    .line 69
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    or-int/lit16 v9, v9, 0x100

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    const/4 v7, 0x7

    .line 77
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    or-int/lit16 v9, v9, 0x80

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    const/4 v7, 0x6

    .line 85
    invoke-interface {v1, v0, v7}, Lgp1;->o(Lzh9;I)F

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    or-int/lit8 v9, v9, 0x40

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    const/4 v7, 0x5

    .line 93
    sget-object v8, Ltz3;->c:Ltz3;

    .line 94
    .line 95
    invoke-interface {v1, v0, v7, v8, v5}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, [F

    .line 100
    .line 101
    or-int/lit8 v9, v9, 0x20

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    sget-object v7, Ltz3;->c:Ltz3;

    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    invoke-interface {v1, v0, v8, v7, v15}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move-object v15, v7

    .line 112
    check-cast v15, [F

    .line 113
    .line 114
    or-int/lit8 v9, v9, 0x10

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_7
    const/4 v7, 0x3

    .line 118
    sget-object v8, Ltz3;->c:Ltz3;

    .line 119
    .line 120
    invoke-interface {v1, v0, v7, v8, v14}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v14, v7

    .line 125
    check-cast v14, [F

    .line 126
    .line 127
    or-int/lit8 v9, v9, 0x8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    sget-object v7, Ltz3;->c:Ltz3;

    .line 131
    .line 132
    const/4 v8, 0x2

    .line 133
    invoke-interface {v1, v0, v8, v7, v13}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object v13, v7

    .line 138
    check-cast v13, [F

    .line 139
    .line 140
    or-int/lit8 v9, v9, 0x4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    sget-object v7, Ltz3;->c:Ltz3;

    .line 144
    .line 145
    invoke-interface {v1, v0, v2, v7, v12}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v12, v7

    .line 150
    check-cast v12, [F

    .line 151
    .line 152
    or-int/lit8 v9, v9, 0x2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lgp1;->d0(Lzh9;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    or-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_b
    move v4, v3

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Lvba;

    .line 168
    .line 169
    move-object/from16 v16, v5

    .line 170
    .line 171
    invoke-direct/range {v8 .. v21}, Lvba;-><init>(IJ[F[F[F[F[FFFFLjava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    return-object v8

    .line 175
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
    .locals 2

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    new-array p0, p0, [Lej5;

    .line 4
    .line 5
    sget-object v0, Ld26;->a:Ld26;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v0, Ltz3;->c:Ltz3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    sget-object v0, Lzz3;->a:Lzz3;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    sget-object v0, Lepa;->a:Lepa;

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    aput-object v0, p0, v1

    .line 44
    .line 45
    sget-object v0, Lza5;->a:Lza5;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aput-object v0, p0, v1

    .line 50
    .line 51
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lvba;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltba;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-wide v1, p2, Lvba;->a:J

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ltz3;->c:Ltz3;

    .line 19
    .line 20
    iget-object v1, p2, Lvba;->b:[F

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {p1, p0, v2, v0, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object v2, p2, Lvba;->c:[F

    .line 28
    .line 29
    invoke-interface {p1, p0, v1, v0, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v2, p2, Lvba;->d:[F

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v0, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    iget-object v2, p2, Lvba;->e:[F

    .line 40
    .line 41
    invoke-interface {p1, p0, v1, v0, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    iget-object v2, p2, Lvba;->f:[F

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v0, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    iget v1, p2, Lvba;->g:F

    .line 52
    .line 53
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    iget v1, p2, Lvba;->h:F

    .line 58
    .line 59
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    iget v1, p2, Lvba;->i:F

    .line 65
    .line 66
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    iget-object v1, p2, Lvba;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, p0, v0, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    iget p2, p2, Lvba;->k:I

    .line 79
    .line 80
    invoke-interface {p1, v0, p2, p0}, Lhp1;->N(IILzh9;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ltba;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
