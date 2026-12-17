.class public abstract Ligd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsn1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x48f7da12

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ligd;->a:Lpn1;

    .line 18
    .line 19
    new-instance v0, Lsn1;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpn1;

    .line 27
    .line 28
    const v2, -0x4a0e8526

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Ligd;->b:Lpn1;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(ZLac4;Leg4;I)V
    .locals 4

    .line 1
    const v0, -0x55b4dc41

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v3

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x7e

    .line 48
    .line 49
    invoke-static {p0, p1, p2, v0}, Lphh;->a(ZLac4;Leg4;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 54
    .line 55
    .line 56
    :goto_3
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    new-instance v0, Lgi0;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, p3, v3}, Lgi0;-><init>(ZLac4;IB)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public static final b(Lxy4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lq59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq59;

    .line 7
    .line 8
    iget v1, v0, Lq59;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq59;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq59;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq59;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq59;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lq59;->A:Lxy4;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    instance-of p1, p0, Lw59;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lr05;->b()Lhx0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p0, v0, Lq59;->A:Lxy4;

    .line 64
    .line 65
    iput v2, v0, Lq59;->D:I

    .line 66
    .line 67
    invoke-static {p1, v0}, Lyje;->m(Lhx0;Lgx1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Lg5a;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    invoke-static {p1, v0}, Lpzf;->i(Lg5a;I)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lw59;

    .line 87
    .line 88
    iget-object v1, p0, Lxy4;->A:Lvy4;

    .line 89
    .line 90
    invoke-virtual {p0}, Lxy4;->d()Li05;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, v1, v2, p0, p1}, Lw59;-><init>(Lvy4;Li05;Lr05;[B)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static c(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    invoke-static {p0}, Ligd;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static e()[B
    .locals 11

    .line 1
    const v0, 0x5b25ace2

    .line 2
    .line 3
    .line 4
    not-int v1, v0

    .line 5
    const v2, 0x70a0790

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v2

    .line 9
    const v2, 0x330b0e

    .line 10
    .line 11
    .line 12
    or-int/2addr v1, v2

    .line 13
    const v2, 0x27280493

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, v2

    .line 17
    const v2, 0x30f56b4f

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v2

    .line 21
    add-int/2addr v1, v0

    .line 22
    const v0, 0x380f3d09

    .line 23
    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    const v0, 0x3db012b3

    .line 27
    .line 28
    .line 29
    const v2, 0x3dd15094

    .line 30
    .line 31
    .line 32
    rem-int/2addr v2, v0

    .line 33
    const v0, 0x3fcfaed9

    .line 34
    .line 35
    .line 36
    not-int v3, v0

    .line 37
    const v4, 0x335e857

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    const v4, 0x2c3293b0

    .line 42
    .line 43
    .line 44
    or-int/2addr v3, v4

    .line 45
    const v4, 0x63476a4f

    .line 46
    .line 47
    .line 48
    and-int/2addr v0, v4

    .line 49
    const v4, 0x68d20698

    .line 50
    .line 51
    .line 52
    or-int/2addr v0, v4

    .line 53
    add-int/2addr v3, v0

    .line 54
    const v0, 0x50fb761c

    .line 55
    .line 56
    .line 57
    sub-int/2addr v3, v0

    .line 58
    const v0, 0x16cf80f1

    .line 59
    .line 60
    .line 61
    const v4, 0x5cb44a05

    .line 62
    .line 63
    .line 64
    rem-int/2addr v4, v0

    .line 65
    xor-int/2addr v3, v4

    .line 66
    xor-int/2addr v1, v2

    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    fill-array-data v0, :array_0

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    aget v2, v0, v2

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aget v4, v0, v4

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    aget v5, v0, v5

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    aget v6, v0, v6

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    aget v7, v0, v7

    .line 88
    .line 89
    const/4 v8, 0x5

    .line 90
    aget v8, v0, v8

    .line 91
    .line 92
    const/4 v9, 0x6

    .line 93
    aget v9, v0, v9

    .line 94
    .line 95
    const/4 v10, 0x7

    .line 96
    aget v0, v0, v10

    .line 97
    .line 98
    not-int v10, v2

    .line 99
    and-int/2addr v10, v4

    .line 100
    or-int/2addr v10, v5

    .line 101
    and-int/2addr v2, v6

    .line 102
    or-int/2addr v2, v7

    .line 103
    invoke-static {v10, v2, v8, v9}, Lcwc;->c(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const v4, 0x4c04a8af    # 3.477574E7f

    .line 108
    .line 109
    .line 110
    rem-int/2addr v0, v4

    .line 111
    xor-int/2addr v2, v0

    .line 112
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    int-to-short v1, v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :array_0
    .array-data 4
        0x14e17e33
        0x4038e8a2
        0x68db0d72
        0x120e080
        0x2dd61648
        0x6e240f69
        0x1748396
        0x76272110
        0x4c04a8af    # 3.477574E7f
    .end array-data
.end method
