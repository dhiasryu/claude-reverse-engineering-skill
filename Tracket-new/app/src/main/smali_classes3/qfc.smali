.class public final synthetic Lqfc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lqfc;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqfc;->a:Lqfc;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.VisualDto.ShapePaintDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "startColor"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v2, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    const-string v0, "endColor"

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    const-string v0, "centerX"

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    const-string v0, "centerY"

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    const-string v0, "angleDegrees"

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    const-string v0, "size"

    .line 54
    .line 55
    const/4 v4, 0x7

    .line 56
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 57
    .line 58
    .line 59
    const-string v0, "aspectRatio"

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    const-string v0, "extendMode"

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lqfc;->descriptor:Lzh9;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lqfc;->descriptor:Lzh9;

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
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move v7, v3

    .line 17
    move v9, v7

    .line 18
    move v10, v9

    .line 19
    move-object v8, v4

    .line 20
    move-object/from16 v16, v8

    .line 21
    .line 22
    move v11, v5

    .line 23
    move v12, v11

    .line 24
    move v13, v12

    .line 25
    move v14, v13

    .line 26
    move v15, v14

    .line 27
    move v5, v2

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lwx3;->c(I)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/16 v6, 0x8

    .line 42
    .line 43
    invoke-interface {v1, v0, v6}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    or-int/lit16 v7, v7, 0x100

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v6, 0x7

    .line 51
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    or-int/lit16 v7, v7, 0x80

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const/4 v6, 0x6

    .line 59
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    or-int/lit8 v7, v7, 0x40

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    const/4 v6, 0x5

    .line 67
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    or-int/lit8 v7, v7, 0x20

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    const/4 v6, 0x4

    .line 75
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    or-int/lit8 v7, v7, 0x10

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    const/4 v6, 0x3

    .line 83
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    or-int/lit8 v7, v7, 0x8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    const/4 v6, 0x2

    .line 91
    invoke-interface {v1, v0, v6}, Lgp1;->G(Lzh9;I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    or-int/lit8 v7, v7, 0x4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    or-int/lit8 v7, v7, 0x2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    or-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_9
    move v5, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lsfc;

    .line 118
    .line 119
    invoke-direct/range {v6 .. v16}, Lsfc;-><init>(ILjava/lang/String;IIFFFFFLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    new-array p0, p0, [Lej5;

    .line 4
    .line 5
    sget-object v0, Lepa;->a:Lepa;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Lza5;->a:Lza5;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    sget-object v1, Lzz3;->a:Lzz3;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, p0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, p0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, p0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, p0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aput-object v1, p0, v2

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lsfc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lsfc;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p2, Lsfc;->h:F

    .line 9
    .line 10
    iget v1, p2, Lsfc;->g:F

    .line 11
    .line 12
    iget v2, p2, Lsfc;->f:F

    .line 13
    .line 14
    iget v3, p2, Lsfc;->e:F

    .line 15
    .line 16
    iget v4, p2, Lsfc;->d:F

    .line 17
    .line 18
    iget v5, p2, Lsfc;->c:I

    .line 19
    .line 20
    iget v6, p2, Lsfc;->b:I

    .line 21
    .line 22
    iget-object p2, p2, Lsfc;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v7, Lqfc;->descriptor:Lzh9;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Lrh3;->c(Lzh9;)Lhp1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    const-string v8, "NONE"

    .line 37
    .line 38
    invoke-static {p2, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v8, 0x0

    .line 45
    invoke-interface {p1, v7, v8, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget p2, Lzk5;->g:I

    .line 55
    .line 56
    if-eq v6, p2, :cond_3

    .line 57
    .line 58
    :cond_2
    const/4 p2, 0x1

    .line 59
    invoke-interface {p1, p2, v6, v7}, Lhp1;->N(IILzh9;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    sget p2, Lzk5;->g:I

    .line 69
    .line 70
    if-eq v5, p2, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 p2, 0x2

    .line 73
    invoke-interface {p1, p2, v5, v7}, Lhp1;->N(IILzh9;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/high16 v5, 0x3f000000    # 0.5f

    .line 81
    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    :cond_6
    const/4 p2, 0x3

    .line 91
    invoke-interface {p1, v7, p2, v4}, Lhp1;->g0(Lzh9;IF)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_8

    .line 99
    .line 100
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_9

    .line 105
    .line 106
    :cond_8
    const/4 p2, 0x4

    .line 107
    invoke-interface {p1, v7, p2, v3}, Lhp1;->g0(Lzh9;IF)V

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_a

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_b

    .line 122
    .line 123
    :cond_a
    const/4 p2, 0x5

    .line 124
    invoke-interface {p1, v7, p2, v2}, Lhp1;->g0(Lzh9;IF)V

    .line 125
    .line 126
    .line 127
    :cond_b
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    .line 133
    if-nez p2, :cond_c

    .line 134
    .line 135
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_d

    .line 140
    .line 141
    :cond_c
    const/4 p2, 0x6

    .line 142
    invoke-interface {p1, v7, p2, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 143
    .line 144
    .line 145
    :cond_d
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_e

    .line 150
    .line 151
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_f

    .line 156
    .line 157
    :cond_e
    const/4 p2, 0x7

    .line 158
    invoke-interface {p1, v7, p2, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 159
    .line 160
    .line 161
    :cond_f
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_10

    .line 166
    .line 167
    const-string p2, "CLAMP"

    .line 168
    .line 169
    invoke-static {p0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_11

    .line 174
    .line 175
    :cond_10
    const/16 p2, 0x8

    .line 176
    .line 177
    invoke-interface {p1, v7, p2, p0}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_11
    invoke-interface {p1, v7}, Lhp1;->a(Lzh9;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lqfc;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
