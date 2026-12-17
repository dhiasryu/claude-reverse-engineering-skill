.class public final Lune;
.super Lpp5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsne;


# instance fields
.field public final B:Ljava/util/concurrent/ScheduledExecutorService;

.field public D:Ljava/util/concurrent/ScheduledFuture;

.field public E:Z


# direct methods
.method public constructor <init>(Ltne;Ljava/util/Set;Lrae;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lpp5;-><init>(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lune;->E:Z

    .line 6
    .line 7
    iput-object p4, p0, Lune;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Lpp5;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C(Luxe;)V
    .locals 2

    .line 1
    new-instance v0, Lfde;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/ads/zzdoy;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lune;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lune;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    new-instance v0, Land;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p1, v1}, Land;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Ltdd;->E:Ltdd;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpp5;->g1(Laqe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h1()V
    .locals 5

    .line 1
    sget-object v0, Llud;->kc:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ltme;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    int-to-long v2, v0

    .line 24
    iget-object v0, p0, Lune;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lune;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    return-void
.end method
