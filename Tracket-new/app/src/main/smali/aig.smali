.class public abstract Laig;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfg6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfg6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lfg6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laig;->a:Lfg6;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c([F)Lbg8;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget v2, p0, v2

    .line 9
    .line 10
    mul-float v3, v0, v0

    .line 11
    .line 12
    mul-float v4, v1, v1

    .line 13
    .line 14
    add-float/2addr v4, v3

    .line 15
    mul-float v3, v2, v2

    .line 16
    .line 17
    add-float/2addr v3, v4

    .line 18
    float-to-double v3, v3

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    double-to-float v3, v3

    .line 24
    const v4, 0x322bcc77    # 1.0E-8f

    .line 25
    .line 26
    .line 27
    cmpg-float v5, v3, v4

    .line 28
    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-gtz v5, :cond_0

    .line 33
    .line 34
    new-instance v0, Lz4c;

    .line 35
    .line 36
    invoke-direct {v0, v7, v7, v6}, Lz4c;-><init>(FFF)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    div-float v3, v6, v3

    .line 41
    .line 42
    new-instance v5, Lz4c;

    .line 43
    .line 44
    mul-float/2addr v0, v3

    .line 45
    mul-float/2addr v1, v3

    .line 46
    mul-float/2addr v2, v3

    .line 47
    invoke-direct {v5, v0, v1, v2}, Lz4c;-><init>(FFF)V

    .line 48
    .line 49
    .line 50
    move-object v0, v5

    .line 51
    :goto_0
    const/4 v1, 0x4

    .line 52
    aget v1, p0, v1

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    aget v2, p0, v2

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aget p0, p0, v3

    .line 59
    .line 60
    iget v3, v0, Lz4c;->a:F

    .line 61
    .line 62
    mul-float/2addr v3, v1

    .line 63
    iget v5, v0, Lz4c;->b:F

    .line 64
    .line 65
    mul-float/2addr v5, v2

    .line 66
    add-float/2addr v5, v3

    .line 67
    iget v3, v0, Lz4c;->c:F

    .line 68
    .line 69
    mul-float/2addr v3, p0

    .line 70
    add-float/2addr v3, v5

    .line 71
    invoke-virtual {v0, v3}, Lz4c;->g(F)Lz4c;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v5, v3, Lz4c;->a:F

    .line 76
    .line 77
    sub-float/2addr v1, v5

    .line 78
    iget v5, v3, Lz4c;->b:F

    .line 79
    .line 80
    sub-float/2addr v2, v5

    .line 81
    iget v3, v3, Lz4c;->c:F

    .line 82
    .line 83
    sub-float/2addr p0, v3

    .line 84
    mul-float v3, v1, v1

    .line 85
    .line 86
    mul-float v5, v2, v2

    .line 87
    .line 88
    add-float/2addr v5, v3

    .line 89
    mul-float v3, p0, p0

    .line 90
    .line 91
    add-float/2addr v3, v5

    .line 92
    float-to-double v8, v3

    .line 93
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    double-to-float v3, v8

    .line 98
    cmpg-float v4, v3, v4

    .line 99
    .line 100
    if-gtz v4, :cond_1

    .line 101
    .line 102
    new-instance p0, Lz4c;

    .line 103
    .line 104
    invoke-direct {p0, v7, v7, v6}, Lz4c;-><init>(FFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    div-float/2addr v6, v3

    .line 109
    new-instance v3, Lz4c;

    .line 110
    .line 111
    mul-float/2addr v1, v6

    .line 112
    mul-float/2addr v2, v6

    .line 113
    mul-float/2addr p0, v6

    .line 114
    invoke-direct {v3, v1, v2, p0}, Lz4c;-><init>(FFF)V

    .line 115
    .line 116
    .line 117
    move-object p0, v3

    .line 118
    :goto_1
    invoke-virtual {v0, p0}, Lz4c;->a(Lz4c;)Lz4c;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v4, v1, Lz4c;->a:F

    .line 123
    .line 124
    iget v7, v1, Lz4c;->b:F

    .line 125
    .line 126
    iget v9, p0, Lz4c;->c:F

    .line 127
    .line 128
    iget v10, v1, Lz4c;->c:F

    .line 129
    .line 130
    iget v2, v0, Lz4c;->a:F

    .line 131
    .line 132
    iget v3, p0, Lz4c;->a:F

    .line 133
    .line 134
    iget v5, v0, Lz4c;->b:F

    .line 135
    .line 136
    iget v6, p0, Lz4c;->b:F

    .line 137
    .line 138
    iget v8, v0, Lz4c;->c:F

    .line 139
    .line 140
    invoke-static/range {v2 .. v10}, Lwmh;->e(FFFFFFFFF)Lbg8;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static final d(ZZLkotlin/jvm/functions/Function0;Leg4;I)Lyia;
    .locals 7

    .line 1
    sget-object v0, Lau0;->a:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lyt0;

    .line 9
    .line 10
    sget-object v0, Ljq1;->j:Lnq1;

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    and-int/lit16 v0, p4, 0x380

    .line 20
    .line 21
    xor-int/lit16 v0, v0, 0x180

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v3, 0x100

    .line 26
    .line 27
    if-le v0, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    and-int/lit16 v0, p4, 0x180

    .line 36
    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_0
    and-int/lit8 v3, p4, 0xe

    .line 43
    .line 44
    xor-int/lit8 v3, v3, 0x6

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    if-le v3, v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {p3, p0}, Leg4;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    :cond_3
    and-int/lit8 v3, p4, 0x6

    .line 56
    .line 57
    if-ne v3, v5, :cond_5

    .line 58
    .line 59
    :cond_4
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v3, v1

    .line 62
    :goto_1
    or-int/2addr v0, v3

    .line 63
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p3, v3}, Leg4;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    or-int/2addr v0, v3

    .line 72
    invoke-virtual {p3, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr v0, v3

    .line 77
    and-int/lit8 v3, p4, 0x70

    .line 78
    .line 79
    xor-int/lit8 v3, v3, 0x30

    .line 80
    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    if-le v3, v5, :cond_6

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Leg4;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    :cond_6
    and-int/lit8 p4, p4, 0x30

    .line 92
    .line 93
    if-ne p4, v5, :cond_8

    .line 94
    .line 95
    :cond_7
    move v1, v2

    .line 96
    :cond_8
    or-int/2addr v0, v1

    .line 97
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    sget-object v0, Lap1;->a:Lb16;

    .line 104
    .line 105
    if-ne p4, v0, :cond_a

    .line 106
    .line 107
    :cond_9
    new-instance v1, Lyia;

    .line 108
    .line 109
    move v3, p0

    .line 110
    move v5, p1

    .line 111
    move-object v2, p2

    .line 112
    invoke-direct/range {v1 .. v6}, Lyia;-><init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/unit/LayoutDirection;ZLyt0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object p4, v1

    .line 119
    :cond_a
    check-cast p4, Lyia;

    .line 120
    .line 121
    return-object p4
.end method

.method public static e(JJLjava/math/RoundingMode;)J
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-long v0, p0, p2

    .line 5
    .line 6
    mul-long v2, p2, v0

    .line 7
    .line 8
    sub-long v2, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-eqz v6, :cond_3

    .line 15
    .line 16
    xor-long/2addr p0, p2

    .line 17
    sget-object v6, Lj1g;->a:[I

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    aget v6, v6, v7

    .line 24
    .line 25
    const/16 v7, 0x3f

    .line 26
    .line 27
    shr-long/2addr p0, v7

    .line 28
    long-to-int p0, p0

    .line 29
    or-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    packed-switch v6, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    sub-long/2addr p1, v2

    .line 49
    sub-long/2addr v2, p1

    .line 50
    cmp-long p1, v2, v4

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 55
    .line 56
    if-eq p4, p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 59
    .line 60
    if-ne p4, p1, :cond_0

    .line 61
    .line 62
    const-wide/16 p1, 0x1

    .line 63
    .line 64
    and-long/2addr p1, v0

    .line 65
    cmp-long p1, p1, v4

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    :cond_0
    return-wide v0

    .line 70
    :cond_1
    if-gtz p1, :cond_2

    .line 71
    .line 72
    return-wide v0

    .line 73
    :pswitch_1
    if-gtz p0, :cond_2

    .line 74
    .line 75
    return-wide v0

    .line 76
    :pswitch_2
    if-gez p0, :cond_3

    .line 77
    .line 78
    :cond_2
    :pswitch_3
    int-to-long p0, p0

    .line 79
    add-long/2addr v0, p0

    .line 80
    :cond_3
    :pswitch_4
    return-wide v0

    .line 81
    :pswitch_5
    const/4 p0, 0x0

    .line 82
    invoke-static {p0}, Lnig;->k(Z)V

    .line 83
    .line 84
    .line 85
    return-wide v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(JJ)J
    .locals 5

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lnig;->j(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, p3, v0}, Lnig;->j(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-wide p2

    .line 18
    :cond_0
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shr-long/2addr p0, v0

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-long/2addr p2, v1

    .line 33
    :goto_0
    cmp-long v2, p0, p2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sub-long/2addr p0, p2

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    shr-long v2, p0, v2

    .line 41
    .line 42
    and-long/2addr v2, p0

    .line 43
    sub-long/2addr p0, v2

    .line 44
    sub-long/2addr p0, v2

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    shr-long/2addr p0, v4

    .line 50
    add-long/2addr p2, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    shl-long/2addr p0, p2

    .line 57
    return-wide p0
.end method

.method public static g(JJ)J
    .locals 9

    .line 1
    not-long v0, p0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, v2

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    not-long v2, p2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    const/16 v1, 0x41

    .line 23
    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    mul-long/2addr p0, p2

    .line 27
    return-wide p0

    .line 28
    :cond_0
    xor-long v1, p0, p2

    .line 29
    .line 30
    const/16 v3, 0x40

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ge v0, v3, :cond_1

    .line 35
    .line 36
    move v0, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_0
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v3, p0, v6

    .line 42
    .line 43
    if-gez v3, :cond_2

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v6, v4

    .line 48
    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    .line 49
    .line 50
    cmp-long v7, p2, v7

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_3
    const/16 v5, 0x3f

    .line 56
    .line 57
    ushr-long/2addr v1, v5

    .line 58
    and-int/2addr v6, v4

    .line 59
    or-int/2addr v0, v6

    .line 60
    const-wide v4, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    add-long/2addr v1, v4

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    mul-long v4, p0, p2

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    div-long p0, v4, p0

    .line 73
    .line 74
    cmp-long p0, p0, p2

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    :cond_4
    return-wide v1

    .line 79
    :cond_5
    return-wide v4
.end method
