.class public final synthetic Lx8a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lx8a;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx8a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx8a;->a:Lx8a;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.StabilizationAnalysisResultDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "sourceFrameWidth"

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
    const/16 v4, 0x11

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
    const-string v0, "sourceFrameHeight"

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
    const/16 v5, 0x11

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
    const-string v0, "analysisFrameWidth"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 53
    .line 54
    .line 55
    const-string v0, "analysisFrameHeight"

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    const-string v0, "frameCount"

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    const-string v0, "motionStreams"

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 71
    .line 72
    .line 73
    const-string v0, "recommendedModel"

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    const-string v0, "recommendedAmount"

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 84
    .line 85
    .line 86
    const-string v0, "duplicateFramePositionsInClipUs"

    .line 87
    .line 88
    invoke-static {v1, v0, v2, v3}, Lma5;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lx8a;->descriptor:Lzh9;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lx8a;->descriptor:Lzh9;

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
    sget-object v2, Lz8a;->j:[Lgo5;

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
    const/4 v6, 0x0

    .line 17
    move-object v7, v5

    .line 18
    move-object v14, v7

    .line 19
    move-object v15, v14

    .line 20
    move/from16 v16, v6

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    move v6, v3

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    packed-switch v17, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v17 .. v17}, Lwx3;->c(I)V

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_0
    const/16 v5, 0x8

    .line 43
    .line 44
    aget-object v17, v2, v5

    .line 45
    .line 46
    invoke-interface/range {v17 .. v17}, Lgo5;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v17

    .line 50
    move-object/from16 v4, v17

    .line 51
    .line 52
    check-cast v4, Lej5;

    .line 53
    .line 54
    invoke-interface {v1, v0, v5, v4, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v7, v4

    .line 59
    check-cast v7, Ljava/util/List;

    .line 60
    .line 61
    or-int/lit16 v8, v8, 0x100

    .line 62
    .line 63
    :goto_1
    const/4 v5, 0x0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    const/4 v4, 0x7

    .line 66
    invoke-interface {v1, v0, v4}, Lgp1;->o(Lzh9;I)F

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    or-int/lit16 v8, v8, 0x80

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    const/4 v4, 0x6

    .line 74
    aget-object v5, v2, v4

    .line 75
    .line 76
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lej5;

    .line 81
    .line 82
    invoke-interface {v1, v0, v4, v5, v15}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v15, v4

    .line 87
    check-cast v15, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 88
    .line 89
    or-int/lit8 v8, v8, 0x40

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    const/4 v4, 0x5

    .line 93
    aget-object v5, v2, v4

    .line 94
    .line 95
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lej5;

    .line 100
    .line 101
    invoke-interface {v1, v0, v4, v5, v14}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v14, v4

    .line 106
    check-cast v14, Ljava/util/List;

    .line 107
    .line 108
    or-int/lit8 v8, v8, 0x20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    const/4 v4, 0x4

    .line 112
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    or-int/lit8 v8, v8, 0x10

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_5
    const/4 v4, 0x3

    .line 120
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    or-int/lit8 v8, v8, 0x8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    const/4 v4, 0x2

    .line 128
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    or-int/lit8 v8, v8, 0x4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    or-int/lit8 v8, v8, 0x2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_8
    const/4 v4, 0x0

    .line 143
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    or-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_9
    const/4 v4, 0x0

    .line 151
    move v6, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v17, v7

    .line 157
    .line 158
    new-instance v7, Lz8a;

    .line 159
    .line 160
    invoke-direct/range {v7 .. v17}, Lz8a;-><init>(IIIIIILjava/util/List;Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLjava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    nop

    .line 165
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
    sget-object p0, Lz8a;->j:[Lgo5;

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
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aget-object v2, p0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    sget-object v2, Lzz3;->a:Lzz3;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    aget-object p0, p0, v1

    .line 50
    .line 51
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v0, v1

    .line 56
    .line 57
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lz8a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lz8a;->i:Ljava/util/List;

    .line 7
    .line 8
    iget v0, p2, Lz8a;->h:F

    .line 9
    .line 10
    iget-object v1, p2, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 11
    .line 12
    iget-object v2, p2, Lz8a;->f:Ljava/util/List;

    .line 13
    .line 14
    iget v3, p2, Lz8a;->e:I

    .line 15
    .line 16
    iget v4, p2, Lz8a;->d:I

    .line 17
    .line 18
    iget v5, p2, Lz8a;->c:I

    .line 19
    .line 20
    iget v6, p2, Lz8a;->b:I

    .line 21
    .line 22
    iget p2, p2, Lz8a;->a:I

    .line 23
    .line 24
    sget-object v7, Lx8a;->descriptor:Lzh9;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Lrh3;->c(Lzh9;)Lhp1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Lz8a;->j:[Lgo5;

    .line 31
    .line 32
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v9, 0x0

    .line 41
    invoke-interface {p1, v9, p2, v7}, Lhp1;->N(IILzh9;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, p2, v6, v7}, Lhp1;->N(IILzh9;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    :cond_4
    const/4 p2, 0x2

    .line 65
    invoke-interface {p1, p2, v5, v7}, Lhp1;->N(IILzh9;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    :cond_6
    const/4 p2, 0x3

    .line 77
    invoke-interface {p1, p2, v4, v7}, Lhp1;->N(IILzh9;)V

    .line 78
    .line 79
    .line 80
    :cond_7
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_8

    .line 85
    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    :cond_8
    const/4 p2, 0x4

    .line 89
    invoke-interface {p1, p2, v3, v7}, Lhp1;->N(IILzh9;)V

    .line 90
    .line 91
    .line 92
    :cond_9
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    sget-object v3, Lih3;->A:Lih3;

    .line 97
    .line 98
    if-nez p2, :cond_a

    .line 99
    .line 100
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_b

    .line 105
    .line 106
    :cond_a
    const/4 p2, 0x5

    .line 107
    aget-object v4, v8, p2

    .line 108
    .line 109
    invoke-interface {v4}, Lgo5;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lej5;

    .line 114
    .line 115
    invoke-interface {p1, v7, p2, v4, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_b
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_c

    .line 123
    .line 124
    sget-object p2, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 125
    .line 126
    if-eq v1, p2, :cond_d

    .line 127
    .line 128
    :cond_c
    const/4 p2, 0x6

    .line 129
    aget-object v2, v8, p2

    .line 130
    .line 131
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lej5;

    .line 136
    .line 137
    invoke-interface {p1, v7, p2, v2, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_d
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_e

    .line 145
    .line 146
    const/high16 p2, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_f

    .line 153
    .line 154
    :cond_e
    const/4 p2, 0x7

    .line 155
    invoke-interface {p1, v7, p2, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 156
    .line 157
    .line 158
    :cond_f
    invoke-interface {p1, v7}, Lhp1;->h(Lzh9;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_10

    .line 163
    .line 164
    invoke-static {p0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_11

    .line 169
    .line 170
    :cond_10
    const/16 p2, 0x8

    .line 171
    .line 172
    aget-object v0, v8, p2

    .line 173
    .line 174
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lej5;

    .line 179
    .line 180
    invoke-interface {p1, v7, p2, v0, p0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_11
    invoke-interface {p1, v7}, Lhp1;->a(Lzh9;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lx8a;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
