.class public final Lez7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:J


# instance fields
.field public final a:Landroidx/datastore/core/DataStore;

.field public final b:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lmb4;

.field public final e:Lmb4;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Ljava/lang/Object;

.field public volatile synthetic h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lez7;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "h"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lez7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lez7;->j:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lfz7;Lkotlin/jvm/functions/Function0;Lcy0;)V
    .locals 0

    .line 1
    sget-object p6, Ler2;->a:Lng2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lez7;->a:Landroidx/datastore/core/DataStore;

    .line 25
    .line 26
    iput-object p2, p0, Lez7;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 27
    .line 28
    iput-object p3, p0, Lez7;->c:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p4, p0, Lez7;->d:Lmb4;

    .line 31
    .line 32
    iput-object p5, p0, Lez7;->e:Lmb4;

    .line 33
    .line 34
    iput-object p7, p0, Lez7;->f:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p4, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lez7;->g:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lez7;->h:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Luy7;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p0, p2}, Luy7;-><init>(Lez7;Lex1;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    invoke-static {p8, p6, p2, p1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Le04;
    .locals 5

    .line 1
    sget-object v0, Ljeh;->b:Lem7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lem7;->d:Lgga;

    .line 7
    .line 8
    new-instance v2, Luz;

    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Luz;-><init>(Lgga;B)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lox;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v4}, Lox;-><init>(ILex1;B)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lr04;

    .line 24
    .line 25
    invoke-direct {v3, v0, v2}, Lr04;-><init>(Lac4;Le04;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lzre;->b(Le04;)Le04;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lez7;->c()Lr04;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lvh2;

    .line 37
    .line 38
    invoke-direct {v3, p0, v1}, Lvh2;-><init>(Lez7;Lex1;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lsd2;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p0, v0, v2, v3, v1}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lzre;->b(Le04;)Le04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const-string p0, "grantState"

    .line 53
    .line 54
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lez7;->j:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Lr04;
    .locals 5

    .line 1
    iget-object v0, p0, Lez7;->a:Landroidx/datastore/core/DataStore;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()Le04;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsr;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v0, p0, v2}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lxy7;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v2}, Lxy7;-><init>(Lez7;Lex1;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lsr;

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v1, v0, v4}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lfs7;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, p0, v2, v1}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lr04;

    .line 33
    .line 34
    invoke-direct {p0, v0, v3}, Lr04;-><init>(Lac4;Le04;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final d(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lyy7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyy7;

    .line 7
    .line 8
    iget v1, v0, Lyy7;->D:I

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
    iput v1, v0, Lyy7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyy7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyy7;-><init>(Lez7;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyy7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyy7;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lfr8;

    .line 38
    .line 39
    iget-object p1, p1, Lfr8;->A:Ljava/lang/Object;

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lyy7;->D:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lez7;->e(Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 70
    .line 71
    sget-wide v1, Lez7;->j:J

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    invoke-virtual {p0, v0}, Lez7;->f(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lez7;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final e(Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lez7;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2
    .line 3
    instance-of v1, p1, Lzy7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lzy7;

    .line 9
    .line 10
    iget v2, v1, Lzy7;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzy7;->D:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzy7;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lzy7;-><init>(Lez7;Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lzy7;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lzy7;->D:I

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
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :try_start_1
    iget-object p1, p0, Lez7;->a:Landroidx/datastore/core/DataStore;

    .line 51
    .line 52
    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Le04;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v1, Lzy7;->D:I

    .line 57
    .line 58
    invoke-static {p1, v1}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/Preferences;->contains(Landroidx/datastore/preferences/core/Preferences$Key;)Z

    .line 70
    .line 71
    .line 72
    move-result v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    iget-object v2, p0, Lez7;->c:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :try_start_3
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_5
    iget-object p0, p0, Lez7;->d:Lmb4;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    new-instance p1, Ler8;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    throw p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lez7;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/datastore/preferences/core/Preferences$Key;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Failed to read preference "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "; using cached value"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const-string p0, ""

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v0, "E"

    .line 41
    .line 42
    const-string v1, "PrefAdapter"

    .line 43
    .line 44
    invoke-static {v0, v1, p0, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 48
    .line 49
    sget-object v0, Lj22;->a:Lj22;

    .line 50
    .line 51
    const-string v0, "PrefAdapter: "

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/lang/Exception;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v0, p1

    .line 69
    :goto_0
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lota;->a:Lpta;

    .line 73
    .line 74
    invoke-static {v1, p0, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Laz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laz7;

    .line 7
    .line 8
    iget v1, v0, Laz7;->F:I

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
    iput v1, v0, Laz7;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laz7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laz7;-><init>(Lez7;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laz7;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laz7;->F:I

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
    iget-object p0, v0, Laz7;->B:Lez7;

    .line 36
    .line 37
    iget-object p2, v0, Laz7;->A:Ljava/lang/Object;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Lez7;->a:Landroidx/datastore/core/DataStore;

    .line 53
    .line 54
    new-instance v1, Lbz7;

    .line 55
    .line 56
    invoke-direct {v1, p0, p2, v2}, Lbz7;-><init>(Lez7;Ljava/lang/Object;Lex1;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Laz7;->A:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p0, v0, Laz7;->B:Lez7;

    .line 62
    .line 63
    iput v3, v0, Laz7;->F:I

    .line 64
    .line 65
    invoke-static {p1, v1, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lac4;Lex1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 70
    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    .line 75
    .line 76
    :try_start_2
    sget-object p1, Lg10;->a:Lsun/misc/Unsafe;

    .line 77
    .line 78
    sget-wide v0, Lez7;->j:J

    .line 79
    .line 80
    invoke-virtual {p1, p0, v0, v1, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ly2c;->a:Ly2c;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    new-instance p1, Ler8;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public final h(Lex1;Lmb4;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lh59;->L:Lh59;

    .line 2
    .line 3
    instance-of v1, p1, Lcz7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcz7;

    .line 9
    .line 10
    iget v2, v1, Lcz7;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcz7;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcz7;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcz7;-><init>(Lez7;Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcz7;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lcz7;->F:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v1, Lcz7;->B:Lak8;

    .line 38
    .line 39
    iget-object p2, v1, Lcz7;->A:Lez7;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Lak8;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lak8;->A:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v2, p0, Lez7;->a:Landroidx/datastore/core/DataStore;

    .line 62
    .line 63
    new-instance v5, Ldz7;

    .line 64
    .line 65
    invoke-direct {v5, p0, p2, p1, v3}, Ldz7;-><init>(Lez7;Lmb4;Lak8;Lex1;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v1, Lcz7;->A:Lez7;

    .line 69
    .line 70
    iput-object p1, v1, Lcz7;->B:Lak8;

    .line 71
    .line 72
    iput v4, v1, Lcz7;->F:I

    .line 73
    .line 74
    invoke-static {v2, v5, v1}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lac4;Lex1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object p2, p0

    .line 84
    move-object p0, p1

    .line 85
    :goto_1
    :try_start_2
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 86
    .line 87
    if-eq p0, v0, :cond_5

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    sget-object p1, Lg10;->a:Lsun/misc/Unsafe;

    .line 92
    .line 93
    sget-wide v0, Lez7;->j:J

    .line 94
    .line 95
    invoke-virtual {p1, p2, v0, v1, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p1, "Check failed."

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    new-instance p1, Ler8;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method
