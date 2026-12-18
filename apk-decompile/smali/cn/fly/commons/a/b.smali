.class public Lcn/fly/commons/a/b;
.super Lcn/fly/commons/a/c;


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v0, "002@gggj"

    .line 1
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "005=gggjfkJek"

    invoke-static {v1}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/commons/a/c;->a(Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide v8

    const-wide/32 v6, 0x15180

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcn/fly/commons/a/c;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getCarrierStrict(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getCarrierNameStrict(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMnbclfo()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getCLoc()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 6
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v1

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getACIfo()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 8
    :cond_0
    new-instance v2, Lcn/fly/commons/a/b$1;

    invoke-direct {v2, p0, v1}, Lcn/fly/commons/a/b$1;-><init>(Lcn/fly/commons/a/b;I)V

    invoke-virtual {v0, v2}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/fly/commons/a/b;->n()V

    return-void
.end method
