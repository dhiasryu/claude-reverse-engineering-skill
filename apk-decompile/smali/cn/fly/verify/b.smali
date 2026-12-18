.class public Lcn/fly/verify/b;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcn/fly/verify/common/exception/VerifyException;
    .locals 2

    invoke-static {}, Lcn/fly/FlySDK;->isForb()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->G:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
