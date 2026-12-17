.class public final Lx5b;
.super Lzk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final U:Lo05;

.field public final V:Lmb2;

.field public W:Lc42;

.field public final X:Le6f;

.field public Y:Z

.field public Z:B

.field public a0:Lvra;

.field public b0:Lxra;

.field public c0:La51;

.field public d0:La51;

.field public e0:I

.field public final f0:Landroid/os/Handler;

.field public final g0:Lyl3;

.field public final h0:Lfse;

.field public i0:Z

.field public j0:Z

.field public k0:Ls64;

.field public l0:J

.field public m0:J


# direct methods
.method public constructor <init>(Lyl3;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lwra;->l:Le6f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lzk0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx5b;->g0:Lyl3;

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
    iput-object p1, p0, Lx5b;->f0:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lx5b;->X:Le6f;

    .line 23
    .line 24
    new-instance p1, Lo05;

    .line 25
    .line 26
    const/16 p2, 0x12

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lo05;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lx5b;->U:Lo05;

    .line 32
    .line 33
    new-instance p1, Lmb2;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lmb2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lx5b;->V:Lmb2;

    .line 40
    .line 41
    new-instance p1, Lfse;

    .line 42
    .line 43
    const/16 p2, 0xf

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p2, v0}, Lfse;-><init>(BZ)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lx5b;->h0:Lfse;

    .line 50
    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Lx5b;->m0:J

    .line 57
    .line 58
    iput-wide p1, p0, Lx5b;->l0:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final D(Ls64;)I
    .locals 3

    .line 1
    iget-object v0, p1, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Ls64;->p:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lx5b;->X:Le6f;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Le6f;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lvlf;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lvlf;->c(Ls64;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string p0, "application/cea-608"

    .line 30
    .line 31
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const-string p0, "application/x-mp4-cea-608"

    .line 38
    .line 39
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "application/cea-708"

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lwg6;->i(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    invoke-static {p0, v2, v2, v2}, Lzk0;->a(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_0
    invoke-static {v2, v2, v2, v2}, Lzk0;->a(IIII)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_1
    iget p0, p1, Ls64;->T:I

    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x2

    .line 77
    :goto_0
    invoke-static {p0, v2, v2, v2}, Lzk0;->a(IIII)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5b;->k0:Ls64;

    .line 2
    .line 3
    iget-object v0, v0, Ls64;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lx5b;->k0:Ls64;

    .line 14
    .line 15
    iget-object v0, v0, Ls64;->p:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lx5b;->k0:Ls64;

    .line 26
    .line 27
    iget-object v0, v0, Ls64;->p:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    :goto_0
    iget-object p0, p0, Lx5b;->k0:Ls64;

    .line 41
    .line 42
    iget-object p0, p0, Ls64;->p:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "application/x-media3-cues"

    .line 48
    .line 49
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 54
    .line 55
    invoke-static {v0, p0}, Lvqg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    new-instance v0, Lb42;

    .line 2
    .line 3
    sget-object v1, Ln65;->B:Lh65;

    .line 4
    .line 5
    sget-object v1, Lmk8;->F:Lmk8;

    .line 6
    .line 7
    iget-wide v2, p0, Lx5b;->l0:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lx5b;->K(J)J

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb42;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lx5b;->f0:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lx5b;->M(Lb42;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final J()J
    .locals 4

    .line 1
    iget v0, p0, Lx5b;->e0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lx5b;->c0:La51;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lx5b;->e0:I

    .line 18
    .line 19
    iget-object v1, p0, Lx5b;->c0:La51;

    .line 20
    .line 21
    invoke-virtual {v1}, La51;->p()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lx5b;->c0:La51;

    .line 29
    .line 30
    iget p0, p0, Lx5b;->e0:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, La51;->h(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final K(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lzk0;->L:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final L()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx5b;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lx5b;->k0:Ls64;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lx5b;->X:Le6f;

    .line 10
    .line 11
    iget-object v2, v2, Le6f;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lvlf;

    .line 14
    .line 15
    iget-object v3, v1, Ls64;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, v1, Ls64;->P:I

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    sparse-switch v5, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    goto :goto_1

    .line 40
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    :goto_0
    move v0, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_0
    new-instance v0, Ly41;

    .line 65
    .line 66
    iget-object v1, v1, Ls64;->s:Ljava/util/List;

    .line 67
    .line 68
    invoke-direct {v0, v4, v1}, Ly41;-><init>(ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_1
    new-instance v0, Lu41;

    .line 73
    .line 74
    invoke-direct {v0, v3, v4}, Lu41;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lvlf;->c(Ls64;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lvlf;->k(Ls64;)Lasa;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ldj2;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "Decoder"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v0}, Ldj2;-><init>(Lasa;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :goto_3
    iput-object v0, p0, Lx5b;->a0:Lvra;

    .line 108
    .line 109
    iget-wide v1, p0, Lzk0;->M:J

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Lxa2;->a(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 116
    .line 117
    invoke-static {p0, v3}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Lb42;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lb42;->a:Lmk8;

    .line 2
    .line 3
    iget-object p0, p0, Lx5b;->g0:Lyl3;

    .line 4
    .line 5
    iget-object v1, p0, Lyl3;->A:Lcm3;

    .line 6
    .line 7
    iget-object v1, v1, Lcm3;->m:Lxy5;

    .line 8
    .line 9
    new-instance v2, Lt6;

    .line 10
    .line 11
    const/16 v3, 0x16

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lxy5;->e(ILuy5;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 22
    .line 23
    iget-object p0, p0, Lcm3;->m:Lxy5;

    .line 24
    .line 25
    new-instance v1, Lt6;

    .line 26
    .line 27
    const/16 v2, 0x13

    .line 28
    .line 29
    invoke-direct {v1, p1, v2}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lxy5;->e(ILuy5;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx5b;->b0:Lxra;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lx5b;->e0:I

    .line 6
    .line 7
    iget-object v1, p0, Lx5b;->c0:La51;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lob2;->q()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx5b;->c0:La51;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lx5b;->d0:La51;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lob2;->q()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx5b;->d0:La51;

    .line 24
    .line 25
    :cond_1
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
    check-cast p1, Lb42;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lx5b;->M(Lb42;)V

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
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx5b;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lx5b;->k0:Ls64;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Ls64;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lx5b;->W:Lc42;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lx5b;->l0:J

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lc42;->a(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Lzk0;->J:Lg59;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Lg59;

    .line 39
    .line 40
    invoke-interface {p0}, Lg59;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    iget-boolean v0, p0, Lx5b;->j0:Z

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p0, Lx5b;->i0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lx5b;->c0:La51;

    .line 53
    .line 54
    iget-wide v2, p0, Lx5b;->l0:J

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, La51;->p()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, La51;->p()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v1

    .line 69
    invoke-virtual {v0, v4}, La51;->h(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v0, v4, v2

    .line 74
    .line 75
    if-gtz v0, :cond_3

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lx5b;->d0:La51;

    .line 78
    .line 79
    iget-wide v2, p0, Lx5b;->l0:J

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, La51;->p()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-lez v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, La51;->p()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v4, v1

    .line 94
    invoke-virtual {v0, v4}, La51;->h(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    cmp-long v0, v4, v2

    .line 99
    .line 100
    if-gtz v0, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-object p0, p0, Lx5b;->b0:Lxra;

    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    :cond_3
    return v1

    .line 107
    :catch_0
    :cond_4
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx5b;->k0:Ls64;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lx5b;->m0:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lx5b;->I()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lx5b;->l0:J

    .line 15
    .line 16
    iget-object v1, p0, Lx5b;->a0:Lvra;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lx5b;->N()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lx5b;->a0:Lvra;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lxa2;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lx5b;->a0:Lvra;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-byte v0, p0, Lx5b;->Z:B

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lx5b;->l0:J

    .line 2
    .line 3
    iget-object p1, p0, Lx5b;->W:Lc42;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lc42;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lx5b;->I()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lx5b;->i0:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lx5b;->j0:Z

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Lx5b;->m0:J

    .line 24
    .line 25
    iget-object p2, p0, Lx5b;->k0:Ls64;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Ls64;->p:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-byte p2, p0, Lx5b;->Z:B

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lx5b;->N()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lx5b;->a0:Lvra;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lxa2;->release()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lx5b;->a0:Lvra;

    .line 56
    .line 57
    iput-byte p1, p0, Lx5b;->Z:B

    .line 58
    .line 59
    invoke-virtual {p0}, Lx5b;->L()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lx5b;->N()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lx5b;->a0:Lvra;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lxa2;->flush()V

    .line 72
    .line 73
    .line 74
    iget-wide p2, p0, Lzk0;->M:J

    .line 75
    .line 76
    invoke-interface {p1, p2, p3}, Lxa2;->a(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final w([Ls64;JJLqc6;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lx5b;->k0:Ls64;

    .line 5
    .line 6
    iget-object p1, p1, Ls64;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lx5b;->H()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lx5b;->a0:Lvra;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-byte p2, p0, Lx5b;->Z:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lx5b;->L()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lx5b;->k0:Ls64;

    .line 32
    .line 33
    iget p1, p1, Ls64;->Q:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lqf6;

    .line 38
    .line 39
    invoke-direct {p1}, Lqf6;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lt84;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lt84;-><init>(B)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lx5b;->W:Lc42;

    .line 49
    .line 50
    return-void
.end method

.method public final z(JJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lzk0;->O:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v7, v1, Lx5b;->m0:J

    .line 16
    .line 17
    cmp-long v0, v7, v5

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v7

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lx5b;->N()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Lx5b;->j0:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Lx5b;->j0:Z

    .line 31
    .line 32
    if-nez v0, :cond_21

    .line 33
    .line 34
    iget-object v0, v1, Lx5b;->k0:Ls64;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Ls64;->p:Ljava/lang/String;

    .line 40
    .line 41
    const-string v7, "application/x-media3-cues"

    .line 42
    .line 43
    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v7, v1, Lx5b;->f0:Landroid/os/Handler;

    .line 48
    .line 49
    const/4 v8, 0x5

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x4

    .line 52
    const/4 v11, -0x4

    .line 53
    iget-object v12, v1, Lx5b;->h0:Lfse;

    .line 54
    .line 55
    const/4 v13, -0x3

    .line 56
    const-wide/32 v14, 0xf4240

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_c

    .line 60
    .line 61
    iget-object v0, v1, Lx5b;->W:Lc42;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-boolean v0, v1, Lx5b;->i0:Z

    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    iget-object v0, v1, Lx5b;->V:Lmb2;

    .line 71
    .line 72
    invoke-virtual {v1, v12, v0, v8}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-ne v8, v13, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v10}, Lku0;->f(I)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_7

    .line 83
    .line 84
    :cond_1
    if-ne v8, v11, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v10}, Lku0;->f(I)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    iget-wide v5, v0, Lmb2;->H:J

    .line 93
    .line 94
    sub-long/2addr v5, v14

    .line 95
    cmp-long v5, v2, v5

    .line 96
    .line 97
    if-gez v5, :cond_4

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    if-ne v8, v13, :cond_4

    .line 102
    .line 103
    :cond_3
    move-wide/from16 p3, v5

    .line 104
    .line 105
    iget-wide v5, v1, Lzk0;->S:J

    .line 106
    .line 107
    move-wide/from16 v16, v14

    .line 108
    .line 109
    iget-wide v14, v1, Lzk0;->L:J

    .line 110
    .line 111
    sub-long v13, v2, v14

    .line 112
    .line 113
    cmp-long v8, v5, p3

    .line 114
    .line 115
    if-eqz v8, :cond_7

    .line 116
    .line 117
    sub-long v5, v5, v16

    .line 118
    .line 119
    cmp-long v5, v13, v5

    .line 120
    .line 121
    if-ltz v5, :cond_7

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v1, v12, v0, v9}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ne v5, v11, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0, v10}, Lku0;->f(I)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    iput-boolean v4, v1, Lx5b;->i0:Z

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v0}, Lmb2;->s()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-wide v11, v0, Lmb2;->H:J

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget-object v10, v1, Lx5b;->U:Lo05;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10, v6, v8, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 173
    .line 174
    .line 175
    const-class v5, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v10, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 186
    .line 187
    .line 188
    const-string v6, "c"

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v10, Ld42;

    .line 198
    .line 199
    new-instance v8, Lpv0;

    .line 200
    .line 201
    invoke-direct {v8, v4}, Lpv0;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ln65;->k()Lf65;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-ge v9, v14, :cond_6

    .line 213
    .line 214
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    check-cast v14, Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v14}, Lpv0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v13, v14}, La65;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v9, v9, 0x1

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    invoke-virtual {v13}, Lf65;->g()Lmk8;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const-string v6, "d"

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v13

    .line 243
    invoke-direct/range {v10 .. v15}, Ld42;-><init>(JJLjava/util/List;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lmb2;->o()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lx5b;->W:Lc42;

    .line 250
    .line 251
    invoke-interface {v0, v10, v2, v3}, Lc42;->b(Ld42;J)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    :cond_7
    :goto_1
    iget-object v0, v1, Lx5b;->W:Lc42;

    .line 256
    .line 257
    iget-wide v5, v1, Lx5b;->l0:J

    .line 258
    .line 259
    invoke-interface {v0, v5, v6}, Lc42;->a(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    const-wide/high16 v10, -0x8000000000000000L

    .line 264
    .line 265
    cmp-long v0, v5, v10

    .line 266
    .line 267
    if-nez v0, :cond_8

    .line 268
    .line 269
    iget-boolean v8, v1, Lx5b;->i0:Z

    .line 270
    .line 271
    if-eqz v8, :cond_8

    .line 272
    .line 273
    if-nez v9, :cond_8

    .line 274
    .line 275
    iput-boolean v4, v1, Lx5b;->j0:Z

    .line 276
    .line 277
    :cond_8
    if-eqz v0, :cond_9

    .line 278
    .line 279
    cmp-long v0, v5, v2

    .line 280
    .line 281
    if-gtz v0, :cond_9

    .line 282
    .line 283
    move v9, v4

    .line 284
    :cond_9
    if-eqz v9, :cond_b

    .line 285
    .line 286
    iget-object v0, v1, Lx5b;->W:Lc42;

    .line 287
    .line 288
    invoke-interface {v0, v2, v3}, Lc42;->c(J)Ln65;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v5, v1, Lx5b;->W:Lc42;

    .line 293
    .line 294
    invoke-interface {v5, v2, v3}, Lc42;->d(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    new-instance v8, Lb42;

    .line 299
    .line 300
    invoke-virtual {v1, v5, v6}, Lx5b;->K(J)J

    .line 301
    .line 302
    .line 303
    invoke-direct {v8, v0}, Lb42;-><init>(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    if-eqz v7, :cond_a

    .line 307
    .line 308
    invoke-virtual {v7, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_a
    invoke-virtual {v1, v8}, Lx5b;->M(Lb42;)V

    .line 317
    .line 318
    .line 319
    :goto_2
    iget-object v0, v1, Lx5b;->W:Lc42;

    .line 320
    .line 321
    invoke-interface {v0, v5, v6}, Lc42;->e(J)V

    .line 322
    .line 323
    .line 324
    :cond_b
    iput-wide v2, v1, Lx5b;->l0:J

    .line 325
    .line 326
    return-void

    .line 327
    :cond_c
    move-wide/from16 p3, v5

    .line 328
    .line 329
    move-wide/from16 v16, v14

    .line 330
    .line 331
    invoke-virtual {v1}, Lx5b;->H()V

    .line 332
    .line 333
    .line 334
    iput-wide v2, v1, Lx5b;->l0:J

    .line 335
    .line 336
    iget-object v0, v1, Lx5b;->d0:La51;

    .line 337
    .line 338
    const-string v5, "Subtitle decoding failed. streamFormat="

    .line 339
    .line 340
    const-string v6, "TextRenderer"

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    if-nez v0, :cond_d

    .line 344
    .line 345
    iget-object v0, v1, Lx5b;->a0:Lvra;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v2, v3}, Lvra;->b(J)V

    .line 351
    .line 352
    .line 353
    :try_start_0
    iget-object v0, v1, Lx5b;->a0:Lvra;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Lxa2;->c()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, La51;

    .line 363
    .line 364
    iput-object v0, v1, Lx5b;->d0:La51;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :catch_0
    move-exception v0

    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v1, Lx5b;->k0:Ls64;

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v6, v2, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lx5b;->I()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Lx5b;->N()V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, Lx5b;->a0:Lvra;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Lxa2;->release()V

    .line 397
    .line 398
    .line 399
    iput-object v14, v1, Lx5b;->a0:Lvra;

    .line 400
    .line 401
    iput-byte v9, v1, Lx5b;->Z:B

    .line 402
    .line 403
    invoke-virtual {v1}, Lx5b;->L()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_a

    .line 407
    .line 408
    :cond_d
    :goto_3
    iget-byte v0, v1, Lzk0;->I:B

    .line 409
    .line 410
    const/4 v15, 0x2

    .line 411
    if-ne v0, v15, :cond_21

    .line 412
    .line 413
    iget-object v0, v1, Lx5b;->c0:La51;

    .line 414
    .line 415
    if-eqz v0, :cond_e

    .line 416
    .line 417
    invoke-virtual {v1}, Lx5b;->J()J

    .line 418
    .line 419
    .line 420
    move-result-wide v18

    .line 421
    move v0, v9

    .line 422
    :goto_4
    cmp-long v18, v18, v2

    .line 423
    .line 424
    if-gtz v18, :cond_f

    .line 425
    .line 426
    iget v0, v1, Lx5b;->e0:I

    .line 427
    .line 428
    add-int/2addr v0, v4

    .line 429
    iput v0, v1, Lx5b;->e0:I

    .line 430
    .line 431
    invoke-virtual {v1}, Lx5b;->J()J

    .line 432
    .line 433
    .line 434
    move-result-wide v18

    .line 435
    move v0, v4

    .line 436
    goto :goto_4

    .line 437
    :cond_e
    move v0, v9

    .line 438
    :cond_f
    iget-object v11, v1, Lx5b;->d0:La51;

    .line 439
    .line 440
    if-eqz v11, :cond_13

    .line 441
    .line 442
    invoke-virtual {v11, v10}, Lku0;->f(I)Z

    .line 443
    .line 444
    .line 445
    move-result v19

    .line 446
    if-eqz v19, :cond_11

    .line 447
    .line 448
    if-nez v0, :cond_13

    .line 449
    .line 450
    invoke-virtual {v1}, Lx5b;->J()J

    .line 451
    .line 452
    .line 453
    move-result-wide v19

    .line 454
    const-wide v21, 0x7fffffffffffffffL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    cmp-long v11, v19, v21

    .line 460
    .line 461
    if-nez v11, :cond_13

    .line 462
    .line 463
    iget-byte v11, v1, Lx5b;->Z:B

    .line 464
    .line 465
    if-ne v11, v15, :cond_10

    .line 466
    .line 467
    invoke-virtual {v1}, Lx5b;->N()V

    .line 468
    .line 469
    .line 470
    iget-object v11, v1, Lx5b;->a0:Lvra;

    .line 471
    .line 472
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-interface {v11}, Lxa2;->release()V

    .line 476
    .line 477
    .line 478
    iput-object v14, v1, Lx5b;->a0:Lvra;

    .line 479
    .line 480
    iput-byte v9, v1, Lx5b;->Z:B

    .line 481
    .line 482
    invoke-virtual {v1}, Lx5b;->L()V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_10
    invoke-virtual {v1}, Lx5b;->N()V

    .line 487
    .line 488
    .line 489
    iput-boolean v4, v1, Lx5b;->j0:Z

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_11
    iget-wide v8, v11, Lob2;->D:J

    .line 493
    .line 494
    cmp-long v8, v8, v2

    .line 495
    .line 496
    if-gtz v8, :cond_13

    .line 497
    .line 498
    iget-object v0, v1, Lx5b;->c0:La51;

    .line 499
    .line 500
    if-eqz v0, :cond_12

    .line 501
    .line 502
    invoke-virtual {v0}, Lob2;->q()V

    .line 503
    .line 504
    .line 505
    :cond_12
    invoke-virtual {v11, v2, v3}, La51;->d(J)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iput v0, v1, Lx5b;->e0:I

    .line 510
    .line 511
    iput-object v11, v1, Lx5b;->c0:La51;

    .line 512
    .line 513
    iput-object v14, v1, Lx5b;->d0:La51;

    .line 514
    .line 515
    move v0, v4

    .line 516
    :cond_13
    :goto_5
    if-eqz v0, :cond_17

    .line 517
    .line 518
    iget-object v0, v1, Lx5b;->c0:La51;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v0, v1, Lx5b;->c0:La51;

    .line 524
    .line 525
    invoke-virtual {v0, v2, v3}, La51;->d(J)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_15

    .line 530
    .line 531
    iget-object v8, v1, Lx5b;->c0:La51;

    .line 532
    .line 533
    invoke-virtual {v8}, La51;->p()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_15

    .line 538
    .line 539
    iget-object v8, v1, Lx5b;->c0:La51;

    .line 540
    .line 541
    const/4 v9, -0x1

    .line 542
    if-ne v0, v9, :cond_14

    .line 543
    .line 544
    invoke-virtual {v8}, La51;->p()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    sub-int/2addr v0, v4

    .line 549
    invoke-virtual {v8, v0}, La51;->h(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    goto :goto_6

    .line 554
    :cond_14
    sub-int/2addr v0, v4

    .line 555
    invoke-virtual {v8, v0}, La51;->h(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    goto :goto_6

    .line 560
    :cond_15
    iget-object v0, v1, Lx5b;->c0:La51;

    .line 561
    .line 562
    iget-wide v8, v0, Lob2;->D:J

    .line 563
    .line 564
    :goto_6
    invoke-virtual {v1, v8, v9}, Lx5b;->K(J)J

    .line 565
    .line 566
    .line 567
    new-instance v0, Lb42;

    .line 568
    .line 569
    iget-object v8, v1, Lx5b;->c0:La51;

    .line 570
    .line 571
    invoke-virtual {v8, v2, v3}, La51;->k(J)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-direct {v0, v8}, Lb42;-><init>(Ljava/util/List;)V

    .line 576
    .line 577
    .line 578
    if-eqz v7, :cond_16

    .line 579
    .line 580
    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_16
    invoke-virtual {v1, v0}, Lx5b;->M(Lb42;)V

    .line 589
    .line 590
    .line 591
    :cond_17
    :goto_7
    iget-byte v0, v1, Lx5b;->Z:B

    .line 592
    .line 593
    if-eq v0, v15, :cond_21

    .line 594
    .line 595
    :cond_18
    :goto_8
    :try_start_1
    iget-boolean v0, v1, Lx5b;->i0:Z

    .line 596
    .line 597
    if-nez v0, :cond_21

    .line 598
    .line 599
    iget-object v0, v1, Lx5b;->b0:Lxra;

    .line 600
    .line 601
    if-nez v0, :cond_19

    .line 602
    .line 603
    iget-object v0, v1, Lx5b;->a0:Lvra;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-interface {v0}, Lxa2;->d()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lxra;

    .line 613
    .line 614
    if-eqz v0, :cond_21

    .line 615
    .line 616
    iput-object v0, v1, Lx5b;->b0:Lxra;

    .line 617
    .line 618
    :cond_19
    iget-byte v7, v1, Lx5b;->Z:B

    .line 619
    .line 620
    if-ne v7, v4, :cond_1a

    .line 621
    .line 622
    iput v10, v0, Lku0;->B:I

    .line 623
    .line 624
    iget-object v2, v1, Lx5b;->a0:Lvra;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-interface {v2, v0}, Lxa2;->e(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iput-object v14, v1, Lx5b;->b0:Lxra;

    .line 633
    .line 634
    iput-byte v15, v1, Lx5b;->Z:B

    .line 635
    .line 636
    return-void

    .line 637
    :cond_1a
    const/4 v7, 0x5

    .line 638
    invoke-virtual {v1, v12, v0, v7}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-ne v8, v13, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v0, v10}, Lku0;->f(I)Z

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    if-eqz v9, :cond_21

    .line 649
    .line 650
    :cond_1b
    const/4 v9, -0x4

    .line 651
    if-ne v8, v9, :cond_1c

    .line 652
    .line 653
    invoke-virtual {v0, v10}, Lku0;->f(I)Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-nez v8, :cond_1d

    .line 658
    .line 659
    iget-wide v8, v0, Lmb2;->H:J

    .line 660
    .line 661
    sub-long v8, v8, v16

    .line 662
    .line 663
    cmp-long v8, v2, v8

    .line 664
    .line 665
    if-gez v8, :cond_1e

    .line 666
    .line 667
    goto/16 :goto_a

    .line 668
    .line 669
    :cond_1c
    if-ne v8, v13, :cond_1e

    .line 670
    .line 671
    :cond_1d
    iget-wide v8, v1, Lzk0;->S:J

    .line 672
    .line 673
    move-wide/from16 v21, v8

    .line 674
    .line 675
    iget-wide v7, v1, Lzk0;->L:J

    .line 676
    .line 677
    sub-long v7, v2, v7

    .line 678
    .line 679
    cmp-long v9, v21, p3

    .line 680
    .line 681
    if-eqz v9, :cond_21

    .line 682
    .line 683
    sub-long v21, v21, v16

    .line 684
    .line 685
    cmp-long v7, v7, v21

    .line 686
    .line 687
    if-ltz v7, :cond_21

    .line 688
    .line 689
    :cond_1e
    const/4 v7, 0x0

    .line 690
    invoke-virtual {v1, v12, v0, v7}, Lzk0;->y(Lfse;Lmb2;I)I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    const/4 v9, -0x4

    .line 695
    if-ne v8, v9, :cond_20

    .line 696
    .line 697
    invoke-virtual {v0, v10}, Lku0;->f(I)Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_1f

    .line 702
    .line 703
    iput-boolean v4, v1, Lx5b;->i0:Z

    .line 704
    .line 705
    iput-boolean v7, v1, Lx5b;->Y:Z

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    goto :goto_9

    .line 709
    :cond_1f
    iget-object v7, v12, Lfse;->D:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v7, Ls64;

    .line 712
    .line 713
    if-eqz v7, :cond_21

    .line 714
    .line 715
    iget-wide v7, v7, Ls64;->u:J

    .line 716
    .line 717
    iput-wide v7, v0, Lxra;->K:J

    .line 718
    .line 719
    invoke-virtual {v0}, Lmb2;->s()V

    .line 720
    .line 721
    .line 722
    iget-boolean v7, v1, Lx5b;->Y:Z

    .line 723
    .line 724
    invoke-virtual {v0, v4}, Lku0;->f(I)Z

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    xor-int/2addr v8, v4

    .line 729
    and-int/2addr v7, v8

    .line 730
    iput-boolean v7, v1, Lx5b;->Y:Z

    .line 731
    .line 732
    :goto_9
    if-nez v7, :cond_18

    .line 733
    .line 734
    iget-object v7, v1, Lx5b;->a0:Lvra;

    .line 735
    .line 736
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-interface {v7, v0}, Lxa2;->e(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iput-object v14, v1, Lx5b;->b0:Lxra;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 743
    .line 744
    goto/16 :goto_8

    .line 745
    .line 746
    :cond_20
    if-ne v8, v13, :cond_18

    .line 747
    .line 748
    goto :goto_a

    .line 749
    :catch_1
    move-exception v0

    .line 750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iget-object v3, v1, Lx5b;->k0:Ls64;

    .line 756
    .line 757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v6, v2, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Lx5b;->I()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Lx5b;->N()V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Lx5b;->a0:Lvra;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-interface {v0}, Lxa2;->release()V

    .line 779
    .line 780
    .line 781
    iput-object v14, v1, Lx5b;->a0:Lvra;

    .line 782
    .line 783
    const/4 v7, 0x0

    .line 784
    iput-byte v7, v1, Lx5b;->Z:B

    .line 785
    .line 786
    invoke-virtual {v1}, Lx5b;->L()V

    .line 787
    .line 788
    .line 789
    :cond_21
    :goto_a
    return-void
.end method
