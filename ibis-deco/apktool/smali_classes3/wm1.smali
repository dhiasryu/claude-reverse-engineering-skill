.class public final Lwm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar1;
.implements Lyq1;


# instance fields
.field public final a:Llr1;

.field public final b:J

.field public final c:Lf90;

.field public d:Lcm;

.field public e:Lar1;

.field public f:Lyq1;

.field public g:J


# direct methods
.method public constructor <init>(Llr1;Lf90;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm1;->a:Llr1;

    .line 5
    .line 6
    iput-object p2, p0, Lwm1;->c:Lf90;

    .line 7
    .line 8
    iput-wide p3, p0, Lwm1;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lwm1;->g:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lar1;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lar1;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lar1;->c(J)J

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
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lar1;->d(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lar1;->e()Z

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
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lar1;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g()Le13;
    .locals 1

    .line 1
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lar1;->g()Le13;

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
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lar1;->h()J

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
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lar1;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j([Lh7;[Z[Lqg2;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lwm1;->g:J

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
    iget-wide v4, p0, Lwm1;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iput-wide v2, p0, Lwm1;->g:J

    .line 19
    .line 20
    move-wide p5, v0

    .line 21
    :cond_0
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 22
    .line 23
    sget v0, Ln73;->a:I

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lar1;->j([Lh7;[Z[Lqg2;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final k(JLgi2;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lar1;->k(JLgi2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final l(Lar1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwm1;->f:Lyq1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lyq1;->l(Lar1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lar1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwm1;->f:Lyq1;

    .line 2
    .line 3
    sget v0, Ln73;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lyq1;->m(Lar1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwm1;->e:Lar1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lar1;->n(J)Z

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

.method public final p(Lyq1;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lwm1;->f:Lyq1;

    .line 2
    .line 3
    iget-object p1, p0, Lwm1;->e:Lar1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lwm1;->g:J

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
    iget-wide p2, p0, Lwm1;->b:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lar1;->p(Lyq1;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
