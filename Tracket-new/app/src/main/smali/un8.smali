.class public final Lun8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public b:B

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Lun8;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lun8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lun8;->b:B

    .line 9
    .line 10
    iput-boolean p1, p0, Lun8;->c:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lun8;->d:Z

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static A(Lpqh;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lpqh;->I:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final C(Lpqh;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpqh;->I:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 13
    .line 14
    .line 15
    iput-byte v2, p0, Lpqh;->I:B

    .line 16
    .line 17
    invoke-virtual {p0}, Lpqh;->h()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static b(Lzk0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzk0;->I:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 13
    .line 14
    .line 15
    iput-byte v2, p0, Lzk0;->I:B

    .line 16
    .line 17
    invoke-virtual {p0}, Lzk0;->v()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static k(Lzk0;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lzk0;->I:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static o(Lzk0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzk0;->O:Z

    .line 3
    .line 4
    instance-of v0, p0, Lx5b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lx5b;

    .line 9
    .line 10
    iget-boolean v0, p0, Lzk0;->O:Z

    .line 11
    .line 12
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lx5b;->m0:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Lx6h;)Lpqh;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lun8;->a:I

    .line 4
    .line 5
    iget-object p1, p1, Lx6h;->c:[Lkth;

    .line 6
    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpqh;

    .line 14
    .line 15
    iget-object v1, v0, Lpqh;->J:Lkth;

    .line 16
    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lpqh;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lpqh;->J:Lkth;

    .line 27
    .line 28
    if-ne v0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lun8;->b:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final E()I
    .locals 2

    .line 1
    iget-object v0, p0, Lun8;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    iget-object p0, p0, Lun8;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpqh;

    .line 8
    .line 9
    invoke-static {p0}, Lun8;->A(Lpqh;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-byte v0, v0, Lpqh;->I:B

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    add-int/2addr p0, v1

    .line 22
    return p0
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpqh;

    .line 4
    .line 5
    iget-byte p0, p0, Lpqh;->B:B

    .line 6
    .line 7
    return-void
.end method

.method public final G(Lx6h;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lun8;->B(Lx6h;)Lpqh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final H(Lx6h;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lun8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lun8;->B(Lx6h;)Lpqh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lun8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lpqh;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v3

    .line 24
    :goto_0
    iget-byte v1, p0, Lun8;->b:B

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v1, v4, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, p1}, Lun8;->B(Lx6h;)Lpqh;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lpqh;

    .line 39
    .line 40
    if-ne p1, p0, :cond_3

    .line 41
    .line 42
    move p0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p0, v3

    .line 45
    :goto_1
    if-nez v0, :cond_4

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method

.method public final I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    iget-byte v1, v0, Lpqh;->I:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v1, v4, :cond_1

    .line 11
    .line 12
    iget-byte v5, p0, Lun8;->b:B

    .line 13
    .line 14
    const/4 v6, 0x5

    .line 15
    if-eq v5, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_0
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 21
    .line 22
    .line 23
    iput-byte v2, v0, Lpqh;->I:B

    .line 24
    .line 25
    invoke-virtual {v0}, Lpqh;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lun8;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpqh;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-byte v1, v0, Lpqh;->I:B

    .line 36
    .line 37
    if-ne v1, v4, :cond_3

    .line 38
    .line 39
    iget-byte p0, p0, Lun8;->b:B

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-eq p0, v5, :cond_3

    .line 43
    .line 44
    if-ne v1, v4, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_2
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 48
    .line 49
    .line 50
    iput-byte v2, v0, Lpqh;->I:B

    .line 51
    .line 52
    invoke-virtual {v0}, Lpqh;->g()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final a(Lzk0;Lof2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzk0;

    .line 12
    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    move p0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v2

    .line 18
    :goto_0
    invoke-static {p0}, Lbhh;->p(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lun8;->k(Lzk0;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p2, Lof2;->F:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lzk0;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-ne p1, p0, :cond_2

    .line 34
    .line 35
    iput-object v0, p2, Lof2;->G:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, p2, Lof2;->F:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v2, p2, Lof2;->A:Z

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lun8;->b(Lzk0;)V

    .line 42
    .line 43
    .line 44
    iget-byte p0, p1, Lzk0;->I:B

    .line 45
    .line 46
    if-eq p0, v2, :cond_3

    .line 47
    .line 48
    move v2, v1

    .line 49
    :cond_3
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Lzk0;->D:Lfse;

    .line 53
    .line 54
    invoke-virtual {p0}, Lfse;->k()V

    .line 55
    .line 56
    .line 57
    iput-byte v1, p1, Lzk0;->I:B

    .line 58
    .line 59
    iput-object v0, p1, Lzk0;->J:Lg59;

    .line 60
    .line 61
    iput-object v0, p1, Lzk0;->K:[Ls64;

    .line 62
    .line 63
    iput-boolean v1, p1, Lzk0;->O:Z

    .line 64
    .line 65
    invoke-virtual {p1}, Lzk0;->p()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lzk0;->R:Lqc6;

    .line 69
    .line 70
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide v0, p1, Lzk0;->S:J

    .line 76
    .line 77
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk0;

    .line 4
    .line 5
    invoke-static {v0}, Lun8;->k(Lzk0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzk0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lun8;->k(Lzk0;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final d(Lwb6;)Lzk0;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lwb6;->c:[Lg59;

    .line 4
    .line 5
    iget v0, p0, Lun8;->a:I

    .line 6
    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzk0;

    .line 14
    .line 15
    iget-object v1, v0, Lzk0;->J:Lg59;

    .line 16
    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzk0;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lzk0;->J:Lg59;

    .line 27
    .line 28
    if-ne v0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final e(Lwb6;Lzk0;)Z
    .locals 5

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lwb6;->c:[Lg59;

    .line 4
    .line 5
    iget p0, p0, Lun8;->a:I

    .line 6
    .line 7
    aget-object v0, v0, p0

    .line 8
    .line 9
    iget-object v1, p2, Lzk0;->J:Lg59;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lzk0;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p1, Lwb6;->m:Lwb6;

    .line 24
    .line 25
    iget-object v1, p1, Lwb6;->g:Lxb6;

    .line 26
    .line 27
    iget-boolean v1, v1, Lxb6;->f:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v1, v0, Lwb6;->e:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    instance-of v1, p2, Lx5b;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    instance-of v1, p2, Lsg6;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-wide v1, p2, Lzk0;->N:J

    .line 46
    .line 47
    invoke-virtual {v0}, Lwb6;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v0, v1, v3

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    :cond_0
    iget-object p1, p1, Lwb6;->m:Lwb6;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v0, p1, Lwb6;->c:[Lg59;

    .line 60
    .line 61
    aget-object v0, v0, p0

    .line 62
    .line 63
    iget-object v1, p2, Lzk0;->J:Lg59;

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lun8;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk0;

    .line 4
    .line 5
    iget-object p0, p0, Lun8;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzk0;

    .line 8
    .line 9
    invoke-static {p0}, Lun8;->k(Lzk0;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzk0;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-byte v1, v0, Lzk0;->I:B

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lzk0;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/2addr p0, v0

    .line 32
    :cond_1
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lun8;->b:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final h(Lwb6;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lun8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lun8;->d(Lwb6;)Lzk0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lun8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lzk0;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget-byte v1, p0, Lun8;->b:B

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v1, v4, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, p1}, Lun8;->d(Lwb6;)Lzk0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lzk0;

    .line 39
    .line 40
    if-ne p1, p0, :cond_3

    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p0, v2

    .line 45
    :goto_1
    if-nez v0, :cond_4

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    return v3
.end method

.method public final i(Lwb6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lun8;->d(Lwb6;)Lzk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lun8;->b:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzk0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-byte p0, p0, Lzk0;->I:B

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    iget-object p0, p0, Lun8;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lzk0;

    .line 29
    .line 30
    invoke-static {p0}, Lun8;->k(Lzk0;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lun8;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lun8;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lzk0;

    .line 12
    .line 13
    iget-byte v2, p1, Lzk0;->I:B

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lzk0;->D:Lfse;

    .line 22
    .line 23
    invoke-virtual {v0}, Lfse;->k()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lzk0;->t()V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lun8;->c:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean p1, p0, Lun8;->d:Z

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lun8;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lzk0;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-byte v2, p1, Lzk0;->I:B

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_2
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lzk0;->D:Lfse;

    .line 52
    .line 53
    invoke-virtual {v0}, Lfse;->k()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lzk0;->t()V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Lun8;->d:Z

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final m(Lzk0;Lwb6;Lulb;Lof2;)I
    .locals 12

    .line 1
    iget-object v4, p2, Lwb6;->c:[Lg59;

    .line 2
    .line 3
    iget-object v5, p0, Lun8;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v5, Lzk0;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    if-eqz p1, :cond_c

    .line 9
    .line 10
    iget-byte v7, p1, Lzk0;->I:B

    .line 11
    .line 12
    if-eqz v7, :cond_c

    .line 13
    .line 14
    if-ne p1, v5, :cond_1

    .line 15
    .line 16
    iget-byte v7, p0, Lun8;->b:B

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    if-eq v7, v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x5

    .line 22
    if-ne v7, v8, :cond_1

    .line 23
    .line 24
    :cond_0
    return v6

    .line 25
    :cond_1
    iget-object v7, p0, Lun8;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lzk0;

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    if-ne p1, v7, :cond_3

    .line 31
    .line 32
    iget-byte v7, p0, Lun8;->b:B

    .line 33
    .line 34
    if-eq v7, v8, :cond_2

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    if-ne v7, v9, :cond_3

    .line 38
    .line 39
    :cond_2
    return v6

    .line 40
    :cond_3
    iget-object v7, p1, Lzk0;->J:Lg59;

    .line 41
    .line 42
    iget v9, p0, Lun8;->a:I

    .line 43
    .line 44
    aget-object v10, v4, v9

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eq v7, v10, :cond_4

    .line 48
    .line 49
    move v7, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move v7, v11

    .line 52
    :goto_0
    invoke-virtual {p3, v9}, Lulb;->g(I)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_5

    .line 57
    .line 58
    if-eqz v7, :cond_c

    .line 59
    .line 60
    :cond_5
    iget-boolean v7, p1, Lzk0;->O:Z

    .line 61
    .line 62
    if-nez v7, :cond_8

    .line 63
    .line 64
    iget-object v0, p3, Lulb;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, [Lnm3;

    .line 67
    .line 68
    aget-object v0, v0, v9

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-interface {v0}, Lnm3;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move v3, v11

    .line 78
    :goto_1
    new-array v1, v3, [Ls64;

    .line 79
    .line 80
    :goto_2
    if-ge v11, v3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v11}, Lnm3;->c(I)Ls64;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aput-object v5, v1, v11

    .line 90
    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    aget-object v0, v4, v9

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v0, Lg59;

    .line 100
    .line 101
    invoke-virtual {p2}, Lwb6;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iget-wide v5, p2, Lwb6;->p:J

    .line 106
    .line 107
    iget-object v2, p2, Lwb6;->g:Lxb6;

    .line 108
    .line 109
    iget-object v7, v2, Lxb6;->a:Lqc6;

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    move-object v0, p1

    .line 113
    invoke-virtual/range {v0 .. v7}, Lzk0;->A([Ls64;Lg59;JJLqc6;)V

    .line 114
    .line 115
    .line 116
    return v8

    .line 117
    :cond_8
    invoke-virtual {p1}, Lzk0;->m()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    move-object/from16 v2, p4

    .line 124
    .line 125
    invoke-virtual {p0, p1, v2}, Lun8;->a(Lzk0;Lof2;)V

    .line 126
    .line 127
    .line 128
    if-eqz v10, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Lun8;->g()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    :cond_9
    if-ne p1, v5, :cond_a

    .line 137
    .line 138
    move v11, v6

    .line 139
    :cond_a
    invoke-virtual {p0, v11}, Lun8;->l(Z)V

    .line 140
    .line 141
    .line 142
    return v6

    .line 143
    :cond_b
    return v11

    .line 144
    :cond_c
    return v6
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk0;

    .line 4
    .line 5
    invoke-static {v0}, Lun8;->k(Lzk0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lun8;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lun8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzk0;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-byte v0, v0, Lzk0;->I:B

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lun8;->l(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk0;

    .line 4
    .line 5
    iget-byte v1, v0, Lzk0;->I:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v1, v4, :cond_1

    .line 11
    .line 12
    iget-byte v5, p0, Lun8;->b:B

    .line 13
    .line 14
    const/4 v6, 0x5

    .line 15
    if-eq v5, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_0
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 21
    .line 22
    .line 23
    iput-byte v2, v0, Lzk0;->I:B

    .line 24
    .line 25
    invoke-virtual {v0}, Lzk0;->u()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lun8;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lzk0;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-byte v1, v0, Lzk0;->I:B

    .line 36
    .line 37
    if-ne v1, v4, :cond_3

    .line 38
    .line 39
    iget-byte p0, p0, Lun8;->b:B

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-eq p0, v5, :cond_3

    .line 43
    .line 44
    if-ne v1, v4, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_2
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 48
    .line 49
    .line 50
    iput-byte v2, v0, Lzk0;->I:B

    .line 51
    .line 52
    invoke-virtual {v0}, Lzk0;->u()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    invoke-static {v0}, Lun8;->A(Lpqh;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lun8;->y(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lun8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpqh;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-byte v0, v0, Lpqh;->I:B

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lun8;->y(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    iget-byte v1, v0, Lpqh;->I:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    invoke-static {v1}, Lw5g;->p(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lpqh;->k()V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, p0, Lun8;->c:Z

    .line 21
    .line 22
    iget-object v0, p0, Lun8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lpqh;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-byte v1, v0, Lpqh;->I:B

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_1
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lpqh;->k()V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lun8;->d:Z

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    iget-byte v1, v0, Lpqh;->B:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-byte v1, p0, Lun8;->b:B

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3, p1}, Lp9h;->b(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpqh;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v3, p1}, Lp9h;->b(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t(Lg2d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    iget-byte v1, v0, Lpqh;->B:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-interface {v0, v1, p1}, Lp9h;->b(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpqh;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, v1, p1}, Lp9h;->b(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    iget-byte v1, v0, Lpqh;->B:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lp9h;->b(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lpqh;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v1, p1}, Lp9h;->b(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lun8;->b:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpqh;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-byte p0, p0, Lpqh;->I:B

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    iget-object p0, p0, Lun8;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpqh;

    .line 29
    .line 30
    invoke-static {p0}, Lun8;->A(Lpqh;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final w(Lx6h;Lpqh;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lx6h;->c:[Lkth;

    .line 4
    .line 5
    iget p0, p0, Lun8;->a:I

    .line 6
    .line 7
    aget-object v0, v0, p0

    .line 8
    .line 9
    iget-object v1, p2, Lpqh;->J:Lkth;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lpqh;->r0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lx6h;->m:Lx6h;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lx6h;->c:[Lkth;

    .line 28
    .line 29
    aget-object v0, v0, p0

    .line 30
    .line 31
    iget-object v1, p2, Lpqh;->J:Lkth;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final x(Lpqh;Lof2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lun8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lun8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpqh;

    .line 12
    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    move p0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v2

    .line 18
    :goto_0
    invoke-static {p0}, Lw5g;->p(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lun8;->A(Lpqh;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p2, Lof2;->F:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lpqh;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-ne p1, p0, :cond_2

    .line 34
    .line 35
    iput-object v0, p2, Lof2;->G:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, p2, Lof2;->F:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v2, p2, Lof2;->A:Z

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lun8;->C(Lpqh;)V

    .line 42
    .line 43
    .line 44
    iget-byte p0, p1, Lpqh;->I:B

    .line 45
    .line 46
    if-eq p0, v2, :cond_3

    .line 47
    .line 48
    move v2, v1

    .line 49
    :cond_3
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Lpqh;->D:Ld6f;

    .line 53
    .line 54
    iput-object v0, p0, Ld6f;->A:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, Ld6f;->B:Ljava/lang/Object;

    .line 57
    .line 58
    iput-byte v1, p1, Lpqh;->I:B

    .line 59
    .line 60
    iput-object v0, p1, Lpqh;->J:Lkth;

    .line 61
    .line 62
    iput-object v0, p1, Lpqh;->K:[Lyph;

    .line 63
    .line 64
    iput-boolean v1, p1, Lpqh;->O:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Lpqh;->i()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lpqh;->R:Lsrh;

    .line 70
    .line 71
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v0, p1, Lpqh;->S:J

    .line 77
    .line 78
    return-void
.end method

.method public final y(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lun8;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lun8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lpqh;

    .line 13
    .line 14
    iget-byte v3, p1, Lpqh;->I:B

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    :cond_0
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lpqh;->D:Ld6f;

    .line 23
    .line 24
    iput-object v1, v0, Ld6f;->A:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, v0, Ld6f;->B:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1}, Lpqh;->j()V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lun8;->c:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean p1, p0, Lun8;->d:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lun8;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lpqh;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-byte v3, p1, Lpqh;->I:B

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v0, v2

    .line 50
    :cond_2
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lpqh;->D:Ld6f;

    .line 54
    .line 55
    iput-object v1, v0, Ld6f;->A:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, v0, Ld6f;->B:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1}, Lpqh;->j()V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Lun8;->d:Z

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final z(Lpqh;Lx6h;Lulb;Lof2;)I
    .locals 13

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    iget-byte v5, p1, Lpqh;->I:B

    .line 7
    .line 8
    if-eqz v5, :cond_b

    .line 9
    .line 10
    iget-object v5, p0, Lun8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, Lpqh;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-ne p1, v5, :cond_0

    .line 16
    .line 17
    move v7, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v7, v4

    .line 20
    :goto_0
    if-ne p1, v5, :cond_2

    .line 21
    .line 22
    iget-byte v5, p0, Lun8;->b:B

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    if-eq v5, v8, :cond_1

    .line 26
    .line 27
    const/4 v8, 0x5

    .line 28
    if-ne v5, v8, :cond_2

    .line 29
    .line 30
    :cond_1
    return v4

    .line 31
    :cond_2
    iget-object v5, p0, Lun8;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lpqh;

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    if-ne p1, v5, :cond_4

    .line 37
    .line 38
    iget-byte v5, p0, Lun8;->b:B

    .line 39
    .line 40
    if-eq v5, v8, :cond_3

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    if-ne v5, v9, :cond_4

    .line 44
    .line 45
    :cond_3
    return v4

    .line 46
    :cond_4
    iget-object v5, p1, Lpqh;->J:Lkth;

    .line 47
    .line 48
    iget-object v9, p2, Lx6h;->c:[Lkth;

    .line 49
    .line 50
    iget v10, p0, Lun8;->a:I

    .line 51
    .line 52
    aget-object v11, v9, v10

    .line 53
    .line 54
    invoke-virtual {v3, v10}, Lulb;->h(I)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_5

    .line 59
    .line 60
    if-eq v5, v11, :cond_b

    .line 61
    .line 62
    :cond_5
    iget-boolean v5, p1, Lpqh;->O:Z

    .line 63
    .line 64
    if-nez v5, :cond_8

    .line 65
    .line 66
    iget-object v0, v3, Lulb;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, [Lvyc;

    .line 69
    .line 70
    aget-object v0, v0, v10

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, Lvyc;->a()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_1

    .line 79
    :cond_6
    move v3, v6

    .line 80
    :goto_1
    new-array v1, v3, [Lyph;

    .line 81
    .line 82
    :goto_2
    if-ge v6, v3, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v6}, Lvyc;->r(I)Lyph;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v1, v6

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    aget-object v0, v9, v10

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lx6h;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iget-wide v5, p2, Lx6h;->p:J

    .line 106
    .line 107
    iget-object v2, p2, Lx6h;->g:Lb7h;

    .line 108
    .line 109
    iget-object v7, v2, Lb7h;->a:Lsrh;

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    move-object v0, p1

    .line 113
    invoke-virtual/range {v0 .. v7}, Lpqh;->p0([Lyph;Lkth;JJLsrh;)V

    .line 114
    .line 115
    .line 116
    return v8

    .line 117
    :cond_8
    invoke-virtual {p1}, Lpqh;->I()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    move-object/from16 v2, p4

    .line 124
    .line 125
    invoke-virtual {p0, p1, v2}, Lun8;->x(Lpqh;Lof2;)V

    .line 126
    .line 127
    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Lun8;->D()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    :cond_9
    xor-int/2addr v7, v4

    .line 137
    invoke-virtual {p0, v7}, Lun8;->y(Z)V

    .line 138
    .line 139
    .line 140
    return v4

    .line 141
    :cond_a
    return v6

    .line 142
    :cond_b
    return v4
.end method
