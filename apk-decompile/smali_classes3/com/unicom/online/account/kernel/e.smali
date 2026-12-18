.class public final Lcom/unicom/online/account/kernel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/unicom/online/account/kernel/i;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/e;->c:Lcom/unicom/online/account/kernel/i;

    iput p2, p0, Lcom/unicom/online/account/kernel/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/unicom/online/account/kernel/e;->c:Lcom/unicom/online/account/kernel/i;

    iget v2, p0, Lcom/unicom/online/account/kernel/e;->b:I

    const-string v7, "end:"

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    if-eqz v1, :cond_0

    const v3, 0x64190

    const-string v4, "\u8bf7\u6c42\u8d85\u65f6"

    const-string v5, ""

    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/unicom/online/account/kernel/av;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    const/4 v1, 0x3

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "\u8d85\u65f6\u5904\u7406"

    .line 7
    invoke-virtual {v0, v1}, Lcom/unicom/online/account/kernel/i;->b(Ljava/lang/String;)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
