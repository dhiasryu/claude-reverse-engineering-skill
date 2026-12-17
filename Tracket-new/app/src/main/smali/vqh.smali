.class public final Lvqh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgsh;
.implements Ltph;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Ld6f;

.field public c:Lijf;

.field public final synthetic d:Lfrh;


# direct methods
.method public constructor <init>(Lfrh;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqh;->d:Lfrh;

    .line 5
    .line 6
    iget-object v0, p1, Ltqh;->c:Ld6f;

    .line 7
    .line 8
    new-instance v1, Ld6f;

    .line 9
    .line 10
    iget-object v0, v0, Ld6f;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v3}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lvqh;->b:Ld6f;

    .line 20
    .line 21
    iget-object p1, p1, Ltqh;->d:Lijf;

    .line 22
    .line 23
    new-instance v0, Lijf;

    .line 24
    .line 25
    iget-object p1, p1, Lijf;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-direct {v0, p1, v2, v3}, Lijf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lvqh;->c:Lijf;

    .line 33
    .line 34
    iput-object p2, p0, Lvqh;->a:Ljava/lang/Integer;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lsrh;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvqh;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lvqh;->d:Lfrh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lfrh;->v(Ljava/lang/Integer;Lsrh;)Lsrh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, v0}, Lfrh;->u(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lvqh;->b:Ld6f;

    .line 20
    .line 21
    iget-object v0, v0, Ld6f;->A:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsrh;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v1, Ltqh;->c:Ld6f;

    .line 32
    .line 33
    new-instance v3, Ld6f;

    .line 34
    .line 35
    iget-object v0, v0, Ld6f;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v3, v0, p1, v2}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lvqh;->b:Ld6f;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lvqh;->c:Lijf;

    .line 45
    .line 46
    iget-object v0, v0, Lijf;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lsrh;

    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Ltqh;->d:Lijf;

    .line 57
    .line 58
    new-instance v1, Lijf;

    .line 59
    .line 60
    iget-object v0, v0, Lijf;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-direct {v1, v0, p1, v2}, Lijf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lvqh;->c:Lijf;

    .line 68
    .line 69
    :cond_3
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final b(Luj0;Lsrh;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Luj0;->B:J

    .line 2
    .line 3
    iget-object p2, p0, Lvqh;->d:Lfrh;

    .line 4
    .line 5
    iget-object p0, p0, Lvqh;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lfrh;->w(JLjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Luj0;->D:J

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p0}, Lfrh;->w(JLjava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(ILsrh;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lvqh;->a(Lsrh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvqh;->b:Ld6f;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lvqh;->b(Luj0;Lsrh;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lijf;

    .line 13
    .line 14
    invoke-direct {p0, p1, p3}, Lijf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ld6f;->g(Lpue;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k(ILsrh;Ljrh;Luj0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lvqh;->a(Lsrh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvqh;->b:Ld6f;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lvqh;->b(Luj0;Lsrh;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ly6;

    .line 13
    .line 14
    invoke-direct {p0, p1, p3, p4, p5}, Ly6;-><init>(Ld6f;Ljrh;Luj0;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ld6f;->g(Lpue;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final m(ILsrh;Ljrh;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lvqh;->a(Lsrh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvqh;->b:Ld6f;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lvqh;->b(Luj0;Lsrh;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljff;

    .line 13
    .line 14
    const/16 p2, 0xa

    .line 15
    .line 16
    invoke-direct {p0, p1, p3, p4, p2}, Ljff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ld6f;->g(Lpue;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(ILsrh;Ljrh;Luj0;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lvqh;->a(Lsrh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lvqh;->b:Ld6f;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lvqh;->b(Luj0;Lsrh;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxmf;

    .line 13
    .line 14
    move-object v2, p3

    .line 15
    move-object v3, p4

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lxmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ld6f;->g(Lpue;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final p(ILsrh;Ljrh;Luj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lvqh;->a(Lsrh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvqh;->b:Ld6f;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lvqh;->b(Luj0;Lsrh;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lwdf;

    .line 13
    .line 14
    invoke-direct {p0, p1, p3, p4}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ld6f;->g(Lpue;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
