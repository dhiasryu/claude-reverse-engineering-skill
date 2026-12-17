.class public final Luve;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lnj9;

.field public final b:Landroid/content/Context;

.field public final c:Llye;

.field public final d:Ly2f;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lfnd;

.field public final g:Lr6c;

.field public final h:Lqif;

.field public final i:Lg3f;

.field public final j:Lvef;

.field public final k:Lvme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfnd;Lr6c;Lnj9;Ly2f;Lqif;Llye;Lg3f;Lvef;Lvme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luve;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Luve;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Luve;->f:Lfnd;

    .line 9
    .line 10
    iput-object p4, p0, Luve;->g:Lr6c;

    .line 11
    .line 12
    iput-object p5, p0, Luve;->a:Lnj9;

    .line 13
    .line 14
    iput-object p6, p0, Luve;->d:Ly2f;

    .line 15
    .line 16
    iput-object p7, p0, Luve;->h:Lqif;

    .line 17
    .line 18
    iput-object p8, p0, Luve;->c:Llye;

    .line 19
    .line 20
    iput-object p9, p0, Luve;->i:Lg3f;

    .line 21
    .line 22
    iput-object p10, p0, Luve;->j:Lvef;

    .line 23
    .line 24
    iput-object p11, p0, Luve;->k:Lvme;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lvve;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lvve;-><init>(Luve;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object p0, Llud;->K4:Liud;

    .line 8
    .line 9
    sget-object v0, Lkmd;->e:Lkmd;

    .line 10
    .line 11
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v10, p0

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v1, Lvve;->f:Lfnd;

    .line 21
    .line 22
    iget-object v6, v1, Lvve;->b:Lnj9;

    .line 23
    .line 24
    iget-object v7, v1, Lvve;->k:Lg3f;

    .line 25
    .line 26
    iget-object v3, v1, Lvve;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v8, v1, Lvve;->l:Lvef;

    .line 29
    .line 30
    iget-object v5, v1, Lvve;->g:Lr6c;

    .line 31
    .line 32
    iget-object v9, v1, Lvve;->d:Llye;

    .line 33
    .line 34
    new-instance v2, Lgr1;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v10}, Lgr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/g;->f(Lk2g;Lrae;)Lq3g;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lt9d;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v0, v1, v2}, Lt9d;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lvve;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {p0, v0, v2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v1, Lvve;->n:Lg2g;

    .line 58
    .line 59
    const-string v0, "NativeJavascriptExecutor.initializeEngine"

    .line 60
    .line 61
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 62
    .line 63
    invoke-static {p0, v0, v2}, Llce;->e(Lly5;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v1

    .line 67
    return-object v1

    .line 68
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_0
.end method
