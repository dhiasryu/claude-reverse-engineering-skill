.class public final Lcom/unicom/online/account/kernel/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/net/Network;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/unicom/online/account/kernel/q;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/q;Landroid/content/Context;Ljava/lang/String;ILandroid/net/Network;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    iput-object p3, p0, Lcom/unicom/online/account/kernel/m;->b:Ljava/lang/String;

    iput p4, p0, Lcom/unicom/online/account/kernel/m;->c:I

    iput-object p5, p0, Lcom/unicom/online/account/kernel/m;->d:Landroid/net/Network;

    iput-object p6, p0, Lcom/unicom/online/account/kernel/m;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, " \u7aef\u53e3 "

    const-string v1, "\u57df\u540d "

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    iget-object v3, p0, Lcom/unicom/online/account/kernel/m;->b:Ljava/lang/String;

    iget v4, p0, Lcom/unicom/online/account/kernel/m;->c:I

    iget-object v5, p0, Lcom/unicom/online/account/kernel/m;->d:Landroid/net/Network;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lcom/unicom/online/account/kernel/q;->b(Ljava/lang/String;ILandroid/net/Network;)Lcom/unicom/online/account/kernel/p;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    .line 4
    iget-object v3, v3, Lcom/unicom/online/account/kernel/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    iget-object v4, p0, Lcom/unicom/online/account/kernel/m;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    .line 7
    iget-object v2, v2, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    iget-object v3, p0, Lcom/unicom/online/account/kernel/m;->e:Ljava/lang/String;

    sget-object v4, Lcom/unicom/online/account/kernel/o;->d:Lcom/unicom/online/account/kernel/o;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    .line 10
    iget-object v2, v2, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    iget-object v3, p0, Lcom/unicom/online/account/kernel/m;->e:Ljava/lang/String;

    sget-object v4, Lcom/unicom/online/account/kernel/o;->e:Lcom/unicom/online/account/kernel/o;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unicom/online/account/kernel/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/unicom/online/account/kernel/m;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u9884\u8fde\u63a5\u5931\u8d25"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    sput-object v2, Lcom/unicom/online/account/kernel/ao;->v:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    .line 15
    iget-object v0, v0, Lcom/unicom/online/account/kernel/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    iget-object v1, p0, Lcom/unicom/online/account/kernel/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 17
    :try_start_1
    iget-object v3, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    .line 18
    iget-object v3, v3, Lcom/unicom/online/account/kernel/q;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    iget-object v4, p0, Lcom/unicom/online/account/kernel/m;->e:Ljava/lang/String;

    sget-object v5, Lcom/unicom/online/account/kernel/o;->e:Lcom/unicom/online/account/kernel/o;

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unicom/online/account/kernel/m;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/unicom/online/account/kernel/m;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u9884\u8fde\u63a5\u5f02\u5e38: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    sput-object v0, Lcom/unicom/online/account/kernel/ao;->v:Ljava/lang/String;

    .line 23
    invoke-static {v2}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    iget-object v0, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    .line 25
    iget-object v0, v0, Lcom/unicom/online/account/kernel/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    iget-object v1, p0, Lcom/unicom/online/account/kernel/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void

    .line 28
    :goto_2
    iget-object v1, p0, Lcom/unicom/online/account/kernel/m;->f:Lcom/unicom/online/account/kernel/q;

    .line 29
    iget-object v1, v1, Lcom/unicom/online/account/kernel/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    iget-object v2, p0, Lcom/unicom/online/account/kernel/m;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 32
    :cond_2
    throw v0
.end method
