.class public abstract Lrd4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lps2;

    .line 2
    .line 3
    const/high16 v1, 0x43300000    # 176.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lps2;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lps2;

    .line 9
    .line 10
    const/high16 v2, 0x42f00000    # 120.0f

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lps2;-><init>(F)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lps2;

    .line 16
    .line 17
    const/high16 v4, 0x42b40000    # 90.0f

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lps2;-><init>(F)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lps2;

    .line 23
    .line 24
    const/high16 v5, 0x42900000    # 72.0f

    .line 25
    .line 26
    invoke-direct {v4, v5}, Lps2;-><init>(F)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lps2;

    .line 30
    .line 31
    const/high16 v7, 0x42680000    # 58.0f

    .line 32
    .line 33
    invoke-direct {v6, v7}, Lps2;-><init>(F)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1, v3, v4, v6}, [Lps2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lrd4;->a:Ljava/util/List;

    .line 45
    .line 46
    sput v2, Lrd4;->b:F

    .line 47
    .line 48
    sput v5, Lrd4;->c:F

    .line 49
    .line 50
    const/high16 v0, 0x42b00000    # 88.0f

    .line 51
    .line 52
    sput v0, Lrd4;->d:F

    .line 53
    .line 54
    const/high16 v0, 0x40800000    # 4.0f

    .line 55
    .line 56
    sput v0, Lrd4;->e:F

    .line 57
    .line 58
    const/high16 v0, 0x42000000    # 32.0f

    .line 59
    .line 60
    sput v0, Lrd4;->f:F

    .line 61
    .line 62
    const/high16 v0, 0x42500000    # 52.0f

    .line 63
    .line 64
    sput v0, Lrd4;->g:F

    .line 65
    .line 66
    const/high16 v0, 0x42300000    # 44.0f

    .line 67
    .line 68
    sput v0, Lrd4;->h:F

    .line 69
    .line 70
    return-void
.end method

.method public static final a(Lkp5;IILmb4;Lci6;Leg4;I)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x2717f87c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    invoke-virtual {p5, p1}, Leg4;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {p5, p2}, Leg4;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {p5, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    invoke-virtual {p5, p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x4000

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v1, 0x2000

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    and-int/lit16 v1, v0, 0x2493

    .line 72
    .line 73
    const/16 v2, 0x2492

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/4 v1, 0x0

    .line 81
    :goto_5
    and-int/2addr v0, v3

    .line 82
    invoke-virtual {p5, v0, v1}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {p4, v0}, Lt1a;->b(Lci6;F)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Lrd4;->c:F

    .line 95
    .line 96
    invoke-static {v0, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v0, Lkd4;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2, p1, p3}, Lkd4;-><init>(Lkp5;IILmb4;)V

    .line 103
    .line 104
    .line 105
    const v1, -0x1bc6b292

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/16 v6, 0xc00

    .line 113
    .line 114
    const/4 v7, 0x6

    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v5, p5

    .line 117
    invoke-static/range {v2 .. v7}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move-object v5, p5

    .line 122
    invoke-virtual {v5}, Leg4;->b0()V

    .line 123
    .line 124
    .line 125
    :goto_6
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    if-eqz p5, :cond_7

    .line 130
    .line 131
    new-instance v0, Lld4;

    .line 132
    .line 133
    move-object v1, p0

    .line 134
    move v2, p1

    .line 135
    move v3, p2

    .line 136
    move-object v4, p3

    .line 137
    move-object v5, p4

    .line 138
    move v6, p6

    .line 139
    invoke-direct/range {v0 .. v6}, Lld4;-><init>(Lkp5;IILmb4;Lci6;I)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p5, Lyi8;->d:Lac4;

    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public static final b(FFI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {p2, v0, v1}, Lanh;->i(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    sget-object v0, Lrd4;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lps2;

    .line 14
    .line 15
    iget p2, p2, Lps2;->A:F

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    const/4 v0, 0x0

    .line 19
    add-float/2addr p0, v0

    .line 20
    add-float/2addr p2, p1

    .line 21
    add-float/2addr p2, v0

    .line 22
    div-float/2addr p0, p2

    .line 23
    invoke-static {p0}, Ly86;->f(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x2

    .line 28
    if-ge p0, p1, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_0
    return p0
.end method
