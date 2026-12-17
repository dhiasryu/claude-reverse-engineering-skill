.class public final Lsg6;
.super Lzk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final U:Lh59;

.field public final V:Lyl3;

.field public final W:Landroid/os/Handler;

.field public final X:Lhg6;

.field public Y:Lqpe;

.field public Z:Z

.field public a0:Z

.field public b0:J

.field public c0:Lcg6;

.field public d0:J


# direct methods
.method public constructor <init>(Lyl3;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lh59;->G:Lh59;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1}, Lzk0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsg6;->V:Lyl3;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lz3c;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lsg6;->W:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lsg6;->U:Lh59;

    .line 23
    .line 24
    new-instance p1, Lhg6;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Lmb2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lsg6;->X:Lhg6;

    .line 31
    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lsg6;->d0:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final D(Ls64;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lsg6;->U:Lh59;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh59;->G(Ls64;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget p0, p1, Ls64;->T:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x2

    .line 17
    :goto_0
    invoke-static {p0, v0, v0, v0}, Lzk0;->a(IIII)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {v0, v0, v0, v0}, Lzk0;->a(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final H(Lcg6;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lcg6;->a:[Lbg6;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {v2}, Lbg6;->a()Ls64;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lsg6;->U:Lh59;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lh59;->G(Ls64;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lh59;->m(Ls64;)Lqpe;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-interface {v1}, Lbg6;->c()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lsg6;->X:Lhg6;

    .line 37
    .line 38
    invoke-virtual {v3}, Lmb2;->o()V

    .line 39
    .line 40
    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v3, v4}, Lmb2;->r(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lmb2;->s()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lqpe;->a(Lhg6;)Lcg6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v1, p2}, Lsg6;->H(Lcg6;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    aget-object v1, v1, v0

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final I(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lsg6;->d0:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lsg6;->d0:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final J(Lcg6;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lsg6;->V:Lyl3;

    .line 2
    .line 3
    iget-object v0, p0, Lyl3;->A:Lcm3;

    .line 4
    .line 5
    iget-object v1, v0, Lcm3;->d0:Lnb6;

    .line 6
    .line 7
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnb6;->a()Lmb6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p1, Lcg6;->a:[Lbg6;

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    if-ge v3, v5, :cond_0

    .line 18
    .line 19
    aget-object v4, v4, v3

    .line 20
    .line 21
    invoke-interface {v4, v1}, Lbg6;->b(Lmb6;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Lnb6;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lnb6;-><init>(Lmb6;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lcm3;->d0:Lnb6;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcm3;->a()Lnb6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v0, Lcm3;->Q:Lnb6;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lnb6;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iput-object v1, v0, Lcm3;->Q:Lnb6;

    .line 47
    .line 48
    new-instance v0, Lt6;

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0xe

    .line 56
    .line 57
    invoke-virtual {v2, p0, v0}, Lxy5;->c(ILuy5;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p0, Lt6;

    .line 61
    .line 62
    const/16 v0, 0x15

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x1c

    .line 68
    .line 69
    invoke-virtual {v2, p1, p0}, Lxy5;->c(ILuy5;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lxy5;->b()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcg6;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsg6;->J(Lcg6;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MetadataRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsg6;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsg6;->c0:Lcg6;

    .line 3
    .line 4
    iput-object v0, p0, Lsg6;->Y:Lqpe;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lsg6;->d0:J

    .line 12
    .line 13
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lsg6;->c0:Lcg6;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lsg6;->Z:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lsg6;->a0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final w([Ls64;JJLqc6;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iget-object p2, p0, Lsg6;->U:Lh59;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lh59;->m(Ls64;)Lqpe;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lsg6;->Y:Lqpe;

    .line 11
    .line 12
    iget-object p1, p0, Lsg6;->c0:Lcg6;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p2, p1, Lcg6;->b:J

    .line 17
    .line 18
    iget-wide v0, p0, Lsg6;->d0:J

    .line 19
    .line 20
    add-long/2addr v0, p2

    .line 21
    sub-long/2addr v0, p4

    .line 22
    cmp-long p2, p2, v0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcg6;

    .line 27
    .line 28
    iget-object p1, p1, Lcg6;->a:[Lbg6;

    .line 29
    .line 30
    invoke-direct {p2, v0, v1, p1}, Lcg6;-><init>(J[Lbg6;)V

    .line 31
    .line 32
    .line 33
    move-object p1, p2

    .line 34
    :cond_0
    iput-object p1, p0, Lsg6;->c0:Lcg6;

    .line 35
    .line 36
    :cond_1
    iput-wide p4, p0, Lsg6;->d0:J

    .line 37
    .line 38
    return-void
.end method

.method public final z(JJ)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    if-eqz v1, :cond_a

    .line 4
    .line 5
    iget-boolean v1, p0, Lsg6;->Z:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    iget-object v1, p0, Lsg6;->c0:Lcg6;

    .line 11
    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    iget-object v1, p0, Lsg6;->X:Lhg6;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmb2;->o()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lzk0;->D:Lfse;

    .line 20
    .line 21
    invoke-virtual {v3}, Lfse;->k()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    invoke-virtual {p0, v3, v1, v4}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, -0x3

    .line 30
    const/4 v6, 0x4

    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lku0;->f(I)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_7

    .line 38
    .line 39
    :cond_1
    const-wide/32 v7, 0xf4240

    .line 40
    .line 41
    .line 42
    const/4 v9, -0x4

    .line 43
    if-ne v4, v9, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Lku0;->f(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    iget-wide v4, v1, Lmb2;->H:J

    .line 52
    .line 53
    sub-long/2addr v4, v7

    .line 54
    cmp-long v4, p1, v4

    .line 55
    .line 56
    if-gez v4, :cond_4

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    if-ne v4, v5, :cond_4

    .line 61
    .line 62
    :cond_3
    iget-wide v4, p0, Lzk0;->S:J

    .line 63
    .line 64
    iget-wide v10, p0, Lzk0;->L:J

    .line 65
    .line 66
    sub-long v10, p1, v10

    .line 67
    .line 68
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v12, v4, v12

    .line 74
    .line 75
    if-eqz v12, :cond_7

    .line 76
    .line 77
    sub-long/2addr v4, v7

    .line 78
    cmp-long v4, v10, v4

    .line 79
    .line 80
    if-ltz v4, :cond_7

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p0, v3, v1, v2}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v9, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Lku0;->f(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    iput-boolean v0, p0, Lsg6;->Z:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-wide v3, v1, Lmb2;->H:J

    .line 98
    .line 99
    iget-wide v5, p0, Lzk0;->M:J

    .line 100
    .line 101
    cmp-long v3, v3, v5

    .line 102
    .line 103
    if-ltz v3, :cond_7

    .line 104
    .line 105
    iget-wide v3, p0, Lsg6;->b0:J

    .line 106
    .line 107
    iput-wide v3, v1, Lhg6;->K:J

    .line 108
    .line 109
    invoke-virtual {v1}, Lmb2;->s()V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lsg6;->Y:Lqpe;

    .line 113
    .line 114
    sget-object v4, Lz3c;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lqpe;->a(Lhg6;)Lcg6;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v5, v3, Lcg6;->a:[Lbg6;

    .line 125
    .line 126
    array-length v5, v5

    .line 127
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3, v4}, Lsg6;->H(Lcg6;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    new-instance v3, Lcg6;

    .line 140
    .line 141
    iget-wide v5, v1, Lmb2;->H:J

    .line 142
    .line 143
    invoke-virtual {p0, v5, v6}, Lsg6;->I(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    new-array v1, v2, [Lbg6;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, [Lbg6;

    .line 154
    .line 155
    invoke-direct {v3, v5, v6, v1}, Lcg6;-><init>(J[Lbg6;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lsg6;->c0:Lcg6;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const/4 v1, -0x5

    .line 162
    if-ne v4, v1, :cond_7

    .line 163
    .line 164
    iget-object v1, v3, Lfse;->D:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ls64;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-wide v3, v1, Ls64;->u:J

    .line 172
    .line 173
    iput-wide v3, p0, Lsg6;->b0:J

    .line 174
    .line 175
    :cond_7
    :goto_1
    iget-object v1, p0, Lsg6;->c0:Lcg6;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    iget-wide v3, v1, Lcg6;->b:J

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p2}, Lsg6;->I(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    cmp-long v1, v3, v5

    .line 186
    .line 187
    if-gtz v1, :cond_9

    .line 188
    .line 189
    iget-object v1, p0, Lsg6;->c0:Lcg6;

    .line 190
    .line 191
    iget-object v2, p0, Lsg6;->W:Landroid/os/Handler;

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    invoke-virtual {p0, v1}, Lsg6;->J(Lcg6;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    const/4 v1, 0x0

    .line 207
    iput-object v1, p0, Lsg6;->c0:Lcg6;

    .line 208
    .line 209
    move v1, v0

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    move v1, v2

    .line 212
    :goto_3
    iget-boolean v2, p0, Lsg6;->Z:Z

    .line 213
    .line 214
    if-eqz v2, :cond_0

    .line 215
    .line 216
    iget-object v2, p0, Lsg6;->c0:Lcg6;

    .line 217
    .line 218
    if-nez v2, :cond_0

    .line 219
    .line 220
    iput-boolean v0, p0, Lsg6;->a0:Z

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_a
    return-void
.end method
