.class public final Lpb1;
.super Lesc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final l:Ljava/util/ArrayList;

.field public final m:Lxfb;

.field public final n:Ldb6;

.field public o:Lob1;

.field public p:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Lbsh;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvk0;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lesc;-><init>(Lvk0;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lbsh;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Llm;

    .line 11
    .line 12
    new-instance v0, Ldb6;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ldb6;-><init>(Llm;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpb1;->n:Ldb6;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpb1;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Lxfb;

    .line 27
    .line 28
    invoke-direct {p1}, Lxfb;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpb1;->m:Lxfb;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final B(Lyfb;)V
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v0, p0, Lpb1;->m:Lxfb;

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Lyfb;->n(ILxfb;)V

    .line 5
    .line 6
    .line 7
    iget-wide v4, v0, Lxfb;->n:J

    .line 8
    .line 9
    iget-object v8, p0, Lpb1;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lpb1;->n:Ldb6;

    .line 16
    .line 17
    const-wide/high16 v6, -0x8000000000000000L

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lpb1;->o:Lob1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v9, p0, Lpb1;->q:J

    .line 29
    .line 30
    sub-long/2addr v9, v4

    .line 31
    iget-wide v11, p0, Lpb1;->r:J

    .line 32
    .line 33
    cmp-long v0, v11, v6

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sub-long v6, v11, v4

    .line 38
    .line 39
    :cond_0
    move-wide v4, v9

    .line 40
    :goto_0
    move-object v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v9, v2, Ldb6;->a:J

    .line 46
    .line 47
    iput-wide v4, p0, Lpb1;->q:J

    .line 48
    .line 49
    cmp-long v0, v9, v6

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    add-long v6, v4, v9

    .line 54
    .line 55
    :cond_2
    iput-wide v6, p0, Lpb1;->r:J

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v4, v1

    .line 62
    :goto_1
    if-ge v4, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lnb1;

    .line 69
    .line 70
    iget-wide v6, p0, Lpb1;->q:J

    .line 71
    .line 72
    iget-wide v11, p0, Lpb1;->r:J

    .line 73
    .line 74
    iput-wide v6, v5, Lnb1;->I:J

    .line 75
    .line 76
    iput-wide v11, v5, Lnb1;->J:J

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    move-wide v6, v9

    .line 84
    goto :goto_0

    .line 85
    :goto_2
    :try_start_0
    new-instance v2, Lob1;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-object v3, p1

    .line 91
    invoke-direct/range {v2 .. v7}, Lob1;-><init>(Lyfb;JJ)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lpb1;->o:Lob1;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lvk0;->l(Lyfb;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception v0

    .line 101
    iput-object v0, p0, Lpb1;->p:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 102
    .line 103
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ge v1, v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lnb1;

    .line 114
    .line 115
    iget-object v2, p0, Lpb1;->p:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 116
    .line 117
    iput-object v2, v0, Lnb1;->K:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    return-void
.end method

.method public final a(Lqc6;La1h;J)Lvb6;
    .locals 8

    .line 1
    new-instance v0, Lnb1;

    .line 2
    .line 3
    iget-object v1, p0, Lesc;->k:Lvk0;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lvk0;->a(Lqc6;La1h;J)Lvb6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p0, Lpb1;->n:Ldb6;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lpb1;->q:J

    .line 15
    .line 16
    iget-wide v5, p0, Lpb1;->r:J

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct/range {v0 .. v7}, Lnb1;-><init>(Lvb6;ZJJI)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpb1;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpb1;->p:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Llp1;->i()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final m(Lvb6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpb1;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lnb1;

    .line 11
    .line 12
    iget-object p1, p1, Lnb1;->A:Lvb6;

    .line 13
    .line 14
    iget-object v1, p0, Lesc;->k:Lvk0;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lvk0;->m(Lvb6;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lpb1;->n:Ldb6;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpb1;->o:Lob1;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, La74;->b:Lyfb;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lpb1;->B(Lyfb;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-super {p0}, Llp1;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpb1;->p:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 6
    .line 7
    iput-object v0, p0, Lpb1;->o:Lob1;

    .line 8
    .line 9
    return-void
.end method

.method public final r(Lkb6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lesc;->k:Lvk0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvk0;->r(Lkb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lyfb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpb1;->p:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lpb1;->B(Lyfb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
