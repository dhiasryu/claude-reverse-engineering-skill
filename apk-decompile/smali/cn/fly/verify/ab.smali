.class public Lcn/fly/verify/ab;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/tools/log/NLog;


# direct methods
.method public static a(Ljava/lang/String;I)Lcn/fly/tools/log/NLog;
    .locals 1

    :try_start_0
    const-string v0, "cn.fly.verify"

    invoke-static {p0, p1, v0}, Lcn/fly/tools/log/NLog;->getInstance(Ljava/lang/String;ILjava/lang/String;)Lcn/fly/tools/log/NLog;

    move-result-object p0

    sput-object p0, Lcn/fly/verify/ab;->a:Lcn/fly/tools/log/NLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "[FlyVerify] ==>%s"

    const-string v0, "SLog init error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object p0, Lcn/fly/verify/ab;->a:Lcn/fly/tools/log/NLog;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcn/fly/verify/ab;->a:Lcn/fly/tools/log/NLog;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "[FlyVerify] ==>%s"

    invoke-virtual {v0, p0, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/ab;->a:Lcn/fly/tools/log/NLog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcn/fly/verify/ab;->a:Lcn/fly/tools/log/NLog;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "[FlyVerify] ==>%s"

    invoke-virtual {v0, p0, p1, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_0
    return-void
.end method
