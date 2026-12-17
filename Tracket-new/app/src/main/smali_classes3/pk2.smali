.class public final synthetic Lpk2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lpk2;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk2;->a:Lpk2;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.DepthAnalysisMetadataDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "profileVersion"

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
    const-string v0, "modelId"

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
    const-string v0, "modelVersion"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "modelChecksum"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "inputWidth"

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "inputHeight"

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "depthDirection"

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "storageFormatVersion"

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    const-string v0, "toneCurveSamples"

    .line 87
    .line 88
    invoke-static {v1, v0, v2, v3}, Lok2;->s(Lyw7;Ljava/lang/String;ZI)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lpk2;->descriptor:Lzh9;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lpk2;->descriptor:Lzh9;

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
    sget-object v2, Lrk2;->j:[Lgo5;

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
    move v6, v3

    .line 17
    move-object v7, v5

    .line 18
    move-object v10, v7

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v15, v12

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 31
    .line 32
    .line 33
    move-result v17

    .line 34
    packed-switch v17, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v17 .. v17}, Lwx3;->c(I)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    const/16 v5, 0x8

    .line 42
    .line 43
    aget-object v17, v2, v5

    .line 44
    .line 45
    invoke-interface/range {v17 .. v17}, Lgo5;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    move-object/from16 v4, v17

    .line 50
    .line 51
    check-cast v4, Lej5;

    .line 52
    .line 53
    invoke-interface {v1, v0, v5, v4, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v7, v4

    .line 58
    check-cast v7, Ljava/util/List;

    .line 59
    .line 60
    or-int/lit16 v8, v8, 0x100

    .line 61
    .line 62
    :goto_1
    const/4 v5, 0x0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    const/4 v4, 0x7

    .line 65
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    or-int/lit16 v8, v8, 0x80

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    const/4 v4, 0x6

    .line 73
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    or-int/lit8 v8, v8, 0x40

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const/4 v4, 0x5

    .line 81
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    or-int/lit8 v8, v8, 0x20

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x4

    .line 89
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    or-int/lit8 v8, v8, 0x10

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    const/4 v4, 0x3

    .line 97
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    or-int/lit8 v8, v8, 0x8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    const/4 v4, 0x2

    .line 105
    invoke-interface {v1, v0, v4}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    or-int/lit8 v8, v8, 0x4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    or-int/lit8 v8, v8, 0x2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_8
    const/4 v4, 0x0

    .line 120
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    or-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_9
    const/4 v4, 0x0

    .line 128
    move v6, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v17, v7

    .line 134
    .line 135
    new-instance v7, Lrk2;

    .line 136
    .line 137
    invoke-direct/range {v7 .. v17}, Lrk2;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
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
    .locals 4

    .line 1
    sget-object p0, Lrk2;->j:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Lza5;->a:Lza5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lepa;->a:Lepa;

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
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lrk2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lrk2;->i:Ljava/util/List;

    .line 7
    .line 8
    iget v0, p2, Lrk2;->h:I

    .line 9
    .line 10
    iget-object v1, p2, Lrk2;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p2, Lrk2;->f:I

    .line 13
    .line 14
    iget v3, p2, Lrk2;->e:I

    .line 15
    .line 16
    iget-object v4, p2, Lrk2;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lrk2;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Lrk2;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget p2, p2, Lrk2;->a:I

    .line 23
    .line 24
    sget-object v7, Lpk2;->descriptor:Lzh9;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Lrh3;->c(Lzh9;)Lhp1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Lrk2;->j:[Lgo5;

    .line 31
    .line 32
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/4 v10, 0x1

    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    if-eq p2, v10, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v9, 0x0

    .line 42
    invoke-interface {p1, v9, p2, v7}, Lhp1;->N(IILzh9;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    const-string p2, "depth-anything-v2-small"

    .line 52
    .line 53
    invoke-static {v6, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-interface {p1, v7, v10, v6}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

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
    const-string p2, "unknown"

    .line 69
    .line 70
    invoke-static {v5, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    :cond_4
    const/4 p2, 0x2

    .line 77
    invoke-interface {p1, v7, p2, v5}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    const-string p2, ""

    .line 87
    .line 88
    invoke-static {v4, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_7

    .line 93
    .line 94
    :cond_6
    const/4 p2, 0x3

    .line 95
    invoke-interface {p1, v7, p2, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/16 v4, 0x206

    .line 103
    .line 104
    if-nez p2, :cond_8

    .line 105
    .line 106
    if-eq v3, v4, :cond_9

    .line 107
    .line 108
    :cond_8
    const/4 p2, 0x4

    .line 109
    invoke-interface {p1, p2, v3, v7}, Lhp1;->N(IILzh9;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_a

    .line 117
    .line 118
    if-eq v2, v4, :cond_b

    .line 119
    .line 120
    :cond_a
    const/4 p2, 0x5

    .line 121
    invoke-interface {p1, p2, v2, v7}, Lhp1;->N(IILzh9;)V

    .line 122
    .line 123
    .line 124
    :cond_b
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    const-string p2, "far-to-near"

    .line 131
    .line 132
    invoke-static {v1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_d

    .line 137
    .line 138
    :cond_c
    const/4 p2, 0x6

    .line 139
    invoke-interface {p1, v7, p2, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_e

    .line 147
    .line 148
    if-eq v0, v10, :cond_f

    .line 149
    .line 150
    :cond_e
    const/4 p2, 0x7

    .line 151
    invoke-interface {p1, p2, v0, v7}, Lhp1;->N(IILzh9;)V

    .line 152
    .line 153
    .line 154
    :cond_f
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_10

    .line 159
    .line 160
    sget-object p2, Lih3;->A:Lih3;

    .line 161
    .line 162
    invoke-static {p0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_11

    .line 167
    .line 168
    :cond_10
    const/16 p2, 0x8

    .line 169
    .line 170
    aget-object v0, v8, p2

    .line 171
    .line 172
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lej5;

    .line 177
    .line 178
    invoke-interface {p1, v7, p2, v0, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    invoke-interface {p1, v7}, Lhp1;->a(Lzh9;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lpk2;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
