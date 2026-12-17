.class public final Lgu4;
.super Lmv4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final g:Lzoa;

.field public final h:Ljava/lang/String;

.field public final i:Lmb4;

.field public final j:Lmb4;

.field public final k:Lac4;

.field public volatile synthetic l:I

.field public volatile synthetic m:Ljava/lang/Object;

.field public final n:Lbm1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "l"

    .line 2
    .line 3
    const-class v1, Lgu4;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgu4;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const-class v0, Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "m"

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgu4;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lzoa;Ljava/lang/String;Lmb4;Lmb4;Lac4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lmv4;-><init>(Lzoa;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgu4;->g:Lzoa;

    .line 11
    .line 12
    iput-object p2, p0, Lgu4;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lgu4;->i:Lmb4;

    .line 15
    .line 16
    iput-object p4, p0, Lgu4;->j:Lmb4;

    .line 17
    .line 18
    iput-object p5, p0, Lgu4;->k:Lac4;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lgu4;->l:I

    .line 22
    .line 23
    invoke-static {}, Lntg;->a()Lbm1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lgu4;->n:Lbm1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final e()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu4;->g:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lbib;)Z
    .locals 4

    .line 1
    sget-object v0, Lgu4;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrib;

    .line 8
    .line 9
    iget-object v1, p0, Lgu4;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lgu4;->k:Lac4;

    .line 22
    .line 23
    invoke-interface {v3, v0, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v1

    .line 38
    :goto_0
    sget-object v0, Lgu4;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return p1

    .line 47
    :cond_1
    iget-object p0, p0, Lgu4;->n:Lbm1;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return p1
.end method

.method public final o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lgu4;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lgu4;->n:Lbm1;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lfu4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lfu4;-><init>(Lgu4;B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Ljava/util/List;)Ly2c;
    .locals 2

    .line 1
    new-instance v0, Lfu4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lfu4;-><init>(Lgu4;B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final t(Ljava/util/List;)Ly2c;
    .locals 2

    .line 1
    new-instance v0, Lfu4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lfu4;-><init>(Lgu4;B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final u(Lrib;)Lrib;
    .locals 3

    .line 1
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgu4;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgu4;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lgu4;->i:Lmb4;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    return-object p1

    .line 37
    :cond_1
    iget-object v1, p0, Lgu4;->j:Lmb4;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lrib;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    sget-object v0, Lgu4;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object p1
.end method
