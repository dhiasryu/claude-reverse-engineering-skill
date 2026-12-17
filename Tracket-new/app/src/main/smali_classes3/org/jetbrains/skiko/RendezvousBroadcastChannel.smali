.class public final Lorg/jetbrains/skiko/RendezvousBroadcastChannel;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final onRequest:Lp51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp51;"
        }
    .end annotation
.end field

.field private suspended:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lex1;",
            ">;"
        }
    .end annotation
.end field

.field private suspendedCopy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lex1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-static {v2, v0, v0, v1}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->onRequest:Lp51;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->suspended:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->suspendedCopy:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic access$getOnRequest$p(Lorg/jetbrains/skiko/RendezvousBroadcastChannel;)Lp51;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->onRequest:Lp51;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSuspended$p(Lorg/jetbrains/skiko/RendezvousBroadcastChannel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->suspended:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final receive(Lex1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp31;

    .line 2
    .line 3
    invoke-static {p1}, Lboe;->e(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lp31;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lp31;->t()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-static {p0}, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->access$getSuspended$p(Lorg/jetbrains/skiko/RendezvousBroadcastChannel;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    invoke-static {p0}, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->access$getOnRequest$p(Lorg/jetbrains/skiko/RendezvousBroadcastChannel;)Lp51;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public final sendAll(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;->label:I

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
    iput v1, v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;-><init>(Lorg/jetbrains/skiko/RendezvousBroadcastChannel;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;->label:I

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
    iget-object p1, v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->onRequest:Lp51;

    .line 53
    .line 54
    iput-object p1, v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, v0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel$sendAll$1;->label:I

    .line 57
    .line 58
    invoke-interface {p2, v0}, Lp51;->n(Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    monitor-enter p0

    .line 66
    :try_start_0
    iget-object p2, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->suspended:Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->suspendedCopy:Ljava/util/List;

    .line 69
    .line 70
    iput-object v0, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->suspended:Ljava/util/List;

    .line 71
    .line 72
    iput-object p2, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->suspendedCopy:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    move-object v0, p2

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    :goto_2
    if-ge v1, v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lex1;

    .line 90
    .line 91
    invoke-interface {v2, p1}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object p0, p0, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->suspendedCopy:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    return-object p0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit p0

    .line 107
    throw p1
.end method
