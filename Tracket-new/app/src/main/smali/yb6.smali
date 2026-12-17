.class public final Lyb6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:J

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lad2;Lcya;Lt6;I)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lyb6;->j:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lyb6;->k:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Lyb6;->l:Ljava/lang/Object;

    .line 45
    new-instance p1, Lwfb;

    invoke-direct {p1}, Lwfb;-><init>()V

    iput-object p1, p0, Lyb6;->h:Ljava/lang/Object;

    .line 46
    new-instance p1, Lxfb;

    invoke-direct {p1}, Lxfb;-><init>()V

    iput-object p1, p0, Lyb6;->i:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 48
    new-array p1, p4, [Lwb6;

    iput-object p1, p0, Lyb6;->p:Ljava/lang/Object;

    .line 49
    new-array p1, p4, [Lwb6;

    iput-object p1, p0, Lyb6;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ligh;Ludf;Lz0e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb6;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyb6;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lyb6;->q:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lcod;

    .line 11
    .line 12
    invoke-direct {p1}, Lcod;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyb6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Luod;

    .line 18
    .line 19
    invoke-direct {p1}, Luod;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lyb6;->i:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array p2, p1, [Lx6h;

    .line 33
    .line 34
    iput-object p2, p0, Lyb6;->m:Ljava/lang/Object;

    .line 35
    .line 36
    new-array p1, p1, [Lx6h;

    .line 37
    .line 38
    iput-object p1, p0, Lyb6;->n:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public static A(Lppd;Ljava/lang/Object;JLuod;Lcod;)Lsrh;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p5}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 2
    .line 3
    .line 4
    iget v0, p5, Lcod;->c:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p4, v1, v2}, Lppd;->b(ILuod;J)Luod;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lppd;->e(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    sget-object p4, Lz4e;->b:Lz4e;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p5}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lz4e;->b:Lz4e;

    .line 20
    .line 21
    const/4 p4, -0x1

    .line 22
    invoke-virtual {p0, p4}, Lz4e;->a(I)Liwc;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lsrh;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lsrh;-><init>(Ljava/lang/Object;JI)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static final K([Lx6h;[JLx6h;J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    :goto_1
    iget-object v3, v3, Lx6h;->m:Lx6h;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-eq v3, v2, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-ne v2, p2, :cond_1

    .line 19
    .line 20
    aget-wide v2, p1, v1

    .line 21
    .line 22
    const-wide/high16 v4, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v4, v2, v4

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    cmp-long v2, v2, p3

    .line 29
    .line 30
    if-gez v2, :cond_2

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_3
    return v0
.end method

.method public static m([Lwb6;[JLwb6;J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    :goto_1
    iget-object v3, v3, Lwb6;->m:Lwb6;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-eq v3, v2, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-ne v2, p2, :cond_1

    .line 19
    .line 20
    aget-wide v2, p1, v1

    .line 21
    .line 22
    const-wide/high16 v4, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v4, v2, v4

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    cmp-long v2, v2, p3

    .line 29
    .line 30
    if-gez v2, :cond_2

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_3
    return v0
.end method

.method public static t(Lyfb;Ljava/lang/Object;JJLxfb;Lwfb;)Lqc6;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p7}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 2
    .line 3
    .line 4
    iget v5, p7, Lwfb;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, v5, p6}, Lyfb;->n(ILxfb;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lyfb;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    sget-object v5, Lj7;->c:Lj7;

    .line 13
    .line 14
    iget v5, v5, Lj7;->a:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p7, v7}, Lwfb;->f(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p7, v7}, Lwfb;->g(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1, p7}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p7, p2, p3}, Lwfb;->c(J)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v5, -0x1

    .line 36
    if-ne v0, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p7, p2, p3}, Lwfb;->b(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Lqc6;

    .line 43
    .line 44
    invoke-direct {v1, p1, p4, p5, v0}, Lqc6;-><init>(Ljava/lang/Object;JI)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    invoke-virtual {p7, v0}, Lwfb;->e(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v4, v0

    .line 53
    new-instance v0, Lqc6;

    .line 54
    .line 55
    const/4 v6, -0x1

    .line 56
    move-object v3, p1

    .line 57
    move v5, v1

    .line 58
    move-wide v1, p4

    .line 59
    invoke-direct/range {v0 .. v6}, Lqc6;-><init>(JLjava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    sget-object v0, Lbzf;->B:Luyf;

    .line 2
    .line 3
    new-instance v0, Ltyf;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lryf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyb6;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx6h;

    .line 12
    .line 13
    :goto_0
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lx6h;->g:Lb7h;

    .line 16
    .line 17
    iget-object v2, v2, Lb7h;->a:Lsrh;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lryf;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lx6h;->m:Lx6h;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lyb6;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [Lx6h;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, v1, Lx6h;->g:Lb7h;

    .line 37
    .line 38
    iget-object v1, v1, Lb7h;->a:Lsrh;

    .line 39
    .line 40
    :goto_1
    iget-object v2, p0, Lyb6;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ludf;

    .line 43
    .line 44
    new-instance v3, Lkhg;

    .line 45
    .line 46
    const/16 v4, 0xd

    .line 47
    .line 48
    invoke-direct {v3, p0, v0, v1, v4}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final C(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lx6h;

    .line 17
    .line 18
    iget-object v2, v1, Lx6h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lx6h;->g:Lb7h;

    .line 27
    .line 28
    iget-object p0, p0, Lb7h;->a:Lsrh;

    .line 29
    .line 30
    iget-wide p0, p0, Lsrh;->d:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0
.end method

.method public final D(Lppd;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx6h;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v1, v0, Lx6h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lppd;->e(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v1, p0, Lyb6;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcod;

    .line 20
    .line 21
    iget-object v1, p0, Lyb6;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Luod;

    .line 25
    .line 26
    iget v5, p0, Lyb6;->b:I

    .line 27
    .line 28
    iget-boolean v6, p0, Lyb6;->c:Z

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Lppd;->l(ILcod;Luod;IZ)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    iget-object p1, v0, Lx6h;->m:Lx6h;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lx6h;->g:Lb7h;

    .line 40
    .line 41
    iget-boolean v3, v3, Lb7h;->f:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, -0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v3, p1, Lx6h;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lppd;->e(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, v2, :cond_2

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    move-object p1, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, v0}, Lyb6;->T(Lx6h;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v2, v0, Lx6h;->g:Lb7h;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Lyb6;->y(Lppd;Lb7h;)Lb7h;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v0, Lx6h;->g:Lb7h;

    .line 74
    .line 75
    return p1
.end method

.method public final E(Lppd;Lx6h;J)Lb7h;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v2, v0, Lyb6;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Luod;

    .line 10
    .line 11
    iget-object v3, v0, Lyb6;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcod;

    .line 14
    .line 15
    iget-object v10, v9, Lx6h;->g:Lb7h;

    .line 16
    .line 17
    iget-wide v4, v9, Lx6h;->p:J

    .line 18
    .line 19
    iget-wide v7, v10, Lb7h;->e:J

    .line 20
    .line 21
    add-long/2addr v4, v7

    .line 22
    iget-boolean v6, v10, Lb7h;->f:Z

    .line 23
    .line 24
    sub-long v11, v4, p3

    .line 25
    .line 26
    iget-object v13, v10, Lb7h;->a:Lsrh;

    .line 27
    .line 28
    iget-object v14, v13, Lsrh;->a:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const/4 v15, -0x1

    .line 33
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_6

    .line 39
    .line 40
    move-wide v5, v4

    .line 41
    move-object v4, v2

    .line 42
    invoke-virtual {v1, v14}, Lppd;->e(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move-wide v6, v5

    .line 47
    iget v5, v0, Lyb6;->b:I

    .line 48
    .line 49
    move-wide v7, v6

    .line 50
    iget-boolean v6, v0, Lyb6;->c:Z

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Lppd;->l(ILcod;Luod;IZ)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eq v2, v15, :cond_a

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-virtual {v1, v2, v3, v5}, Lppd;->d(ILcod;Z)Lcod;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v5, v5, Lcod;->c:I

    .line 64
    .line 65
    iget-object v6, v3, Lcod;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-object/from16 p4, v14

    .line 71
    .line 72
    iget-wide v13, v13, Lsrh;->d:J

    .line 73
    .line 74
    invoke-virtual {v1, v5, v4, v7, v8}, Lppd;->b(ILuod;J)Luod;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    iget v15, v15, Luod;->k:I

    .line 79
    .line 80
    if-ne v15, v2, :cond_3

    .line 81
    .line 82
    iget v2, v3, Lcod;->c:I

    .line 83
    .line 84
    iget-wide v13, v3, Lcod;->d:J

    .line 85
    .line 86
    cmp-long v6, v13, v16

    .line 87
    .line 88
    if-nez v6, :cond_0

    .line 89
    .line 90
    invoke-virtual {v1, v2, v4, v7, v8}, Lppd;->b(ILuod;J)Luod;

    .line 91
    .line 92
    .line 93
    iget-boolean v2, v4, Luod;->g:Z

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    iget-boolean v2, v4, Luod;->i:Z

    .line 98
    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    move-wide v7, v6

    .line 106
    :goto_0
    move-object v2, v4

    .line 107
    move v4, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    move-wide/from16 v7, v16

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v1 .. v8}, Lppd;->n(Luod;Lcod;IJJ)Landroid/util/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    iget-object v1, v9, Lx6h;->m:Lx6h;

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    iget-object v9, v1, Lx6h;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_1

    .line 144
    .line 145
    iget-object v1, v1, Lx6h;->g:Lb7h;

    .line 146
    .line 147
    iget-object v1, v1, Lb7h;->a:Lsrh;

    .line 148
    .line 149
    iget-wide v13, v1, Lsrh;->d:J

    .line 150
    .line 151
    :goto_2
    move-wide v11, v4

    .line 152
    move-object v5, v2

    .line 153
    move-object v2, v6

    .line 154
    move-object v6, v3

    .line 155
    move-wide v3, v13

    .line 156
    move-wide v13, v7

    .line 157
    move-wide v7, v11

    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    move-wide/from16 v11, v16

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_1
    invoke-virtual {v0, v6}, Lyb6;->C(Ljava/lang/Object;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    const-wide/16 v13, -0x1

    .line 168
    .line 169
    cmp-long v1, v11, v13

    .line 170
    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    iget-wide v11, v0, Lyb6;->a:J

    .line 174
    .line 175
    const-wide/16 v13, 0x1

    .line 176
    .line 177
    add-long/2addr v13, v11

    .line 178
    iput-wide v13, v0, Lyb6;->a:J

    .line 179
    .line 180
    :cond_2
    move-wide v13, v11

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move-object/from16 v1, p1

    .line 183
    .line 184
    move-object v5, v4

    .line 185
    move-object v2, v6

    .line 186
    move-wide v11, v7

    .line 187
    move-object v6, v3

    .line 188
    move-wide v3, v13

    .line 189
    move-wide/from16 v13, v16

    .line 190
    .line 191
    :goto_3
    invoke-static/range {v1 .. v6}, Lyb6;->A(Lppd;Ljava/lang/Object;JLuod;Lcod;)Lsrh;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v3, v6

    .line 196
    cmp-long v4, v11, v16

    .line 197
    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    iget-wide v4, v10, Lb7h;->d:J

    .line 201
    .line 202
    cmp-long v4, v4, v16

    .line 203
    .line 204
    if-eqz v4, :cond_4

    .line 205
    .line 206
    move-object/from16 v4, p4

    .line 207
    .line 208
    invoke-virtual {v1, v4, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v4, Lz4e;->b:Lz4e;

    .line 216
    .line 217
    :cond_4
    iget-object v4, v2, Lsrh;->a:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v1, v4, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lsrh;->b()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget-wide v9, v2, Lsrh;->d:J

    .line 227
    .line 228
    if-eqz v3, :cond_5

    .line 229
    .line 230
    const/4 v3, -0x1

    .line 231
    move-object v2, v4

    .line 232
    const/4 v4, -0x1

    .line 233
    move-wide v7, v9

    .line 234
    move-wide v5, v11

    .line 235
    invoke-virtual/range {v0 .. v8}, Lyb6;->F(Lppd;Ljava/lang/Object;IIJJ)Lb7h;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_5
    move-object v2, v4

    .line 241
    move-wide v3, v7

    .line 242
    move-wide v7, v11

    .line 243
    move-wide v5, v13

    .line 244
    invoke-virtual/range {v0 .. v10}, Lyb6;->G(Lppd;Ljava/lang/Object;JJJJ)Lb7h;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :cond_6
    move-wide v5, v4

    .line 250
    move-object v4, v14

    .line 251
    invoke-virtual {v1, v4, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13}, Lsrh;->b()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    move-object v0, v3

    .line 261
    iget v3, v13, Lsrh;->b:I

    .line 262
    .line 263
    sget-object v7, Lz4e;->b:Lz4e;

    .line 264
    .line 265
    invoke-virtual {v7, v3}, Lz4e;->a(I)Liwc;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iget v8, v8, Liwc;->a:I

    .line 270
    .line 271
    if-eq v8, v15, :cond_a

    .line 272
    .line 273
    iget v8, v13, Lsrh;->c:I

    .line 274
    .line 275
    invoke-virtual {v7, v3}, Lz4e;->a(I)Liwc;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    const/4 v9, 0x1

    .line 280
    add-int/2addr v8, v9

    .line 281
    :goto_4
    iget-object v14, v7, Liwc;->d:[I

    .line 282
    .line 283
    array-length v15, v14

    .line 284
    if-ge v8, v15, :cond_7

    .line 285
    .line 286
    aget v14, v14, v8

    .line 287
    .line 288
    if-eqz v14, :cond_7

    .line 289
    .line 290
    if-eq v14, v9, :cond_7

    .line 291
    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    const/4 v9, 0x1

    .line 295
    goto :goto_4

    .line 296
    :cond_7
    iget-wide v9, v10, Lb7h;->d:J

    .line 297
    .line 298
    if-gez v8, :cond_8

    .line 299
    .line 300
    move-object v2, v4

    .line 301
    move v4, v8

    .line 302
    iget-wide v7, v13, Lsrh;->d:J

    .line 303
    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    move-wide v5, v9

    .line 309
    invoke-virtual/range {v0 .. v8}, Lyb6;->F(Lppd;Ljava/lang/Object;IIJJ)Lb7h;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :cond_8
    move-object v8, v2

    .line 315
    move-object v2, v1

    .line 316
    move-object v1, v8

    .line 317
    move v14, v3

    .line 318
    move-object v8, v4

    .line 319
    cmp-long v3, v9, v16

    .line 320
    .line 321
    if-nez v3, :cond_c

    .line 322
    .line 323
    iget v3, v0, Lcod;->c:I

    .line 324
    .line 325
    iget-wide v9, v0, Lcod;->d:J

    .line 326
    .line 327
    cmp-long v4, v9, v16

    .line 328
    .line 329
    if-nez v4, :cond_9

    .line 330
    .line 331
    invoke-virtual {v2, v3, v1, v5, v6}, Lppd;->b(ILuod;J)Luod;

    .line 332
    .line 333
    .line 334
    iget-boolean v3, v1, Luod;->g:Z

    .line 335
    .line 336
    if-eqz v3, :cond_9

    .line 337
    .line 338
    iget-boolean v3, v1, Luod;->i:Z

    .line 339
    .line 340
    if-nez v3, :cond_9

    .line 341
    .line 342
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    goto :goto_5

    .line 347
    :cond_9
    move-wide/from16 v3, v16

    .line 348
    .line 349
    :goto_5
    iget v7, v0, Lcod;->c:I

    .line 350
    .line 351
    move-wide v9, v5

    .line 352
    move-wide/from16 v18, v3

    .line 353
    .line 354
    move v3, v7

    .line 355
    move-wide/from16 v6, v18

    .line 356
    .line 357
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    move-object v11, v2

    .line 363
    move-object v2, v0

    .line 364
    move-object v0, v11

    .line 365
    move-wide v11, v9

    .line 366
    invoke-virtual/range {v0 .. v7}, Lppd;->n(Luod;Lcod;IJJ)Landroid/util/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object v3, v2

    .line 371
    if-nez v1, :cond_b

    .line 372
    .line 373
    :cond_a
    const/4 v0, 0x0

    .line 374
    return-object v0

    .line 375
    :cond_b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Long;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    move-wide v5, v6

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    move-object v3, v0

    .line 386
    move-object v0, v2

    .line 387
    move-wide v11, v5

    .line 388
    move-wide/from16 v5, v16

    .line 389
    .line 390
    move-wide/from16 v16, v9

    .line 391
    .line 392
    :goto_6
    invoke-virtual {v0, v8, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 393
    .line 394
    .line 395
    sget-object v1, Lz4e;->b:Lz4e;

    .line 396
    .line 397
    invoke-virtual {v1, v14}, Lz4e;->a(I)Liwc;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v14}, Lz4e;->a(I)Liwc;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    iget-wide v9, v13, Lsrh;->d:J

    .line 416
    .line 417
    move-object v1, v0

    .line 418
    move-object v2, v8

    .line 419
    move-wide/from16 v7, v16

    .line 420
    .line 421
    move-object/from16 v0, p0

    .line 422
    .line 423
    invoke-virtual/range {v0 .. v10}, Lyb6;->G(Lppd;Ljava/lang/Object;JJJJ)Lb7h;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :cond_d
    move-object v2, v4

    .line 429
    iget v0, v13, Lsrh;->e:I

    .line 430
    .line 431
    if-eq v0, v15, :cond_e

    .line 432
    .line 433
    sget-object v1, Lz4e;->b:Lz4e;

    .line 434
    .line 435
    if-ne v0, v15, :cond_e

    .line 436
    .line 437
    sget-object v0, Lz4e;->b:Lz4e;

    .line 438
    .line 439
    invoke-virtual {v0, v15}, Lz4e;->a(I)Liwc;

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_e
    move v15, v0

    .line 444
    :goto_7
    sget-object v0, Lz4e;->b:Lz4e;

    .line 445
    .line 446
    invoke-virtual {v0, v15}, Lz4e;->a(I)Liwc;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/4 v1, 0x0

    .line 451
    move v4, v1

    .line 452
    :goto_8
    iget-object v1, v0, Liwc;->d:[I

    .line 453
    .line 454
    array-length v5, v1

    .line 455
    if-ge v4, v5, :cond_f

    .line 456
    .line 457
    aget v1, v1, v4

    .line 458
    .line 459
    if-eqz v1, :cond_f

    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    if-eq v1, v5, :cond_f

    .line 463
    .line 464
    add-int/lit8 v4, v4, 0x1

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_f
    invoke-virtual {v3, v15}, Lcod;->c(I)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lz4e;->b:Lz4e;

    .line 471
    .line 472
    invoke-virtual {v0, v15}, Lz4e;->a(I)Liwc;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget v1, v1, Liwc;->a:I

    .line 477
    .line 478
    if-eq v4, v1, :cond_10

    .line 479
    .line 480
    move-wide v5, v7

    .line 481
    iget-wide v7, v13, Lsrh;->d:J

    .line 482
    .line 483
    move-object/from16 v0, p0

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    move v3, v15

    .line 488
    invoke-virtual/range {v0 .. v8}, Lyb6;->F(Lppd;Ljava/lang/Object;IIJJ)Lb7h;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :cond_10
    move-object/from16 v1, p1

    .line 494
    .line 495
    invoke-virtual {v1, v2, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v15}, Lz4e;->a(I)Liwc;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v15}, Lz4e;->a(I)Liwc;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    iget-wide v9, v13, Lsrh;->d:J

    .line 518
    .line 519
    const-wide/16 v3, 0x0

    .line 520
    .line 521
    move-object/from16 v0, p0

    .line 522
    .line 523
    invoke-virtual/range {v0 .. v10}, Lyb6;->G(Lppd;Ljava/lang/Object;JJJJ)Lb7h;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0
.end method

.method public final F(Lppd;Ljava/lang/Object;IIJJ)Lb7h;
    .locals 13

    .line 1
    new-instance v0, Lsrh;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object v3, p2

    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-wide/from16 v1, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lsrh;-><init>(JLjava/lang/Object;III)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyb6;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcod;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v4, v5}, Lcod;->b(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    sget-object p1, Lz4e;->b:Lz4e;

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lz4e;->a(I)Liwc;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    :goto_0
    iget-object v1, p1, Liwc;->d:[I

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    if-ge p2, v2, :cond_0

    .line 37
    .line 38
    aget v1, v1, p2

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    add-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne v5, p2, :cond_1

    .line 49
    .line 50
    sget-object p1, Lz4e;->b:Lz4e;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v4}, Lcod;->c(I)V

    .line 53
    .line 54
    .line 55
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long p0, v8, p0

    .line 61
    .line 62
    const-wide/16 p1, 0x0

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    cmp-long p0, v8, p1

    .line 67
    .line 68
    if-gtz p0, :cond_2

    .line 69
    .line 70
    const-wide/16 v1, -0x1

    .line 71
    .line 72
    add-long/2addr v1, v8

    .line 73
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    :cond_2
    move-wide v2, p1

    .line 78
    move-object v1, v0

    .line 79
    new-instance v0, Lb7h;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    move-wide/from16 v6, p5

    .line 90
    .line 91
    invoke-direct/range {v0 .. v12}, Lb7h;-><init>(Lsrh;JJJJZZZ)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public final G(Lppd;Ljava/lang/Object;JJJJ)Lb7h;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lyb6;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcod;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 12
    .line 13
    .line 14
    new-instance v5, Lsrh;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    move-wide/from16 v6, p9

    .line 18
    .line 19
    invoke-direct {v5, v2, v6, v7, v3}, Lsrh;-><init>(Ljava/lang/Object;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lsrh;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/lit8 v14, v2, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v5}, Lyb6;->H(Lppd;Lsrh;)Z

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    invoke-virtual {v0, v1, v5, v14}, Lyb6;->I(Lppd;Lsrh;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v16

    .line 36
    invoke-virtual {v0, v1, v5}, Lyb6;->J(Lppd;Lsrh;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v0, v12, v0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    cmp-long v0, p3, v12

    .line 50
    .line 51
    if-ltz v0, :cond_0

    .line 52
    .line 53
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    add-long/2addr v0, v12

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    move-wide v6, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide/from16 v6, p3

    .line 65
    .line 66
    :goto_0
    new-instance v4, Lb7h;

    .line 67
    .line 68
    move-wide/from16 v8, p5

    .line 69
    .line 70
    move-wide/from16 v10, p7

    .line 71
    .line 72
    invoke-direct/range {v4 .. v16}, Lb7h;-><init>(Lsrh;JJJJZZZ)V

    .line 73
    .line 74
    .line 75
    return-object v4
.end method

.method public final H(Lppd;Lsrh;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lsrh;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p2, Lsrh;->e:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lsrh;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lyb6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcod;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcod;->c:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lppd;->e(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p0, p0, Lyb6;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Luod;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0, v2, v3}, Lppd;->b(ILuod;J)Luod;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Luod;->l:I

    .line 40
    .line 41
    if-ne p0, p2, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    return v1
.end method

.method public final I(Lppd;Lsrh;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lsrh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lppd;->e(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lyb6;->h:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lcod;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2, p2}, Lppd;->d(ILcod;Z)Lcod;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcod;->c:I

    .line 18
    .line 19
    iget-object v3, p0, Lyb6;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Luod;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-virtual {p1, v0, v3, v4, v5}, Lppd;->b(ILuod;J)Luod;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Luod;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v4, p0, Lyb6;->b:I

    .line 34
    .line 35
    iget-boolean v5, p0, Lyb6;->c:Z

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lppd;->l(ILcod;Luod;IZ)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, -0x1

    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    return p2
.end method

.method public final J(Lppd;Lsrh;)J
    .locals 1

    .line 1
    iget-object v0, p2, Lsrh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lyb6;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcod;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lsrh;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p2, Lsrh;->b:I

    .line 17
    .line 18
    iget p2, p2, Lsrh;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcod;->b(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    iget p1, p2, Lsrh;->e:I

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    sget-object p0, Lz4e;->b:Lz4e;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lz4e;->a(I)Liwc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_1
    iget-wide p0, p0, Lcod;->d:J

    .line 43
    .line 44
    return-wide p0
.end method

.method public final L(Lppd;I)I
    .locals 0

    .line 1
    iput p2, p0, Lyb6;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyb6;->D(Lppd;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M(Lppd;Z)I
    .locals 0

    .line 1
    iput-boolean p2, p0, Lyb6;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyb6;->D(Lppd;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final N(Lwwg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyb6;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final O(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyb6;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx6h;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lx6h;->m:Lx6h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lx6h;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lx6h;->a:Lkrh;

    .line 22
    .line 23
    iget-wide v1, p0, Lx6h;->p:J

    .line 24
    .line 25
    sub-long/2addr p1, v1

    .line 26
    invoke-virtual {v0, p1, p2}, Lkrh;->e(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lx6h;

    .line 30
    .line 31
    invoke-virtual {v2}, Lx6h;->h()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v0, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lyb6;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyb6;->U()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final Q()Lx6h;
    .locals 4

    .line 1
    iget-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx6h;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lyb6;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lx6h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_1
    const/4 v3, 0x2

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lx6h;->m:Lx6h;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final R()Lx6h;
    .locals 4

    .line 1
    iget-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx6h;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lyb6;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lx6h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_1
    const/4 v3, 0x2

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lx6h;->m:Lx6h;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final S()Lx6h;
    .locals 6

    .line 1
    iget-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx6h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    iget-object v3, p0, Lyb6;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [Lx6h;

    .line 13
    .line 14
    iget-object v4, p0, Lyb6;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lx6h;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-ge v2, v5, :cond_1

    .line 20
    .line 21
    aget-object v5, v3, v2

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lyb6;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lx6h;

    .line 32
    .line 33
    iget-object v4, v4, Lx6h;->m:Lx6h;

    .line 34
    .line 35
    aput-object v4, v3, v2

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v2, p0, Lyb6;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, [Lx6h;

    .line 46
    .line 47
    iget-object v3, p0, Lyb6;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lx6h;

    .line 50
    .line 51
    if-ge v0, v5, :cond_3

    .line 52
    .line 53
    aget-object v4, v2, v0

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v3, p0, Lyb6;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lx6h;

    .line 64
    .line 65
    iget-object v3, v3, Lx6h;->m:Lx6h;

    .line 66
    .line 67
    aput-object v3, v2, v0

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lx6h;->h()V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lyb6;->d:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    iput v0, p0, Lyb6;->d:I

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iput-object v1, p0, Lyb6;->o:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lx6h;

    .line 91
    .line 92
    iget-object v1, v0, Lx6h;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v1, p0, Lyb6;->e:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v0, v0, Lx6h;->g:Lb7h;

    .line 97
    .line 98
    iget-object v0, v0, Lb7h;->a:Lsrh;

    .line 99
    .line 100
    iget-wide v0, v0, Lsrh;->d:J

    .line 101
    .line 102
    iput-wide v0, p0, Lyb6;->f:J

    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lx6h;

    .line 107
    .line 108
    iget-object v0, v0, Lx6h;->m:Lx6h;

    .line 109
    .line 110
    iput-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p0}, Lyb6;->B()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lx6h;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    return-object v1
.end method

.method public final T(Lx6h;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lyb6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lx6h;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyb6;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lx6h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v1, :cond_6

    .line 14
    .line 15
    iput-object p1, p0, Lyb6;->o:Ljava/lang/Object;

    .line 16
    .line 17
    move v1, v2

    .line 18
    :goto_0
    iget-object p1, p1, Lx6h;->m:Lx6h;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_1
    iget-object v4, p0, Lyb6;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, [Lx6h;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-ge v3, v5, :cond_1

    .line 29
    .line 30
    aget-object v5, v4, v3

    .line 31
    .line 32
    if-ne p1, v5, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lyb6;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lx6h;

    .line 37
    .line 38
    aput-object v1, v4, v3

    .line 39
    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_2
    if-ge v3, v5, :cond_3

    .line 48
    .line 49
    aget-object v6, v0, v3

    .line 50
    .line 51
    if-ne p1, v6, :cond_2

    .line 52
    .line 53
    aget-object v6, v4, v3

    .line 54
    .line 55
    aput-object v6, v0, v3

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Lx6h;->h()V

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lyb6;->d:I

    .line 66
    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    iput v3, p0, Lyb6;->d:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object p1, p0, Lyb6;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lx6h;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lx6h;->m:Lx6h;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lx6h;->i()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p1, Lx6h;->m:Lx6h;

    .line 88
    .line 89
    :goto_3
    iget-object v0, p1, Lx6h;->o:Lulb;

    .line 90
    .line 91
    iget v3, v0, Lulb;->A:I

    .line 92
    .line 93
    if-ge v2, v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lulb;->h(I)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lx6h;->o:Lulb;

    .line 99
    .line 100
    iget-object v0, v0, Lulb;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, [Lvyc;

    .line 103
    .line 104
    aget-object v0, v0, v2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p0}, Lyb6;->B()V

    .line 110
    .line 111
    .line 112
    return v1

    .line 113
    :cond_6
    return v2
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyb6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx6h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lx6h;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lyb6;->p:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lx6h;

    .line 32
    .line 33
    invoke-virtual {v1}, Lx6h;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, p0, Lyb6;->p:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final V(Lrrh;)Lx6h;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lx6h;

    .line 17
    .line 18
    iget-object v2, v1, Lx6h;->a:Lkrh;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final W()V
    .locals 3

    .line 1
    iget v0, p0, Lyb6;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx6h;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lx6h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, p0, Lyb6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, v0, Lx6h;->g:Lb7h;

    .line 18
    .line 19
    iget-object v1, v1, Lb7h;->a:Lsrh;

    .line 20
    .line 21
    iget-wide v1, v1, Lsrh;->d:J

    .line 22
    .line 23
    iput-wide v1, p0, Lyb6;->f:J

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lx6h;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lx6h;->m:Lx6h;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, Lyb6;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lyb6;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, [Lx6h;

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lyb6;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, [Lx6h;

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lyb6;->d:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lyb6;->B()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final X(Lppd;J[J[J)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyb6;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx6h;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-eqz v2, :cond_a

    .line 11
    .line 12
    iget-object v5, v2, Lx6h;->g:Lb7h;

    .line 13
    .line 14
    iget-object v6, v5, Lb7h;->a:Lsrh;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v5}, Lyb6;->y(Lppd;Lb7h;)Lb7h;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v5

    .line 23
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_1
    const/16 v18, 0x0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    move-wide/from16 v9, p2

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v9, v10}, Lyb6;->E(Lppd;Lx6h;J)Lb7h;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    if-eqz v11, :cond_9

    .line 38
    .line 39
    iget-wide v12, v5, Lb7h;->c:J

    .line 40
    .line 41
    iget-object v14, v11, Lb7h;->a:Lsrh;

    .line 42
    .line 43
    invoke-virtual {v6, v14}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-eqz v14, :cond_9

    .line 48
    .line 49
    iget-wide v14, v5, Lb7h;->b:J

    .line 50
    .line 51
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iget-wide v7, v11, Lb7h;->b:J

    .line 57
    .line 58
    cmp-long v18, v14, v7

    .line 59
    .line 60
    if-nez v18, :cond_1

    .line 61
    .line 62
    move-object v4, v5

    .line 63
    move-object v3, v11

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    cmp-long v18, v12, v16

    .line 66
    .line 67
    if-eqz v18, :cond_9

    .line 68
    .line 69
    move-object/from16 v19, v5

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    iget-wide v4, v11, Lb7h;->c:J

    .line 74
    .line 75
    cmp-long v20, v4, v16

    .line 76
    .line 77
    if-eqz v20, :cond_9

    .line 78
    .line 79
    sub-long v20, v14, v12

    .line 80
    .line 81
    sub-long/2addr v7, v4

    .line 82
    sub-long v7, v7, v20

    .line 83
    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide/32 v7, 0x4c4b40

    .line 89
    .line 90
    .line 91
    cmp-long v4, v4, v7

    .line 92
    .line 93
    if-gez v4, :cond_9

    .line 94
    .line 95
    invoke-virtual {v11, v14, v15, v12, v13}, Lb7h;->a(JJ)Lb7h;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object/from16 v4, v19

    .line 100
    .line 101
    :goto_2
    iget-wide v7, v4, Lb7h;->d:J

    .line 102
    .line 103
    iget-wide v11, v3, Lb7h;->d:J

    .line 104
    .line 105
    cmp-long v5, v7, v11

    .line 106
    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    iget-object v5, v3, Lb7h;->a:Lsrh;

    .line 112
    .line 113
    iget-wide v11, v3, Lb7h;->b:J

    .line 114
    .line 115
    iget-wide v13, v3, Lb7h;->c:J

    .line 116
    .line 117
    move-wide/from16 v25, v7

    .line 118
    .line 119
    iget-wide v7, v3, Lb7h;->e:J

    .line 120
    .line 121
    iget-boolean v15, v3, Lb7h;->f:Z

    .line 122
    .line 123
    iget-boolean v1, v3, Lb7h;->g:Z

    .line 124
    .line 125
    move/from16 v30, v1

    .line 126
    .line 127
    iget-boolean v1, v3, Lb7h;->h:Z

    .line 128
    .line 129
    new-instance v19, Lb7h;

    .line 130
    .line 131
    move/from16 v31, v1

    .line 132
    .line 133
    move-object/from16 v20, v5

    .line 134
    .line 135
    move-wide/from16 v27, v7

    .line 136
    .line 137
    move-wide/from16 v21, v11

    .line 138
    .line 139
    move-wide/from16 v23, v13

    .line 140
    .line 141
    move/from16 v29, v15

    .line 142
    .line 143
    invoke-direct/range {v19 .. v31}, Lb7h;-><init>(Lsrh;JJJJZZZ)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v19

    .line 147
    .line 148
    :goto_3
    iput-object v1, v2, Lx6h;->g:Lb7h;

    .line 149
    .line 150
    iget-wide v4, v4, Lb7h;->e:J

    .line 151
    .line 152
    iget-wide v7, v3, Lb7h;->e:J

    .line 153
    .line 154
    cmp-long v1, v4, v7

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    cmp-long v1, v7, v16

    .line 159
    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    const-wide v7, 0x7fffffffffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    iget-wide v9, v2, Lx6h;->p:J

    .line 169
    .line 170
    add-long/2addr v7, v9

    .line 171
    :goto_4
    iget-object v1, v0, Lyb6;->m:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, [Lx6h;

    .line 174
    .line 175
    move-object/from16 v11, p4

    .line 176
    .line 177
    invoke-static {v1, v11, v2, v7, v8}, Lyb6;->K([Lx6h;[JLx6h;J)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget-object v3, v0, Lyb6;->n:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, [Lx6h;

    .line 184
    .line 185
    move-object/from16 v12, p5

    .line 186
    .line 187
    invoke-static {v3, v12, v2, v7, v8}, Lyb6;->K([Lx6h;[JLx6h;J)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v2}, Lyb6;->T(Lx6h;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    return v0

    .line 198
    :cond_4
    if-eqz v1, :cond_6

    .line 199
    .line 200
    cmp-long v0, v4, v16

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    iget v0, v6, Lsrh;->e:I

    .line 206
    .line 207
    const/4 v2, -0x1

    .line 208
    if-eq v0, v2, :cond_6

    .line 209
    .line 210
    :cond_5
    move v4, v1

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move/from16 v4, v18

    .line 213
    .line 214
    :goto_5
    if-eqz v3, :cond_7

    .line 215
    .line 216
    or-int/lit8 v4, v4, 0x2

    .line 217
    .line 218
    :cond_7
    return v4

    .line 219
    :cond_8
    iget-object v1, v2, Lx6h;->m:Lx6h;

    .line 220
    .line 221
    move-object v3, v2

    .line 222
    move-object v2, v1

    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_9
    invoke-virtual {v0, v3}, Lyb6;->T(Lx6h;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    return v0

    .line 232
    :cond_a
    const/16 v18, 0x0

    .line 233
    .line 234
    return v18
.end method

.method public final a()Lwb6;
    .locals 6

    .line 1
    iget-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwb6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lyb6;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [Lwb6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, v0

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Lyb6;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lwb6;

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lyb6;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lwb6;

    .line 33
    .line 34
    iget-object v4, v4, Lwb6;->m:Lwb6;

    .line 35
    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lyb6;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, [Lwb6;

    .line 44
    .line 45
    iget-object v3, p0, Lyb6;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lwb6;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :goto_1
    array-length v3, v0

    .line 53
    iget-object v4, p0, Lyb6;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lwb6;

    .line 56
    .line 57
    if-ge v2, v3, :cond_4

    .line 58
    .line 59
    aget-object v3, v0, v2

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lyb6;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lwb6;

    .line 70
    .line 71
    iget-object v3, v3, Lwb6;->m:Lwb6;

    .line 72
    .line 73
    aput-object v3, v0, v2

    .line 74
    .line 75
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lwb6;

    .line 84
    .line 85
    invoke-virtual {v0}, Lwb6;->i()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lyb6;->d:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    iput v0, p0, Lyb6;->d:I

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    iput-object v1, p0, Lyb6;->n:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lwb6;

    .line 101
    .line 102
    iget-object v1, v0, Lwb6;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, p0, Lyb6;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v0, v0, Lwb6;->g:Lxb6;

    .line 107
    .line 108
    iget-object v0, v0, Lxb6;->a:Lqc6;

    .line 109
    .line 110
    iget-wide v0, v0, Lqc6;->d:J

    .line 111
    .line 112
    iput-wide v0, p0, Lyb6;->f:J

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lwb6;

    .line 117
    .line 118
    iget-object v0, v0, Lwb6;->m:Lwb6;

    .line 119
    .line 120
    iput-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0}, Lyb6;->q()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lwb6;

    .line 128
    .line 129
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lyb6;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwb6;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lwb6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, p0, Lyb6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, v0, Lwb6;->g:Lxb6;

    .line 18
    .line 19
    iget-object v1, v1, Lxb6;->a:Lqc6;

    .line 20
    .line 21
    iget-wide v1, v1, Lqc6;->d:J

    .line 22
    .line 23
    iput-wide v1, p0, Lyb6;->f:J

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lwb6;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lwb6;->m:Lwb6;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, Lyb6;->n:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lyb6;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, [Lwb6;

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lyb6;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, [Lwb6;

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lyb6;->d:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lyb6;->q()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c()Lwb6;
    .locals 5

    .line 1
    iget-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwb6;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lyb6;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lwb6;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lwb6;->m:Lwb6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final d()Lwb6;
    .locals 5

    .line 1
    iget-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwb6;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lyb6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lwb6;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lwb6;->m:Lwb6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final e(Lyfb;Lwb6;J)Lxb6;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v2, v0, Lyb6;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lxfb;

    .line 11
    .line 12
    iget-object v4, v0, Lyb6;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    move-object v2, v4

    .line 16
    check-cast v2, Lwfb;

    .line 17
    .line 18
    iget-object v8, v9, Lwb6;->g:Lxb6;

    .line 19
    .line 20
    iget-wide v6, v9, Lwb6;->p:J

    .line 21
    .line 22
    iget-wide v10, v8, Lxb6;->e:J

    .line 23
    .line 24
    add-long/2addr v6, v10

    .line 25
    sub-long v10, v6, p3

    .line 26
    .line 27
    iget-boolean v6, v8, Lxb6;->g:Z

    .line 28
    .line 29
    const/4 v7, -0x1

    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v6, :cond_7

    .line 38
    .line 39
    move-object v2, v5

    .line 40
    check-cast v2, Lxfb;

    .line 41
    .line 42
    move-object v3, v4

    .line 43
    check-cast v3, Lwfb;

    .line 44
    .line 45
    iget-object v4, v9, Lwb6;->g:Lxb6;

    .line 46
    .line 47
    iget-object v8, v4, Lxb6;->a:Lqc6;

    .line 48
    .line 49
    iget-wide v4, v4, Lxb6;->d:J

    .line 50
    .line 51
    iget-object v6, v8, Lqc6;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Lyfb;->b(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move-wide/from16 v17, v4

    .line 58
    .line 59
    iget v5, v0, Lyb6;->b:I

    .line 60
    .line 61
    move-object v4, v2

    .line 62
    move v2, v6

    .line 63
    iget-boolean v6, v0, Lyb6;->c:Z

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lyfb;->d(ILwfb;Lxfb;IZ)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v2, v7, :cond_0

    .line 70
    .line 71
    const/16 p4, 0x0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v1, v2, v3, v5}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v5, v5, Lwfb;->c:I

    .line 80
    .line 81
    iget-object v6, v3, Lwfb;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object/from16 p3, v6

    .line 87
    .line 88
    iget-wide v6, v8, Lqc6;->d:J

    .line 89
    .line 90
    const/16 p4, 0x0

    .line 91
    .line 92
    invoke-virtual {v1, v5, v4, v13, v14}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget v12, v12, Lxfb;->l:I

    .line 97
    .line 98
    if-ne v12, v2, :cond_5

    .line 99
    .line 100
    iget v2, v3, Lwfb;->c:I

    .line 101
    .line 102
    iget-wide v6, v3, Lwfb;->d:J

    .line 103
    .line 104
    cmp-long v6, v6, v15

    .line 105
    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1, v2, v4}, Lyfb;->n(ILxfb;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v4, Lxfb;->g:Z

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v4, Lxfb;->i:Z

    .line 116
    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-wide v6, v15

    .line 125
    :goto_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    move-object v2, v4

    .line 131
    move v4, v5

    .line 132
    move-wide/from16 v19, v10

    .line 133
    .line 134
    move-object v10, v8

    .line 135
    move-wide v7, v6

    .line 136
    move-wide/from16 v5, v19

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v8}, Lyfb;->j(Lxfb;Lwfb;IJJ)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_2

    .line 143
    .line 144
    :goto_1
    move-object/from16 v12, p4

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_2
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    iget-object v1, v9, Lwb6;->m:Lwb6;

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-object v4, v1, Lwb6;->b:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    iget-object v1, v1, Lwb6;->g:Lxb6;

    .line 171
    .line 172
    iget-object v1, v1, Lxb6;->a:Lqc6;

    .line 173
    .line 174
    iget-wide v4, v1, Lqc6;->d:J

    .line 175
    .line 176
    :cond_3
    :goto_2
    move-object/from16 v1, p1

    .line 177
    .line 178
    move-wide v11, v7

    .line 179
    move-object v7, v2

    .line 180
    move-object v8, v3

    .line 181
    move-object v2, v6

    .line 182
    move-wide v5, v4

    .line 183
    move-wide v3, v13

    .line 184
    move-wide v13, v15

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    invoke-virtual {v0, v6}, Lyb6;->v(Ljava/lang/Object;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    const-wide/16 v11, -0x1

    .line 191
    .line 192
    cmp-long v1, v4, v11

    .line 193
    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    iget-wide v4, v0, Lyb6;->a:J

    .line 197
    .line 198
    const-wide/16 v11, 0x1

    .line 199
    .line 200
    add-long/2addr v11, v4

    .line 201
    iput-wide v11, v0, Lyb6;->a:J

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object v10, v8

    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    move-object/from16 v2, p3

    .line 208
    .line 209
    move-object v8, v3

    .line 210
    move-wide v5, v6

    .line 211
    move-wide v11, v15

    .line 212
    move-object v7, v4

    .line 213
    move-wide v3, v13

    .line 214
    :goto_3
    invoke-static/range {v1 .. v8}, Lyb6;->t(Lyfb;Ljava/lang/Object;JJLxfb;Lwfb;)Lqc6;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-wide v5, v3

    .line 219
    move-object v3, v8

    .line 220
    cmp-long v4, v13, v15

    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    cmp-long v4, v17, v15

    .line 225
    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    iget-object v4, v10, Lqc6;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v1, v4, v3}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v4, Lj7;->c:Lj7;

    .line 238
    .line 239
    iget v4, v4, Lj7;->a:I

    .line 240
    .line 241
    if-lez v4, :cond_6

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v3, v4}, Lwfb;->g(I)Z

    .line 245
    .line 246
    .line 247
    :cond_6
    move-wide v7, v11

    .line 248
    move-wide v3, v13

    .line 249
    invoke-virtual/range {v0 .. v8}, Lyb6;->h(Lyfb;Lqc6;JJJ)Lxb6;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    :goto_4
    return-object v12

    .line 254
    :cond_7
    const/16 p4, 0x0

    .line 255
    .line 256
    iget-object v9, v8, Lxb6;->a:Lqc6;

    .line 257
    .line 258
    iget-object v12, v9, Lqc6;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iget v0, v9, Lqc6;->e:I

    .line 261
    .line 262
    invoke-virtual {v1, v12, v2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9}, Lqc6;->c()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    move-object v1, v3

    .line 272
    iget v3, v9, Lqc6;->b:I

    .line 273
    .line 274
    sget-object v0, Lj7;->c:Lj7;

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lj7;->a(I)Lh7;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget v4, v4, Lh7;->a:I

    .line 281
    .line 282
    if-eq v4, v7, :cond_a

    .line 283
    .line 284
    iget v5, v9, Lqc6;->c:I

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Lj7;->a(I)Lh7;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6, v5}, Lh7;->a(I)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-ge v5, v4, :cond_8

    .line 295
    .line 296
    iget-object v2, v9, Lqc6;->a:Ljava/lang/Object;

    .line 297
    .line 298
    move v4, v5

    .line 299
    iget-wide v5, v8, Lxb6;->d:J

    .line 300
    .line 301
    iget-wide v7, v9, Lqc6;->d:J

    .line 302
    .line 303
    move-object/from16 v0, p0

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    invoke-virtual/range {v0 .. v8}, Lyb6;->i(Lyfb;Ljava/lang/Object;IIJJ)Lxb6;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_8
    move-object v3, v0

    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    iget-wide v4, v8, Lxb6;->d:J

    .line 316
    .line 317
    cmp-long v6, v4, v15

    .line 318
    .line 319
    if-nez v6, :cond_c

    .line 320
    .line 321
    iget v4, v2, Lwfb;->c:I

    .line 322
    .line 323
    iget-wide v5, v2, Lwfb;->d:J

    .line 324
    .line 325
    cmp-long v5, v5, v15

    .line 326
    .line 327
    if-nez v5, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0, v4, v1}, Lyfb;->n(ILxfb;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v4, v1, Lxfb;->g:Z

    .line 333
    .line 334
    if-eqz v4, :cond_9

    .line 335
    .line 336
    iget-boolean v4, v1, Lxfb;->i:Z

    .line 337
    .line 338
    if-nez v4, :cond_9

    .line 339
    .line 340
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v15

    .line 344
    :cond_9
    move-object v4, v3

    .line 345
    move-wide v6, v15

    .line 346
    iget v3, v2, Lwfb;->c:I

    .line 347
    .line 348
    move-object v10, v4

    .line 349
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v0 .. v7}, Lyfb;->j(Lxfb;Lwfb;IJJ)Landroid/util/Pair;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-nez v1, :cond_b

    .line 359
    .line 360
    :cond_a
    return-object p4

    .line 361
    :cond_b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    move-wide v15, v6

    .line 370
    goto :goto_5

    .line 371
    :cond_c
    move-object v10, v3

    .line 372
    :goto_5
    iget v1, v9, Lqc6;->b:I

    .line 373
    .line 374
    invoke-virtual {v0, v12, v2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v1}, Lwfb;->d(I)J

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v1}, Lj7;->a(I)Lh7;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v2, v9, Lqc6;->a:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    iget-wide v7, v8, Lxb6;->d:J

    .line 394
    .line 395
    iget-wide v9, v9, Lqc6;->d:J

    .line 396
    .line 397
    move-object v1, v0

    .line 398
    move-wide v5, v15

    .line 399
    move-object/from16 v0, p0

    .line 400
    .line 401
    invoke-virtual/range {v0 .. v10}, Lyb6;->j(Lyfb;Ljava/lang/Object;JJJJ)Lxb6;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :cond_d
    if-eq v0, v7, :cond_e

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Lwfb;->f(I)Z

    .line 409
    .line 410
    .line 411
    :cond_e
    invoke-virtual {v2, v0}, Lwfb;->e(I)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v2, v0}, Lwfb;->g(I)Z

    .line 416
    .line 417
    .line 418
    sget-object v1, Lj7;->c:Lj7;

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Lj7;->a(I)Lh7;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iget v3, v3, Lh7;->a:I

    .line 425
    .line 426
    if-eq v4, v3, :cond_f

    .line 427
    .line 428
    iget-object v2, v9, Lqc6;->a:Ljava/lang/Object;

    .line 429
    .line 430
    iget v3, v9, Lqc6;->e:I

    .line 431
    .line 432
    iget-wide v5, v8, Lxb6;->e:J

    .line 433
    .line 434
    iget-wide v7, v9, Lqc6;->d:J

    .line 435
    .line 436
    move-object/from16 v0, p0

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    invoke-virtual/range {v0 .. v8}, Lyb6;->i(Lyfb;Ljava/lang/Object;IIJJ)Lxb6;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :cond_f
    move-object/from16 v3, p1

    .line 446
    .line 447
    invoke-virtual {v3, v12, v2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v0}, Lwfb;->d(I)J

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Lj7;->a(I)Lh7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v2, v9, Lqc6;->a:Ljava/lang/Object;

    .line 461
    .line 462
    iget-wide v7, v8, Lxb6;->e:J

    .line 463
    .line 464
    iget-wide v9, v9, Lqc6;->d:J

    .line 465
    .line 466
    const-wide/16 v3, 0x0

    .line 467
    .line 468
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    invoke-virtual/range {v0 .. v10}, Lyb6;->j(Lyfb;Ljava/lang/Object;JJJJ)Lxb6;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0
.end method

.method public final f()Lwb6;
    .locals 6

    .line 1
    iget-object v0, p0, Lyb6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lwb6;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lwb6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    array-length v3, v0

    .line 20
    move v4, v1

    .line 21
    :goto_1
    if-ge v4, v3, :cond_2

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    if-eq p0, v5, :cond_1

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, p0

    .line 31
    :cond_2
    iget-object p0, p0, Lwb6;->m:Lwb6;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-object v2
.end method

.method public final g(Lyfb;Lqc6;)J
    .locals 1

    .line 1
    iget-object v0, p2, Lqc6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lyb6;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwfb;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lqc6;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p2, Lqc6;->b:I

    .line 17
    .line 18
    iget p2, p2, Lqc6;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lwfb;->a(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    iget p1, p2, Lqc6;->e:I

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lwfb;->d(I)J

    .line 31
    .line 32
    .line 33
    const-wide/16 p0, 0x0

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_1
    iget-wide p0, p0, Lwfb;->d:J

    .line 37
    .line 38
    return-wide p0
.end method

.method public final h(Lyfb;Lqc6;JJJ)Lxb6;
    .locals 12

    .line 1
    iget-object v0, p2, Lqc6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lyb6;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwfb;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lqc6;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v3, p2, Lqc6;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v4, p2, Lqc6;->b:I

    .line 19
    .line 20
    iget v5, p2, Lqc6;->c:I

    .line 21
    .line 22
    iget-wide v8, p2, Lqc6;->d:J

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-wide v6, p3

    .line 27
    invoke-virtual/range {v1 .. v9}, Lyb6;->i(Lyfb;Ljava/lang/Object;IIJJ)Lxb6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-wide v10, p2, Lqc6;->d:J

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-wide v8, p3

    .line 37
    move-wide/from16 v4, p5

    .line 38
    .line 39
    move-wide/from16 v6, p7

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v11}, Lyb6;->j(Lyfb;Ljava/lang/Object;JJJJ)Lxb6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final i(Lyfb;Ljava/lang/Object;IIJJ)Lxb6;
    .locals 14

    .line 1
    new-instance v0, Lqc6;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    move/from16 v4, p3

    .line 7
    .line 8
    move/from16 v5, p4

    .line 9
    .line 10
    move-wide/from16 v1, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lqc6;-><init>(JLjava/lang/Object;III)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lyb6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwfb;

    .line 18
    .line 19
    invoke-virtual {p1, v3, p0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v4, v5}, Lwfb;->a(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual {p0, v4}, Lwfb;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne v5, p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lj7;->c:Lj7;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v4}, Lwfb;->g(I)Z

    .line 36
    .line 37
    .line 38
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v8, p0

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    cmp-long p0, v1, v8

    .line 50
    .line 51
    if-ltz p0, :cond_1

    .line 52
    .line 53
    const-wide/16 p0, 0x1

    .line 54
    .line 55
    sub-long p0, v8, p0

    .line 56
    .line 57
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    :cond_1
    move-wide v2, v1

    .line 62
    move-object v1, v0

    .line 63
    new-instance v0, Lxb6;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    move-wide/from16 v6, p5

    .line 75
    .line 76
    invoke-direct/range {v0 .. v13}, Lxb6;-><init>(Lqc6;JJJJZZZZ)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final j(Lyfb;Ljava/lang/Object;JJJJ)Lxb6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lyb6;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lwfb;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v5}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v3, v4}, Lwfb;->b(J)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, -0x1

    .line 21
    if-eq v6, v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lwfb;->g(I)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Lwfb;->g(I)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v9, Lqc6;

    .line 30
    .line 31
    move-wide/from16 v10, p9

    .line 32
    .line 33
    invoke-direct {v9, v2, v10, v11, v6}, Lqc6;-><init>(Ljava/lang/Object;JI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9}, Lqc6;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0, v1, v9}, Lyb6;->o(Lyfb;Lqc6;)Z

    .line 48
    .line 49
    .line 50
    move-result v20

    .line 51
    invoke-virtual {v0, v1, v9, v2}, Lyb6;->n(Lyfb;Lqc6;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v21

    .line 55
    invoke-virtual {v0, v1, v9}, Lyb6;->g(Lyfb;Lqc6;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v0, v16, v0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    cmp-long v0, v3, v16

    .line 69
    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    const-wide/16 v0, 0x1

    .line 73
    .line 74
    sub-long v0, v16, v0

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    move-wide v10, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-wide v10, v3

    .line 85
    :goto_1
    new-instance v8, Lxb6;

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    move-wide/from16 v12, p5

    .line 90
    .line 91
    move-wide/from16 v14, p7

    .line 92
    .line 93
    move/from16 v19, v2

    .line 94
    .line 95
    invoke-direct/range {v8 .. v21}, Lxb6;-><init>(Lqc6;JJJJZZZZ)V

    .line 96
    .line 97
    .line 98
    return-object v8
.end method

.method public final k(I)Lwb6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb6;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lwb6;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public final l(Lyfb;Lxb6;)Lxb6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lxb6;->a:Lqc6;

    .line 8
    .line 9
    iget v4, v3, Lqc6;->e:I

    .line 10
    .line 11
    invoke-virtual {v3}, Lqc6;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x1

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    if-ne v4, v6, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    :goto_0
    move v11, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {v0, v1, v3}, Lyb6;->o(Lyfb;Lqc6;)Z

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v0, v1, v3, v11}, Lyb6;->n(Lyfb;Lqc6;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    invoke-virtual {v0, v1, v3}, Lyb6;->g(Lyfb;Lqc6;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    iget-object v5, v3, Lqc6;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Lyb6;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lwfb;

    .line 42
    .line 43
    invoke-virtual {v1, v5, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lqc6;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget v1, v3, Lqc6;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lwfb;->g(I)Z

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-eq v4, v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lwfb;->g(I)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_2
    new-instance v0, Lxb6;

    .line 64
    .line 65
    iget-wide v4, v2, Lxb6;->b:J

    .line 66
    .line 67
    move-wide v6, v4

    .line 68
    iget-wide v4, v2, Lxb6;->c:J

    .line 69
    .line 70
    iget-wide v1, v2, Lxb6;->d:J

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-wide v14, v1

    .line 74
    move-object v1, v3

    .line 75
    move-wide v2, v6

    .line 76
    move-wide v6, v14

    .line 77
    invoke-direct/range {v0 .. v13}, Lxb6;-><init>(Lqc6;JJJJZZZZ)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final n(Lyfb;Lqc6;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lqc6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lyfb;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lyb6;->h:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lwfb;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2, p2}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lwfb;->c:I

    .line 18
    .line 19
    iget-object v3, p0, Lyb6;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lxfb;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-virtual {p1, v0, v3, v4, v5}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Lxfb;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v4, p0, Lyb6;->b:I

    .line 34
    .line 35
    iget-boolean v5, p0, Lyb6;->c:Z

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lyfb;->d(ILwfb;Lxfb;IZ)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, -0x1

    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    return p2
.end method

.method public final o(Lyfb;Lqc6;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Lqc6;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, Lqc6;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object p2, p2, Lqc6;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lyb6;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lwfb;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Lwfb;->c:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyfb;->b(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p0, p0, Lyb6;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lxfb;

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0, v3, v4}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Lxfb;->m:I

    .line 46
    .line 47
    if-ne p0, p2, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    return v2
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyb6;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwb6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwb6;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lyb6;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lwb6;

    .line 32
    .line 33
    invoke-virtual {v1}, Lwb6;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, p0, Lyb6;->o:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    invoke-static {}, Ln65;->k()Lf65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyb6;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwb6;

    .line 8
    .line 9
    :goto_0
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lwb6;->g:Lxb6;

    .line 12
    .line 13
    iget-object v2, v2, Lxb6;->a:Lqc6;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, La65;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lwb6;->m:Lwb6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lyb6;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, [Lwb6;

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lwb6;->g:Lxb6;

    .line 34
    .line 35
    iget-object v1, v1, Lxb6;->a:Lqc6;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    iget-object v2, p0, Lyb6;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcya;

    .line 42
    .line 43
    new-instance v3, Lun;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-direct {v3, p0, v0, v1, v4}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyb6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwb6;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lwb6;->m:Lwb6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lwb6;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lwb6;->a:Lg86;

    .line 22
    .line 23
    iget-wide v1, p0, Lwb6;->p:J

    .line 24
    .line 25
    sub-long/2addr p1, v1

    .line 26
    invoke-virtual {v0, p1, p2}, Lg86;->p(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final s(Lwb6;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lyb6;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lwb6;

    .line 4
    .line 5
    iget-object v1, p0, Lyb6;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lwb6;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lyb6;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lwb6;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq p1, v2, :cond_6

    .line 18
    .line 19
    iput-object p1, p0, Lyb6;->n:Ljava/lang/Object;

    .line 20
    .line 21
    move v2, v3

    .line 22
    :goto_0
    iget-object p1, p1, Lwb6;->m:Lwb6;

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    move v4, v3

    .line 27
    :goto_1
    array-length v5, v1

    .line 28
    if-ge v4, v5, :cond_1

    .line 29
    .line 30
    aget-object v5, v1, v4

    .line 31
    .line 32
    if-ne p1, v5, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lyb6;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lwb6;

    .line 37
    .line 38
    aput-object v2, v1, v4

    .line 39
    .line 40
    aput-object v2, v0, v4

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_2
    array-length v5, v0

    .line 48
    if-ge v4, v5, :cond_3

    .line 49
    .line 50
    aget-object v5, v0, v4

    .line 51
    .line 52
    if-ne p1, v5, :cond_2

    .line 53
    .line 54
    aget-object v5, v1, v4

    .line 55
    .line 56
    aput-object v5, v0, v4

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p1}, Lwb6;->i()V

    .line 64
    .line 65
    .line 66
    iget v4, p0, Lyb6;->d:I

    .line 67
    .line 68
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    iput v4, p0, Lyb6;->d:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object p1, p0, Lyb6;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lwb6;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lwb6;->m:Lwb6;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lwb6;->b()V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p1, Lwb6;->m:Lwb6;

    .line 89
    .line 90
    invoke-virtual {p1}, Lwb6;->c()V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p0}, Lyb6;->q()V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_6
    return v3
.end method

.method public final u(Ljt7;Lyfb;Ljava/lang/Object;JZZ)Lqc6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lyb6;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v3

    .line 10
    check-cast v6, Lxfb;

    .line 11
    .line 12
    iget-object v3, v0, Lyb6;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v3

    .line 15
    check-cast v7, Lwfb;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v7}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Lwfb;->c:I

    .line 22
    .line 23
    iget-object v4, v0, Lyb6;->e:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v8, -0x1

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lyfb;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v4, v7, v5}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v4, v4, Lwfb;->c:I

    .line 40
    .line 41
    if-ne v4, v3, :cond_0

    .line 42
    .line 43
    iget-wide v3, v0, Lyb6;->f:J

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v4, v0, Lyb6;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lwb6;

    .line 49
    .line 50
    :goto_0
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v9, v4, Lwb6;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    iget-object v0, v4, Lwb6;->g:Lxb6;

    .line 61
    .line 62
    iget-object v0, v0, Lxb6;->a:Lqc6;

    .line 63
    .line 64
    iget-wide v3, v0, Lqc6;->d:J

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v4, v4, Lwb6;->m:Lwb6;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v4, v0, Lyb6;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lwb6;

    .line 73
    .line 74
    :goto_1
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-object v9, v4, Lwb6;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1, v9}, Lyfb;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eq v9, v8, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v9, v7, v5}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget v9, v9, Lwfb;->c:I

    .line 89
    .line 90
    if-ne v9, v3, :cond_3

    .line 91
    .line 92
    iget-object v0, v4, Lwb6;->g:Lxb6;

    .line 93
    .line 94
    iget-object v0, v0, Lxb6;->a:Lqc6;

    .line 95
    .line 96
    iget-wide v3, v0, Lqc6;->d:J

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v4, v4, Lwb6;->m:Lwb6;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v0, v2}, Lyb6;->v(Ljava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    const-wide/16 v9, -0x1

    .line 107
    .line 108
    cmp-long v9, v3, v9

    .line 109
    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    iget-wide v3, v0, Lyb6;->a:J

    .line 113
    .line 114
    const-wide/16 v9, 0x1

    .line 115
    .line 116
    add-long/2addr v9, v3

    .line 117
    iput-wide v9, v0, Lyb6;->a:J

    .line 118
    .line 119
    iget-object v9, v0, Lyb6;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Lwb6;

    .line 122
    .line 123
    if-nez v9, :cond_5

    .line 124
    .line 125
    iput-object v2, v0, Lyb6;->e:Ljava/lang/Object;

    .line 126
    .line 127
    iput-wide v3, v0, Lyb6;->f:J

    .line 128
    .line 129
    :cond_5
    :goto_2
    if-nez p6, :cond_7

    .line 130
    .line 131
    if-nez p7, :cond_7

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    iget-object v8, v0, Ljt7;->b:Lqc6;

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    move-object v1, v2

    .line 139
    move-wide v4, v3

    .line 140
    move-wide/from16 v2, p4

    .line 141
    .line 142
    invoke-static/range {v0 .. v7}, Lyb6;->t(Lyfb;Ljava/lang/Object;JJLxfb;Lwfb;)Lqc6;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-wide v9, v4

    .line 147
    invoke-virtual {v8}, Lqc6;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v8, v6}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    return-object v8

    .line 160
    :cond_6
    invoke-virtual {v0, v1, v7}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v2, v3}, Lwfb;->b(J)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-instance v2, Lqc6;

    .line 168
    .line 169
    invoke-direct {v2, v1, v9, v10, v0}, Lqc6;-><init>(Ljava/lang/Object;JI)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_7
    move-object v0, v1

    .line 174
    move-object v1, v2

    .line 175
    move-wide v9, v3

    .line 176
    move-wide/from16 v2, p4

    .line 177
    .line 178
    invoke-virtual {v0, v1, v7}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 179
    .line 180
    .line 181
    iget v4, v7, Lwfb;->c:I

    .line 182
    .line 183
    invoke-virtual {v0, v4, v6}, Lyfb;->n(ILxfb;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p2 .. p3}, Lyfb;->b(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move v11, v5

    .line 191
    :goto_3
    iget v12, v6, Lxfb;->l:I

    .line 192
    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    if-lt v4, v12, :cond_b

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    invoke-virtual {v0, v4, v7, v12}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 199
    .line 200
    .line 201
    sget-object v15, Lj7;->c:Lj7;

    .line 202
    .line 203
    iget v15, v15, Lj7;->a:I

    .line 204
    .line 205
    if-gtz v15, :cond_8

    .line 206
    .line 207
    move v12, v5

    .line 208
    :cond_8
    or-int/2addr v11, v12

    .line 209
    move-object/from16 p0, v6

    .line 210
    .line 211
    iget-wide v5, v7, Lwfb;->d:J

    .line 212
    .line 213
    invoke-virtual {v7, v5, v6}, Lwfb;->c(J)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eq v5, v8, :cond_9

    .line 218
    .line 219
    iget-object v1, v7, Lwfb;->b:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    :cond_9
    if-eqz v11, :cond_c

    .line 225
    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    iget-wide v5, v7, Lwfb;->d:J

    .line 229
    .line 230
    cmp-long v5, v5, v13

    .line 231
    .line 232
    if-eqz v5, :cond_c

    .line 233
    .line 234
    :cond_a
    move-object/from16 v6, p0

    .line 235
    .line 236
    :cond_b
    move-wide v4, v9

    .line 237
    goto :goto_4

    .line 238
    :cond_c
    add-int/lit8 v4, v4, -0x1

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    move-object/from16 v6, p0

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :goto_4
    invoke-static/range {v0 .. v7}, Lyb6;->t(Lyfb;Ljava/lang/Object;JJLxfb;Lwfb;)Lqc6;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v4, v1, Lqc6;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iget v5, v1, Lqc6;->b:I

    .line 251
    .line 252
    if-eq v5, v8, :cond_d

    .line 253
    .line 254
    if-nez p6, :cond_d

    .line 255
    .line 256
    invoke-virtual {v0, v4, v7}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lj7;->c:Lj7;

    .line 260
    .line 261
    invoke-virtual {v0, v5}, Lj7;->a(I)Lh7;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    cmp-long v0, v13, v2

    .line 269
    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    invoke-virtual {v7, v2, v3}, Lwfb;->b(J)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    new-instance v2, Lqc6;

    .line 277
    .line 278
    iget-wide v5, v1, Lqc6;->d:J

    .line 279
    .line 280
    invoke-direct {v2, v4, v5, v6, v0}, Lqc6;-><init>(Ljava/lang/Object;JI)V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :cond_d
    return-object v1
.end method

.method public final v(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lwb6;

    .line 17
    .line 18
    iget-object v2, v1, Lwb6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lwb6;->g:Lxb6;

    .line 27
    .line 28
    iget-object p0, p0, Lxb6;->a:Lqc6;

    .line 29
    .line 30
    iget-wide p0, p0, Lqc6;->d:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0
.end method

.method public final w(Lyfb;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lyb6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwb6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v1, v0, Lwb6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lyfb;->b(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v1, p0, Lyb6;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lwfb;

    .line 20
    .line 21
    iget-object v1, p0, Lyb6;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lxfb;

    .line 25
    .line 26
    iget v5, p0, Lyb6;->b:I

    .line 27
    .line 28
    iget-boolean v6, p0, Lyb6;->c:Z

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Lyfb;->d(ILwfb;Lxfb;IZ)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    iget-object p1, v0, Lwb6;->m:Lwb6;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lwb6;->g:Lxb6;

    .line 40
    .line 41
    iget-boolean v3, v3, Lxb6;->g:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, -0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v3, p1, Lwb6;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lyfb;->b(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, v2, :cond_2

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    move-object p1, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, v0}, Lyb6;->s(Lwb6;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v2, v0, Lwb6;->g:Lxb6;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Lyb6;->l(Lyfb;Lxb6;)Lxb6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v0, Lwb6;->g:Lxb6;

    .line 74
    .line 75
    return p1
.end method

.method public final x(Lyfb;J[J[J)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyb6;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwb6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-eqz v2, :cond_a

    .line 11
    .line 12
    iget-object v5, v2, Lwb6;->g:Lxb6;

    .line 13
    .line 14
    iget-object v6, v5, Lxb6;->a:Lqc6;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v5}, Lyb6;->l(Lyfb;Lxb6;)Lxb6;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-wide/from16 v9, p2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v9, v10}, Lyb6;->e(Lyfb;Lwb6;J)Lxb6;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    if-eqz v11, :cond_9

    .line 37
    .line 38
    iget-wide v12, v11, Lxb6;->b:J

    .line 39
    .line 40
    iget-wide v14, v5, Lxb6;->c:J

    .line 41
    .line 42
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iget-wide v7, v5, Lxb6;->b:J

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    iget-object v4, v11, Lxb6;->a:Lqc6;

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_9

    .line 58
    .line 59
    cmp-long v4, v7, v12

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    move-object v3, v11

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    cmp-long v4, v14, v16

    .line 66
    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    iget-wide v9, v11, Lxb6;->c:J

    .line 70
    .line 71
    cmp-long v4, v9, v16

    .line 72
    .line 73
    if-eqz v4, :cond_9

    .line 74
    .line 75
    sub-long v19, v7, v14

    .line 76
    .line 77
    sub-long/2addr v12, v9

    .line 78
    sub-long v12, v12, v19

    .line 79
    .line 80
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    const-wide/32 v12, 0x4c4b40

    .line 85
    .line 86
    .line 87
    cmp-long v4, v9, v12

    .line 88
    .line 89
    if-gez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11, v7, v8, v14, v15}, Lxb6;->b(JJ)Lxb6;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_1
    iget-wide v7, v5, Lxb6;->d:J

    .line 96
    .line 97
    iget-wide v4, v5, Lxb6;->e:J

    .line 98
    .line 99
    invoke-virtual {v3, v7, v8}, Lxb6;->a(J)Lxb6;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iput-object v7, v2, Lwb6;->g:Lxb6;

    .line 104
    .line 105
    iget-wide v8, v3, Lxb6;->e:J

    .line 106
    .line 107
    cmp-long v3, v4, v8

    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    cmp-long v1, v8, v16

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    const-wide v8, 0x7fffffffffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iget-wide v10, v2, Lwb6;->p:J

    .line 122
    .line 123
    add-long/2addr v8, v10

    .line 124
    :goto_2
    iget-boolean v1, v7, Lxb6;->f:Z

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    iget-object v1, v0, Lyb6;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, [Lwb6;

    .line 132
    .line 133
    move-object/from16 v7, p4

    .line 134
    .line 135
    invoke-static {v1, v7, v2, v8, v9}, Lyb6;->m([Lwb6;[JLwb6;J)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    move v1, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v1, v18

    .line 144
    .line 145
    :goto_3
    iget-object v7, v0, Lyb6;->q:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, [Lwb6;

    .line 148
    .line 149
    move-object/from16 v10, p5

    .line 150
    .line 151
    invoke-static {v7, v10, v2, v8, v9}, Lyb6;->m([Lwb6;[JLwb6;J)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0, v2}, Lyb6;->s(Lwb6;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    return v0

    .line 162
    :cond_4
    if-eqz v1, :cond_6

    .line 163
    .line 164
    cmp-long v0, v4, v16

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    iget v0, v6, Lqc6;->e:I

    .line 169
    .line 170
    const/4 v1, -0x1

    .line 171
    if-eq v0, v1, :cond_6

    .line 172
    .line 173
    :cond_5
    move v4, v3

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move/from16 v4, v18

    .line 176
    .line 177
    :goto_4
    if-eqz v7, :cond_7

    .line 178
    .line 179
    or-int/lit8 v4, v4, 0x2

    .line 180
    .line 181
    :cond_7
    return v4

    .line 182
    :cond_8
    iget-object v3, v2, Lwb6;->m:Lwb6;

    .line 183
    .line 184
    move-object/from16 v21, v3

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    move-object/from16 v2, v21

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v0, v3}, Lyb6;->s(Lwb6;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    return v0

    .line 196
    :cond_a
    const/16 v18, 0x0

    .line 197
    .line 198
    return v18
.end method

.method public final y(Lppd;Lb7h;)Lb7h;
    .locals 13

    .line 1
    iget-object v1, p2, Lb7h;->a:Lsrh;

    .line 2
    .line 3
    iget v0, v1, Lsrh;->e:I

    .line 4
    .line 5
    invoke-virtual {v1}, Lsrh;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :goto_0
    move v10, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0, p1, v1}, Lyb6;->H(Lppd;Lsrh;)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    invoke-virtual {p0, p1, v1, v10}, Lyb6;->I(Lppd;Lsrh;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-virtual {p0, p1, v1}, Lyb6;->J(Lppd;Lsrh;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    iget-object v2, v1, Lsrh;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lyb6;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcod;

    .line 36
    .line 37
    invoke-virtual {p1, v2, p0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lsrh;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget p1, v1, Lsrh;->b:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcod;->c(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcod;->c(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_2
    new-instance v0, Lb7h;

    .line 58
    .line 59
    iget-wide v2, p2, Lb7h;->b:J

    .line 60
    .line 61
    iget-wide v4, p2, Lb7h;->c:J

    .line 62
    .line 63
    iget-wide v6, p2, Lb7h;->d:J

    .line 64
    .line 65
    invoke-direct/range {v0 .. v12}, Lb7h;-><init>(Lsrh;JJJJZZZ)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final z(Lh9h;Lppd;Ljava/lang/Object;ZZ)Lsrh;
    .locals 8

    .line 1
    iget-object v0, p0, Lyb6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luod;

    .line 4
    .line 5
    iget-object v1, p0, Lyb6;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcod;

    .line 8
    .line 9
    invoke-virtual {p2, p3, v1}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Lcod;->c:I

    .line 14
    .line 15
    iget-object v3, p0, Lyb6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, -0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Lppd;->e(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v3, v1, v4}, Lppd;->d(ILcod;Z)Lcod;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v3, v3, Lcod;->c:I

    .line 32
    .line 33
    if-ne v3, v2, :cond_0

    .line 34
    .line 35
    iget-wide v2, p0, Lyb6;->f:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v3, p0, Lyb6;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lx6h;

    .line 41
    .line 42
    :goto_0
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v6, v3, Lx6h;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v6, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object p0, v3, Lx6h;->g:Lb7h;

    .line 53
    .line 54
    iget-object p0, p0, Lb7h;->a:Lsrh;

    .line 55
    .line 56
    iget-wide v2, p0, Lsrh;->d:J

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v3, v3, Lx6h;->m:Lx6h;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v3, p0, Lyb6;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lx6h;

    .line 65
    .line 66
    :goto_1
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v6, v3, Lx6h;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p2, v6}, Lppd;->e(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eq v6, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2, v6, v1, v4}, Lppd;->d(ILcod;Z)Lcod;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v6, v6, Lcod;->c:I

    .line 81
    .line 82
    if-ne v6, v2, :cond_3

    .line 83
    .line 84
    iget-object p0, v3, Lx6h;->g:Lb7h;

    .line 85
    .line 86
    iget-object p0, p0, Lb7h;->a:Lsrh;

    .line 87
    .line 88
    iget-wide v2, p0, Lsrh;->d:J

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v3, v3, Lx6h;->m:Lx6h;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p0, p3}, Lyb6;->C(Ljava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    const-wide/16 v6, -0x1

    .line 99
    .line 100
    cmp-long v4, v2, v6

    .line 101
    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    iget-wide v2, p0, Lyb6;->a:J

    .line 105
    .line 106
    const-wide/16 v6, 0x1

    .line 107
    .line 108
    add-long/2addr v6, v2

    .line 109
    iput-wide v6, p0, Lyb6;->a:J

    .line 110
    .line 111
    iget-object v4, p0, Lyb6;->l:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lx6h;

    .line 114
    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    iput-object p3, p0, Lyb6;->e:Ljava/lang/Object;

    .line 118
    .line 119
    iput-wide v2, p0, Lyb6;->f:J

    .line 120
    .line 121
    :cond_5
    :goto_2
    if-nez p4, :cond_7

    .line 122
    .line 123
    if-nez p5, :cond_7

    .line 124
    .line 125
    iget-object v4, p1, Lh9h;->b:Lsrh;

    .line 126
    .line 127
    move-object p0, p2

    .line 128
    move-object p1, p3

    .line 129
    move-object p4, v0

    .line 130
    move-object p5, v1

    .line 131
    move-wide p2, v2

    .line 132
    invoke-static/range {p0 .. p5}, Lyb6;->A(Lppd;Ljava/lang/Object;JLuod;Lcod;)Lsrh;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {v4}, Lsrh;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4, p4}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_6

    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_6
    invoke-virtual {p0, p1, p5}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 150
    .line 151
    .line 152
    new-instance p0, Lsrh;

    .line 153
    .line 154
    invoke-direct {p0, p1, p2, p3, v5}, Lsrh;-><init>(Ljava/lang/Object;JI)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_7
    move-object p0, p2

    .line 159
    move-object p1, p3

    .line 160
    move-object p4, v0

    .line 161
    move-object p5, v1

    .line 162
    move-wide p2, v2

    .line 163
    invoke-virtual {p0, p1, p5}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 164
    .line 165
    .line 166
    iget v0, p5, Lcod;->c:I

    .line 167
    .line 168
    const-wide/16 v1, 0x0

    .line 169
    .line 170
    invoke-virtual {p0, v0, p4, v1, v2}, Lppd;->b(ILuod;J)Luod;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lppd;->e(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_3
    iget v1, p4, Luod;->k:I

    .line 178
    .line 179
    if-lt v0, v1, :cond_8

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-virtual {p0, v0, p5, v1}, Lppd;->d(ILcod;Z)Lcod;

    .line 183
    .line 184
    .line 185
    sget-object v1, Lz4e;->b:Lz4e;

    .line 186
    .line 187
    sget-object v1, Lz4e;->b:Lz4e;

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Lz4e;->a(I)Liwc;

    .line 190
    .line 191
    .line 192
    add-int/lit8 v0, v0, -0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-static/range {p0 .. p5}, Lyb6;->A(Lppd;Ljava/lang/Object;JLuod;Lcod;)Lsrh;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method
