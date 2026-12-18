.class public Lcn/fly/verify/q;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcn/fly/verify/aa;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/aa;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/fly/verify/common/exception/VerifyException;
        }
    .end annotation

    invoke-static {}, Lcn/fly/FlySDK;->isForb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/FlySDK;->getAppkey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lcn/fly/verify/s;->a(ILcn/fly/verify/aa;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcn/fly/verify/util/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/fly/FlySDK;->getAppkey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/fly/verify/p;->a()Lcn/fly/verify/p;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcn/fly/verify/p;->a(Ljava/lang/String;Lcn/fly/verify/aa;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->J:Lcn/fly/verify/n;

    invoke-direct {p0, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    throw p0

    :cond_1
    new-instance p0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->G:Lcn/fly/verify/n;

    invoke-direct {p0, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    throw p0
.end method

.method public static b(Lcn/fly/verify/aa;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/aa;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/fly/verify/common/exception/VerifyException;
        }
    .end annotation

    invoke-static {}, Lcn/fly/FlySDK;->isForb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/FlySDK;->getAppkey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/fly/verify/r;->a()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0}, Lcn/fly/verify/s;->a(ILcn/fly/verify/aa;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcn/fly/verify/p;->a()Lcn/fly/verify/p;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->J:Lcn/fly/verify/n;

    invoke-direct {p0, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    throw p0

    :cond_1
    new-instance p0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->G:Lcn/fly/verify/n;

    invoke-direct {p0, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    throw p0
.end method
