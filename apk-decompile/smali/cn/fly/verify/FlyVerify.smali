.class public Lcn/fly/verify/FlyVerify;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/EverythingKeeper;


# static fields
.field private static final impl:Lcn/fly/verify/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcn/fly/verify/m;->a()Lcn/fly/verify/m;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OtherOAuthPageCallBack(Lcn/fly/verify/OAuthPageEventCallback;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/OAuthPageEventCallback;)V

    return-void
.end method

.method public static autoFinishOAuthPage(Z)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Z)V

    return-void
.end method

.method public static closeOrientationDetector(Z)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/fly/verify/j;->c(Z)V

    return-void
.end method

.method public static finishOAuthPage()V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0}, Lcn/fly/verify/m;->b()V

    return-void
.end method

.method public static getAuthPageActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->l()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "13.8.6"

    return-object v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/fly/FlySDK;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isVerifySupport()Z
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0}, Lcn/fly/verify/m;->d()Z

    move-result v0

    return v0
.end method

.method public static otherLoginAutoFinishOAuthPage(Z)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->b(Z)V

    return-void
.end method

.method public static preVerify(Lcn/fly/verify/OperationCallback;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/OperationCallback;)V

    return-void
.end method

.method public static preVerify(Lcn/fly/verify/PreVerifyCallback;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/OperationCallback;)V

    return-void
.end method

.method public static preVerify(Lcn/fly/verify/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/ResultCallback;)V

    return-void
.end method

.method public static refreshOAuthPage()V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0}, Lcn/fly/verify/m;->c()V

    return-void
.end method

.method public static setAdapterClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/fly/verify/ui/component/LoginAdapter;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Ljava/lang/Class;)V

    return-void
.end method

.method public static setAdapterFullName(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setChannel(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    new-instance v0, Lcn/fly/commons/FLYVERIFY;

    invoke-direct {v0}, Lcn/fly/commons/FLYVERIFY;-><init>()V

    invoke-static {v0, p0}, Lcn/fly/FlySDK;->setChannel(Lcn/fly/commons/FlyProduct;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static setDebugMode(Z)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->c(Z)V

    return-void
.end method

.method public static setLandUiSettings(Lcn/fly/verify/datatype/LandUiSettings;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/datatype/LandUiSettings;)V

    return-void
.end method

.method public static setTimeOut(I)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(I)V

    return-void
.end method

.method public static setUiSettings(Lcn/fly/verify/datatype/UiSettings;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/datatype/UiSettings;)V

    return-void
.end method

.method public static submitPolicyGrantResult(Lcn/fly/verify/CustomController;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcn/fly/FlySDK;->submitPolicyGrantResult(Lcn/fly/FlyCustomController;Z)V

    return-void
.end method

.method public static submitPolicyGrantResult(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcn/fly/FlySDK;->submitPolicyGrantResult(Z)V

    return-void
.end method

.method public static updateCustomController(Lcn/fly/verify/CustomController;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcn/fly/FlySDK;->updateFlyCustomController(Lcn/fly/FlyCustomController;)V

    return-void
.end method

.method public static verify(Lcn/fly/verify/PageCallback;Lcn/fly/verify/GetTokenCallback;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0, p1}, Lcn/fly/verify/m;->a(Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V

    return-void
.end method

.method public static verify(Lcn/fly/verify/VerifyCallback;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/VerifyCallback;)V

    return-void
.end method

.method public static verify(Lcn/fly/verify/VerifyResultCallback;)V
    .locals 1

    sget-object v0, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {v0, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/VerifyResultCallback;)V

    return-void
.end method

.method public static verifyWithId(Lcn/fly/verify/VerifyCallback;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcn/fly/FlySDK;->isForb()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcn/fly/verify/aa;

    sget-object v1, Lcn/fly/verify/h;->d:Lcn/fly/verify/h;

    invoke-direct {v0, v1}, Lcn/fly/verify/aa;-><init>(Lcn/fly/verify/h;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cb:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "check callback"

    invoke-virtual {v0, v1, v1, v2, p1}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/fly/verify/aa;->b()V

    sget-object p1, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {p1, v0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/aa;)V

    :cond_1
    sget-object p1, Lcn/fly/verify/FlyVerify;->impl:Lcn/fly/verify/m;

    invoke-virtual {p1, p0}, Lcn/fly/verify/m;->a(Lcn/fly/verify/VerifyCallback;)V

    return-void
.end method
