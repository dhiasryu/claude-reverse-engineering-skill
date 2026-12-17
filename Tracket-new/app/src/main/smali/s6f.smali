.class public final Ls6f;
.super Lmyd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lvfe;

.field public final D:Ltef;

.field public final E:Lov3;

.field public F:Lzqd;


# direct methods
.method public constructor <init>(Lvfe;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmyd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltef;

    .line 5
    .line 6
    invoke-direct {v0}, Ltef;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls6f;->D:Ltef;

    .line 10
    .line 11
    new-instance v1, Lov3;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2}, Lov3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ls6f;->E:Lov3;

    .line 18
    .line 19
    iput-object p1, p0, Ls6f;->B:Lvfe;

    .line 20
    .line 21
    iput-object p3, v0, Ltef;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Ls6f;->A:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final G2(Ljava/lang/String;Ldyd;Lbyd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls6f;->E:Lov3;

    .line 2
    .line 3
    iget-object v0, p0, Lov3;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf0a;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lov3;->I:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lf0a;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final I2(Lf7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls6f;->D:Ltef;

    .line 2
    .line 3
    iput-object p1, p0, Ltef;->j:Lf7;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Lf7;->A:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Ltef;->e:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final T0(Lr0e;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls6f;->D:Ltef;

    .line 2
    .line 3
    iput-object p1, p0, Ltef;->n:Lr0e;

    .line 4
    .line 5
    new-instance p1, Lujf;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p1, v0, v1, v0}, Lujf;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltef;->d:Lujf;

    .line 13
    .line 14
    return-void
.end method

.method public final W3(Lzqd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls6f;->F:Lzqd;

    .line 2
    .line 3
    return-void
.end method

.method public final Z0(Lxwd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls6f;->D:Ltef;

    .line 2
    .line 3
    iput-object p1, p0, Ltef;->h:Lxwd;

    .line 4
    .line 5
    return-void
.end method

.method public final Z1(Lzxd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls6f;->E:Lov3;

    .line 2
    .line 3
    iput-object p1, p0, Lov3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final a()Lfxd;
    .locals 7

    .line 1
    iget-object v0, p0, Ls6f;->E:Lov3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljte;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Ljte;-><init>(Lov3;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v5, Ljte;->c:Lhyd;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "6"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v5, Ljte;->a:Lzxd;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "1"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v5, Ljte;->b:Ltxd;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v1, "2"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, v5, Ljte;->f:Lf0a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lf0a;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string v2, "3"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v2, v5, Ljte;->e:Lu0e;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const-string v2, "7"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v4, p0, Ls6f;->D:Ltef;

    .line 66
    .line 67
    iput-object v0, v4, Ltef;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget v2, v1, Lf0a;->D:I

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_0
    iget v3, v1, Lf0a;->D:I

    .line 78
    .line 79
    if-ge v2, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lf0a;->f(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iput-object v0, v4, Ltef;->g:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v0, v4, Ltef;->b:Lfjh;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-static {}, Lfjh;->a()Lfjh;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v4, Ltef;->b:Lfjh;

    .line 104
    .line 105
    :cond_6
    new-instance v1, Lt6f;

    .line 106
    .line 107
    iget-object v6, p0, Ls6f;->F:Lzqd;

    .line 108
    .line 109
    iget-object v2, p0, Ls6f;->A:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v3, p0, Ls6f;->B:Lvfe;

    .line 112
    .line 113
    invoke-direct/range {v1 .. v6}, Lt6f;-><init>(Landroid/content/Context;Lvfe;Ltef;Ljte;Lzqd;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method public final c2(Ltxd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls6f;->E:Lov3;

    .line 2
    .line 3
    iput-object p1, p0, Lov3;->D:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final i1(Lu0e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls6f;->E:Lov3;

    .line 2
    .line 3
    iput-object p1, p0, Lov3;->G:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final q0(Lhyd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls6f;->E:Lov3;

    .line 2
    .line 3
    iput-object p1, p0, Lov3;->E:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final x3(Llfe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls6f;->D:Ltef;

    .line 2
    .line 3
    iput-object p1, p0, Ltef;->x:Llfe;

    .line 4
    .line 5
    return-void
.end method

.method public final z0(Lqf8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls6f;->D:Ltef;

    .line 2
    .line 3
    iput-object p1, p0, Ltef;->k:Lqf8;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Lqf8;->A:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ltef;->e:Z

    .line 10
    .line 11
    iget-object p1, p1, Lqf8;->B:Lbde;

    .line 12
    .line 13
    iput-object p1, p0, Ltef;->l:Lbde;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final z1(Lfyd;Lfjh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls6f;->E:Lov3;

    .line 2
    .line 3
    iput-object p1, v0, Lov3;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ls6f;->D:Ltef;

    .line 6
    .line 7
    iput-object p2, p0, Ltef;->b:Lfjh;

    .line 8
    .line 9
    return-void
.end method
