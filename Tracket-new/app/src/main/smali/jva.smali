.class public abstract Ljva;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lapa;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ljva;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V
    .locals 10

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, p12, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lnug;->a:Lgw4;

    .line 8
    .line 9
    :cond_0
    move-object v3, p1

    .line 10
    and-int/lit8 p1, p12, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p2, p3, v0}, Lni1;->b(JLeg4;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-wide v1, p4

    .line 20
    :goto_0
    and-int/lit8 p1, p12, 0x10

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move/from16 p1, p6

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v5, p12, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    move v8, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move/from16 v8, p7

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v4, p12, 0x40

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v7, v4

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move-object/from16 v7, p8

    .line 45
    .line 46
    :goto_3
    sget-object v4, Ljva;->a:Lzx2;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lps2;

    .line 53
    .line 54
    iget v5, v5, Lps2;->A:F

    .line 55
    .line 56
    add-float v6, v5, p1

    .line 57
    .line 58
    sget-object p1, Llv1;->a:Lzx2;

    .line 59
    .line 60
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lps2;

    .line 69
    .line 70
    invoke-direct {v1, v6}, Lps2;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    filled-new-array {p1, v1}, [Lsd8;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Liva;

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    move-wide v4, p2

    .line 85
    move-object/from16 v9, p9

    .line 86
    .line 87
    invoke-direct/range {v1 .. v9}, Liva;-><init>(Lci6;Lxt9;JFLvq0;FLpn1;)V

    .line 88
    .line 89
    .line 90
    const p0, 0x1923bae6

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/16 p2, 0x30

    .line 98
    .line 99
    invoke-static {p1, p0, v0, p2}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;JJFLvq0;Llo6;Lpn1;Leg4;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v11, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v11, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 15
    .line 16
    move-wide/from16 v7, p4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v7, v8, v0}, Lni1;->b(JLeg4;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v2, p6

    .line 26
    .line 27
    :goto_1
    and-int/lit16 v4, v1, 0x80

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move v13, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v13, p8

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v4, v1, 0x100

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    move-object v10, v6

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v10, p9

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v1, v1, 0x200

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    move-object/from16 v6, p10

    .line 50
    .line 51
    :cond_4
    const/4 v1, 0x0

    .line 52
    if-nez v6, :cond_6

    .line 53
    .line 54
    const v4, -0x656457d4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v6, Lap1;->a:Lb16;

    .line 65
    .line 66
    if-ne v4, v6, :cond_5

    .line 67
    .line 68
    invoke-static {v0}, Llq0;->i(Leg4;)Llo6;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_5
    move-object v6, v4

    .line 73
    check-cast v6, Llo6;

    .line 74
    .line 75
    :goto_4
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const v4, 0x7899a80b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_5
    sget-object v1, Ljva;->a:Lzx2;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lps2;

    .line 93
    .line 94
    iget v4, v4, Lps2;->A:F

    .line 95
    .line 96
    add-float v9, v4, v5

    .line 97
    .line 98
    sget-object v4, Llv1;->a:Lzx2;

    .line 99
    .line 100
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lps2;

    .line 109
    .line 110
    invoke-direct {v3, v9}, Lps2;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    filled-new-array {v2, v1}, [Lsd8;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lhva;

    .line 122
    .line 123
    move-object v12, p0

    .line 124
    move-object/from16 v4, p1

    .line 125
    .line 126
    move-object/from16 v14, p11

    .line 127
    .line 128
    move-object v5, v6

    .line 129
    move-object/from16 v6, p3

    .line 130
    .line 131
    invoke-direct/range {v3 .. v14}, Lhva;-><init>(Lci6;Llo6;Lxt9;JFLvq0;ZLkotlin/jvm/functions/Function0;FLpn1;)V

    .line 132
    .line 133
    .line 134
    const p0, 0x329de4cf

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v3, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 v2, 0x30

    .line 142
    .line 143
    invoke-static {v1, p0, v0, v2}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static final c(Lci6;Lxt9;JLvq0;F)Lci6;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lzh6;->b:Lzh6;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const v7, 0xfe7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v5, p1

    .line 15
    move v3, p5

    .line 16
    invoke-static/range {v1 .. v7}, Lpze;->e(Lci6;FFFLxt9;ZI)Lci6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lci6;->h(Lci6;)Lci6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Lvq0;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Lvq0;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 32
    .line 33
    new-instance v1, Luq0;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, v5}, Luq0;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p0, v1}, Lci6;->h(Lci6;)Lci6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2, p3, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final d(JFLeg4;)J
    .locals 11

    .line 1
    sget-object v0, Lw86;->a:Lzx2;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt86;

    .line 8
    .line 9
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 10
    .line 11
    sget-object v1, Lni1;->a:Lzx2;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Lmi1;->p:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p2, p0}, Lps2;->c(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr p2, p0

    .line 44
    float-to-double p0, p2

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-float p0, p0

    .line 50
    const/high16 p1, 0x40900000    # 4.5f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    add-float/2addr p0, p1

    .line 56
    const/high16 p1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float v5, p0, p1

    .line 59
    .line 60
    iget-wide v3, v0, Lmi1;->t:J

    .line 61
    .line 62
    const/16 v9, 0xe

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    :cond_1
    return-wide p0
.end method
