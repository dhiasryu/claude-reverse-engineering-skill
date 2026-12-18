.class Lcn/fly/commons/d$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/d$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/d$b;


# direct methods
.method public constructor <init>(Lcn/fly/commons/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/d$b$1;->a:Lcn/fly/commons/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FileLocker;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDeviceKey()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDetailNetworkTypeForStatic()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDataNtTypeStrict()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p1

    new-instance v0, Lcn/fly/commons/d$b$1$1;

    invoke-direct {v0, p0}, Lcn/fly/commons/d$b$1$1;-><init>(Lcn/fly/commons/d$b$1;)V

    .line 5
    invoke-virtual {p1, v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    const/4 p1, 0x0

    return p1
.end method
