.class public final Lg86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvb6;
.implements Lub6;


# instance fields
.field public final A:Lqc6;

.field public final B:J

.field public final D:La1h;

.field public E:Lvk0;

.field public F:Lvb6;

.field public G:Lub6;

.field public H:J

.field public I:Z


# direct methods
.method public constructor <init>(Lqc6;La1h;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg86;->A:Lqc6;

    .line 5
    .line 6
    iput-object p2, p0, Lg86;->D:La1h;

    .line 7
    .line 8
    iput-wide p3, p0, Lg86;->B:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lg86;->H:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lvb6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg86;->G:Lub6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lub6;->a(Lvb6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b([Lnm3;[Z[Lg59;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lg86;->H:J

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
    iget-wide v4, p0, Lg86;->B:J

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
    iput-wide v2, p0, Lg86;->H:J

    .line 20
    .line 21
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 22
    .line 23
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lvb6;->b([Lnm3;[Z[Lg59;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg86;->I:Z

    .line 3
    .line 4
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lvb6;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Luh9;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e(JLyb9;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lvb6;->e(JLyb9;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvb6;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lg86;->E:Lvk0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lvk0;->i()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final g(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lvb6;->g(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final h(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lvb6;->h(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Luh9;->i()Z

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

.method public final j(Luh9;)V
    .locals 1

    .line 1
    check-cast p1, Lvb6;

    .line 2
    .line 3
    iget-object p1, p0, Lg86;->G:Lub6;

    .line 4
    .line 5
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lub6;->j(Luh9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lvb6;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final l(Lub6;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lg86;->G:Lub6;

    .line 2
    .line 3
    iget-object p1, p0, Lg86;->F:Lvb6;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lg86;->H:J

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
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide p2, p0, Lg86;->B:J

    .line 19
    .line 20
    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lvb6;->l(Lub6;J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final m()Lnlb;
    .locals 1

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lvb6;->m()Lnlb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n(Loz5;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luh9;->n(Loz5;)Z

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

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Luh9;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg86;->F:Lvb6;

    .line 2
    .line 3
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Luh9;->p(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lqc6;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lg86;->H:J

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
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lg86;->B:J

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lg86;->E:Lvk0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lg86;->D:La1h;

    .line 20
    .line 21
    invoke-virtual {v2, p1, v3, v0, v1}, Lvk0;->a(Lqc6;La1h;J)Lvb6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lg86;->F:Lvb6;

    .line 26
    .line 27
    iget-boolean v2, p0, Lg86;->I:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lvb6;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lg86;->G:Lub6;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lg86;->F:Lvb6;

    .line 39
    .line 40
    invoke-interface {p1, p0, v0, v1}, Lvb6;->l(Lub6;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
