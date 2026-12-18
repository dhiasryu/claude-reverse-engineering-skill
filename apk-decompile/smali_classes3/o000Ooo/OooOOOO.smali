.class public Lo000Ooo/OooOOOO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000Ooo/OooOOOO$OooO0o;
    }
.end annotation


# static fields
.field public static OooO0o0:Lo000Ooo/OooOOOO;


# instance fields
.field public OooO00o:Lo000Ooo/OooOOOO$OooO0o;

.field public OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

.field public OooO0OO:Landroid/os/IBinder$DeathRecipient;

.field public final OooO0Oo:Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo000Ooo/OooOOOO;

    invoke-direct {v0}, Lo000Ooo/OooOOOO;-><init>()V

    sput-object v0, Lo000Ooo/OooOOOO;->OooO0o0:Lo000Ooo/OooOOOO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo000Ooo/OooOOOO$OooO00o;

    invoke-direct {v0, p0}, Lo000Ooo/OooOOOO$OooO00o;-><init>(Lo000Ooo/OooOOOO;)V

    iput-object v0, p0, Lo000Ooo/OooOOOO;->OooO0OO:Landroid/os/IBinder$DeathRecipient;

    .line 3
    new-instance v0, Lo000Ooo/OooOOOO$OooO0O0;

    invoke-direct {v0, p0}, Lo000Ooo/OooOOOO$OooO0O0;-><init>(Lo000Ooo/OooOOOO;)V

    iput-object v0, p0, Lo000Ooo/OooOOOO;->OooO0Oo:Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;

    return-void
.end method

.method public static synthetic OooO00o(Lo000Ooo/OooOOOO;)Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    return-object v0
.end method

.method public static synthetic OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lo000Ooo/OooOOOO;->OooO00o:Lo000Ooo/OooOOOO$OooO0o;

    return-object p0
.end method

.method public static OooO0OO()Lo000Ooo/OooOOOO;
    .locals 1

    .line 1
    sget-object v0, Lo000Ooo/OooOOOO;->OooO0o0:Lo000Ooo/OooOOOO;

    return-object v0
.end method


# virtual methods
.method public OooO(Lcom/oplus/ocs/ipemanager/sdk/Vibration;)V
    .locals 3

    const-string v0, "PencilManager"

    if-nez p1, :cond_0

    const-string p1, "startVibration error, type is null!"

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-nez v1, :cond_1

    const-string p1, "mInterface is null!"

    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "startVibration "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :try_start_0
    sget-object v1, Lo000Ooo/OooOOOO$OooO0OO;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-interface {v1, p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->startVibration(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "startVibration, error = "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public OooO0Oo()Z
    .locals 2

    const-string v0, "PencilManager"

    const-string v1, "getVibrationSwitchState"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->getVibrationSwitchState()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return v1
.end method

.method public OooO0o()V
    .locals 4

    const-string v0, "PencilManager"

    const-string v1, "release "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lo000Ooo/OooOOOO;->OooO0Oo:Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;

    invoke-interface {v1, v3}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->unsetISdkAidlCallback(Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;)V

    .line 4
    iget-object v1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, p0, Lo000Ooo/OooOOOO;->OooO0OO:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "release, error = "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :goto_0
    iget-object v0, p0, Lo000Ooo/OooOOOO;->OooO00o:Lo000Ooo/OooOOOO$OooO0o;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, v2}, Lo000Ooo/OooOOOO$OooO0o;->OooO00o(I)V

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    :cond_1
    return-void
.end method

.method public OooO0o0()Z
    .locals 4

    const-string v0, "PencilManager"

    const-string v1, "isFunctionFeedbackEnable"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "isFunctionFeedbackEnable error, interface is null"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->isFunctionVibrationEnable()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "isFunctionFeedbackEnable error = "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public OooO0oO(Lcom/oplus/ocs/ipemanager/sdk/Vibration;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setVibrationType "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PencilManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    sget-object v0, Lo000Ooo/OooOOOO$OooO0OO;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V

    :goto_0
    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    invoke-interface {p1, v2}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V

    return-void

    .line 6
    :cond_3
    iget-object p1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V

    return-void

    .line 7
    :cond_4
    iget-object p1, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "setVibrationType, error = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->startFeedBackVibration()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "startFeedBackVibration, error = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PencilManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000Ooo/OooOOOO;->OooO0O0:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->stopFeedBackVibration()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "stopFeedBackVibration, error = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PencilManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
