.class Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;
.super Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;
.source "HandoverSdkDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->registerHandoverToService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

.field public final synthetic val$appCallback:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    iput-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;->val$appCallback:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    invoke-direct {p0}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public handoffDataEvent(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "HandoverSdkDelegate"

    const-string v1, "handoverDataEvent: receive para."

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;->val$appCallback:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    invoke-interface {v0, p1}, Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;->onDataEvent(Ljava/lang/String;)V

    return-void
.end method

.method public handoffStateChg(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handoverRegisterFinished: resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandoverSdkDelegate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-static {v0, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$100(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;I)V

    return-void
.end method
