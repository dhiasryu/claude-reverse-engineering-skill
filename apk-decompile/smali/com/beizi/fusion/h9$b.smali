.class Lcom/beizi/fusion/h9$b;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/h9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/h9;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/beizi/fusion/h9$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/beizi/fusion/h9;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/h9;->a(Z)Z

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/h9$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/h9;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 4
    invoke-static {v1}, Lcom/beizi/fusion/h9;->a(Z)Z

    return-void

    .line 5
    :cond_1
    new-instance v2, Lcom/beizi/fusion/i9;

    invoke-static {}, Lcom/beizi/fusion/h9;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/beizi/fusion/i9;-><init>(Landroid/content/Context;Lcom/beizi/fusion/h9;)V

    .line 6
    invoke-static {}, Lcom/beizi/fusion/h9;->b()Lcom/beizi/fusion/model/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/model/ResponseInfo;->getConfigurator()Lcom/beizi/fusion/model/Configurator;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/beizi/fusion/w3;->b()Lcom/beizi/fusion/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/w3;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {}, Lcom/beizi/fusion/h9;->b()Lcom/beizi/fusion/model/ResponseInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beizi/fusion/model/ResponseInfo;->getConfigurator()Lcom/beizi/fusion/model/Configurator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beizi/fusion/model/Configurator;->getConfigUrl()Ljava/lang/String;

    move-result-object v3

    new-array p1, p1, [Ljava/lang/String;

    aput-object v3, p1, v1

    invoke-virtual {v2, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lcom/beizi/fusion/w3;->b()Lcom/beizi/fusion/w3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/w3;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
