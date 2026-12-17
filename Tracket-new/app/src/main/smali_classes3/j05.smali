.class public final Lj05;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsz4;


# instance fields
.field public final a:La2c;

.field public b:Ltz4;

.field public final c:Lft4;

.field public d:Ljava/lang/Object;

.field public e:Lgsa;

.field public final f:Lvq1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La2c;

    .line 5
    .line 6
    invoke-direct {v0}, La2c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj05;->a:La2c;

    .line 10
    .line 11
    sget-object v0, Ltz4;->b:Ltz4;

    .line 12
    .line 13
    iput-object v0, p0, Lj05;->b:Ltz4;

    .line 14
    .line 15
    new-instance v0, Lft4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lft4;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lj05;->c:Lft4;

    .line 22
    .line 23
    sget-object v0, Leh3;->a:Leh3;

    .line 24
    .line 25
    iput-object v0, p0, Lj05;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lj05;->e:Lgsa;

    .line 32
    .line 33
    new-instance v0, Lvq1;

    .line 34
    .line 35
    invoke-direct {v0}, Lvq1;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lj05;->f:Lvq1;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lft4;
    .locals 0

    .line 1
    iget-object p0, p0, Lj05;->c:Lft4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lm0c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj05;->f:Lvq1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lip8;->a:Ld30;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lip8;->a:Ld30;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvq1;->d()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Ltz4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj05;->b:Ltz4;

    .line 5
    .line 6
    return-void
.end method

.method public final d(Lj05;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj05;->e:Lgsa;

    .line 5
    .line 6
    iput-object v0, p0, Lj05;->e:Lgsa;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lj05;->b:Ltz4;

    .line 12
    .line 13
    iput-object v0, p0, Lj05;->b:Ltz4;

    .line 14
    .line 15
    iget-object v0, p1, Lj05;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Lj05;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p1, Lj05;->f:Lvq1;

    .line 20
    .line 21
    sget-object v1, Lip8;->a:Ld30;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lm0c;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj05;->b(Lm0c;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lj05;->a:La2c;

    .line 33
    .line 34
    iget-object v2, p0, Lj05;->a:La2c;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lteh;->j(La2c;La2c;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, La2c;->h:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, La2c;->e(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lj05;->c:Lft4;

    .line 45
    .line 46
    iget-object p1, p1, Lj05;->c:Lft4;

    .line 47
    .line 48
    invoke-static {v1, p1}, Lsqg;->e(Lhpa;Lhpa;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lvq1;->d()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ld30;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lvq1;->c(Ld30;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Lj05;->f:Lvq1;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    return-void
.end method
