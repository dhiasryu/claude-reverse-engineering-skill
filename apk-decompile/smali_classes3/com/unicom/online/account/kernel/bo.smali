.class public final Lcom/unicom/online/account/kernel/bo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/unicom/online/account/kernel/bp;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/bp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/bo;->b:Lcom/unicom/online/account/kernel/bp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const/4 v0, 0x0

    .line 3
    :goto_0
    sget-object v1, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    sget-object v1, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unicom/online/account/kernel/t;

    .line 5
    iget-object v2, v1, Lcom/unicom/online/account/kernel/t;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    array-length v3, v2

    if-lez v3, :cond_0

    .line 7
    iget-object v3, p0, Lcom/unicom/online/account/kernel/bo;->b:Lcom/unicom/online/account/kernel/bp;

    array-length v4, v2

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 10
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    rem-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 11
    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/unicom/online/account/kernel/t;->d:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xf731400

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/unicom/online/account/kernel/t;->e:J

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v0

    .line 14
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->b:Z

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/unicom/online/account/kernel/bf;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
