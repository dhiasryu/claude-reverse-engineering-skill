.class public Lcn/fly/FlyApplication;
.super Landroid/app/Application;

# interfaces
.implements Lcn/fly/tools/proguard/ProtectedMemberKeeper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppSecret()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppkey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    invoke-virtual {p0}, Lcn/fly/FlyApplication;->getAppkey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcn/fly/FlyApplication;->getAppSecret()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcn/fly/FlySDK;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
