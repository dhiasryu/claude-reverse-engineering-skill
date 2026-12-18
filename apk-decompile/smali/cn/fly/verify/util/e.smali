.class public Lcn/fly/verify/util/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/util/e$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = null

.field private static c:Ljava/lang/String; = null

.field private static d:Ljava/lang/String; = null

.field private static e:Ljava/lang/String; = null

.field private static f:Ljava/lang/String; = null

.field private static g:Ljava/lang/String; = null

.field private static h:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    sput p0, Lcn/fly/verify/util/e;->h:I

    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/util/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lcn/fly/verify/util/e$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/util/e$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    :try_start_0
    const-string v0, "DH request"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getNetworkTypeForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcn/fly/verify/util/e$3;

    invoke-direct {v1, p0}, Lcn/fly/verify/util/e$3;-><init>(Lcn/fly/verify/util/e$a;)V

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/ClassNotFoundException;

    if-nez v1, :cond_0

    instance-of v1, v0, Ljava/lang/NoClassDefFoundError;

    if-nez v1, :cond_0

    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    if-nez v1, :cond_0

    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "[FlyVerify] ==>%s"

    const-string v2, "\u672c\u4ea7\u54c1\u8fdb\u884c\u4e86\u67b6\u6784\u5347\u7ea7\u4f18\u5316\uff0c\u4e3a\u4fdd\u8bc1\u6b63\u5e38\u4f7f\u7528SDK\uff0c\u8bf7\u786e\u4fdd\u76f8\u5173\u67b6\u5305\u5347\u7ea7\u5230\u4e86\u6700\u65b0\u7248\u672c\uff0c\u6216\u8005\u53ef\u81f3\u5b98\u7f51\u8054\u7cfb\u6280\u672f\u652f\u6301"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1, v0}, Lcn/fly/verify/util/e$a;->onResult(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Lcn/fly/verify/util/k$a;Lcn/fly/verify/aa;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcn/fly/verify/util/e;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getCarrierForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getNetworkTypeForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getSignMD5()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getCarrierForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    goto :goto_0

    :goto_1
    const-string v1, "DH request"

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v1, Lcn/fly/verify/util/e$1;

    invoke-direct {v1, p1, p0}, Lcn/fly/verify/util/e$1;-><init>(Lcn/fly/verify/aa;Lcn/fly/verify/util/k$a;)V

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    instance-of v0, p1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/NoClassDefFoundError;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "[FlyVerify] ==>%s"

    const-string v1, "\u672c\u4ea7\u54c1\u8fdb\u884c\u4e86\u67b6\u6784\u5347\u7ea7\u4f18\u5316\uff0c\u4e3a\u4fdd\u8bc1\u6b63\u5e38\u4f7f\u7528SDK\uff0c\u8bf7\u786e\u4fdd\u76f8\u5173\u67b6\u5305\u5347\u7ea7\u5230\u4e86\u6700\u65b0\u7248\u672c\uff0c\u6216\u8005\u53ef\u81f3\u5b98\u7f51\u8054\u7cfb\u6280\u672f\u652f\u6301"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcn/fly/verify/util/k$a;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    :try_start_1
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDataNtType()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getIMSI()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getDeviceKey()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getSimSerialNumber()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getOD()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object p0

    new-instance p1, Lcn/fly/verify/util/e$2;

    invoke-direct {p1}, Lcn/fly/verify/util/e$2;-><init>()V

    invoke-virtual {p0, p1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/util/e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Lcn/fly/verify/util/e$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/util/e$a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getNetworkTypeForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcn/fly/verify/util/e$4;

    invoke-direct {v1, p0}, Lcn/fly/verify/util/e$4;-><init>(Lcn/fly/verify/util/e$a;)V

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    const-string v1, "none"

    invoke-interface {p0, v1, v0}, Lcn/fly/verify/util/e$a;->onResult(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/util/e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/util/e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/commons/CSCenter;->isSystemInfoAvailable()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    new-array v0, v0, [Lcn/fly/tools/utils/DH$DHResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMIUIVersion()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v3

    new-instance v4, Lcn/fly/verify/util/e$5;

    invoke-direct {v4, v0}, Lcn/fly/verify/util/e$5;-><init>([Lcn/fly/tools/utils/DH$DHResponse;)V

    invoke-virtual {v3, v4}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    const-wide/16 v3, 0x12c

    :goto_1
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    aget-object v5, v0, v1

    if-eqz v5, :cond_0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$DHResponse;->getMIUIVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v5, 0x1e

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sub-long/2addr v3, v5

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/CSCenter;->getROMVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/util/e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/util/e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcn/fly/verify/util/e;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static i()I
    .locals 1

    sget v0, Lcn/fly/verify/util/e;->h:I

    return v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getManufacturerForFly()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getBrandForFly()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getBrand()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getModelForFly()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getModel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionNameForFly()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n()I
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionInt()I

    move-result v0

    return v0
.end method

.method public static synthetic o()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/e;->f:Ljava/lang/String;

    return-object v0
.end method
