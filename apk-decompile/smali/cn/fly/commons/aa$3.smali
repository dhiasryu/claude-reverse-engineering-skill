.class Lcn/fly/commons/aa$3;
.super Lcn/fly/tools/utils/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/aa;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcn/fly/commons/aa$3;->a:Z

    invoke-direct {p0, p1}, Lcn/fly/tools/utils/j;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcn/fly/commons/aa;->e()I

    move-result v0

    .line 2
    invoke-static {}, Lcn/fly/commons/z;->a()Lcn/fly/commons/z;

    move-result-object v1

    iget-boolean v2, p0, Lcn/fly/commons/aa$3;->a:Z

    invoke-virtual {v1, v2}, Lcn/fly/commons/z;->a(I)V

    .line 3
    iget-boolean v1, p0, Lcn/fly/commons/aa$3;->a:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcn/fly/commons/aa;->g()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    .line 5
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->isInMainProcess()Z

    move-result v1

    .line 6
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v1, "main"

    goto :goto_0

    :cond_0
    const-string v1, "sub"

    :goto_0
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 7
    invoke-static {v0}, Lcn/fly/commons/aa;->a(Ljava/util/concurrent/CountDownLatch;)V

    .line 8
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDetailNetworkTypeForStatic()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcn/fly/commons/aa$3$1;

    invoke-direct {v1, p0}, Lcn/fly/commons/aa$3$1;-><init>(Lcn/fly/commons/aa$3;)V

    .line 10
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    :cond_1
    return-void
.end method
