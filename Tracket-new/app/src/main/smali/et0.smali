.class public final Let0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lct0;
.implements Lxm4;
.implements Le00;
.implements Lb6c;
.implements Lccd;


# instance fields
.field public final A:I

.field public B:I

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 103
    new-array v0, v0, [Let0;

    iput-object v0, p0, Let0;->D:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 104
    iput v0, p0, Let0;->A:I

    .line 105
    iput v0, p0, Let0;->B:I

    return-void
.end method

.method public constructor <init>(IIB)V
    .locals 7

    packed-switch p3, :pswitch_data_0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput p1, p0, Let0;->A:I

    .line 95
    iput p2, p0, Let0;->B:I

    .line 96
    new-instance v0, Lj84;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const-string v1, "grab-transition"

    const/4 v4, 0x0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lj84;-><init>(Ljava/lang/String;IIZZI)V

    iput-object v0, p0, Let0;->D:Ljava/lang/Object;

    return-void

    :pswitch_0
    move v2, p1

    move v3, p2

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Let0;->D:Ljava/lang/Object;

    .line 99
    iput v2, p0, Let0;->A:I

    and-int/lit8 p2, v3, 0x7

    if-nez p2, :cond_0

    const/16 p2, 0x8

    .line 100
    :cond_0
    iput p2, p0, Let0;->B:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Let0;->A:I

    const/16 p1, 0x40

    if-gt p2, p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    move p2, p1

    :cond_1
    if-gtz p3, :cond_2

    const/4 p1, 0x1

    iput p1, p0, Let0;->B:I

    goto :goto_0

    :cond_2
    iput p3, p0, Let0;->B:I

    :goto_0
    new-instance p1, Lcrd;

    invoke-direct {p1, p2}, Lcrd;-><init>(I)V

    iput-object p1, p0, Let0;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILyy2;)V
    .locals 6

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput p1, p0, Let0;->A:I

    .line 108
    iput p2, p0, Let0;->B:I

    .line 109
    new-instance v0, Lwlb;

    new-instance v1, Luj0;

    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    iput p1, v1, Luj0;->A:I

    .line 112
    iput-object p3, v1, Luj0;->E:Ljava/lang/Object;

    int-to-long v2, p1

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    .line 113
    iput-wide v2, v1, Luj0;->B:J

    int-to-long p1, p2

    mul-long/2addr p1, v4

    .line 114
    iput-wide p1, v1, Luj0;->D:J

    .line 115
    invoke-direct {v0, v1}, Lwlb;-><init>(Lrz3;)V

    iput-object v0, p0, Let0;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Let0;->D:Ljava/lang/Object;

    iput p1, p0, Let0;->A:I

    return-void
.end method

.method public constructor <init>(Lbof;Lyph;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbof;->D:Lr8f;

    .line 5
    .line 6
    iput-object p1, p0, Let0;->D:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lr8f;->D(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lr8f;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "audio/raw"

    .line 18
    .line 19
    iget-object v2, p2, Lyph;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v1, p2, Lyph;->K:I

    .line 28
    .line 29
    iget p2, p2, Lyph;->H:I

    .line 30
    .line 31
    invoke-static {v1}, Ligf;->f(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, p2

    .line 36
    rem-int p2, v0, v1

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    add-int/lit8 p2, p2, 0x42

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    add-int/2addr p2, v2

    .line 61
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string p2, "Audio sample size mismatch. stsd sample size: "

    .line 65
    .line 66
    const-string v2, ", stsz sample size: "

    .line 67
    .line 68
    invoke-static {v1, v0, p2, v2, v3}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string v0, "BoxParsers"

    .line 73
    .line 74
    invoke-static {v0, p2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move v0, v1

    .line 78
    :cond_0
    if-nez v0, :cond_1

    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    :cond_1
    iput v0, p0, Let0;->A:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lr8f;->h()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Let0;->B:I

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Le00;I)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let0;->D:Ljava/lang/Object;

    iput p2, p0, Let0;->A:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 90
    iput p2, p0, Let0;->A:I

    iput p3, p0, Let0;->B:I

    iput-object p1, p0, Let0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrm6;Ls64;)V
    .locals 3

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iget-object p1, p1, Lrm6;->D:Lfk7;

    iput-object p1, p0, Let0;->D:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 118
    invoke-virtual {p1, v0}, Lfk7;->M(I)V

    .line 119
    invoke-virtual {p1}, Lfk7;->D()I

    move-result v0

    .line 120
    const-string v1, "audio/raw"

    iget-object v2, p2, Ls64;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 121
    iget v1, p2, Ls64;->M:I

    iget p2, p2, Ls64;->J:I

    .line 122
    invoke-static {v1}, Lz3c;->n(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 123
    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 125
    :cond_1
    iput v0, p0, Let0;->A:I

    .line 126
    invoke-virtual {p1}, Lfk7;->D()I

    move-result p1

    iput p1, p0, Let0;->B:I

    return-void
.end method


# virtual methods
.method public final A(I)[B
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Let0;->y(I)V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [B

    .line 5
    .line 6
    iget v1, p0, Let0;->B:I

    .line 7
    .line 8
    iget v2, p0, Let0;->A:I

    .line 9
    .line 10
    sub-int/2addr v2, v1

    .line 11
    if-ge v2, p1, :cond_0

    .line 12
    .line 13
    move p1, v2

    .line 14
    :cond_0
    iget-object v2, p0, Let0;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    add-int v4, v1, p1

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1, v4}, Lc10;->t([BI[BII)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Let0;->B:I

    .line 25
    .line 26
    add-int/2addr v1, p1

    .line 27
    iput v1, p0, Let0;->B:I

    .line 28
    .line 29
    return-object v0
.end method

.method public final B(Z)J
    .locals 8

    .line 1
    iget v0, p0, Let0;->B:I

    .line 2
    .line 3
    iget v1, p0, Let0;->A:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, -0x1

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 13
    .line 14
    const-string p1, "Unexpected EOF"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    iget-object p1, p0, Let0;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, [B

    .line 23
    .line 24
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget-byte v3, p1, v0

    .line 27
    .line 28
    int-to-long v3, v3

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long v7, v3, v5

    .line 32
    .line 33
    if-ltz v7, :cond_2

    .line 34
    .line 35
    iput v2, p0, Let0;->B:I

    .line 36
    .line 37
    return-wide v3

    .line 38
    :cond_2
    sub-int/2addr v1, v0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-le v1, v7, :cond_3

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    aget-byte p1, p1, v2

    .line 45
    .line 46
    int-to-long v1, p1

    .line 47
    const/4 p1, 0x7

    .line 48
    shl-long/2addr v1, p1

    .line 49
    xor-long/2addr v3, v1

    .line 50
    cmp-long p1, v3, v5

    .line 51
    .line 52
    if-gez p1, :cond_3

    .line 53
    .line 54
    iput v0, p0, Let0;->B:I

    .line 55
    .line 56
    const-wide/16 p0, -0x80

    .line 57
    .line 58
    xor-long/2addr v3, p0

    .line 59
    return-wide v3

    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    :goto_0
    const/16 v0, 0x40

    .line 62
    .line 63
    if-ge p1, v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Let0;->z()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    and-int/lit8 v1, v0, 0x7f

    .line 70
    .line 71
    int-to-long v1, v1

    .line 72
    shl-long/2addr v1, p1

    .line 73
    or-long/2addr v5, v1

    .line 74
    and-int/lit16 v0, v0, 0x80

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    return-wide v5

    .line 79
    :cond_4
    add-int/lit8 p1, p1, 0x7

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 83
    .line 84
    const-string p1, "Input stream is malformed: Varint too long (exceeded 64 bits)"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj84;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj84;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D([FFF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p2, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget v2, p0, Let0;->A:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, -0x1

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    mul-float/2addr p2, v3

    .line 14
    invoke-static {p3, v0, v1}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget v0, p0, Let0;->B:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, -0x1

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr p3, v1

    .line 24
    float-to-int v1, p2

    .line 25
    add-int/lit8 v3, v2, -0x2

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v3, p3

    .line 32
    add-int/lit8 v0, v0, -0x2

    .line 33
    .line 34
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v3, v1

    .line 39
    sub-float/2addr p2, v3

    .line 40
    int-to-float v3, v0

    .line 41
    sub-float/2addr p3, v3

    .line 42
    mul-int/2addr v0, v2

    .line 43
    add-int/2addr v0, v1

    .line 44
    const/4 v1, 0x1

    .line 45
    shl-int/2addr v0, v1

    .line 46
    shl-int/2addr v2, v1

    .line 47
    add-int/2addr v2, v0

    .line 48
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, [F

    .line 51
    .line 52
    aget v3, p0, v0

    .line 53
    .line 54
    add-int/lit8 v4, v0, 0x2

    .line 55
    .line 56
    aget v4, p0, v4

    .line 57
    .line 58
    invoke-static {v4, v3, p2, v3}, Lmz1;->a(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aget v4, p0, v2

    .line 63
    .line 64
    add-int/lit8 v5, v2, 0x2

    .line 65
    .line 66
    aget v5, p0, v5

    .line 67
    .line 68
    invoke-static {v5, v4, p2, v4}, Lmz1;->a(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v5, v0, 0x1

    .line 73
    .line 74
    aget v5, p0, v5

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x3

    .line 77
    .line 78
    aget v0, p0, v0

    .line 79
    .line 80
    invoke-static {v0, v5, p2, v5}, Lmz1;->a(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/lit8 v5, v2, 0x1

    .line 85
    .line 86
    aget v5, p0, v5

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    aget p0, p0, v2

    .line 91
    .line 92
    invoke-static {p0, v5, p2, v5}, Lmz1;->a(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {v4, v3, p3, v3}, Lmz1;->a(FFFF)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    aput v2, p1, p2

    .line 102
    .line 103
    invoke-static {p0, v0, p3, v0}, Lmz1;->a(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    aput p0, p1, v1

    .line 108
    .line 109
    return-void
.end method

.method public final E(I)Let0;
    .locals 13

    .line 1
    iget v0, p0, Let0;->B:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    rem-int/lit16 v1, p1, 0xb4

    .line 7
    .line 8
    iget v2, p0, Let0;->A:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v3, v0

    .line 15
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_2
    mul-int v1, v3, v0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    shl-int/2addr v1, v2

    .line 22
    new-array v1, v1, [F

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v4, v4, [F

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    :goto_1
    if-ge v6, v0, :cond_8

    .line 30
    .line 31
    move v7, v5

    .line 32
    :goto_2
    if-ge v7, v3, :cond_7

    .line 33
    .line 34
    int-to-float v8, v7

    .line 35
    add-int/lit8 v9, v3, -0x1

    .line 36
    .line 37
    int-to-float v9, v9

    .line 38
    div-float/2addr v8, v9

    .line 39
    int-to-float v9, v6

    .line 40
    add-int/lit8 v10, v0, -0x1

    .line 41
    .line 42
    int-to-float v10, v10

    .line 43
    div-float/2addr v9, v10

    .line 44
    const/16 v10, 0x5a

    .line 45
    .line 46
    const/16 v11, 0xb4

    .line 47
    .line 48
    const/high16 v12, 0x3f800000    # 1.0f

    .line 49
    .line 50
    if-eq p1, v10, :cond_4

    .line 51
    .line 52
    if-eq p1, v11, :cond_3

    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sub-float/2addr v12, v8

    .line 59
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v12, Lf57;

    .line 64
    .line 65
    invoke-direct {v12, v9, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sub-float v8, v12, v8

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sub-float/2addr v12, v9

    .line 76
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-instance v12, Lf57;

    .line 81
    .line 82
    invoke-direct {v12, v8, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    sub-float/2addr v12, v9

    .line 87
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v12, Lf57;

    .line 96
    .line 97
    invoke-direct {v12, v9, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object v8, v12, Lf57;->A:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object v9, v12, Lf57;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {p0, v4, v8, v9}, Let0;->D([FFF)V

    .line 117
    .line 118
    .line 119
    aget v8, v4, v5

    .line 120
    .line 121
    aget v9, v4, v2

    .line 122
    .line 123
    mul-int v12, v6, v3

    .line 124
    .line 125
    add-int/2addr v12, v7

    .line 126
    shl-int/2addr v12, v2

    .line 127
    if-eq p1, v10, :cond_6

    .line 128
    .line 129
    if-eq p1, v11, :cond_5

    .line 130
    .line 131
    neg-float v9, v9

    .line 132
    aput v9, v1, v12

    .line 133
    .line 134
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    aput v8, v1, v12

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    neg-float v8, v8

    .line 140
    aput v8, v1, v12

    .line 141
    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    neg-float v8, v9

    .line 145
    aput v8, v1, v12

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    aput v9, v1, v12

    .line 149
    .line 150
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    neg-float v8, v8

    .line 153
    aput v8, v1, v12

    .line 154
    .line 155
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_8
    new-instance p0, Let0;

    .line 163
    .line 164
    invoke-direct {p0, v1, v3, v0}, Let0;-><init>(Ljava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    return-object p0
.end method

.method public final F(Let0;)Let0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Let0;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [F

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [F

    .line 14
    .line 15
    iget v4, v0, Let0;->B:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    iget v7, v0, Let0;->A:I

    .line 19
    .line 20
    if-ge v6, v4, :cond_1

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_1
    if-ge v8, v7, :cond_0

    .line 24
    .line 25
    mul-int v9, v6, v7

    .line 26
    .line 27
    add-int/2addr v9, v8

    .line 28
    const/4 v10, 0x1

    .line 29
    shl-int/2addr v9, v10

    .line 30
    int-to-float v11, v8

    .line 31
    add-int/lit8 v12, v7, -0x1

    .line 32
    .line 33
    int-to-float v12, v12

    .line 34
    div-float/2addr v11, v12

    .line 35
    int-to-float v12, v6

    .line 36
    add-int/lit8 v13, v4, -0x1

    .line 37
    .line 38
    int-to-float v13, v13

    .line 39
    div-float/2addr v12, v13

    .line 40
    aget v13, v1, v9

    .line 41
    .line 42
    add-int/lit8 v14, v9, 0x1

    .line 43
    .line 44
    aget v15, v1, v14

    .line 45
    .line 46
    add-float/2addr v11, v13

    .line 47
    add-float/2addr v12, v15

    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    invoke-virtual {v5, v3, v11, v12}, Let0;->D([FFF)V

    .line 53
    .line 54
    .line 55
    aget v11, v3, v16

    .line 56
    .line 57
    add-float/2addr v11, v13

    .line 58
    aget v10, v3, v10

    .line 59
    .line 60
    add-float/2addr v10, v15

    .line 61
    mul-float/2addr v11, v11

    .line 62
    mul-float/2addr v10, v10

    .line 63
    add-float/2addr v10, v11

    .line 64
    float-to-double v10, v10

    .line 65
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    double-to-float v10, v10

    .line 70
    const v11, 0x3b83126f    # 0.004f

    .line 71
    .line 72
    .line 73
    sub-float/2addr v10, v11

    .line 74
    const v11, 0x3c449ba6    # 0.012f

    .line 75
    .line 76
    .line 77
    div-float/2addr v10, v11

    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sub-float v10, v11, v10

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-static {v10, v12, v11}, Lanh;->h(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    mul-float/2addr v13, v10

    .line 88
    aput v13, v2, v9

    .line 89
    .line 90
    mul-float/2addr v15, v10

    .line 91
    aput v15, v2, v14

    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Let0;

    .line 100
    .line 101
    invoke-direct {v0, v2, v7, v4}, Let0;-><init>(Ljava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final G(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Li0d;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-direct {v2, v3}, Li0d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, ""

    .line 26
    .line 27
    if-ge v4, v5, :cond_e

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lwqd;

    .line 34
    .line 35
    iget v5, v5, Lwqd;->e:I

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/CharSequence;

    .line 44
    .line 45
    sget-object v8, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 46
    .line 47
    invoke-static {v5, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v8, "\n"

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    array-length v8, v5

    .line 64
    if-eqz v8, :cond_d

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_1
    array-length v9, v5

    .line 68
    if-ge v8, v9, :cond_d

    .line 69
    .line 70
    aget-object v9, v5, v8

    .line 71
    .line 72
    const-string v10, "\'"

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    new-instance v10, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    const/4 v13, 0x0

    .line 87
    :goto_2
    add-int/lit8 v14, v12, 0x2

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-gt v14, v15, :cond_5

    .line 94
    .line 95
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const/16 v3, 0x27

    .line 100
    .line 101
    if-ne v15, v3, :cond_4

    .line 102
    .line 103
    add-int/lit8 v3, v12, -0x1

    .line 104
    .line 105
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/16 v13, 0x20

    .line 110
    .line 111
    if-eq v3, v13, :cond_2

    .line 112
    .line 113
    add-int/lit8 v3, v12, 0x1

    .line 114
    .line 115
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    const/16 v11, 0x73

    .line 122
    .line 123
    if-eq v15, v11, :cond_0

    .line 124
    .line 125
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/16 v11, 0x53

    .line 130
    .line 131
    if-ne v3, v11, :cond_3

    .line 132
    .line 133
    :cond_0
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eq v14, v3, :cond_1

    .line 138
    .line 139
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ne v3, v13, :cond_3

    .line 144
    .line 145
    :cond_1
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move v12, v14

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    const/16 v16, 0x1

    .line 151
    .line 152
    :cond_3
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 153
    .line 154
    .line 155
    :goto_3
    move/from16 v13, v16

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    const/16 v16, 0x1

    .line 159
    .line 160
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/16 v16, 0x1

    .line 164
    .line 165
    if-eqz v13, :cond_6

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    const/4 v3, 0x0

    .line 173
    :goto_5
    if-eqz v3, :cond_7

    .line 174
    .line 175
    move-object v9, v3

    .line 176
    :cond_7
    :goto_6
    move/from16 v3, v16

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    const/16 v16, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :goto_7
    invoke-static {v9, v3}, Lold;->t(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    array-length v9, v3

    .line 187
    iget v10, v0, Let0;->B:I

    .line 188
    .line 189
    if-lt v9, v10, :cond_c

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    :goto_8
    array-length v11, v3

    .line 193
    iget v12, v0, Let0;->A:I

    .line 194
    .line 195
    if-ge v9, v11, :cond_b

    .line 196
    .line 197
    move-object v13, v6

    .line 198
    const/4 v11, 0x0

    .line 199
    :goto_9
    if-ge v11, v10, :cond_a

    .line 200
    .line 201
    add-int v14, v9, v11

    .line 202
    .line 203
    array-length v15, v3

    .line 204
    if-ge v14, v15, :cond_b

    .line 205
    .line 206
    if-lez v11, :cond_9

    .line 207
    .line 208
    const-string v15, " "

    .line 209
    .line 210
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    :cond_9
    aget-object v14, v3, v14

    .line 215
    .line 216
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    add-int/lit8 v11, v11, 0x1

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-ge v11, v12, :cond_e

    .line 235
    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-ge v3, v12, :cond_e

    .line 244
    .line 245
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_e
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 254
    .line 255
    const/16 v3, 0x1000

    .line 256
    .line 257
    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Landroid/util/Base64OutputStream;

    .line 261
    .line 262
    const/16 v4, 0xa

    .line 263
    .line 264
    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_f

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/String;

    .line 282
    .line 283
    :try_start_0
    iget-object v5, v0, Let0;->D:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lcrd;

    .line 286
    .line 287
    invoke-virtual {v5, v4}, Lcrd;->z(Ljava/lang/String;)[B

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :catch_0
    move-exception v0

    .line 296
    sget v2, Lwxe;->b:I

    .line 297
    .line 298
    const-string v2, "Error while writing hash to byteStream"

    .line 299
    .line 300
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    const-string v2, "HashManager: Unable to convert to Base64."

    .line 304
    .line 305
    :try_start_1
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :catch_1
    move-exception v0

    .line 310
    sget v3, Lwxe;->b:I

    .line 311
    .line 312
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_b
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    goto :goto_c

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    throw v0

    .line 325
    :catch_2
    move-exception v0

    .line 326
    sget v1, Lwxe;->b:I

    .line 327
    .line 328
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :goto_c
    return-object v6
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le00;

    .line 4
    .line 5
    iget v1, p0, Let0;->B:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Let0;->A:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Le00;->a(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Let0;->A:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lr8f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lr8f;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Let0;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Let0;->B:I

    .line 6
    .line 7
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Le00;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Le00;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le00;

    .line 4
    .line 5
    invoke-interface {p0}, Le00;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-static {}, Lj84;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Let0;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(III)V
    .locals 1

    .line 1
    iget v0, p0, Let0;->B:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Let0;->A:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Le00;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Le00;->h(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj84;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj84;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/lang/Object;Lac4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le00;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Le00;->j(Ljava/lang/Object;Lac4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le00;

    .line 4
    .line 5
    iget v1, p0, Let0;->B:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Let0;->A:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Le00;->k(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Let0;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final m(JLrs;Lrs;Lrs;)Lrs;
    .locals 6

    .line 1
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lwlb;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lwlb;->m(JLrs;Lrs;Lrs;)Lrs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget v0, p0, Let0;->B:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 6
    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Let0;->B:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Let0;->B:I

    .line 15
    .line 16
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Le00;

    .line 19
    .line 20
    invoke-interface {p0}, Le00;->n()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le00;

    .line 4
    .line 5
    iget v1, p0, Let0;->B:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Let0;->A:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Le00;->o(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le00;

    .line 4
    .line 5
    invoke-interface {p0}, Le00;->q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget p0, p0, Let0;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    iget p0, p0, Let0;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public final t()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Let0;->A:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfk7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfk7;->D()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v1
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Let0;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final v(JLrs;Lrs;Lrs;)Lrs;
    .locals 6

    .line 1
    iget-object p0, p0, Let0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lwlb;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lwlb;->v(JLrs;Lrs;Lrs;)Lrs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y(I)V
    .locals 3

    .line 1
    iget v0, p0, Let0;->B:I

    .line 2
    .line 3
    iget v1, p0, Let0;->A:I

    .line 4
    .line 5
    sub-int v0, v1, v0

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 11
    .line 12
    iget p0, p0, Let0;->B:I

    .line 13
    .line 14
    sub-int/2addr v1, p0

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Unexpected EOF, available "

    .line 18
    .line 19
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " bytes, requested: "

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final z()I
    .locals 3

    .line 1
    iget v0, p0, Let0;->B:I

    .line 2
    .line 3
    iget v1, p0, Let0;->A:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Let0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    iput v2, p0, Let0;->B:I

    .line 14
    .line 15
    aget-byte p0, v1, v0

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Let0;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget p0, p0, Let0;->A:I

    .line 2
    .line 3
    return p0
.end method
