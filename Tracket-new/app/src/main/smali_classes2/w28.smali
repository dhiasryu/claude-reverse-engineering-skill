.class public final Lw28;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final j:Lo33;

.field public final k:Lk5b;

.field public final l:Lw6b;

.field public final m:Lpfa;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 4

    .line 1
    new-instance v0, Lu28;

    .line 2
    .line 3
    sget-object v1, Ljh3;->A:Ljh3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu28;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw28;->j:Lo33;

    .line 12
    .line 13
    new-instance p1, Lk5b;

    .line 14
    .line 15
    invoke-direct {p1}, Lk5b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw28;->k:Lk5b;

    .line 19
    .line 20
    new-instance p1, Lw6b;

    .line 21
    .line 22
    invoke-direct {p1}, Lw6b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lw28;->l:Lw6b;

    .line 26
    .line 27
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 28
    .line 29
    sget-object v0, Ler2;->a:Lng2;

    .line 30
    .line 31
    sget-object v0, Lff2;->D:Lff2;

    .line 32
    .line 33
    new-instance v1, Lk44;

    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, p0, v3, v2}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lw28;->m:Lpfa;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw28;->m:Lpfa;

    .line 2
    .line 3
    new-instance v1, Lnn5;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lz66;

    .line 14
    .line 15
    const/16 v3, 0x14

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfha;->g:Laha;

    .line 28
    .line 29
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Laha;->a:Lgga;

    .line 33
    .line 34
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lu28;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v1, Ljh3;->A:Ljh3;

    .line 44
    .line 45
    new-instance v2, Lu28;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lu28;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0

    .line 57
    throw p0
.end method

.method public final u0(Lcom/tracket/editor/dto/Visual$Text;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lv28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv28;

    .line 7
    .line 8
    iget v1, v0, Lv28;->E:I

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
    iput v1, v0, Lv28;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv28;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv28;-><init>(Lw28;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv28;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv28;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lv28;->A:Lcom/tracket/editor/dto/Visual$Text;

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 51
    .line 52
    iput-object p1, v0, Lv28;->A:Lcom/tracket/editor/dto/Visual$Text;

    .line 53
    .line 54
    iput v3, v0, Lv28;->E:I

    .line 55
    .line 56
    iget-object p0, p0, Lw28;->l:Lw6b;

    .line 57
    .line 58
    invoke-virtual {p0, p2, v0}, Lw6b;->a(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lgx1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p2, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ly5b;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_4
    new-instance v3, Lt5b;

    .line 73
    .line 74
    iget-object v4, p1, Lcom/tracket/editor/dto/Visual$Text;->u:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 75
    .line 76
    iget-object v5, p2, Ly5b;->a:Lorg/jetbrains/skia/Typeface;

    .line 77
    .line 78
    iget-object v6, p2, Ly5b;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-wide/16 v7, 0x1

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-direct/range {v3 .. v9}, Lt5b;-><init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;JZ)V

    .line 84
    .line 85
    .line 86
    return-object v3
.end method
