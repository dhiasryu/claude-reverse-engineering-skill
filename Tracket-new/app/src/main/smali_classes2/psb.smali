.class public final Lpsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final j:Lpsb;

.field public static final k:Lz4c;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lbg8;

.field public final f:F

.field public final g:F

.field public final h:Ler7;

.field public final i:Lova;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lpsb;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/16 v9, 0x1fc

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lpsb;->j:Lpsb;

    .line 19
    .line 20
    new-instance v0, Lz4c;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v1, v2}, Lz4c;-><init>(FFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lpsb;->k:Lz4c;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(FFFFLbg8;FFLer7;I)V
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    move v3, p3

    .line 9
    and-int/lit8 p3, v0, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/high16 p3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    move v4, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v4, p4

    .line 18
    :goto_0
    and-int/lit8 p3, v0, 0x10

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    sget-object p3, Lbg8;->e:Lbg8;

    .line 23
    .line 24
    move-object v5, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v5, p5

    .line 27
    :goto_1
    and-int/lit8 p3, v0, 0x20

    .line 28
    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    move v6, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move/from16 v6, p6

    .line 36
    .line 37
    :goto_2
    and-int/lit8 p3, v0, 0x40

    .line 38
    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move/from16 v7, p7

    .line 44
    .line 45
    :goto_3
    and-int/lit16 p3, v0, 0x80

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    sget-object p3, Ler7;->e:Ler7;

    .line 50
    .line 51
    move-object v8, p3

    .line 52
    goto :goto_4

    .line 53
    :cond_5
    move-object/from16 v8, p8

    .line 54
    .line 55
    :goto_4
    const/4 v9, 0x0

    .line 56
    move-object v0, p0

    .line 57
    move v1, p1

    .line 58
    move v2, p2

    .line 59
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(FFFFLbg8;FFLer7;Lova;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(FFFFLbg8;FFLer7;Lova;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput p1, p0, Lpsb;->a:F

    .line 65
    iput p2, p0, Lpsb;->b:F

    .line 66
    iput p3, p0, Lpsb;->c:F

    .line 67
    iput p4, p0, Lpsb;->d:F

    .line 68
    iput-object p5, p0, Lpsb;->e:Lbg8;

    .line 69
    iput p6, p0, Lpsb;->f:F

    .line 70
    iput p7, p0, Lpsb;->g:F

    .line 71
    iput-object p8, p0, Lpsb;->h:Ler7;

    .line 72
    iput-object p9, p0, Lpsb;->i:Lova;

    return-void
.end method

.method public static i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lpsb;->a:F

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lpsb;->b:F

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p3, p0, Lpsb;->c:F

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget p4, p0, Lpsb;->d:F

    .line 29
    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p5, p0, Lpsb;->e:Lbg8;

    .line 36
    .line 37
    :cond_4
    move-object v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget p1, p0, Lpsb;->f:F

    .line 43
    .line 44
    move v6, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move/from16 v6, p6

    .line 47
    .line 48
    :goto_0
    and-int/lit8 p1, v0, 0x40

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iget p1, p0, Lpsb;->g:F

    .line 53
    .line 54
    move v7, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move/from16 v7, p7

    .line 57
    .line 58
    :goto_1
    and-int/lit16 p1, v0, 0x80

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lpsb;->h:Ler7;

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move-object/from16 v8, p8

    .line 67
    .line 68
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iget-object p1, p0, Lpsb;->i:Lova;

    .line 73
    .line 74
    move-object v9, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    move-object/from16 v9, p9

    .line 77
    .line 78
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lpsb;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(FFFFLbg8;FFLer7;Lova;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La5c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "scale"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lb04;

    .line 22
    .line 23
    iget p0, p0, Lpsb;->d:F

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :sswitch_1
    const-string v0, "pivot"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lar7;

    .line 38
    .line 39
    iget v0, p0, Lpsb;->f:F

    .line 40
    .line 41
    iget p0, p0, Lpsb;->g:F

    .line 42
    .line 43
    invoke-direct {p1, v0, p0}, Lar7;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :sswitch_2
    const-string v0, "depth"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    new-instance p1, Lb04;

    .line 56
    .line 57
    iget p0, p0, Lpsb;->c:F

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :sswitch_3
    const-string v0, "warp"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Lpsb;->h:Ler7;

    .line 72
    .line 73
    return-object p0

    .line 74
    :sswitch_4
    const-string v0, "tilt"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    new-instance p1, Lx17;

    .line 83
    .line 84
    invoke-virtual {p0}, Lpsb;->j()Lbg8;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Lx17;-><init>(Lbg8;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :sswitch_5
    const-string v0, "y"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    new-instance p1, Lb04;

    .line 101
    .line 102
    iget p0, p0, Lpsb;->b:F

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :sswitch_6
    const-string v0, "x"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    new-instance p1, Lb04;

    .line 117
    .line 118
    iget p0, p0, Lpsb;->a:F

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :sswitch_7
    const-string v0, "rotation"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 133
    return-object p0

    .line 134
    :cond_1
    iget-object p0, p0, Lpsb;->e:Lbg8;

    .line 135
    .line 136
    invoke-virtual {p0}, Lbg8;->f()F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    new-instance p1, Lb04;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        -0x266f082 -> :sswitch_7
        0x78 -> :sswitch_6
        0x79 -> :sswitch_5
        0x3652bd -> :sswitch_4
        0x379288 -> :sswitch_3
        0x5b0cac3 -> :sswitch_2
        0x65bcc42 -> :sswitch_1
        0x683094a -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lpsb;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 12

    .line 1
    iget v0, p0, Lpsb;->a:F

    .line 2
    .line 3
    mul-float v2, v0, p1

    .line 4
    .line 5
    iget v0, p0, Lpsb;->b:F

    .line 6
    .line 7
    mul-float v3, v0, p1

    .line 8
    .line 9
    iget v0, p0, Lpsb;->c:F

    .line 10
    .line 11
    mul-float v4, v0, p1

    .line 12
    .line 13
    iget v0, p0, Lpsb;->d:F

    .line 14
    .line 15
    mul-float v5, v0, p1

    .line 16
    .line 17
    iget-object v0, p0, Lpsb;->e:Lbg8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget v0, p0, Lpsb;->f:F

    .line 24
    .line 25
    mul-float v7, v0, p1

    .line 26
    .line 27
    iget v0, p0, Lpsb;->g:F

    .line 28
    .line 29
    mul-float v8, v0, p1

    .line 30
    .line 31
    new-instance v9, Ler7;

    .line 32
    .line 33
    iget-object v0, p0, Lpsb;->h:Ler7;

    .line 34
    .line 35
    iget-object v1, v0, Ler7;->a:Lar7;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lar7;->l(F)Lar7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v10, v0, Ler7;->b:Lar7;

    .line 42
    .line 43
    invoke-virtual {v10, p1}, Lar7;->l(F)Lar7;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iget-object v11, v0, Ler7;->c:Lar7;

    .line 48
    .line 49
    invoke-virtual {v11, p1}, Lar7;->l(F)Lar7;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v0, v0, Ler7;->d:Lar7;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lar7;->l(F)Lar7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v9, v1, v10, v11, p1}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v11, 0x100

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    invoke-static/range {v1 .. v11}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lpsb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpsb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpsb;

    .line 12
    .line 13
    iget v1, p0, Lpsb;->a:F

    .line 14
    .line 15
    iget v3, p1, Lpsb;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lpsb;->b:F

    .line 25
    .line 26
    iget v3, p1, Lpsb;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lpsb;->c:F

    .line 36
    .line 37
    iget v3, p1, Lpsb;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lpsb;->d:F

    .line 47
    .line 48
    iget v3, p1, Lpsb;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lpsb;->e:Lbg8;

    .line 58
    .line 59
    iget-object v3, p1, Lpsb;->e:Lbg8;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lpsb;->f:F

    .line 69
    .line 70
    iget v3, p1, Lpsb;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lpsb;->g:F

    .line 80
    .line 81
    iget v3, p1, Lpsb;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lpsb;->h:Ler7;

    .line 91
    .line 92
    iget-object v3, p1, Lpsb;->h:Ler7;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object p0, p0, Lpsb;->i:Lova;

    .line 102
    .line 103
    iget-object p1, p1, Lpsb;->i:Lova;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final f(La5c;)La5c;
    .locals 13

    .line 1
    check-cast p1, Lpsb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpsb;->a:F

    .line 7
    .line 8
    iget v1, p1, Lpsb;->a:F

    .line 9
    .line 10
    sub-float v3, v0, v1

    .line 11
    .line 12
    iget v0, p0, Lpsb;->b:F

    .line 13
    .line 14
    iget v1, p1, Lpsb;->b:F

    .line 15
    .line 16
    sub-float v4, v0, v1

    .line 17
    .line 18
    iget v0, p0, Lpsb;->c:F

    .line 19
    .line 20
    iget v1, p1, Lpsb;->c:F

    .line 21
    .line 22
    sub-float v5, v0, v1

    .line 23
    .line 24
    iget v0, p0, Lpsb;->d:F

    .line 25
    .line 26
    iget v1, p1, Lpsb;->d:F

    .line 27
    .line 28
    sub-float v6, v0, v1

    .line 29
    .line 30
    iget-object v0, p0, Lpsb;->e:Lbg8;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget v0, p0, Lpsb;->f:F

    .line 37
    .line 38
    iget v1, p1, Lpsb;->f:F

    .line 39
    .line 40
    sub-float v8, v0, v1

    .line 41
    .line 42
    iget v0, p0, Lpsb;->g:F

    .line 43
    .line 44
    iget v1, p1, Lpsb;->g:F

    .line 45
    .line 46
    sub-float v9, v0, v1

    .line 47
    .line 48
    iget-object v0, p0, Lpsb;->h:Ler7;

    .line 49
    .line 50
    iget-object p1, p1, Lpsb;->h:Ler7;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ler7;->l(Ler7;)Ler7;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const/4 v11, 0x0

    .line 57
    const/16 v12, 0x100

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final g(La5c;)La5c;
    .locals 13

    .line 1
    check-cast p1, Lpsb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpsb;->a:F

    .line 7
    .line 8
    iget v1, p1, Lpsb;->a:F

    .line 9
    .line 10
    add-float v3, v0, v1

    .line 11
    .line 12
    iget v0, p0, Lpsb;->b:F

    .line 13
    .line 14
    iget v1, p1, Lpsb;->b:F

    .line 15
    .line 16
    add-float v4, v0, v1

    .line 17
    .line 18
    iget v0, p0, Lpsb;->c:F

    .line 19
    .line 20
    iget v1, p1, Lpsb;->c:F

    .line 21
    .line 22
    add-float v5, v0, v1

    .line 23
    .line 24
    iget v0, p0, Lpsb;->d:F

    .line 25
    .line 26
    iget v1, p1, Lpsb;->d:F

    .line 27
    .line 28
    add-float v6, v0, v1

    .line 29
    .line 30
    iget-object v0, p0, Lpsb;->e:Lbg8;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget v0, p0, Lpsb;->f:F

    .line 37
    .line 38
    iget v1, p1, Lpsb;->f:F

    .line 39
    .line 40
    add-float v8, v0, v1

    .line 41
    .line 42
    iget v0, p0, Lpsb;->g:F

    .line 43
    .line 44
    iget v1, p1, Lpsb;->g:F

    .line 45
    .line 46
    add-float v9, v0, v1

    .line 47
    .line 48
    iget-object v0, p0, Lpsb;->h:Ler7;

    .line 49
    .line 50
    iget-object p1, p1, Lpsb;->h:Ler7;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ler7;->m(Ler7;)Ler7;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const/4 v11, 0x0

    .line 57
    const/16 v12, 0x100

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpsb;->l(Ljava/lang/String;La5c;)Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lpsb;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lpsb;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lpsb;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lpsb;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lpsb;->e:Lbg8;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbg8;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lpsb;->f:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lpsb;->g:F

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lpsb;->h:Ler7;

    .line 49
    .line 50
    invoke-virtual {v2}, Ler7;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object p0, p0, Lpsb;->i:Lova;

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lova;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_0
    add-int/2addr v2, p0

    .line 67
    return v2
.end method

.method public final j()Lbg8;
    .locals 1

    .line 1
    iget-object p0, p0, Lpsb;->e:Lbg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lpsb;->k:Lz4c;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbg8;->e(Lz4c;)Lbg8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lbg8;->a()Lbg8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lbg8;->d(Lbg8;)Lbg8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final k(Lpsb;F)Lpsb;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lpsb;->a:F

    .line 11
    .line 12
    iget v4, v1, Lpsb;->a:F

    .line 13
    .line 14
    invoke-static {v4, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget v3, v0, Lpsb;->b:F

    .line 19
    .line 20
    iget v4, v1, Lpsb;->b:F

    .line 21
    .line 22
    invoke-static {v4, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget v3, v0, Lpsb;->c:F

    .line 27
    .line 28
    iget v4, v1, Lpsb;->c:F

    .line 29
    .line 30
    invoke-static {v4, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v3, v0, Lpsb;->d:F

    .line 35
    .line 36
    iget v4, v1, Lpsb;->d:F

    .line 37
    .line 38
    invoke-static {v4, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget-object v3, v0, Lpsb;->e:Lbg8;

    .line 43
    .line 44
    invoke-virtual {v3}, Lbg8;->b()Lbg8;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, v1, Lpsb;->e:Lbg8;

    .line 49
    .line 50
    invoke-virtual {v4}, Lbg8;->b()Lbg8;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3, v4, v2}, Lwmh;->i(Lbg8;Lbg8;F)Lbg8;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget v3, v0, Lpsb;->f:F

    .line 59
    .line 60
    iget v4, v1, Lpsb;->f:F

    .line 61
    .line 62
    invoke-static {v4, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iget v3, v0, Lpsb;->g:F

    .line 67
    .line 68
    iget v4, v1, Lpsb;->g:F

    .line 69
    .line 70
    invoke-static {v4, v3, v2, v3}, Lmz1;->a(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    iget-object v3, v0, Lpsb;->h:Ler7;

    .line 75
    .line 76
    iget-object v4, v1, Lpsb;->h:Ler7;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v2}, Ler7;->k(Ler7;F)Ler7;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iget-object v1, v1, Lpsb;->i:Lova;

    .line 83
    .line 84
    iget-object v0, v0, Lpsb;->i:Lova;

    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {v0, v1}, Lzug;->h(Lova;Lova;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    cmpg-float v2, v2, v3

    .line 99
    .line 100
    if-gez v2, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 104
    .line 105
    cmpg-float v3, v2, v3

    .line 106
    .line 107
    if-gez v3, :cond_1

    .line 108
    .line 109
    move-object v14, v0

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v14, v1

    .line 112
    :goto_0
    iget-object v3, v0, Lova;->b:Lz4c;

    .line 113
    .line 114
    iget-object v4, v1, Lova;->b:Lz4c;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Lz4c;->d(Lz4c;)Lz4c;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4, v2}, Lz4c;->g(F)Lz4c;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Lz4c;->f(Lz4c;)Lz4c;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    iget-object v3, v0, Lova;->c:Lbg8;

    .line 129
    .line 130
    invoke-virtual {v3}, Lbg8;->b()Lbg8;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, v1, Lova;->c:Lbg8;

    .line 135
    .line 136
    invoke-virtual {v4}, Lbg8;->b()Lbg8;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v3, v4, v2}, Lwmh;->i(Lbg8;Lbg8;F)Lbg8;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    iget v0, v0, Lova;->d:F

    .line 145
    .line 146
    iget v1, v1, Lova;->d:F

    .line 147
    .line 148
    invoke-static {v1, v0, v2, v0}, Lmz1;->a(FFFF)F

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x1f1

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const-wide/16 v20, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    invoke-static/range {v14 .. v25}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_2
    move-object v14, v1

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    cmpg-float v2, v2, v3

    .line 172
    .line 173
    if-gez v2, :cond_2

    .line 174
    .line 175
    :goto_1
    move-object v14, v0

    .line 176
    :goto_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v5, Lpsb;

    .line 180
    .line 181
    invoke-direct/range {v5 .. v14}, Lpsb;-><init>(FFFFLbg8;FFLer7;Lova;)V

    .line 182
    .line 183
    .line 184
    return-object v5
.end method

.method public final l(Ljava/lang/String;La5c;)Lpsb;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :sswitch_0
    const-string v0, "scale"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    instance-of p1, p2, Lb04;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast p2, Lb04;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p2, v1

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget v6, p2, Lb04;->a:F

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/16 v12, 0x1f7

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v2, p0

    .line 47
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    :goto_1
    move-object v2, p0

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :sswitch_1
    move-object v2, p0

    .line 57
    const-string p0, "pivot"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_9

    .line 64
    .line 65
    instance-of p0, p2, Lar7;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    check-cast p2, Lar7;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object p2, v1

    .line 73
    :goto_2
    if-eqz p2, :cond_9

    .line 74
    .line 75
    iget v8, p2, Lar7;->a:F

    .line 76
    .line 77
    iget v9, p2, Lar7;->b:F

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v12, 0x19f

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :sswitch_2
    move-object v2, p0

    .line 95
    const-string p0, "depth"

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_9

    .line 102
    .line 103
    instance-of p0, p2, Lb04;

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    check-cast p2, Lb04;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object p2, v1

    .line 111
    :goto_3
    if-eqz p2, :cond_9

    .line 112
    .line 113
    iget v5, p2, Lb04;->a:F

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/16 v12, 0x1fb

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :sswitch_3
    move-object v2, p0

    .line 132
    const-string p0, "warp"

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_9

    .line 139
    .line 140
    instance-of p0, p2, Ler7;

    .line 141
    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    check-cast p2, Ler7;

    .line 145
    .line 146
    move-object v10, p2

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object v10, v1

    .line 149
    :goto_4
    if-eqz v10, :cond_9

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v12, 0x17f

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :sswitch_4
    move-object v2, p0

    .line 168
    const-string p0, "tilt"

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_9

    .line 175
    .line 176
    instance-of p0, p2, Lx17;

    .line 177
    .line 178
    if-eqz p0, :cond_5

    .line 179
    .line 180
    check-cast p2, Lx17;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    move-object p2, v1

    .line 184
    :goto_5
    if-eqz p2, :cond_9

    .line 185
    .line 186
    iget-object p0, p2, Lx17;->a:Lbg8;

    .line 187
    .line 188
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object p1, v2, Lpsb;->e:Lbg8;

    .line 193
    .line 194
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object p2, Lpsb;->k:Lz4c;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lbg8;->e(Lz4c;)Lbg8;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Lbg8;->d(Lbg8;)Lbg8;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const/4 v11, 0x0

    .line 213
    const/16 v12, 0x1ef

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :sswitch_5
    move-object v2, p0

    .line 229
    const-string p0, "y"

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_9

    .line 236
    .line 237
    instance-of p0, p2, Lb04;

    .line 238
    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    check-cast p2, Lb04;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    move-object p2, v1

    .line 245
    :goto_6
    if-eqz p2, :cond_9

    .line 246
    .line 247
    iget v4, p2, Lb04;->a:F

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    const/16 v12, 0x1fd

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_9

    .line 264
    :sswitch_6
    move-object v2, p0

    .line 265
    const-string p0, "x"

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_9

    .line 272
    .line 273
    instance-of p0, p2, Lb04;

    .line 274
    .line 275
    if-eqz p0, :cond_7

    .line 276
    .line 277
    check-cast p2, Lb04;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_7
    move-object p2, v1

    .line 281
    :goto_7
    if-eqz p2, :cond_9

    .line 282
    .line 283
    iget v3, p2, Lb04;->a:F

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const/16 v12, 0x1fe

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_9

    .line 300
    :sswitch_7
    move-object v2, p0

    .line 301
    const-string p0, "rotation"

    .line 302
    .line 303
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_9

    .line 308
    .line 309
    instance-of p0, p2, Lb04;

    .line 310
    .line 311
    if-eqz p0, :cond_8

    .line 312
    .line 313
    check-cast p2, Lb04;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_8
    move-object p2, v1

    .line 317
    :goto_8
    if-eqz p2, :cond_9

    .line 318
    .line 319
    iget p0, p2, Lb04;->a:F

    .line 320
    .line 321
    invoke-static {v2, p0}, Lfdh;->J(Lpsb;F)Lpsb;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :cond_9
    :goto_9
    if-nez v1, :cond_a

    .line 326
    .line 327
    return-object v2

    .line 328
    :cond_a
    return-object v1

    .line 329
    :sswitch_data_0
    .sparse-switch
        -0x266f082 -> :sswitch_7
        0x78 -> :sswitch_6
        0x79 -> :sswitch_5
        0x3652bd -> :sswitch_4
        0x379288 -> :sswitch_3
        0x5b0cac3 -> :sswitch_2
        0x65bcc42 -> :sswitch_1
        0x683094a -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", relativeY="

    .line 2
    .line 3
    const-string v1, ", relativeZ="

    .line 4
    .line 5
    const-string v2, "Transform(relativeX="

    .line 6
    .line 7
    iget v3, p0, Lpsb;->a:F

    .line 8
    .line 9
    iget v4, p0, Lpsb;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", scale="

    .line 16
    .line 17
    const-string v2, ", orientation="

    .line 18
    .line 19
    iget v3, p0, Lpsb;->c:F

    .line 20
    .line 21
    iget v4, p0, Lpsb;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpsb;->e:Lbg8;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", pivotX="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lpsb;->f:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", pivotY="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lpsb;->g:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", warp="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lpsb;->h:Ler7;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", pin="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lpsb;->i:Lova;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
