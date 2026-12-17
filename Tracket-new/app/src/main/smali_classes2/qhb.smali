.class public final Lqhb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lodc;

.field public final b:Ljava/util/Set;

.field public final c:Lmb4;

.field public final d:Lmb4;

.field public final e:Lmb4;

.field public final f:Lmb4;


# direct methods
.method public constructor <init>(Lodc;Ljava/util/Set;Lmb4;Lmb4;Lmb4;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lqfb;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {v3, v0}, Lqfb;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgj7;

    .line 23
    .line 24
    const/16 v0, 0x13

    .line 25
    .line 26
    invoke-direct {v4, p3, v0}, Lgj7;-><init>(Lmb4;B)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lgj7;

    .line 30
    .line 31
    const/16 p3, 0x14

    .line 32
    .line 33
    invoke-direct {v5, p4, p3}, Lgj7;-><init>(Lmb4;B)V

    .line 34
    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move-object v1, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v6, p5

    .line 40
    invoke-direct/range {v0 .. v6}, Lqhb;-><init>(Lodc;Ljava/util/Set;Lmb4;Lmb4;Lmb4;Lmb4;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lodc;Ljava/util/Set;Lmb4;Lmb4;Lmb4;Lmb4;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lqhb;->a:Lodc;

    .line 46
    iput-object p2, p0, Lqhb;->b:Ljava/util/Set;

    .line 47
    iput-object p3, p0, Lqhb;->c:Lmb4;

    .line 48
    iput-object p4, p0, Lqhb;->d:Lmb4;

    .line 49
    iput-object p5, p0, Lqhb;->e:Lmb4;

    .line 50
    iput-object p6, p0, Lqhb;->f:Lmb4;

    return-void
.end method


# virtual methods
.method public final a(Lrib;)F
    .locals 2

    .line 1
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqhb;->a:Lodc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lqhb;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lqhb;->c:Lmb4;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lqhb;->d:Lmb4;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const p0, 0x3e99999a    # 0.3f

    .line 56
    .line 57
    .line 58
    return p0

    .line 59
    :cond_1
    const p0, 0x3df5c28f    # 0.12f

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    return p0
.end method

.method public final b(Lrib;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqhb;->c:Lmb4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lqhb;->a:Lodc;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lqhb;->b:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lqhb;->d:Lmb4;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lzoa;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lqhb;->f:Lmb4;

    .line 58
    .line 59
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p0, p0, Lqhb;->e:Lmb4;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
