.class public final Lej1;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final j:Lo33;

.field public final k:Lgga;

.field public l:Lf57;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Lmw;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lo33;->j:Lxm1;

    .line 2
    .line 3
    new-instance v1, Ldj1;

    .line 4
    .line 5
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    sget-object v3, Lcom/tracket/editor/scopes/ColorScopeType;->H:Lij3;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lz56;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    if-ge v2, v4, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_0
    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lw1;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 43
    .line 44
    new-instance v5, Lw89;

    .line 45
    .line 46
    iget v6, v4, Lcom/tracket/editor/scopes/ColorScopeType;->A:F

    .line 47
    .line 48
    iget v4, v4, Lcom/tracket/editor/scopes/ColorScopeType;->B:F

    .line 49
    .line 50
    const/high16 v7, 0x41c00000    # 24.0f

    .line 51
    .line 52
    add-float/2addr v4, v7

    .line 53
    const/high16 v7, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-direct {v5, v7, v7, v6, v4}, Lw89;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    sget-object v4, Ljh3;->A:Ljh3;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct/range {v1 .. v8}, Ldj1;-><init>(Lcom/tracket/editor/scopes/ColorScopeType;ZLjava/util/Map;Lzg1;Lzg1;Ljava/lang/Float;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lej1;->j:Lo33;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lej1;->k:Lgga;

    .line 87
    .line 88
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lej1;->m:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    new-instance p1, Lmw;

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-direct {p1, v0}, Lmw;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lej1;->n:Lmw;

    .line 102
    .line 103
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 104
    .line 105
    new-instance v0, Lh8;

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    invoke-direct {v0, p0, v2, v1}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x3

    .line 113
    invoke-static {p1, v2, v2, v0, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final u0(Z)V
    .locals 11

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ldj1;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0x7d

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move v4, p1

    .line 27
    invoke-static/range {v2 .. v10}, Ldj1;->a(Ldj1;Lcom/tracket/editor/scopes/ColorScopeType;ZLjava/util/Map;Lzg1;Lzg1;Ljava/lang/Float;Ljava/util/Map;I)Ldj1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    monitor-exit v1

    .line 39
    throw p0
.end method
