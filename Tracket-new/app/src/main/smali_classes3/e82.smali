.class public final Le82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lt52;

.field public volatile b:Z

.field public final c:Lxpc;


# direct methods
.method public constructor <init>(Lyz1;Ljava/lang/String;Lt52;J)V
    .locals 12

    .line 1
    new-instance v1, Ln72;

    .line 2
    .line 3
    invoke-direct {v1}, Ln72;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ler2;->a:Lng2;

    .line 7
    .line 8
    sget-object v9, Lff2;->D:Lff2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Le82;->a:Lt52;

    .line 26
    .line 27
    new-instance v6, Lxpc;

    .line 28
    .line 29
    new-instance v0, Luf;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    invoke-direct/range {v0 .. v5}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lc82;

    .line 39
    .line 40
    invoke-direct {v7, v1, p2, v4}, Lc82;-><init>(Ll72;Ljava/lang/String;Lex1;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lw11;

    .line 44
    .line 45
    const/16 p2, 0x17

    .line 46
    .line 47
    invoke-direct {v8, p0, p2}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    const/4 v11, 0x6

    .line 52
    move-object v3, p1

    .line 53
    move-wide/from16 v4, p4

    .line 54
    .line 55
    move-object v2, v6

    .line 56
    move-object v6, v0

    .line 57
    invoke-direct/range {v2 .. v11}, Lxpc;-><init>(Lyz1;JLmb4;Lbc4;Lmb4;Lsz1;II)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Le82;->c:Lxpc;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Le82;JLjava/lang/String;)Ly76;
    .locals 1

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Le82;->a:Lt52;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lt52;->b(J)Lf82;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p3, Lf82;->a:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p3, v0

    .line 16
    :goto_0
    if-nez p3, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object p0, p0, Le82;->c:Lxpc;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lxpc;->g(JLjava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ly76;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final b(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ld82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld82;

    .line 7
    .line 8
    iget v1, v0, Ld82;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld82;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld82;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld82;-><init>(Le82;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld82;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ld82;->D:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, p0, Le82;->b:Z

    .line 51
    .line 52
    iget-object p0, p0, Le82;->c:Lxpc;

    .line 53
    .line 54
    iput v3, v0, Ld82;->D:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lxpc;->k(Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lz76;->a:Lz76;

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    sget-object p1, Lz76;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    sput-wide v0, Lz76;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    sget-object p0, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit p0

    .line 81
    throw p1
.end method
