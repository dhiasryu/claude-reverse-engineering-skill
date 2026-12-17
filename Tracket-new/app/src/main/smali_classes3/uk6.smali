.class public final Luk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyz1;

.field public final b:Lhm8;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lxi6;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lyz1;Lxi6;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luk6;->a:Lyz1;

    .line 11
    .line 12
    new-instance p1, Lhm8;

    .line 13
    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lhm8;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Luk6;->b:Lhm8;

    .line 20
    .line 21
    iget-object p1, p2, Lxi6;->a:Ljava/util/Map;

    .line 22
    .line 23
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lz56;->h(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lzj6;

    .line 67
    .line 68
    iget-object v2, p0, Luk6;->a:Lyz1;

    .line 69
    .line 70
    sget-object v3, Ler2;->a:Lng2;

    .line 71
    .line 72
    sget-object v3, Lff2;->D:Lff2;

    .line 73
    .line 74
    new-instance v4, Lm34;

    .line 75
    .line 76
    const/16 v5, 0x15

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v4, p0, v0, v6, v5}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v4}, Lhge;->c(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lei2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput-object p2, p0, Luk6;->c:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(JLvk6;Lgx1;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p1, p4, Ltk6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p4

    .line 6
    check-cast p1, Ltk6;

    .line 7
    .line 8
    iget p2, p1, Ltk6;->D:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Ltk6;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ltk6;

    .line 21
    .line 22
    invoke-direct {p1, p0, p4}, Ltk6;-><init>(Luk6;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Ltk6;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, p1, Ltk6;->D:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sget-object v1, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    if-ne p4, v0, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lil8;->a:Lil8;

    .line 51
    .line 52
    const-string p2, "editor_motion_blur_enabled"

    .line 53
    .line 54
    invoke-static {p2}, Lil8;->b(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Luk6;->c:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    iget-object p2, p3, Lvk6;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ldi2;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iput v0, p1, Ltk6;->D:I

    .line 73
    .line 74
    invoke-interface {p0, p1}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    return-object v1
.end method

.method public final b(Lvk6;)Lqj6;
    .locals 2

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string v0, "editor_motion_blur_enabled"

    .line 4
    .line 5
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Luk6;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object p1, p1, Lvk6;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ldi2;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Lcg5;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcg5;->start()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcg5;->d0()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-interface {p0}, Ldi2;->l()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lqj6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance p1, Ler8;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p0, p1

    .line 50
    :goto_0
    nop

    .line 51
    instance-of p1, p0, Ler8;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    :cond_0
    check-cast v1, Lqj6;

    .line 57
    .line 58
    :cond_1
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string v0, "editor_motion_blur_enabled"

    .line 4
    .line 5
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luk6;->c:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldi2;

    .line 34
    .line 35
    check-cast v0, Lcg5;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcg5;->start()Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Luk6;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldi2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    check-cast v0, Lcg5;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
