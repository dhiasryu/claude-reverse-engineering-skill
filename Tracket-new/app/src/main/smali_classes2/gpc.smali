.class public abstract Lgpc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lr16;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lgpc;->a:Lr16;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/LinkedHashMap;)Lgpc;
    .locals 0

    .line 1
    new-instance p0, Loic;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Loic;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(J)Lrib;
    .locals 0

    .line 1
    iget-object p0, p0, Lgpc;->a:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->j(J)Lq16;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq16;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrib;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final c(J)Lrib;
    .locals 0

    .line 1
    iget-object p0, p0, Lgpc;->a:Lr16;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrib;

    .line 12
    .line 13
    return-object p0
.end method

.method public final d(JLjava/lang/String;)Lrib;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgpc;->a:Lr16;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lr16;->o(J)Lq16;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lq16;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lrib;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, p2

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lsfb;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lgpc;->d(JLjava/lang/String;)Lrib;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p1

    .line 41
    :cond_2
    return-object p2
.end method

.method public final e(JLjava/lang/String;)Lrib;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgpc;->a:Lr16;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lr16;->t(J)Lq16;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lq16;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lrib;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, p2

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lsfb;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lgpc;->e(JLjava/lang/String;)Lrib;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p1

    .line 41
    :cond_2
    return-object p2
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lgpc;->a:Lr16;

    .line 2
    .line 3
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
