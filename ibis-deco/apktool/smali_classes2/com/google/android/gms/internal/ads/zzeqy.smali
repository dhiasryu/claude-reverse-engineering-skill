.class public final Lcom/google/android/gms/internal/ads/zzeqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzery;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzery<",
        "Lcom/google/android/gms/internal/ads/zzeqz;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzfsn;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Lcom/google/android/gms/internal/ads/zzeke;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/gms/internal/ads/zzfar;

.field private final f:Lcom/google/android/gms/internal/ads/zzejz;

.field private final g:Lcom/google/android/gms/internal/ads/zzdtf;

.field final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfsn;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeke;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfar;Lcom/google/android/gms/internal/ads/zzejz;Lcom/google/android/gms/internal/ads/zzdtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqy;->a:Lcom/google/android/gms/internal/ads/zzfsn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqy;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeqy;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeqy;->c:Lcom/google/android/gms/internal/ads/zzeke;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeqy;->d:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeqy;->e:Lcom/google/android/gms/internal/ads/zzfar;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeqy;->f:Lcom/google/android/gms/internal/ads/zzejz;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeqy;->g:Lcom/google/android/gms/internal/ads/zzdtf;

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/os/Bundle;",
            "ZZ)",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzchl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzchl;-><init>()V

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzeqy;->f:Lcom/google/android/gms/internal/ads/zzejz;

    .line 2
    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzejz;->a(Ljava/lang/String;)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzeqy;->f:Lcom/google/android/gms/internal/ads/zzejz;

    .line 3
    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzejz;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbxn;

    move-result-object p5

    :goto_0
    move-object v1, p5

    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzeqy;->g:Lcom/google/android/gms/internal/ads/zzdtf;

    .line 5
    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzdtf;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbxn;

    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p5

    const-string v1, "Couldn\'t create RTB adapter : "

    .line 6
    invoke-static {v1, p5}, Lcom/google/android/gms/internal/ads/zzcgt;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p5, 0x0

    goto :goto_0

    .line 7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzekh;

    .line 8
    invoke-direct {v7, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzekh;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbxn;Lcom/google/android/gms/internal/ads/zzchl;)V

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqy;->d:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->n1(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeqy;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/os/Bundle;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqy;->e:Lcom/google/android/gms/internal/ads/zzfar;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzfar;->e:Lcom/google/android/gms/internal/ads/zzbdl;

    move-object v4, p3

    .line 11
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzbxn;->I3(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzbdl;Lcom/google/android/gms/internal/ads/zzbxq;)V

    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzekh;->zzb()V

    :goto_2
    return-object v0
.end method


# virtual methods
.method final synthetic a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeki;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzeki;->d:Landroid/os/Bundle;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, p2, Lcom/google/android/gms/internal/ads/zzeki;->b:Z

    iget-boolean v6, p2, Lcom/google/android/gms/internal/ads/zzeki;->c:Z

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzeqy;->d(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p1

    return-object p1
.end method

.method final synthetic b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzeqy;->d(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p1

    return-object p1
.end method

.method final bridge synthetic c()Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeqy;->c:Lcom/google/android/gms/internal/ads/zzeke;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeqy;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeqy;->e:Lcom/google/android/gms/internal/ads/zzfar;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfar;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeke;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfon;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfon;->c()Lcom/google/android/gms/internal/ads/zzfot;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzeqy;->e:Lcom/google/android/gms/internal/ads/zzfar;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfar;->d:Lcom/google/android/gms/internal/ads/zzbdg;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbdg;->m:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/y90;

    .line 9
    invoke-direct {v5, p0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/y90;-><init>(Lcom/google/android/gms/internal/ads/zzeqy;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeqy;->a:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 10
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfsd;->e(Lcom/google/android/gms/internal/ads/zzfrj;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfru;->D(Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfru;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjl;->R0:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzeqy;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    invoke-static {v2, v5, v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzfsd;->h(Lcom/google/android/gms/internal/ads/zzfsm;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfru;

    new-instance v3, Lcom/google/android/gms/internal/ads/z90;

    .line 15
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/z90;-><init>(Ljava/lang/String;)V

    const-class v4, Ljava/lang/Throwable;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzeqy;->a:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 16
    invoke-static {v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzfsd;->f(Lcom/google/android/gms/internal/ads/zzfsm;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfln;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeqy;->c:Lcom/google/android/gms/internal/ads/zzeke;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeke;->b()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfon;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfon;->c()Lcom/google/android/gms/internal/ads/zzfot;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzeki;

    .line 22
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzeki;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzeqy;->e:Lcom/google/android/gms/internal/ads/zzfar;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfar;->d:Lcom/google/android/gms/internal/ads/zzbdg;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbdg;->m:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    .line 23
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    new-instance v6, Lcom/google/android/gms/internal/ads/aa0;

    .line 24
    invoke-direct {v6, p0, v4, v2, v5}, Lcom/google/android/gms/internal/ads/aa0;-><init>(Lcom/google/android/gms/internal/ads/zzeqy;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeki;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeqy;->a:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 25
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/zzfsd;->e(Lcom/google/android/gms/internal/ads/zzfrj;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfru;->D(Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfru;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjl;->R0:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzeqy;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    invoke-static {v2, v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzfsd;->h(Lcom/google/android/gms/internal/ads/zzfsm;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfru;

    new-instance v5, Lcom/google/android/gms/internal/ads/ba0;

    .line 30
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/ba0;-><init>(Ljava/lang/String;)V

    const-class v4, Ljava/lang/Throwable;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzeqy;->a:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 31
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzfsd;->f(Lcom/google/android/gms/internal/ads/zzfsm;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfln;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfsd;->o(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfsb;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/ca0;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ca0;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeqy;->a:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfsb;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "Lcom/google/android/gms/internal/ads/zzeqz;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/x90;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/x90;-><init>(Lcom/google/android/gms/internal/ads/zzeqy;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeqy;->a:Lcom/google/android/gms/internal/ads/zzfsn;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfsd;->e(Lcom/google/android/gms/internal/ads/zzfrj;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    return-object v0
.end method
