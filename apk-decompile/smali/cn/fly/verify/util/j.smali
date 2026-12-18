.class public Lcn/fly/verify/util/j;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/tools/utils/SharePrefrenceHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    new-instance v0, Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcn/fly/verify/util/j;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "FlyVerify_SPDB_V2"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcn/fly/verify/util/j;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "sim_serial"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "sim_serial"

    if-eqz v0, :cond_0

    sget-object p0, Lcn/fly/verify/util/j;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {p0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/fly/verify/util/j;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Z)V
    .locals 2

    sget-object v0, Lcn/fly/verify/util/j;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "policy_grant_result"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static b(Z)V
    .locals 2

    sget-object v0, Lcn/fly/verify/util/j;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "key_preverify_success"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static b()Z
    .locals 3

    sget-object v0, Lcn/fly/verify/util/j;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "policy_grant_result"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
