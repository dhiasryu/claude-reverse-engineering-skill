.class public final Lcom/unicom/online/account/kernel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unicom/online/account/kernel/z;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Lcom/unicom/online/account/kernel/f;

.field public final synthetic f:Lcom/unicom/online/account/kernel/i;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/i;Ljava/util/concurrent/CountDownLatch;JLandroid/content/Context;ILcom/unicom/online/account/kernel/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/g;->f:Lcom/unicom/online/account/kernel/i;

    iput-object p2, p0, Lcom/unicom/online/account/kernel/g;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, Lcom/unicom/online/account/kernel/g;->c:Landroid/content/Context;

    iput p6, p0, Lcom/unicom/online/account/kernel/g;->d:I

    iput-object p7, p0, Lcom/unicom/online/account/kernel/g;->e:Lcom/unicom/online/account/kernel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unicom/online/account/kernel/g;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object p2, p0, Lcom/unicom/online/account/kernel/g;->f:Lcom/unicom/online/account/kernel/i;

    iget-object v0, p0, Lcom/unicom/online/account/kernel/g;->c:Landroid/content/Context;

    iget v1, p0, Lcom/unicom/online/account/kernel/g;->d:I

    iget-object v2, p0, Lcom/unicom/online/account/kernel/g;->e:Lcom/unicom/online/account/kernel/f;

    .line 6
    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/unicom/online/account/kernel/i;->b(Landroid/content/Context;ILjava/lang/Object;Lcom/unicom/online/account/kernel/f;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/unicom/online/account/kernel/g;->e:Lcom/unicom/online/account/kernel/f;

    iget p2, p0, Lcom/unicom/online/account/kernel/g;->d:I

    const v0, 0x64193

    const-string v1, "\u65e0\u6cd5\u5207\u6362\u81f3\u6570\u636e\u7f51\u7edc"

    invoke-virtual {p1, p2, v0, v1}, Lcom/unicom/online/account/kernel/f;->b(IILjava/lang/String;)V

    :goto_0
    return-void
.end method
