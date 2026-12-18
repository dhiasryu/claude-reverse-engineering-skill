.class Lcom/tendcloud/tenddata/bj$1;
.super Ljava/lang/Object;
.source "td"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tendcloud/tenddata/bj;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tendcloud/tenddata/bj;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tendcloud/tenddata/bj;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/bj$1;->this$0:Lcom/tendcloud/tenddata/bj;

    iput-object p2, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tendcloud/tenddata/cg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cg;->reflectMSA(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v0, Lcom/tendcloud/tenddata/bj;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    invoke-static {}, Lcom/tendcloud/tenddata/dg;->a()Lcom/tendcloud/tenddata/dg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/dg;->c()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tendcloud/tenddata/y;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    return-void

    .line 6
    :catchall_0
    :cond_0
    :try_start_2
    invoke-static {}, Lcom/tendcloud/tenddata/cn;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cn;->reflectMiUi(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cc;->bindHonorServiceGetOAID(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cb;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cb;->bindHWServiceGetOAID(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cl;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cl;->bindSECServiceGetOAID(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/ck;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/ck;->bindOPPOServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cj;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cj;->bindONEPLUSServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 18
    :cond_6
    invoke-static {}, Lcom/tendcloud/tenddata/cm;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cm;->reflectVIVO(Landroid/content/Context;)V

    goto :goto_0

    .line 20
    :cond_7
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/ca;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/ca;->bindASUSServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 22
    :cond_8
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cf;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/cf;->reflectMEiZU(Landroid/content/Context;)V

    goto :goto_0

    .line 24
    :cond_9
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/co;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/co;->bindZTEServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 26
    :cond_a
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/ce;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 27
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/ce;->bindLENOVOServiceGetOAID(Landroid/content/Context;)V

    goto :goto_0

    .line 28
    :cond_b
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/ch;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 29
    iget-object v0, p0, Lcom/tendcloud/tenddata/bj$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tendcloud/tenddata/ch;->reflectNUBIA(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_c
    :goto_0
    return-void
.end method
