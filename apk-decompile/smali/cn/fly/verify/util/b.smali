.class public Lcn/fly/verify/util/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcn/fly/tools/utils/SharePrefrenceHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    new-instance v0, Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "Fly_Cache"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 1

    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, p0, p1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;J)J
    .locals 1

    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, p0, p1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 1

    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, p0, p1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static b(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putLong(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {p1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, p0, p1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcn/fly/verify/util/b;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
