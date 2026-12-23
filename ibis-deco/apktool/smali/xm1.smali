.class public final Lxm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr1;
.implements Lzq1;


# instance fields
.field public final a:Lmr1;

.field public final b:J

.field public final c:Lf90;

.field public d:Lor1;

.field public e:Lbr1;

.field public f:Lzq1;

.field public g:J


# direct methods
.method public constructor <init>(Lmr1;Lf90;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm1;->a:Lmr1;

    .line 5
    .line 6
    iput-object p2, p0, Lxm1;->c:Lf90;

    .line 7
    .line 8
    iput-wide p3, p0, Lxm1;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lxm1;->g:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Llj2;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbr1;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lxm1;->d:Lor1;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lor1;->c()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final c(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbr1;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final d(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbr1;->d(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Llj2;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lbr1;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g()Lf13;
    .locals 1

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lbr1;->g()Lf13;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Llj2;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llj2;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Lbr1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxm1;->f:Lzq1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lzq1;->j(Lbr1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k([Lto0;[Z[Lrg2;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lxm1;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lxm1;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lxm1;->g:J

    .line 20
    .line 21
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 22
    .line 23
    sget v0, Lp73;->a:I

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lbr1;->k([Lto0;[Z[Lrg2;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final l(Llj2;)V
    .locals 1

    .line 1
    check-cast p1, Lbr1;

    .line 2
    .line 3
    iget-object p1, p0, Lxm1;->f:Lzq1;

    .line 4
    .line 5
    sget v0, Lp73;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lzq1;->l(Llj2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(JLhi2;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    sget v0, Lp73;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lbr1;->m(JLhi2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final n(Lmr1;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lxm1;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lxm1;->b:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lxm1;->d:Lor1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lxm1;->c:Lf90;

    .line 21
    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, Lor1;->a(Lmr1;Lf90;J)Lbr1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lxm1;->e:Lbr1;

    .line 27
    .line 28
    iget-object v2, p0, Lxm1;->f:Lzq1;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lbr1;->q(Lzq1;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final q(Lzq1;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxm1;->f:Lzq1;

    .line 2
    .line 3
    iget-object p1, p0, Lxm1;->e:Lbr1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lxm1;->g:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lxm1;->b:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lbr1;->q(Lzq1;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final r(Lij1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxm1;->e:Lbr1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llj2;->r(Lij1;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
