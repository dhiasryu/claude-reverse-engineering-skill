.class public final Lcom/unicom/online/account/kernel/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/unicom/online/account/kernel/s;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/s;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/r;->c:Lcom/unicom/online/account/kernel/s;

    iput-object p2, p0, Lcom/unicom/online/account/kernel/r;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/r;->c:Lcom/unicom/online/account/kernel/s;

    .line 2
    iget-object v1, v0, Lcom/unicom/online/account/kernel/s;->b:Lcom/unicom/online/account/kernel/q;

    .line 3
    iget-object v2, v0, Lcom/unicom/online/account/kernel/s;->e:Landroid/content/Context;

    .line 4
    iget-object v0, v0, Lcom/unicom/online/account/kernel/s;->d:Landroid/net/Network;

    .line 5
    iget-object v3, p0, Lcom/unicom/online/account/kernel/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Lcom/unicom/online/account/kernel/q;->b(Landroid/content/Context;Landroid/net/Network;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
