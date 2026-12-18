.class public Lo000Ooo/OooOOOO$OooO0O0;
.super Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000Ooo/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo000Ooo/OooOOOO;


# direct methods
.method public constructor <init>(Lo000Ooo/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-direct {p0}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionChanged(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onConnectionChanged  state = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PencilManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    invoke-interface {v0, p1}, Lo000Ooo/OooOOOO$OooO0o;->onConnectionChanged(I)V

    :cond_0
    return-void
.end method

.method public onDemoModeEnableChange(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDemoModeEnableChange, enable = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PencilManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    invoke-interface {v0, p1}, Lo000Ooo/OooOOOO$OooO0o;->onDemoModeEnableChange(Z)V

    :cond_0
    return-void
.end method

.method public onFunctionFeedbackStateChange(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onFunctionFeedbackStateChange, enable = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PencilManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    invoke-interface {v0, p1}, Lo000Ooo/OooOOOO$OooO0o;->onFunctionFeedbackStateChange(Z)V

    :cond_0
    return-void
.end method

.method public onVibrationSwitchStateChange(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVibrationSwitchStateChange  isOpen = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PencilManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO0O0;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    invoke-interface {v0, p1}, Lo000Ooo/OooOOOO$OooO0o;->onVibrationSwitchStateChange(Z)V

    :cond_0
    return-void
.end method
