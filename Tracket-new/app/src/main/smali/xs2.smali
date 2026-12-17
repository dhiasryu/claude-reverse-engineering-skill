.class public final Lxs2;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsyb;
.implements Lbn5;


# instance fields
.field public P:Lxs2;

.field public Q:Lxs2;

.field public R:J


# virtual methods
.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lxs2;->R:J

    .line 2
    .line 3
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxs2;->Q:Lxs2;

    .line 3
    .line 4
    iput-object v0, p0, Lxs2;->P:Lxs2;

    .line 5
    .line 6
    return-void
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxs2;->P:Lxs2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lxs2;->Q:Lxs2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxs2;->k0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lxs2;->k0()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxs2;->Q:Lxs2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lxs2;->P:Lxs2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxs2;->l0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lxs2;->l0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lg8h;->E:Lg8h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxs2;->Q:Lxs2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxs2;->m0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxs2;->P:Lxs2;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lxs2;->m0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lxs2;->P:Lxs2;

    .line 17
    .line 18
    return-void
.end method

.method public final n0(Lhm8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxs2;->P:Lxs2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljah;->b(Lhm8;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v2, v3}, Lgah;->a(Lxs2;J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p0, Lbi6;->A:Lbi6;

    .line 19
    .line 20
    iget-boolean v2, v2, Lbi6;->O:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v2, Lak8;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgm0;

    .line 32
    .line 33
    invoke-direct {v3, v2, p0, p1, v1}, Lgm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3}, Lpdh;->q(Lsyb;Lmb4;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lsyb;

    .line 42
    .line 43
    :goto_0
    check-cast v1, Lxs2;

    .line 44
    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lxs2;->l0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lxs2;->n0(Lhm8;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lxs2;->Q:Lxs2;

    .line 56
    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    invoke-virtual {p1}, Lxs2;->m0()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, Lxs2;->Q:Lxs2;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lxs2;->l0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lxs2;->n0(Lhm8;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Lxs2;->m0()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lxs2;->l0()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lxs2;->n0(Lhm8;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    if-eqz v0, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0}, Lxs2;->m0()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lxs2;->n0(Lhm8;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    iget-object v0, p0, Lxs2;->Q:Lxs2;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lxs2;->n0(Lhm8;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_2
    iput-object v1, p0, Lxs2;->P:Lxs2;

    .line 113
    .line 114
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxs2;->Q:Lxs2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lxs2;->P:Lxs2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxs2;->o0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lxs2;->o0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
