.class Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;
.super Ljava/lang/Object;
.source "HandoverSdkDelegate.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "HandoverSdkDelegate"

    const-string v0, "onServiceConnected."

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-static {p2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$002(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 3
    iget-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-static {p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$000(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "onServiceConnected: mHandoverService is null."

    .line 4
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$100(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-static {p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$200(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-static {v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$300(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$400(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-static {p2, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$100(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;I)V

    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "HandoverSdkDelegate"

    const-string v0, "onServiceDisconnected."

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$100(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;I)V

    .line 3
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$002(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 4
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-static {p1, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$502(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 5
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->access$602(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;I)I

    return-void
.end method
