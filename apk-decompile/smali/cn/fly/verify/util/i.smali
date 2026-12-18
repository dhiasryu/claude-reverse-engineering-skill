.class public Lcn/fly/verify/util/i;
.super Ljava/lang/Object;


# direct methods
.method public static a()I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcn/fly/FlySDK;->isAuth()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const-string v1, "privacy service not accepted"

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v1, "privacy service dont need be accepted"

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return v0

    :cond_1
    const-string v1, "privacy service accepted"

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return v0

    :cond_2
    const-string v1, "privacy service unknow status"

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception v1

    const-string v2, "privacy service"

    invoke-static {v1, v2}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return v0
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Lcn/fly/verify/util/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/fly/FlySDK;->submitPolicyGrantResult(Lcn/fly/FlyCustomController;Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/fly/verify/util/j;->a(Z)V

    :cond_0
    return-void
.end method
