.class public Lcn/fly/verify/s;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILcn/fly/verify/aa;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const-string v1, "api"

    const-string v2, "http://api-auth.zztfly.com"

    const/4 v3, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lcn/fly/verify/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "api/pv"

    goto :goto_0

    :cond_1
    const-string p0, "http://log-auth.zztfly.com"

    invoke-static {p0}, Lcn/fly/verify/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "api/log"

    const-string v1, "log"

    goto :goto_0

    :cond_2
    const-string p0, "http://cdn-api-auth.zztfly.com"

    invoke-static {p0}, Lcn/fly/verify/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "api/initSecCdn/1/"

    const-string v1, "cdn"

    goto :goto_0

    :cond_3
    const-string p0, "http://conf-auth.zztfly.com"

    invoke-static {p0}, Lcn/fly/verify/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "api/usedMobile"

    const-string v1, "conf"

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcn/fly/verify/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "api/initSec"

    :goto_0
    invoke-static {p0, v0, v1, v3, p1}, Lcn/fly/verify/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcn/fly/verify/aa;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcn/fly/verify/aa;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    :try_start_0
    const-string v1, "bsdm_start"

    invoke-virtual {p4, v0, v0, v1, p2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "FLYVERIFY"

    invoke-static {v1, p2, p0, p3}, Lcn/fly/FlySDK;->syncGetBSDM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    invoke-static {p3}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p4, :cond_2

    const-string v1, "bsdm_end"

    invoke-virtual {p4, v0, v0, v1, p2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p3, p0

    goto :goto_1

    :cond_3
    const-string v1, "http://"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcn/fly/verify/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcn/fly/tools/network/NetCommunicator;->dynamicModifyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p3

    invoke-static {p3}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz p4, :cond_6

    const-string p1, "https"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "ck_is_https"

    goto :goto_3

    :cond_5
    const-string p1, "ck_is_http"

    :goto_3
    invoke-virtual {p4, v0, v0, p1, p2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object p0
.end method
