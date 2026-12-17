.class public final Lh68;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvb6;
.implements Lvs3;


# static fields
.field public static final u0:Ljava/util/Map;

.field public static final v0:Ls64;


# instance fields
.field public final A:Landroid/net/Uri;

.field public final B:Lf92;

.field public final D:Luw2;

.field public final E:Ly98;

.field public final F:Lqw2;

.field public final G:Lqw2;

.field public final H:Lk68;

.field public final I:La1h;

.field public final J:J

.field public final K:Ls64;

.field public final L:J

.field public final M:Lj91;

.field public final N:Ll9e;

.field public final O:Lwq1;

.field public final P:La68;

.field public final Q:La68;

.field public final R:Landroid/os/Handler;

.field public S:Lub6;

.field public T:Lh35;

.field public U:[Ld68;

.field public V:[Lf59;

.field public W:[Lg68;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Lzy4;

.field public c0:Lxb9;

.field public d0:J

.field public e0:Z

.field public f0:B

.field public final g0:J

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:I

.field public final m0:Ljava/util/ArrayList;

.field public n0:Z

.field public o0:J

.field public p0:J

.field public q0:Z

.field public r0:I

.field public s0:Z

.field public t0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh68;->u0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lr64;

    .line 20
    .line 21
    invoke-direct {v0}, Lr64;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lr64;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lr64;->o:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ls64;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ls64;-><init>(Lr64;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lh68;->v0:Ls64;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lf92;Ll9e;Luw2;Lqw2;Ly98;Lqw2;Lk68;La1h;Ls64;JLpi6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh68;->A:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lh68;->B:Lf92;

    .line 7
    .line 8
    iput-object p4, p0, Lh68;->D:Luw2;

    .line 9
    .line 10
    iput-object p5, p0, Lh68;->G:Lqw2;

    .line 11
    .line 12
    iput-object p6, p0, Lh68;->E:Ly98;

    .line 13
    .line 14
    iput-object p7, p0, Lh68;->F:Lqw2;

    .line 15
    .line 16
    iput-object p8, p0, Lh68;->H:Lk68;

    .line 17
    .line 18
    iput-object p9, p0, Lh68;->I:La1h;

    .line 19
    .line 20
    const-wide/32 p1, 0x100000

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lh68;->J:J

    .line 24
    .line 25
    iput-object p10, p0, Lh68;->K:Ls64;

    .line 26
    .line 27
    const-wide/high16 p1, -0x8000000000000000L

    .line 28
    .line 29
    iput-wide p1, p0, Lh68;->g0:J

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-eqz p13, :cond_0

    .line 33
    .line 34
    new-instance p2, Lj91;

    .line 35
    .line 36
    invoke-direct {p2, p13}, Lj91;-><init>(Lpi6;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p2, Lj91;

    .line 41
    .line 42
    const-string p4, "ProgressiveMediaPeriod"

    .line 43
    .line 44
    invoke-direct {p2, p4, p1}, Lj91;-><init>(Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-object p2, p0, Lh68;->M:Lj91;

    .line 48
    .line 49
    iput-object p3, p0, Lh68;->N:Ll9e;

    .line 50
    .line 51
    iput-wide p11, p0, Lh68;->L:J

    .line 52
    .line 53
    new-instance p2, Lwq1;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-direct {p2, p3}, Lwq1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lh68;->O:Lwq1;

    .line 60
    .line 61
    new-instance p2, La68;

    .line 62
    .line 63
    const/4 p4, 0x1

    .line 64
    invoke-direct {p2, p0, p4}, La68;-><init>(Lh68;B)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lh68;->P:La68;

    .line 68
    .line 69
    new-instance p2, La68;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, La68;-><init>(Lh68;B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lh68;->Q:La68;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Lz3c;->k(Lsa6;)Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lh68;->R:Landroid/os/Handler;

    .line 82
    .line 83
    new-array p1, p3, [Lg68;

    .line 84
    .line 85
    iput-object p1, p0, Lh68;->W:[Lg68;

    .line 86
    .line 87
    new-array p1, p3, [Lf59;

    .line 88
    .line 89
    iput-object p1, p0, Lh68;->V:[Lf59;

    .line 90
    .line 91
    new-array p1, p3, [Ld68;

    .line 92
    .line 93
    iput-object p1, p0, Lh68;->U:[Ld68;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lh68;->m0:Ljava/util/ArrayList;

    .line 101
    .line 102
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    iput-wide p1, p0, Lh68;->p0:J

    .line 108
    .line 109
    iput-byte p4, p0, Lh68;->f0:B

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 12

    .line 1
    new-instance v0, Le68;

    .line 2
    .line 3
    iget-object v4, p0, Lh68;->N:Ll9e;

    .line 4
    .line 5
    iget-object v6, p0, Lh68;->O:Lwq1;

    .line 6
    .line 7
    iget-object v2, p0, Lh68;->A:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lh68;->B:Lf92;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Le68;-><init>(Lh68;Landroid/net/Uri;Lf92;Ll9e;Lh68;Lwq1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lh68;->Y:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lh68;->s()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lbhh;->p(Z)V

    .line 27
    .line 28
    .line 29
    const-wide/high16 v2, -0x8000000000000000L

    .line 30
    .line 31
    iget-wide v4, v1, Lh68;->g0:J

    .line 32
    .line 33
    cmp-long p0, v4, v2

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    iget-wide v4, v1, Lh68;->d0:J

    .line 38
    .line 39
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long p0, v4, v2

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-wide v6, v1, Lh68;->p0:J

    .line 49
    .line 50
    cmp-long p0, v6, v4

    .line 51
    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    iput-boolean v9, v1, Lh68;->s0:Z

    .line 55
    .line 56
    iput-wide v2, v1, Lh68;->p0:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p0, v1, Lh68;->c0:Lxb9;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v4, v1, Lh68;->p0:J

    .line 65
    .line 66
    invoke-interface {p0, v4, v5}, Lxb9;->h(J)Lwb9;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lwb9;->a:Lzb9;

    .line 71
    .line 72
    iget-wide v4, p0, Lzb9;->b:J

    .line 73
    .line 74
    iget-wide v6, v1, Lh68;->p0:J

    .line 75
    .line 76
    iget-object p0, v0, Le68;->g:Llm;

    .line 77
    .line 78
    iput-wide v4, p0, Llm;->A:J

    .line 79
    .line 80
    iput-wide v6, v0, Le68;->j:J

    .line 81
    .line 82
    iput-boolean v9, v0, Le68;->i:Z

    .line 83
    .line 84
    iput-boolean v8, v0, Le68;->m:Z

    .line 85
    .line 86
    iget-object p0, v1, Lh68;->V:[Lf59;

    .line 87
    .line 88
    array-length v4, p0

    .line 89
    move v5, v8

    .line 90
    :goto_0
    if-ge v5, v4, :cond_2

    .line 91
    .line 92
    aget-object v6, p0, v5

    .line 93
    .line 94
    iget-wide v10, v1, Lh68;->p0:J

    .line 95
    .line 96
    iput-wide v10, v6, Lf59;->t:J

    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput-wide v2, v1, Lh68;->p0:J

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Lh68;->j()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iput p0, v1, Lh68;->r0:I

    .line 108
    .line 109
    iget-object p0, v1, Lh68;->E:Ly98;

    .line 110
    .line 111
    iget-byte v2, v1, Lh68;->f0:B

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Ly98;->o(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    move-object v4, v1

    .line 118
    iget-object v1, v4, Lh68;->M:Lj91;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    iput-object p0, v1, Lj91;->D:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    move-object v3, v0

    .line 138
    new-instance v0, Llz5;

    .line 139
    .line 140
    invoke-direct/range {v0 .. v7}, Llz5;-><init>(Lj91;Landroid/os/Looper;Le68;Lh68;IJ)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v1, Lj91;->B:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Llz5;

    .line 146
    .line 147
    if-nez p0, :cond_4

    .line 148
    .line 149
    move v8, v9

    .line 150
    :cond_4
    invoke-static {v8}, Lbhh;->p(Z)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v1, Lj91;->B:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0}, Llz5;->b()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh68;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh68;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final D(II)Lplb;
    .locals 1

    .line 1
    new-instance p2, Lg68;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lg68;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lh68;->y(Lg68;)Lplb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final G(Lxb9;)V
    .locals 2

    .line 1
    new-instance v0, Lb68;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lh68;->R:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh68;->Y:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh68;->b0:Lzy4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh68;->c0:Lxb9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b([Lnm3;[Z[Lg59;[ZJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Lh68;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lh68;->b0:Lzy4;

    .line 13
    .line 14
    iget-object v6, v5, Lzy4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lnlb;

    .line 17
    .line 18
    iget-object v7, v6, Lnlb;->b:Lmk8;

    .line 19
    .line 20
    iget-object v5, v5, Lzy4;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [Z

    .line 23
    .line 24
    iget v8, v0, Lh68;->l0:I

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    move v10, v9

    .line 28
    :goto_0
    array-length v11, v1

    .line 29
    const/4 v13, 0x1

    .line 30
    if-ge v10, v11, :cond_2

    .line 31
    .line 32
    aget-object v11, v1, v10

    .line 33
    .line 34
    if-eqz v11, :cond_1

    .line 35
    .line 36
    invoke-interface {v11}, Lnm3;->a()Lmlb;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v7, v11}, Ln65;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-gez v11, :cond_0

    .line 45
    .line 46
    const/4 v11, -0x1

    .line 47
    :cond_0
    invoke-virtual {v6, v11}, Lnlb;->a(I)Lmlb;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    iget-object v11, v11, Lmlb;->d:[Ls64;

    .line 52
    .line 53
    aget-object v11, v11, v9

    .line 54
    .line 55
    iget-object v11, v11, Ls64;->p:Ljava/lang/String;

    .line 56
    .line 57
    const-string v14, "application/x-itut-t35"

    .line 58
    .line 59
    invoke-static {v11, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_1

    .line 64
    .line 65
    move v10, v13

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v10, v9

    .line 71
    :goto_1
    move v11, v9

    .line 72
    :goto_2
    array-length v14, v1

    .line 73
    iget-object v12, v0, Lh68;->m0:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-ge v11, v14, :cond_6

    .line 76
    .line 77
    aget-object v14, v2, v11

    .line 78
    .line 79
    if-eqz v14, :cond_5

    .line 80
    .line 81
    aget-object v16, v1, v11

    .line 82
    .line 83
    if-eqz v16, :cond_3

    .line 84
    .line 85
    aget-boolean v16, p2, v11

    .line 86
    .line 87
    if-eqz v16, :cond_3

    .line 88
    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    instance-of v15, v14, Lvf6;

    .line 94
    .line 95
    if-eqz v15, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v16, 0x0

    .line 99
    .line 100
    :goto_3
    instance-of v15, v14, Lvf6;

    .line 101
    .line 102
    if-eqz v15, :cond_4

    .line 103
    .line 104
    check-cast v14, Lvf6;

    .line 105
    .line 106
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v12, v14, Lvf6;->a:Lf68;

    .line 110
    .line 111
    iget v12, v12, Lf68;->a:I

    .line 112
    .line 113
    aget-boolean v15, v5, v12

    .line 114
    .line 115
    invoke-static {v15}, Lbhh;->p(Z)V

    .line 116
    .line 117
    .line 118
    iget v15, v0, Lh68;->l0:I

    .line 119
    .line 120
    sub-int/2addr v15, v13

    .line 121
    iput v15, v0, Lh68;->l0:I

    .line 122
    .line 123
    aput-boolean v9, v5, v12

    .line 124
    .line 125
    iget-object v12, v14, Lvf6;->b:Lf68;

    .line 126
    .line 127
    iget v12, v12, Lf68;->a:I

    .line 128
    .line 129
    aget-boolean v14, v5, v12

    .line 130
    .line 131
    invoke-static {v14}, Lbhh;->p(Z)V

    .line 132
    .line 133
    .line 134
    iget v14, v0, Lh68;->l0:I

    .line 135
    .line 136
    sub-int/2addr v14, v13

    .line 137
    iput v14, v0, Lh68;->l0:I

    .line 138
    .line 139
    aput-boolean v9, v5, v12

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    check-cast v14, Lf68;

    .line 143
    .line 144
    iget v12, v14, Lf68;->a:I

    .line 145
    .line 146
    aget-boolean v14, v5, v12

    .line 147
    .line 148
    invoke-static {v14}, Lbhh;->p(Z)V

    .line 149
    .line 150
    .line 151
    iget v14, v0, Lh68;->l0:I

    .line 152
    .line 153
    sub-int/2addr v14, v13

    .line 154
    iput v14, v0, Lh68;->l0:I

    .line 155
    .line 156
    aput-boolean v9, v5, v12

    .line 157
    .line 158
    :goto_4
    aput-object v16, v2, v11

    .line 159
    .line 160
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/16 v16, 0x0

    .line 164
    .line 165
    iget-boolean v11, v0, Lh68;->h0:Z

    .line 166
    .line 167
    if-eqz v11, :cond_7

    .line 168
    .line 169
    if-nez v8, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    cmp-long v8, v3, v14

    .line 175
    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    iget-boolean v8, v0, Lh68;->a0:Z

    .line 179
    .line 180
    if-nez v8, :cond_8

    .line 181
    .line 182
    :goto_5
    move v8, v13

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v8, v9

    .line 185
    :goto_6
    move v11, v9

    .line 186
    move v14, v11

    .line 187
    :goto_7
    array-length v15, v1

    .line 188
    if-ge v11, v15, :cond_11

    .line 189
    .line 190
    aget-object v15, v2, v11

    .line 191
    .line 192
    if-nez v15, :cond_f

    .line 193
    .line 194
    aget-object v15, v1, v11

    .line 195
    .line 196
    if-eqz v15, :cond_f

    .line 197
    .line 198
    invoke-interface {v15}, Lnm3;->length()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-ne v9, v13, :cond_9

    .line 203
    .line 204
    move v9, v13

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    const/4 v9, 0x0

    .line 207
    :goto_8
    invoke-static {v9}, Lbhh;->p(Z)V

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-interface {v15, v9}, Lnm3;->e(I)I

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-nez v18, :cond_a

    .line 216
    .line 217
    move v9, v13

    .line 218
    goto :goto_9

    .line 219
    :cond_a
    const/4 v9, 0x0

    .line 220
    :goto_9
    invoke-static {v9}, Lbhh;->p(Z)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v15}, Lnm3;->a()Lmlb;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v7, v9}, Ln65;->indexOf(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-gez v9, :cond_b

    .line 232
    .line 233
    const/4 v9, -0x1

    .line 234
    :cond_b
    aget-boolean v18, v5, v9

    .line 235
    .line 236
    xor-int/lit8 v18, v18, 0x1

    .line 237
    .line 238
    invoke-static/range {v18 .. v18}, Lbhh;->p(Z)V

    .line 239
    .line 240
    .line 241
    move/from16 v18, v13

    .line 242
    .line 243
    iget v13, v0, Lh68;->l0:I

    .line 244
    .line 245
    add-int/lit8 v13, v13, 0x1

    .line 246
    .line 247
    iput v13, v0, Lh68;->l0:I

    .line 248
    .line 249
    aput-boolean v18, v5, v9

    .line 250
    .line 251
    invoke-interface {v15}, Lnm3;->h()Ls64;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    iget-boolean v13, v13, Ls64;->v:Z

    .line 256
    .line 257
    or-int/2addr v14, v13

    .line 258
    new-instance v13, Lf68;

    .line 259
    .line 260
    invoke-interface {v15}, Lnm3;->h()Ls64;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-boolean v1, v1, Ls64;->v:Z

    .line 265
    .line 266
    invoke-direct {v13, v0, v9, v1}, Lf68;-><init>(Lh68;IZ)V

    .line 267
    .line 268
    .line 269
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    move-object/from16 v19, v5

    .line 272
    .line 273
    const/16 v5, 0x25

    .line 274
    .line 275
    if-lt v1, v5, :cond_d

    .line 276
    .line 277
    if-nez v10, :cond_d

    .line 278
    .line 279
    invoke-interface {v15}, Lnm3;->h()Ls64;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Ls64;->p:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1}, Lwg6;->j(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    :goto_a
    iget v5, v6, Lnlb;->a:I

    .line 293
    .line 294
    if-ge v1, v5, :cond_d

    .line 295
    .line 296
    invoke-virtual {v6, v1}, Lnlb;->a(I)Lmlb;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v5, v5, Lmlb;->d:[Ls64;

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    aget-object v5, v5, v17

    .line 305
    .line 306
    invoke-static {v5}, Lic1;->e(Ls64;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_c

    .line 311
    .line 312
    aget-boolean v5, v19, v1

    .line 313
    .line 314
    xor-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 317
    .line 318
    .line 319
    iget v5, v0, Lh68;->l0:I

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    iput v5, v0, Lh68;->l0:I

    .line 324
    .line 325
    aput-boolean v18, v19, v1

    .line 326
    .line 327
    new-instance v5, Lvf6;

    .line 328
    .line 329
    move-object/from16 v20, v6

    .line 330
    .line 331
    new-instance v6, Lf68;

    .line 332
    .line 333
    move-object/from16 v21, v7

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-direct {v6, v0, v1, v7}, Lf68;-><init>(Lh68;IZ)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v15}, Lnm3;->h()Ls64;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v5, v13, v6, v1}, Lvf6;-><init>(Lf68;Lf68;Ls64;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-object v13, v5

    .line 350
    goto :goto_b

    .line 351
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    move-object/from16 v20, v6

    .line 355
    .line 356
    move-object/from16 v21, v7

    .line 357
    .line 358
    :goto_b
    aput-object v13, v2, v11

    .line 359
    .line 360
    aput-boolean v18, p4, v11

    .line 361
    .line 362
    if-nez v8, :cond_10

    .line 363
    .line 364
    iget-object v1, v0, Lh68;->V:[Lf59;

    .line 365
    .line 366
    aget-object v1, v1, v9

    .line 367
    .line 368
    iget v5, v1, Lf59;->q:I

    .line 369
    .line 370
    iget v6, v1, Lf59;->s:I

    .line 371
    .line 372
    add-int/2addr v5, v6

    .line 373
    if-eqz v5, :cond_e

    .line 374
    .line 375
    move/from16 v5, v18

    .line 376
    .line 377
    invoke-virtual {v1, v3, v4, v5}, Lf59;->u(JZ)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_e

    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    goto :goto_c

    .line 385
    :cond_e
    const/4 v1, 0x0

    .line 386
    :goto_c
    move v8, v1

    .line 387
    goto :goto_d

    .line 388
    :cond_f
    move-object/from16 v19, v5

    .line 389
    .line 390
    move-object/from16 v20, v6

    .line 391
    .line 392
    move-object/from16 v21, v7

    .line 393
    .line 394
    :cond_10
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    move-object/from16 v5, v19

    .line 399
    .line 400
    move-object/from16 v6, v20

    .line 401
    .line 402
    move-object/from16 v7, v21

    .line 403
    .line 404
    const/4 v13, 0x1

    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :cond_11
    iget-boolean v1, v0, Lh68;->j0:Z

    .line 408
    .line 409
    if-nez v1, :cond_12

    .line 410
    .line 411
    iget-boolean v1, v0, Lh68;->h0:Z

    .line 412
    .line 413
    if-nez v1, :cond_13

    .line 414
    .line 415
    :cond_12
    iput-boolean v14, v0, Lh68;->j0:Z

    .line 416
    .line 417
    :cond_13
    iget v1, v0, Lh68;->l0:I

    .line 418
    .line 419
    if-nez v1, :cond_16

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    iput-boolean v9, v0, Lh68;->q0:Z

    .line 423
    .line 424
    iput-boolean v9, v0, Lh68;->i0:Z

    .line 425
    .line 426
    iput-boolean v9, v0, Lh68;->j0:Z

    .line 427
    .line 428
    iget-object v1, v0, Lh68;->M:Lj91;

    .line 429
    .line 430
    invoke-virtual {v1}, Lj91;->y()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_15

    .line 435
    .line 436
    iget-object v2, v0, Lh68;->V:[Lf59;

    .line 437
    .line 438
    array-length v5, v2

    .line 439
    const/4 v6, 0x0

    .line 440
    :goto_e
    if-ge v6, v5, :cond_14

    .line 441
    .line 442
    aget-object v7, v2, v6

    .line 443
    .line 444
    invoke-virtual {v7}, Lf59;->i()V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_14
    iget-object v1, v1, Lj91;->B:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Llz5;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    invoke-virtual {v1, v9}, Llz5;->a(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_12

    .line 462
    :cond_15
    const/4 v9, 0x0

    .line 463
    iput-boolean v9, v0, Lh68;->s0:Z

    .line 464
    .line 465
    iget-object v1, v0, Lh68;->V:[Lf59;

    .line 466
    .line 467
    array-length v2, v1

    .line 468
    move v5, v9

    .line 469
    :goto_f
    if-ge v5, v2, :cond_18

    .line 470
    .line 471
    aget-object v6, v1, v5

    .line 472
    .line 473
    invoke-virtual {v6, v9}, Lf59;->s(Z)V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v5, v5, 0x1

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    goto :goto_f

    .line 480
    :cond_16
    if-eqz v8, :cond_18

    .line 481
    .line 482
    invoke-virtual {v0, v3, v4}, Lh68;->g(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    const/4 v9, 0x0

    .line 487
    :goto_10
    array-length v1, v2

    .line 488
    if-ge v9, v1, :cond_18

    .line 489
    .line 490
    aget-object v1, v2, v9

    .line 491
    .line 492
    if-eqz v1, :cond_17

    .line 493
    .line 494
    const/16 v18, 0x1

    .line 495
    .line 496
    aput-boolean v18, p4, v9

    .line 497
    .line 498
    instance-of v5, v1, Lvf6;

    .line 499
    .line 500
    if-eqz v5, :cond_17

    .line 501
    .line 502
    check-cast v1, Lvf6;

    .line 503
    .line 504
    iget-object v5, v1, Lvf6;->e:Landroid/util/LongSparseArray;

    .line 505
    .line 506
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v5, v16

    .line 510
    .line 511
    iput-object v5, v1, Lvf6;->g:[B

    .line 512
    .line 513
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    iput-wide v6, v1, Lvf6;->h:J

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    iput-boolean v7, v1, Lvf6;->i:Z

    .line 522
    .line 523
    iput-boolean v7, v1, Lvf6;->j:Z

    .line 524
    .line 525
    iget-object v1, v1, Lvf6;->d:Lmb2;

    .line 526
    .line 527
    invoke-virtual {v1}, Lmb2;->o()V

    .line 528
    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_17
    move-object/from16 v5, v16

    .line 532
    .line 533
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 534
    .line 535
    move-object/from16 v16, v5

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_18
    :goto_12
    const/4 v5, 0x1

    .line 539
    iput-boolean v5, v0, Lh68;->h0:Z

    .line 540
    .line 541
    return-wide v3
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh68;->k0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh68;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final e(JLyb9;)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lh68;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lh68;->c0:Lxb9;

    .line 11
    .line 12
    invoke-interface {v4}, Lxb9;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v0, v0, Lh68;->c0:Lxb9;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lxb9;->h(J)Lwb9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, v0, Lwb9;->a:Lzb9;

    .line 28
    .line 29
    iget-wide v7, v4, Lzb9;->a:J

    .line 30
    .line 31
    iget-object v0, v0, Lwb9;->b:Lzb9;

    .line 32
    .line 33
    iget-wide v9, v0, Lzb9;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, Lyb9;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, Lyb9;->a:J

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    cmp-long v0, v11, v5

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-wide v1

    .line 48
    :cond_1
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 49
    .line 50
    sub-long v13, v1, v3

    .line 51
    .line 52
    xor-long/2addr v3, v1

    .line 53
    cmp-long v0, v3, v5

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v0, v4

    .line 62
    :goto_0
    xor-long v15, v1, v13

    .line 63
    .line 64
    cmp-long v15, v15, v5

    .line 65
    .line 66
    if-ltz v15, :cond_3

    .line 67
    .line 68
    move v15, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v15, v4

    .line 71
    :goto_1
    or-int/2addr v0, v15

    .line 72
    const-wide/16 v15, 0x1

    .line 73
    .line 74
    const/16 v17, 0x3f

    .line 75
    .line 76
    const-wide v18, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-wide/from16 v20, v13

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    ushr-long v20, v13, v17

    .line 87
    .line 88
    xor-long v20, v20, v15

    .line 89
    .line 90
    add-long v20, v20, v18

    .line 91
    .line 92
    :goto_2
    const-wide/high16 v22, -0x8000000000000000L

    .line 93
    .line 94
    cmp-long v0, v20, v22

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    cmp-long v0, v13, v22

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :cond_5
    cmp-long v0, v20, v18

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    cmp-long v0, v13, v18

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    :cond_6
    move-wide/from16 v20, v22

    .line 111
    .line 112
    :cond_7
    add-long v13, v1, v11

    .line 113
    .line 114
    xor-long/2addr v11, v1

    .line 115
    cmp-long v0, v11, v5

    .line 116
    .line 117
    if-gez v0, :cond_8

    .line 118
    .line 119
    move v0, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move v0, v4

    .line 122
    :goto_3
    xor-long v11, v1, v13

    .line 123
    .line 124
    cmp-long v5, v11, v5

    .line 125
    .line 126
    if-ltz v5, :cond_9

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move v5, v4

    .line 131
    :goto_4
    or-int/2addr v0, v5

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    move-wide v5, v13

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    ushr-long v5, v13, v17

    .line 137
    .line 138
    xor-long/2addr v5, v15

    .line 139
    add-long v5, v5, v18

    .line 140
    .line 141
    :goto_5
    cmp-long v0, v5, v22

    .line 142
    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    cmp-long v0, v13, v22

    .line 146
    .line 147
    if-nez v0, :cond_d

    .line 148
    .line 149
    :cond_b
    cmp-long v0, v5, v18

    .line 150
    .line 151
    if-nez v0, :cond_c

    .line 152
    .line 153
    cmp-long v0, v13, v18

    .line 154
    .line 155
    if-nez v0, :cond_d

    .line 156
    .line 157
    :cond_c
    move-wide/from16 v18, v5

    .line 158
    .line 159
    :cond_d
    cmp-long v0, v20, v7

    .line 160
    .line 161
    if-gtz v0, :cond_e

    .line 162
    .line 163
    cmp-long v0, v7, v18

    .line 164
    .line 165
    if-gtz v0, :cond_e

    .line 166
    .line 167
    move v0, v3

    .line 168
    goto :goto_6

    .line 169
    :cond_e
    move v0, v4

    .line 170
    :goto_6
    cmp-long v5, v20, v9

    .line 171
    .line 172
    if-gtz v5, :cond_f

    .line 173
    .line 174
    cmp-long v5, v9, v18

    .line 175
    .line 176
    if-lez v5, :cond_10

    .line 177
    .line 178
    :cond_f
    move v3, v4

    .line 179
    :cond_10
    if-eqz v0, :cond_12

    .line 180
    .line 181
    if-eqz v3, :cond_11

    .line 182
    .line 183
    sub-long v3, v7, v1

    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    sub-long v0, v9, v1

    .line 190
    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    cmp-long v0, v3, v0

    .line 196
    .line 197
    if-gtz v0, :cond_13

    .line 198
    .line 199
    :cond_11
    return-wide v7

    .line 200
    :cond_12
    if-eqz v3, :cond_14

    .line 201
    .line 202
    :cond_13
    return-wide v9

    .line 203
    :cond_14
    return-wide v20
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh68;->E:Ly98;

    .line 2
    .line 3
    iget-byte v1, p0, Lh68;->f0:B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly98;->o(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lh68;->M:Lj91;

    .line 10
    .line 11
    iget-object v2, v1, Lj91;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    iget-object v1, v1, Lj91;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Llz5;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Llz5;->A:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Llz5;->F:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v1, v1, Llz5;->G:I

    .line 34
    .line 35
    if-le v1, v0, :cond_1

    .line 36
    .line 37
    throw v2

    .line 38
    :cond_1
    iget-boolean v0, p0, Lh68;->s0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-boolean p0, p0, Lh68;->Y:Z

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const-string p0, "Loading finished before preparation is complete."

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    throw v2
.end method

.method public final g(J)J
    .locals 12

    .line 1
    iget-object v0, p0, Lh68;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lvf6;

    .line 19
    .line 20
    iget-object v6, v5, Lvf6;->e:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v5, Lvf6;->g:[B

    .line 26
    .line 27
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v6, v5, Lvf6;->h:J

    .line 33
    .line 34
    iput-boolean v2, v5, Lvf6;->i:Z

    .line 35
    .line 36
    iput-boolean v2, v5, Lvf6;->j:Z

    .line 37
    .line 38
    iget-object v4, v5, Lvf6;->d:Lmb2;

    .line 39
    .line 40
    invoke-virtual {v4}, Lmb2;->o()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lh68;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lh68;->b0:Lzy4;

    .line 48
    .line 49
    iget-object v0, v0, Lzy4;->D:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [Z

    .line 52
    .line 53
    iget-object v1, p0, Lh68;->c0:Lxb9;

    .line 54
    .line 55
    invoke-interface {v1}, Lxb9;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    :cond_1
    iput-boolean v2, p0, Lh68;->i0:Z

    .line 64
    .line 65
    iget-wide v5, p0, Lh68;->o0:J

    .line 66
    .line 67
    cmp-long v1, v5, p1

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :goto_1
    iput-wide p1, p0, Lh68;->o0:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lh68;->s()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iput-wide p1, p0, Lh68;->p0:J

    .line 83
    .line 84
    return-wide p1

    .line 85
    :cond_3
    iget-byte v3, p0, Lh68;->f0:B

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    if-eq v3, v5, :cond_9

    .line 89
    .line 90
    iget-boolean v3, p0, Lh68;->s0:Z

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lh68;->M:Lj91;

    .line 95
    .line 96
    invoke-virtual {v3}, Lj91;->y()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_9

    .line 101
    .line 102
    :cond_4
    iget-object v3, p0, Lh68;->V:[Lf59;

    .line 103
    .line 104
    array-length v3, v3

    .line 105
    move v5, v2

    .line 106
    :goto_2
    if-ge v5, v3, :cond_c

    .line 107
    .line 108
    iget-object v6, p0, Lh68;->V:[Lf59;

    .line 109
    .line 110
    aget-object v6, v6, v5

    .line 111
    .line 112
    iget-object v7, p0, Lh68;->U:[Ld68;

    .line 113
    .line 114
    aget-object v7, v7, v5

    .line 115
    .line 116
    iget-object v7, v7, Ld68;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_8

    .line 123
    .line 124
    iget-boolean v7, p0, Lh68;->a0:Z

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    iget v7, v6, Lf59;->q:I

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lf59;->t(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    monitor-enter v6

    .line 135
    :try_start_0
    iget v7, v6, Lf59;->p:I

    .line 136
    .line 137
    const-wide/high16 v8, -0x8000000000000000L

    .line 138
    .line 139
    if-nez v7, :cond_6

    .line 140
    .line 141
    move-wide v10, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    iget-object v7, v6, Lf59;->n:[J

    .line 144
    .line 145
    iget v10, v6, Lf59;->r:I

    .line 146
    .line 147
    aget-wide v10, v7, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    :goto_3
    monitor-exit v6

    .line 150
    cmp-long v7, v10, v8

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    cmp-long v7, p1, v10

    .line 155
    .line 156
    if-gtz v7, :cond_7

    .line 157
    .line 158
    iget v7, v6, Lf59;->q:I

    .line 159
    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Lf59;->t(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    iget-boolean v7, p0, Lh68;->s0:Z

    .line 169
    .line 170
    invoke-virtual {v6, p1, p2, v7}, Lf59;->u(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_8

    .line 175
    .line 176
    aget-boolean v6, v0, v5

    .line 177
    .line 178
    if-nez v6, :cond_9

    .line 179
    .line 180
    iget-boolean v6, p0, Lh68;->Z:Z

    .line 181
    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_5
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    iput-boolean v2, p0, Lh68;->q0:Z

    .line 192
    .line 193
    iput-wide p1, p0, Lh68;->p0:J

    .line 194
    .line 195
    iput-boolean v2, p0, Lh68;->s0:Z

    .line 196
    .line 197
    iput-boolean v2, p0, Lh68;->j0:Z

    .line 198
    .line 199
    iget-object v0, p0, Lh68;->M:Lj91;

    .line 200
    .line 201
    invoke-virtual {v0}, Lj91;->y()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object v0, p0, Lh68;->V:[Lf59;

    .line 208
    .line 209
    array-length v1, v0

    .line 210
    move v3, v2

    .line 211
    :goto_6
    if-ge v3, v1, :cond_a

    .line 212
    .line 213
    aget-object v4, v0, v3

    .line 214
    .line 215
    invoke-virtual {v4}, Lf59;->i()V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    iget-object p0, p0, Lh68;->M:Lj91;

    .line 222
    .line 223
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Llz5;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Llz5;->a(Z)V

    .line 231
    .line 232
    .line 233
    return-wide p1

    .line 234
    :cond_b
    iget-object v0, p0, Lh68;->M:Lj91;

    .line 235
    .line 236
    iput-object v4, v0, Lj91;->D:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object p0, p0, Lh68;->V:[Lf59;

    .line 239
    .line 240
    array-length v0, p0

    .line 241
    move v1, v2

    .line 242
    :goto_7
    if-ge v1, v0, :cond_c

    .line 243
    .line 244
    aget-object v3, p0, v1

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Lf59;->s(Z)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v1, v1, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    return-wide p1
.end method

.method public final h(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lh68;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lh68;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lh68;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lh68;->b0:Lzy4;

    .line 15
    .line 16
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Z

    .line 19
    .line 20
    iget-object v1, p0, Lh68;->V:[Lf59;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lh68;->V:[Lf59;

    .line 27
    .line 28
    aget-object v4, v3, v2

    .line 29
    .line 30
    aget-boolean v3, v0, v2

    .line 31
    .line 32
    iget-object v10, v4, Lf59;->a:Ld59;

    .line 33
    .line 34
    monitor-enter v4

    .line 35
    :try_start_0
    iget v5, v4, Lf59;->p:I

    .line 36
    .line 37
    const-wide/16 v11, -0x1

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v6, v4, Lf59;->n:[J

    .line 42
    .line 43
    iget v7, v4, Lf59;->r:I

    .line 44
    .line 45
    aget-wide v8, v6, v7

    .line 46
    .line 47
    cmp-long v6, p1, v8

    .line 48
    .line 49
    if-ltz v6, :cond_2

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget v3, v4, Lf59;->s:I

    .line 54
    .line 55
    if-eq v3, v5, :cond_0

    .line 56
    .line 57
    add-int/lit8 v5, v3, 0x1

    .line 58
    .line 59
    :cond_0
    move v8, v5

    .line 60
    const/4 v9, 0x0

    .line 61
    move-wide v5, p1

    .line 62
    invoke-virtual/range {v4 .. v9}, Lf59;->j(JIIZ)I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const/4 p2, -0x1

    .line 67
    if-ne p1, p2, :cond_1

    .line 68
    .line 69
    monitor-exit v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :try_start_1
    invoke-virtual {v4, p1}, Lf59;->h(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    monitor-exit v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-wide v5, p1

    .line 78
    monitor-exit v4

    .line 79
    :goto_1
    invoke-virtual {v10, v11, v12}, Ld59;->a(J)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    move-wide p1, v5

    .line 85
    goto :goto_0

    .line 86
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh68;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh68;->M:Lj91;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj91;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lh68;->O:Lwq1;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lwq1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object p0, p0, Lh68;->V:[Lf59;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    invoke-virtual {v3}, Lf59;->n()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v2, v3

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2
.end method

.method public final k()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh68;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lh68;->j0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lh68;->j0:Z

    .line 11
    .line 12
    iget-wide v0, p0, Lh68;->o0:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lh68;->i0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lh68;->s0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lh68;->j()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lh68;->r0:I

    .line 28
    .line 29
    if-le v0, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v1, p0, Lh68;->i0:Z

    .line 32
    .line 33
    iget-wide v0, p0, Lh68;->o0:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public final l(Lub6;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lh68;->S:Lub6;

    .line 2
    .line 3
    iget-object p1, p0, Lh68;->K:Ls64;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lh68;->D(II)Lplb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lplb;->g(Ls64;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lc75;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lc75;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lh68;->z(Lxb9;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lh68;->r()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lh68;->p0:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lh68;->O:Lwq1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lwq1;->c()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lh68;->A()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final m()Lnlb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh68;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh68;->b0:Lzy4;

    .line 5
    .line 6
    iget-object p0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnlb;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n(Loz5;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lh68;->s0:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lh68;->M:Lj91;

    .line 6
    .line 7
    iget-object v0, p1, Lj91;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/io/IOException;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lh68;->q0:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lh68;->Y:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lh68;->K:Ls64;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lh68;->l0:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lh68;->O:Lwq1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwq1;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lj91;->y()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lh68;->A()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    return v0

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final o()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lh68;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh68;->s0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget v0, p0, Lh68;->l0:I

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p0}, Lh68;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lh68;->p0:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lh68;->Z:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide v4, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lh68;->V:[Lf59;

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    move v6, v3

    .line 37
    move-wide v7, v4

    .line 38
    :goto_0
    if-ge v6, v0, :cond_3

    .line 39
    .line 40
    iget-object v9, p0, Lh68;->b0:Lzy4;

    .line 41
    .line 42
    iget-object v10, v9, Lzy4;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, [Z

    .line 45
    .line 46
    aget-boolean v10, v10, v6

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v9, v9, Lzy4;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, [Z

    .line 53
    .line 54
    aget-boolean v9, v9, v6

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    iget-object v9, p0, Lh68;->V:[Lf59;

    .line 59
    .line 60
    aget-object v9, v9, v6

    .line 61
    .line 62
    monitor-enter v9

    .line 63
    :try_start_0
    iget-boolean v10, v9, Lf59;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    monitor-exit v9

    .line 66
    if-nez v10, :cond_1

    .line 67
    .line 68
    iget-object v9, p0, Lh68;->V:[Lf59;

    .line 69
    .line 70
    aget-object v9, v9, v6

    .line 71
    .line 72
    monitor-enter v9

    .line 73
    :try_start_1
    iget-wide v10, v9, Lf59;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    monitor-exit v9

    .line 76
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    goto :goto_3

    .line 81
    :goto_1
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    throw p0

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-wide v7, v4

    .line 93
    :cond_3
    cmp-long v0, v7, v4

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lh68;->q(Z)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    :cond_4
    cmp-long v0, v7, v1

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-wide v0, p0, Lh68;->o0:J

    .line 106
    .line 107
    return-wide v0

    .line 108
    :cond_5
    return-wide v7

    .line 109
    :cond_6
    return-wide v1
.end method

.method public final p(J)V
    .locals 5

    .line 1
    iget p1, p0, Lh68;->l0:I

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lh68;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    iget-wide p1, p0, Lh68;->g0:J

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Lh68;->a()V

    .line 22
    .line 23
    .line 24
    move v1, p2

    .line 25
    move p1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lh68;->V:[Lf59;

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge p1, v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lh68;->b0:Lzy4;

    .line 32
    .line 33
    iget-object v4, v3, Lzy4;->E:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, [Z

    .line 36
    .line 37
    aget-boolean v4, v4, p1

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Lzy4;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, [Z

    .line 44
    .line 45
    aget-boolean v3, v3, p1

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-boolean v3, p0, Lh68;->Z:Z

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    :cond_0
    aget-object v2, v2, p1

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    iget v3, v2, Lf59;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    move v3, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v0

    .line 64
    :goto_1
    monitor-exit v2

    .line 65
    and-int/2addr v1, v3

    .line 66
    goto :goto_3

    .line 67
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-boolean p2, p0, Lh68;->s0:Z

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final q(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lh68;->V:[Lf59;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lh68;->b0:Lzy4;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lzy4;->E:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lh68;->V:[Lf59;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-wide v4, v3, Lf59;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-wide v0
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh68;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Lh68;->R:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lh68;->P:La68;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lh68;->p0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final t()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lh68;->L:J

    .line 4
    .line 5
    iget-boolean v3, v0, Lh68;->t0:Z

    .line 6
    .line 7
    if-nez v3, :cond_16

    .line 8
    .line 9
    iget-boolean v3, v0, Lh68;->Y:Z

    .line 10
    .line 11
    if-nez v3, :cond_16

    .line 12
    .line 13
    iget-boolean v3, v0, Lh68;->X:Z

    .line 14
    .line 15
    if-eqz v3, :cond_16

    .line 16
    .line 17
    iget-object v3, v0, Lh68;->c0:Lxb9;

    .line 18
    .line 19
    if-eqz v3, :cond_16

    .line 20
    .line 21
    iget-object v3, v0, Lh68;->V:[Lf59;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v6, v4, :cond_0

    .line 27
    .line 28
    aget-object v7, v3, v6

    .line 29
    .line 30
    invoke-virtual {v7}, Lf59;->m()Ls64;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_16

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v0, Lh68;->O:Lwq1;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    iput-boolean v5, v3, Lwq1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    monitor-exit v3

    .line 45
    iget-object v3, v0, Lh68;->V:[Lf59;

    .line 46
    .line 47
    array-length v3, v3

    .line 48
    const/4 v4, -0x1

    .line 49
    move v7, v4

    .line 50
    move v6, v5

    .line 51
    move v8, v6

    .line 52
    :goto_1
    const/4 v9, 0x1

    .line 53
    if-ge v6, v3, :cond_a

    .line 54
    .line 55
    iget-object v10, v0, Lh68;->V:[Lf59;

    .line 56
    .line 57
    aget-object v10, v10, v6

    .line 58
    .line 59
    invoke-virtual {v10}, Lf59;->m()Ls64;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v10, v10, Ls64;->p:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v10}, Lwg6;->f(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x2

    .line 73
    const/4 v12, 0x3

    .line 74
    const/4 v13, 0x4

    .line 75
    if-eq v10, v9, :cond_4

    .line 76
    .line 77
    if-eq v10, v11, :cond_3

    .line 78
    .line 79
    if-eq v10, v12, :cond_2

    .line 80
    .line 81
    if-eq v10, v13, :cond_1

    .line 82
    .line 83
    move v14, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v14, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v14, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v13

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v14, v12

    .line 92
    :goto_2
    if-eq v7, v9, :cond_7

    .line 93
    .line 94
    if-eq v7, v11, :cond_6

    .line 95
    .line 96
    if-eq v7, v12, :cond_8

    .line 97
    .line 98
    if-eq v7, v13, :cond_5

    .line 99
    .line 100
    move v9, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v9, v11

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move v9, v13

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v9, v12

    .line 107
    :cond_8
    :goto_3
    if-le v14, v9, :cond_9

    .line 108
    .line 109
    move v8, v6

    .line 110
    move v7, v10

    .line 111
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_a
    new-array v6, v3, [Lmlb;

    .line 115
    .line 116
    new-array v7, v3, [Z

    .line 117
    .line 118
    move v10, v5

    .line 119
    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    if-ge v10, v3, :cond_14

    .line 125
    .line 126
    iget-object v13, v0, Lh68;->V:[Lf59;

    .line 127
    .line 128
    aget-object v13, v13, v10

    .line 129
    .line 130
    invoke-virtual {v13}, Lf59;->m()Ls64;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v14, v13, Ls64;->p:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v14}, Lwg6;->g(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-nez v15, :cond_b

    .line 144
    .line 145
    invoke-static {v14}, Lwg6;->j(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-nez v16, :cond_b

    .line 150
    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    move/from16 v16, v9

    .line 155
    .line 156
    :goto_5
    aput-boolean v16, v7, v10

    .line 157
    .line 158
    move/from16 v17, v5

    .line 159
    .line 160
    iget-boolean v5, v0, Lh68;->Z:Z

    .line 161
    .line 162
    or-int v5, v5, v16

    .line 163
    .line 164
    iput-boolean v5, v0, Lh68;->Z:Z

    .line 165
    .line 166
    invoke-static {v14}, Lwg6;->h(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    cmp-long v11, v1, v11

    .line 171
    .line 172
    if-eqz v11, :cond_c

    .line 173
    .line 174
    if-ne v3, v9, :cond_c

    .line 175
    .line 176
    if-eqz v5, :cond_c

    .line 177
    .line 178
    move v5, v9

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    move/from16 v5, v17

    .line 181
    .line 182
    :goto_6
    iput-boolean v5, v0, Lh68;->a0:Z

    .line 183
    .line 184
    iget-object v5, v0, Lh68;->T:Lh35;

    .line 185
    .line 186
    if-eqz v5, :cond_10

    .line 187
    .line 188
    iget v11, v5, Lh35;->a:I

    .line 189
    .line 190
    if-nez v15, :cond_d

    .line 191
    .line 192
    iget-object v12, v0, Lh68;->W:[Lg68;

    .line 193
    .line 194
    aget-object v12, v12, v10

    .line 195
    .line 196
    iget-boolean v12, v12, Lg68;->b:Z

    .line 197
    .line 198
    if-eqz v12, :cond_f

    .line 199
    .line 200
    :cond_d
    iget-object v12, v13, Ls64;->m:Lcg6;

    .line 201
    .line 202
    if-nez v12, :cond_e

    .line 203
    .line 204
    new-instance v12, Lcg6;

    .line 205
    .line 206
    new-array v14, v9, [Lbg6;

    .line 207
    .line 208
    aput-object v5, v14, v17

    .line 209
    .line 210
    invoke-direct {v12, v14}, Lcg6;-><init>([Lbg6;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_e
    new-array v14, v9, [Lbg6;

    .line 215
    .line 216
    aput-object v5, v14, v17

    .line 217
    .line 218
    invoke-virtual {v12, v14}, Lcg6;->a([Lbg6;)Lcg6;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    :goto_7
    invoke-virtual {v13}, Ls64;->a()Lr64;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v12, v5, Lr64;->l:Lcg6;

    .line 227
    .line 228
    new-instance v13, Ls64;

    .line 229
    .line 230
    invoke-direct {v13, v5}, Ls64;-><init>(Lr64;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    if-eqz v15, :cond_10

    .line 234
    .line 235
    iget v5, v13, Ls64;->i:I

    .line 236
    .line 237
    if-ne v5, v4, :cond_10

    .line 238
    .line 239
    iget v5, v13, Ls64;->j:I

    .line 240
    .line 241
    if-ne v5, v4, :cond_10

    .line 242
    .line 243
    if-eq v11, v4, :cond_10

    .line 244
    .line 245
    invoke-virtual {v13}, Ls64;->a()Lr64;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput v11, v5, Lr64;->i:I

    .line 250
    .line 251
    new-instance v13, Ls64;

    .line 252
    .line 253
    invoke-direct {v13, v5}, Ls64;-><init>(Lr64;)V

    .line 254
    .line 255
    .line 256
    :cond_10
    iget-object v5, v0, Lh68;->D:Luw2;

    .line 257
    .line 258
    invoke-interface {v5, v13}, Luw2;->d(Ls64;)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v13}, Ls64;->a()Lr64;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iput v5, v11, Lr64;->S:I

    .line 267
    .line 268
    new-instance v5, Ls64;

    .line 269
    .line 270
    invoke-direct {v5, v11}, Ls64;-><init>(Lr64;)V

    .line 271
    .line 272
    .line 273
    if-eq v10, v8, :cond_11

    .line 274
    .line 275
    invoke-virtual {v5}, Ls64;->a()Lr64;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    iput-object v11, v5, Lr64;->m:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v11, Ls64;

    .line 286
    .line 287
    invoke-direct {v11, v5}, Ls64;-><init>(Lr64;)V

    .line 288
    .line 289
    .line 290
    move-object v5, v11

    .line 291
    :cond_11
    new-instance v11, Lmlb;

    .line 292
    .line 293
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    filled-new-array {v5}, [Ls64;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-direct {v11, v12, v5}, Lmlb;-><init>(Ljava/lang/String;[Ls64;)V

    .line 302
    .line 303
    .line 304
    aput-object v11, v6, v10

    .line 305
    .line 306
    iget-object v5, v0, Lh68;->V:[Lf59;

    .line 307
    .line 308
    aget-object v5, v5, v10

    .line 309
    .line 310
    iget-wide v11, v0, Lh68;->g0:J

    .line 311
    .line 312
    monitor-enter v5

    .line 313
    :try_start_1
    iget-wide v13, v5, Lf59;->u:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    cmp-long v13, v11, v13

    .line 316
    .line 317
    if-nez v13, :cond_12

    .line 318
    .line 319
    monitor-exit v5

    .line 320
    goto :goto_9

    .line 321
    :cond_12
    :try_start_2
    iput-wide v11, v5, Lf59;->u:J

    .line 322
    .line 323
    iput v4, v5, Lf59;->x:I

    .line 324
    .line 325
    iput v4, v5, Lf59;->y:I

    .line 326
    .line 327
    const-wide/high16 v13, -0x8000000000000000L

    .line 328
    .line 329
    cmp-long v13, v11, v13

    .line 330
    .line 331
    if-eqz v13, :cond_13

    .line 332
    .line 333
    iget-wide v13, v5, Lf59;->w:J

    .line 334
    .line 335
    cmp-long v11, v11, v13

    .line 336
    .line 337
    if-gtz v11, :cond_13

    .line 338
    .line 339
    move/from16 v11, v17

    .line 340
    .line 341
    :goto_8
    iget v12, v5, Lf59;->p:I

    .line 342
    .line 343
    if-ge v11, v12, :cond_13

    .line 344
    .line 345
    invoke-virtual {v5, v11}, Lf59;->l(I)I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    iget v13, v5, Lf59;->q:I

    .line 350
    .line 351
    add-int/2addr v13, v11

    .line 352
    iget-object v14, v5, Lf59;->n:[J

    .line 353
    .line 354
    aget-wide v14, v14, v12

    .line 355
    .line 356
    iget-object v9, v5, Lf59;->m:[I

    .line 357
    .line 358
    aget v9, v9, v12

    .line 359
    .line 360
    invoke-virtual {v5, v13, v9, v14, v15}, Lf59;->w(IIJ)V

    .line 361
    .line 362
    .line 363
    iget v9, v5, Lf59;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    .line 365
    if-ne v9, v4, :cond_13

    .line 366
    .line 367
    add-int/lit8 v11, v11, 0x1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_13
    monitor-exit v5

    .line 371
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 372
    .line 373
    move/from16 v5, v17

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :goto_a
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 379
    throw v0

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    goto :goto_a

    .line 382
    :cond_14
    new-instance v3, Lzy4;

    .line 383
    .line 384
    new-instance v4, Lnlb;

    .line 385
    .line 386
    invoke-direct {v4, v6}, Lnlb;-><init>([Lmlb;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v3, v4, v7}, Lzy4;-><init>(Lnlb;[Z)V

    .line 390
    .line 391
    .line 392
    iput-object v3, v0, Lh68;->b0:Lzy4;

    .line 393
    .line 394
    iget-boolean v3, v0, Lh68;->a0:Z

    .line 395
    .line 396
    if-eqz v3, :cond_15

    .line 397
    .line 398
    iget-wide v3, v0, Lh68;->d0:J

    .line 399
    .line 400
    cmp-long v3, v3, v11

    .line 401
    .line 402
    if-nez v3, :cond_15

    .line 403
    .line 404
    iput-wide v1, v0, Lh68;->d0:J

    .line 405
    .line 406
    new-instance v1, Lc68;

    .line 407
    .line 408
    iget-object v2, v0, Lh68;->c0:Lxb9;

    .line 409
    .line 410
    invoke-direct {v1, v0, v2}, Lc68;-><init>(Lh68;Lxb9;)V

    .line 411
    .line 412
    .line 413
    iput-object v1, v0, Lh68;->c0:Lxb9;

    .line 414
    .line 415
    :cond_15
    iget-object v1, v0, Lh68;->H:Lk68;

    .line 416
    .line 417
    iget-wide v2, v0, Lh68;->d0:J

    .line 418
    .line 419
    iget-object v4, v0, Lh68;->c0:Lxb9;

    .line 420
    .line 421
    iget-boolean v5, v0, Lh68;->e0:Z

    .line 422
    .line 423
    invoke-virtual {v1, v2, v3, v4, v5}, Lk68;->t(JLxb9;Z)V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    iput-boolean v1, v0, Lh68;->Y:Z

    .line 428
    .line 429
    iget-object v1, v0, Lh68;->S:Lub6;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-interface {v1, v0}, Lub6;->a(Lvb6;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :goto_b
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 439
    throw v0

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    goto :goto_b

    .line 442
    :cond_16
    return-void
.end method

.method public final u(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lh68;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh68;->b0:Lzy4;

    .line 5
    .line 6
    iget-object v1, v0, Lzy4;->F:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lzy4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lnlb;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lnlb;->a(I)Lmlb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lmlb;->d:[Ls64;

    .line 24
    .line 25
    aget-object v9, v0, v2

    .line 26
    .line 27
    iget-object v0, v9, Ls64;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lwg6;->f(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, Lh68;->o0:J

    .line 34
    .line 35
    move-wide v5, v2

    .line 36
    new-instance v3, Luj0;

    .line 37
    .line 38
    invoke-static {v5, v6}, Lz3c;->L(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Luj0;-><init>(IJJLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljn0;

    .line 51
    .line 52
    const/16 v2, 0xc

    .line 53
    .line 54
    iget-object p0, p0, Lh68;->F:Lqw2;

    .line 55
    .line 56
    invoke-direct {v0, p0, v3, v2}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lqw2;->a(Lut1;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    aput-boolean p0, v1, p1

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh68;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh68;->q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lh68;->Z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh68;->b0:Lzy4;

    .line 13
    .line 14
    iget-object v0, v0, Lzy4;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lh68;->V:[Lf59;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lf59;->o(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lh68;->p0:J

    .line 36
    .line 37
    iput-boolean v0, p0, Lh68;->q0:Z

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lh68;->i0:Z

    .line 41
    .line 42
    iput-wide v1, p0, Lh68;->o0:J

    .line 43
    .line 44
    iput v0, p0, Lh68;->r0:I

    .line 45
    .line 46
    iget-object p1, p0, Lh68;->V:[Lf59;

    .line 47
    .line 48
    array-length v1, p1

    .line 49
    move v2, v0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    aget-object v3, p1, v2

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lf59;->s(Z)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lh68;->S:Lub6;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0}, Lub6;->j(Luh9;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final w(Le68;JJZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Le68;->c:Lnha;

    .line 2
    .line 3
    new-instance v1, Liz5;

    .line 4
    .line 5
    iget-wide v2, p1, Le68;->a:J

    .line 6
    .line 7
    iget-object v4, p1, Le68;->k:Lg92;

    .line 8
    .line 9
    move-wide v5, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Liz5;-><init>(JLg92;J)V

    .line 11
    .line 12
    .line 13
    iget-object p2, v0, Lnha;->D:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p2, v1, Liz5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p2, v0, Lnha;->E:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p2, v1, Liz5;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p4, v1, Liz5;->c:J

    .line 22
    .line 23
    iget-wide p2, v0, Lnha;->B:J

    .line 24
    .line 25
    iput-wide p2, v1, Liz5;->d:J

    .line 26
    .line 27
    new-instance p2, Ljz5;

    .line 28
    .line 29
    invoke-direct {p2, v1}, Ljz5;-><init>(Liz5;)V

    .line 30
    .line 31
    .line 32
    iget-wide p3, p1, Le68;->j:J

    .line 33
    .line 34
    iget-wide v0, p0, Lh68;->d0:J

    .line 35
    .line 36
    new-instance v2, Luj0;

    .line 37
    .line 38
    invoke-static {p3, p4}, Lz3c;->L(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v0, v1}, Lz3c;->L(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const/4 v3, -0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v2 .. v8}, Luj0;-><init>(IJJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Luc6;

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    iget-object p4, p0, Lh68;->F:Lqw2;

    .line 55
    .line 56
    invoke-direct {p1, p4, p2, v2, p3}, Luc6;-><init>(Lqw2;Ljz5;Luj0;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p1}, Lqw2;->a(Lut1;)V

    .line 60
    .line 61
    .line 62
    if-nez p6, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lh68;->V:[Lf59;

    .line 65
    .line 66
    array-length p2, p1

    .line 67
    const/4 p3, 0x0

    .line 68
    move p4, p3

    .line 69
    :goto_0
    if-ge p4, p2, :cond_0

    .line 70
    .line 71
    aget-object p5, p1, p4

    .line 72
    .line 73
    invoke-virtual {p5, p3}, Lf59;->s(Z)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 p4, p4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget p1, p0, Lh68;->l0:I

    .line 80
    .line 81
    if-lez p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lh68;->S:Lub6;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p0}, Lub6;->j(Luh9;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final x(Le68;JJ)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lh68;->d0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lh68;->c0:Lxb9;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lh68;->q(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/high16 v4, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v4, 0x2710

    .line 31
    .line 32
    add-long/2addr v2, v4

    .line 33
    :goto_0
    iput-wide v2, p0, Lh68;->d0:J

    .line 34
    .line 35
    iget-object v0, p0, Lh68;->c0:Lxb9;

    .line 36
    .line 37
    iget-boolean v4, p0, Lh68;->e0:Z

    .line 38
    .line 39
    iget-object v5, p0, Lh68;->H:Lk68;

    .line 40
    .line 41
    invoke-virtual {v5, v2, v3, v0, v4}, Lk68;->t(JLxb9;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p1, Le68;->c:Lnha;

    .line 45
    .line 46
    new-instance v2, Liz5;

    .line 47
    .line 48
    iget-wide v3, p1, Le68;->a:J

    .line 49
    .line 50
    iget-object v5, p1, Le68;->k:Lg92;

    .line 51
    .line 52
    move-wide v6, p2

    .line 53
    invoke-direct/range {v2 .. v7}, Liz5;-><init>(JLg92;J)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lnha;->D:Landroid/net/Uri;

    .line 57
    .line 58
    iput-object v3, v2, Liz5;->f:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, v0, Lnha;->E:Ljava/util/Map;

    .line 61
    .line 62
    iput-object v3, v2, Liz5;->g:Ljava/lang/Object;

    .line 63
    .line 64
    move-wide/from16 v3, p4

    .line 65
    .line 66
    iput-wide v3, v2, Liz5;->c:J

    .line 67
    .line 68
    iget-wide v3, v0, Lnha;->B:J

    .line 69
    .line 70
    iput-wide v3, v2, Liz5;->d:J

    .line 71
    .line 72
    new-instance v0, Ljz5;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljz5;-><init>(Liz5;)V

    .line 75
    .line 76
    .line 77
    iget-wide v2, p1, Le68;->j:J

    .line 78
    .line 79
    iget-wide v4, p0, Lh68;->d0:J

    .line 80
    .line 81
    new-instance v6, Luj0;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lz3c;->L(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-static {v4, v5}, Lz3c;->L(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    const/4 v7, -0x1

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-direct/range {v6 .. v12}, Luj0;-><init>(IJJLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Luc6;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iget-object v3, p0, Lh68;->F:Lqw2;

    .line 100
    .line 101
    invoke-direct {p1, v3, v0, v6, v2}, Luc6;-><init>(Lqw2;Ljz5;Luj0;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Lqw2;->a(Lut1;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v1, p0, Lh68;->s0:Z

    .line 108
    .line 109
    iget-object p1, p0, Lh68;->S:Lub6;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p0}, Lub6;->j(Luh9;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final y(Lg68;)Lplb;
    .locals 5

    .line 1
    iget-object v0, p0, Lh68;->V:[Lf59;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lh68;->W:[Lg68;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lg68;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lh68;->V:[Lf59;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lh68;->X:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lg68;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Llq2;

    .line 56
    .line 57
    invoke-direct {p0}, Llq2;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Lf59;

    .line 62
    .line 63
    iget-object v2, p0, Lh68;->D:Luw2;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lh68;->I:La1h;

    .line 69
    .line 70
    iget-object v4, p0, Lh68;->G:Lqw2;

    .line 71
    .line 72
    invoke-direct {v1, v3, v2, v4}, Lf59;-><init>(Lkc;Luw2;Lqw2;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ld68;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ld68;-><init>(Lf59;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Lf59;->f:Lh68;

    .line 81
    .line 82
    iget-object v3, p0, Lh68;->W:[Lg68;

    .line 83
    .line 84
    add-int/lit8 v4, v0, 0x1

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, [Lg68;

    .line 91
    .line 92
    aput-object p1, v3, v0

    .line 93
    .line 94
    sget-object p1, Lz3c;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v3, p0, Lh68;->W:[Lg68;

    .line 97
    .line 98
    iget-object p1, p0, Lh68;->V:[Lf59;

    .line 99
    .line 100
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [Lf59;

    .line 105
    .line 106
    aput-object v1, p1, v0

    .line 107
    .line 108
    iput-object p1, p0, Lh68;->V:[Lf59;

    .line 109
    .line 110
    iget-object p1, p0, Lh68;->U:[Ld68;

    .line 111
    .line 112
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, [Ld68;

    .line 117
    .line 118
    aput-object v2, p1, v0

    .line 119
    .line 120
    iput-object p1, p0, Lh68;->U:[Ld68;

    .line 121
    .line 122
    return-object v2
.end method

.method public final z(Lxb9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh68;->T:Lh35;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lch0;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lch0;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lh68;->c0:Lxb9;

    .line 18
    .line 19
    invoke-interface {p1}, Lxb9;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lh68;->d0:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lh68;->n0:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lxb9;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lh68;->e0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput-byte v3, p0, Lh68;->f0:B

    .line 47
    .line 48
    iget-boolean v1, p0, Lh68;->Y:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lh68;->H:Lk68;

    .line 53
    .line 54
    iget-wide v2, p0, Lh68;->d0:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lk68;->t(JLxb9;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lh68;->t()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
