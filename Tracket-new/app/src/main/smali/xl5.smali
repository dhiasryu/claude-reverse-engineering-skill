.class public final Lxl5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbl8;
.implements Ltz1;


# instance fields
.field public final A:Lqz1;

.field public final B:Lac4;

.field public final D:Lcy0;

.field public E:Lpfa;


# direct methods
.method public constructor <init>(Lqz1;Lac4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl5;->A:Lqz1;

    .line 5
    .line 6
    iput-object p2, p0, Lxl5;->B:Lac4;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lxl5;->D:Lcy0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Lqz1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lxp1;->B:Lxh6;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxp1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lgn1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v0, p0, v2}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Ljug;->f(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lxl5;->A:Lqz1;

    .line 21
    .line 22
    sget-object v0, Len6;->D:Len6;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ltz1;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Ltz1;->A(Lqz1;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxl5;->E:Lpfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lll3;

    .line 6
    .line 7
    invoke-direct {v1}, Lll3;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lxl5;->E:Lpfa;

    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxl5;->E:Lpfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lll3;

    .line 6
    .line 7
    invoke-direct {v1}, Lll3;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lxl5;->E:Lpfa;

    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxl5;->E:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lxl5;->B:Lac4;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Lxl5;->D:Lcy0;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lxl5;->E:Lpfa;

    .line 25
    .line 26
    return-void
.end method

.method public final fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lpz1;)Loz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->c(Loz1;Lpz1;)Loz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lpz1;
    .locals 0

    .line 1
    sget-object p0, Len6;->D:Len6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lpz1;)Lqz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->d(Loz1;Lpz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lqz1;)Lqz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
