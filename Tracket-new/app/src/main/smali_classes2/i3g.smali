.class public abstract Li3g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lhe2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe2;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li3g;->a:Lhe2;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v2, v2, 0x1f

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v2, v3

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2
.end method

.method public static final b(Ldx8;FLvg0;)Ljava/util/Map;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Ldx8;->d:Lz4c;

    .line 5
    .line 6
    iget-object v2, p0, Ldx8;->b:Lz4c;

    .line 7
    .line 8
    iget-object v3, p0, Ldx8;->c:Lz4c;

    .line 9
    .line 10
    iget-object v7, p0, Ldx8;->a:Lz4c;

    .line 11
    .line 12
    iget v0, p0, Ldx8;->e:F

    .line 13
    .line 14
    mul-float/2addr v0, v0

    .line 15
    iget v1, p0, Ldx8;->f:F

    .line 16
    .line 17
    mul-float/2addr v1, v1

    .line 18
    add-float/2addr v1, v0

    .line 19
    float-to-double v0, v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float v0, v0

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    cmpg-float v5, v5, v6

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-gtz v5, :cond_0

    .line 40
    .line 41
    cmpl-float p1, p1, v6

    .line 42
    .line 43
    if-gtz p1, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/high16 p1, 0x42700000    # 60.0f

    .line 54
    .line 55
    div-float/2addr v0, p1

    .line 56
    const p1, 0x358637bd    # 1.0E-6f

    .line 57
    .line 58
    .line 59
    cmpg-float v1, v0, p1

    .line 60
    .line 61
    if-ltz v1, :cond_3

    .line 62
    .line 63
    move p1, v0

    .line 64
    :cond_3
    :goto_0
    iget v0, p2, Lvg0;->a:F

    .line 65
    .line 66
    mul-float v5, v0, p1

    .line 67
    .line 68
    iget p2, p2, Lvg0;->b:F

    .line 69
    .line 70
    mul-float/2addr p2, p1

    .line 71
    iget p1, p0, Ldx8;->h:F

    .line 72
    .line 73
    cmpg-float p1, p1, v6

    .line 74
    .line 75
    const/high16 v0, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-gez p1, :cond_4

    .line 80
    .line 81
    move p1, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move p1, v0

    .line 84
    :goto_1
    invoke-virtual {v3, p1}, Lz4c;->g(F)Lz4c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p0, p0, Ldx8;->g:F

    .line 89
    .line 90
    cmpg-float p0, p0, v6

    .line 91
    .line 92
    if-ltz p0, :cond_5

    .line 93
    .line 94
    move v0, v1

    .line 95
    :cond_5
    invoke-virtual {v2, v0}, Lz4c;->g(F)Lz4c;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Lcx8;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lz4c;->g(F)Lz4c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v7, p1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v6, v2

    .line 110
    move-object v8, v3

    .line 111
    move-object v3, v2

    .line 112
    move-object v2, v8

    .line 113
    invoke-direct/range {v0 .. v6}, Lcx8;-><init>(Lz4c;Lz4c;Lz4c;Lz4c;FLz4c;)V

    .line 114
    .line 115
    .line 116
    move-object v8, v3

    .line 117
    move-object v3, v2

    .line 118
    move-object v2, v8

    .line 119
    new-instance p1, Lf57;

    .line 120
    .line 121
    sget-object v1, Lcom/tracket/editor/camerasolve/SpaceRing;->A:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 122
    .line 123
    invoke-direct {p1, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcx8;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lz4c;->g(F)Lz4c;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v7, p0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v6, v3

    .line 137
    invoke-direct/range {v0 .. v6}, Lcx8;-><init>(Lz4c;Lz4c;Lz4c;Lz4c;FLz4c;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lf57;

    .line 141
    .line 142
    sget-object p2, Lcom/tracket/editor/camerasolve/SpaceRing;->B:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 143
    .line 144
    invoke-direct {p0, p2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    filled-new-array {p1, p0}, [Lf57;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static final c(FFFF)Lvg0;
    .locals 3

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    mul-float/2addr v0, p3

    .line 4
    add-float/2addr p0, v0

    .line 5
    add-float v1, p0, v0

    .line 6
    .line 7
    add-float v2, v1, p0

    .line 8
    .line 9
    add-float/2addr v2, v0

    .line 10
    const/high16 v0, 0x42300000    # 44.0f

    .line 11
    .line 12
    mul-float/2addr p3, v0

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    cmpl-float p3, v2, p1

    .line 18
    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    cmpl-float p3, p1, p3

    .line 23
    .line 24
    if-lez p3, :cond_0

    .line 25
    .line 26
    div-float/2addr p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmpg-float p1, v2, p2

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    div-float p1, p2, v2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    :goto_0
    new-instance p2, Lvg0;

    .line 38
    .line 39
    mul-float/2addr p0, p1

    .line 40
    mul-float/2addr v1, p1

    .line 41
    mul-float/2addr v2, p1

    .line 42
    invoke-direct {p2, p0, v1, v2}, Lvg0;-><init>(FFF)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public static final d(La5c;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    instance-of v0, p0, Lkj3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p1, Lkj3;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lkj3;

    .line 23
    .line 24
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p1, Lkj3;

    .line 31
    .line 32
    iget-object p1, p1, Lkj3;->a:Ljava/lang/Enum;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eq p0, p1, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final e(Ltk5;Ljava/util/ArrayList;Lcom/tracket/editor/keyframes/KeyframesPasteMode;)Ltk5;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    check-cast v3, Lf57;

    .line 22
    .line 23
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljy1;

    .line 34
    .line 35
    iget-object v6, v3, Ljy1;->b:La5c;

    .line 36
    .line 37
    sget-object v7, Lcom/tracket/editor/keyframes/KeyframesPasteMode;->D:Lcom/tracket/editor/keyframes/KeyframesPasteMode;

    .line 38
    .line 39
    if-eq p2, v7, :cond_1

    .line 40
    .line 41
    iget-object v7, p0, Ltk5;->a:La5c;

    .line 42
    .line 43
    invoke-static {v6, v7}, Li3g;->d(La5c;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :cond_2
    if-nez v6, :cond_3

    .line 51
    .line 52
    iget-object v3, v2, Ltk5;->d:Lr16;

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v3, v6}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0, v4, v5}, Ltk5;->j(J)La5c;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v4, v5, v3}, Ltk5;->a(JLa5c;)Ltk5;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v2, v4, v5, v6}, Ltk5;->a(JLa5c;)Ltk5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v3, Ljy1;->c:Lzb5;

    .line 78
    .line 79
    invoke-virtual {v2, v4, v5, v3}, Ltk5;->A(JLzb5;)Ltk5;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    move-object v2, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-object v2
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Li3g;->h(C)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_1
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    aget-char v2, p0, v1

    .line 25
    .line 26
    invoke-static {v2}, Li3g;->h(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x61

    .line 13
    .line 14
    if-lt v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v4, 0x7a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    if-gt v2, v4, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static h(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static i(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    move v1, v2

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x20

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x61

    .line 30
    .line 31
    int-to-char v3, v3

    .line 32
    const/16 v5, 0x1a

    .line 33
    .line 34
    if-ge v3, v5, :cond_2

    .line 35
    .line 36
    or-int/lit8 v4, v4, 0x20

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x61

    .line 39
    .line 40
    int-to-char v4, v4

    .line 41
    if-ne v3, v4, :cond_2

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v2
.end method
