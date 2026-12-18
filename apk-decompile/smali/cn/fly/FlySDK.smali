.class public Lcn/fly/FlySDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/PublicMemberKeeper;


# static fields
.field public static final CHANNEL_APICLOUD:I = 0x5

.field public static final CHANNEL_COCOS:I = 0x1

.field public static final CHANNEL_FLUTTER:I = 0x4

.field public static final CHANNEL_JS:I = 0x3

.field public static final CHANNEL_NATIVE:I = 0x0

.field public static final CHANNEL_QUICKSDK:I = 0x6

.field public static final CHANNEL_REACT_NATIVE:I = 0x8

.field public static final CHANNEL_UNIAPP:I = 0x7

.field public static final CHANNEL_UNITY:I = 0x2

.field public static final SDK_VERSION_CODE:I

.field public static final SDK_VERSION_NAME:Ljava/lang/String;

.field private static volatile a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "-"

    const-string v1, "2026-05-19"

    const-string v2, "1.0.0"

    :try_start_0
    const-string v3, "."

    .line 1
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    .line 2
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    .line 3
    :goto_0
    sput v0, Lcn/fly/FlySDK;->SDK_VERSION_CODE:I

    .line 4
    sput-object v2, Lcn/fly/FlySDK;->SDK_VERSION_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkFH(Z)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    sget-boolean p0, Lcn/fly/commons/x;->g:Z

    return p0

    .line 2
    :cond_0
    sget-boolean p0, Lcn/fly/commons/x;->f:Z

    if-nez p0, :cond_2

    const/4 p0, 0x1

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "hs"

    invoke-static {v1, v0}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 4
    :cond_2
    sget-boolean p0, Lcn/fly/commons/x;->f:Z

    return p0
.end method

.method public static checkForceHttps()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcn/fly/FlySDK;->checkFH(Z)Z

    move-result v0

    return v0
.end method

.method public static checkV6()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/fly/commons/x;->h:Z

    return v0
.end method

.method public static getAppSecret()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/commons/x;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcn/fly/commons/x;->d:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcn/fly/commons/x;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static getAppkey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/aa;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcn/fly/commons/q;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/FlySDK;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcn/fly/commons/r;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcn/fly/FlySDK;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    :cond_0
    sget-object v0, Lcn/fly/FlySDK;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static getContextSafely()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/FlySDK;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static getDefaultPrivacy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getDmn()Lcn/fly/commons/InternationalDomain;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/commons/x;->e:Lcn/fly/commons/InternationalDomain;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/commons/InternationalDomain;->DEFAULT:Lcn/fly/commons/InternationalDomain;

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/fly/commons/x;->e:Lcn/fly/commons/InternationalDomain;

    :goto_0
    return-object v0
.end method

.method public static getPrivacyGrantedStatus()I
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/aa;->c()I

    move-result v0

    return v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcn/fly/FlySDK;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, v1, v1}, Lcn/fly/FlySDK;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcn/fly/FlySDK;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, p1, v1}, Lcn/fly/FlySDK;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcn/fly/FlySDK;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "SDK"

    const-string p1, "Init error, context is null"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_0
    :try_start_1
    sget-object v1, Lcn/fly/FlySDK;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcn/fly/FlySDK;->a:Landroid/content/Context;

    .line 9
    sput-object p1, Lcn/fly/commons/x;->a:Ljava/lang/String;

    .line 10
    sput-object p2, Lcn/fly/commons/x;->b:Ljava/lang/String;

    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lcn/fly/commons/q;->a(Z)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcn/fly/commons/x;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 13
    sput-object p1, Lcn/fly/commons/x;->a:Ljava/lang/String;

    .line 14
    sput-object p2, Lcn/fly/commons/x;->b:Ljava/lang/String;

    const/4 p0, 0x1

    .line 15
    invoke-static {p0}, Lcn/fly/commons/q;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final isAuth()I
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/q;->b()I

    move-result v0

    return v0
.end method

.method public static final isFly()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/q;->c()Z

    move-result v0

    return v0
.end method

.method public static final isForb()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/q;->d()Z

    move-result v0

    return v0
.end method

.method public static final isGppVer()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/fly/commons/x;->j:Z

    return v0
.end method

.method public static setChannel(Lcn/fly/commons/FlyProduct;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/FlySDK;->isForb()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "isForb: true"

    invoke-virtual {p0, v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/commons/o;->a()Lcn/fly/commons/o;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/fly/commons/o;->a(Lcn/fly/commons/FlyProduct;I)V

    return-void
.end method

.method public static submitPolicyGrantResult(Lcn/fly/FlyCustomController;Z)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcn/fly/FlySDK;->submitPolicyGrantResult(Z)V

    .line 3
    invoke-static {p0}, Lcn/fly/FlySDK;->updateFlyCustomController(Lcn/fly/FlyCustomController;)V

    return-void
.end method

.method public static submitPolicyGrantResult(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/fly/commons/aa;->b(Z)V

    return-void
.end method

.method public static syncGetBSDM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcn/fly/commons/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static updateFlyCustomController(Lcn/fly/FlyCustomController;)V
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/CSCenter;->getInstance()Lcn/fly/commons/CSCenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/fly/commons/CSCenter;->updateCustomController(Lcn/fly/FlyCustomController;)V

    return-void
.end method
