.class Lcn/fly/tools/utils/DH$RequestBuilder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/DH$RequestBuilder$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/DH$DHResponse;

.field public final synthetic b:Lcn/fly/tools/utils/DH$RequestBuilder$1;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/DH$RequestBuilder$1;Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1$1;->b:Lcn/fly/tools/utils/DH$RequestBuilder$1;

    iput-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1$1;->a:Lcn/fly/tools/utils/DH$DHResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 p1, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1$1;->b:Lcn/fly/tools/utils/DH$RequestBuilder$1;

    iget-object v0, v0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->c:Lcn/fly/tools/utils/DH$DHResponder;

    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1$1;->a:Lcn/fly/tools/utils/DH$DHResponse;

    invoke-interface {v0, v1}, Lcn/fly/tools/utils/DH$DHResponder;->onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    new-array v2, p1, [Ljava/lang/Object;

    const-string v3, "Error from caller"

    invoke-virtual {v1, v0, v3, v2}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    :goto_0
    return p1
.end method
