.class public final Llfd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final a:Lmfd;

.field public final b:Lr8f;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmfd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "audio/ac3"

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v4, v2}, Lmfd;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llfd;->a:Lmfd;

    .line 15
    .line 16
    new-instance v0, Lr8f;

    .line 17
    .line 18
    const/16 v1, 0xae2

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llfd;->b:Lr8f;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 4

    .line 1
    new-instance v0, Lwzb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, -0x80000000

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2, v2}, Lwzb;-><init>(IIIB)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llfd;->a:Lmfd;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lmfd;->j(Ld5d;Lwzb;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ldth;

    .line 16
    .line 17
    invoke-virtual {p1}, Ldth;->V()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lh5d;

    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, v2, v3}, Lh5d;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ldth;->W(Le6d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 12

    .line 1
    new-instance p0, Lr8f;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lr8f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lr8f;->a:[B

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lq4d;

    .line 14
    .line 15
    invoke-virtual {v4, v3, v1, v0, v1}, Lq4d;->F([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr8f;->D(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lr8f;->M()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v5, 0x494433

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-eq v3, v5, :cond_6

    .line 30
    .line 31
    iput v1, v4, Lq4d;->G:I

    .line 32
    .line 33
    invoke-virtual {v4, v2, v1}, Lq4d;->d(IZ)Z

    .line 34
    .line 35
    .line 36
    move p1, v1

    .line 37
    move v3, v2

    .line 38
    :goto_1
    iget-object v5, p0, Lr8f;->a:[B

    .line 39
    .line 40
    const/4 v7, 0x6

    .line 41
    invoke-virtual {v4, v5, v1, v7, v1}, Lq4d;->F([BIIZ)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lr8f;->D(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lr8f;->J()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v8, 0xb77

    .line 52
    .line 53
    if-eq v5, v8, :cond_0

    .line 54
    .line 55
    iput v1, v4, Lq4d;->G:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    sub-int p1, v3, v2

    .line 60
    .line 61
    const/16 v5, 0x2000

    .line 62
    .line 63
    if-ge p1, v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4, v3, v1}, Lq4d;->d(IZ)Z

    .line 66
    .line 67
    .line 68
    move p1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v5, 0x1

    .line 71
    add-int/2addr p1, v5

    .line 72
    const/4 v8, 0x4

    .line 73
    if-lt p1, v8, :cond_1

    .line 74
    .line 75
    return v5

    .line 76
    :cond_1
    iget-object v9, p0, Lr8f;->a:[B

    .line 77
    .line 78
    array-length v10, v9

    .line 79
    const/4 v11, -0x1

    .line 80
    if-ge v10, v7, :cond_2

    .line 81
    .line 82
    move v7, v11

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v10, 0x5

    .line 85
    aget-byte v10, v9, v10

    .line 86
    .line 87
    and-int/lit16 v10, v10, 0xf8

    .line 88
    .line 89
    shr-int/2addr v10, v6

    .line 90
    if-le v10, v0, :cond_3

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    aget-byte v7, v9, v7

    .line 94
    .line 95
    and-int/lit8 v7, v7, 0x7

    .line 96
    .line 97
    aget-byte v8, v9, v6

    .line 98
    .line 99
    shl-int/lit8 v7, v7, 0x8

    .line 100
    .line 101
    and-int/lit16 v8, v8, 0xff

    .line 102
    .line 103
    or-int/2addr v7, v8

    .line 104
    add-int/2addr v7, v5

    .line 105
    shl-int/2addr v7, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    aget-byte v5, v9, v8

    .line 108
    .line 109
    and-int/lit16 v8, v5, 0xc0

    .line 110
    .line 111
    shr-int/2addr v8, v7

    .line 112
    and-int/lit8 v5, v5, 0x3f

    .line 113
    .line 114
    invoke-static {v8, v5}, Lk7h;->k(II)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    :goto_2
    if-ne v7, v11, :cond_5

    .line 119
    .line 120
    :cond_4
    return v1

    .line 121
    :cond_5
    add-int/lit8 v7, v7, -0x6

    .line 122
    .line 123
    invoke-virtual {v4, v7, v1}, Lq4d;->d(IZ)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {p0, v6}, Lr8f;->E(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lr8f;->g()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/lit8 v5, v3, 0xa

    .line 135
    .line 136
    add-int/2addr v2, v5

    .line 137
    invoke-virtual {v4, v3, v1}, Lq4d;->d(IZ)Z

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Llfd;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Llfd;->a:Lmfd;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmfd;->zza()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 5

    .line 1
    iget-object p2, p0, Llfd;->b:Lr8f;

    .line 2
    .line 3
    iget-object v0, p2, Lr8f;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xae2

    .line 6
    .line 7
    check-cast p1, Lq4d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2, v1}, Lq4d;->u([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p2, v2}, Lr8f;->D(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lr8f;->C(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Llfd;->c:Z

    .line 25
    .line 26
    iget-object v0, p0, Llfd;->a:Lmfd;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    iput-wide v3, v0, Lmfd;->o:J

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Llfd;->c:Z

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, p2}, Lmfd;->d(Lr8f;)V

    .line 38
    .line 39
    .line 40
    return v2
.end method
