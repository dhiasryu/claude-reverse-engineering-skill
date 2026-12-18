.class public Lo000Ooo/Oooo0;
.super Lcom/oplus/ocs/base/common/api/OplusApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/ocs/base/common/api/OplusApi<",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
        "Lo000Ooo/Oooo0;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0o:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "Lo000Ooo/OooOo00;",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0o0:Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "Lo000Ooo/OooOo00;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0oO:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static OooO0oo:Lo000Ooo/Oooo0;


# instance fields
.field public OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

.field public OooO0O0:Z

.field public OooO0OO:Lo000Ooo/OooOOOO$OooO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lo000Ooo/Oooo0;->OooO0Oo:Ljava/util/List;

    .line 2
    new-instance v0, Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/api/Api$ClientKey;-><init>()V

    sput-object v0, Lo000Ooo/Oooo0;->OooO0o0:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 3
    new-instance v1, Lo000Ooo/OooOo;

    invoke-direct {v1}, Lo000Ooo/OooOo;-><init>()V

    sput-object v1, Lo000Ooo/Oooo0;->OooO0o:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    .line 4
    new-instance v2, Lcom/oplus/ocs/base/common/api/Api;

    const-string v3, "PencilManagerClient.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/oplus/ocs/base/common/api/Api;-><init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    sput-object v2, Lo000Ooo/Oooo0;->OooO0oO:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v0, 0x0

    .line 5
    sput-object v0, Lo000Ooo/Oooo0;->OooO0oo:Lo000Ooo/Oooo0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    sget-object v2, Lo000Ooo/Oooo0;->OooO0oO:Lcom/oplus/ocs/base/common/api/Api;

    new-instance v4, Lcom/oplus/ocs/base/internal/ClientSettings;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo000Ooo/Oooo0;->OooO0Oo:Ljava/util/List;

    const/16 v3, 0x2710

    invoke-direct {v4, v0, v3, v1}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    const-string p1, "PencilManagerUnitClient"

    const-string v0, "new PencilManagerUnitClient"

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->checkCapability()V

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lo000Ooo/Oooo0;

    invoke-direct {v0, p0}, Lo000Ooo/Oooo0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lo000Ooo/Oooo0;->OooO0oo:Lo000Ooo/Oooo0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Error;->printStackTrace()V

    return-void

    :catch_1
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public static declared-synchronized OooO0O0(Landroid/content/Context;)Lo000Ooo/Oooo0;
    .locals 2

    const-class v0, Lo000Ooo/Oooo0;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lo000Ooo/Oooo0;->OooO0oo:Lo000Ooo/Oooo0;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/OplusApi;->addThis2Cache()V

    .line 3
    sget-object p0, Lo000Ooo/Oooo0;->OooO0oo:Lo000Ooo/Oooo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 4
    :cond_0
    :try_start_1
    invoke-static {p0}, Lo000Ooo/Oooo0;->OooO00o(Landroid/content/Context;)V

    .line 5
    sget-object p0, Lo000Ooo/Oooo0;->OooO0oo:Lo000Ooo/Oooo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final OooO0OO()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "realme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "oneplus"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "oplus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    invoke-static {}, Lo000Ooo/OooOOOO;->OooO0OO()Lo000Ooo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo000Ooo/OooOOOO;->OooO0o()V

    .line 2
    sget-object v0, Lo000Ooo/Oooo0;->OooO0oo:Lo000Ooo/Oooo0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->disconnect()V

    :cond_0
    return-void
.end method

.method public OooO0o0(Lo000Ooo/OooOOOO$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Ooo/Oooo0;->OooO0OO:Lo000Ooo/OooOOOO$OooO0o;

    return-void
.end method

.method public checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3e9

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lo000Ooo/Oooo0;->OooO0O0:Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mAuthCheckFlag: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lo000Ooo/Oooo0;->OooO0O0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PencilManagerUnitClient"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-boolean v0, p0, Lo000Ooo/Oooo0;->OooO0O0:Z

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface$a;->a(Landroid/os/IBinder;)Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    move-result-object p1

    iput-object p1, p0, Lo000Ooo/Oooo0;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    .line 6
    invoke-static {}, Lo000Ooo/OooOOOO;->OooO0OO()Lo000Ooo/OooOOOO;

    move-result-object p1

    iget-object v0, p0, Lo000Ooo/Oooo0;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    iget-object v2, p0, Lo000Ooo/Oooo0;->OooO0OO:Lo000Ooo/OooOOOO$OooO0o;

    const-string v3, "PencilManager"

    const-string v4, "init"

    .line 7
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_2

    const-string p1, "sdk interface is null!"

    .line 8
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_1

    const/4 p1, -0x1

    .line 9
    invoke-interface {v2, p1}, Lo000Ooo/OooOOOO$OooO0o;->OooO00o(I)V

    :cond_1
    return-void

    .line 10
    :cond_2
    iput-object v0, p1, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    .line 11
    iput-object v2, p1, Lo000Ooo/OooOOOO;->OooO00o:Lo000Ooo/OooOOOO$OooO0o;

    .line 12
    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p1, Lo000Ooo/OooOOOO;->OooO0OO:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 13
    iget-object v0, p1, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    iget-object p1, p1, Lo000Ooo/OooOOOO;->OooO0Oo:Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;

    invoke-interface {v0, p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setISdkAidlCallback(Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "init setISdkAidlCallback error = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public getVersion()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method

.method public hasFeature(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo000Ooo/Oooo0;->OooO0OO()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public init()V
    .locals 0

    return-void
.end method
