.class Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/telephony/TelephonyManager;

.field private final b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e$a;


# direct methods
.method public constructor <init>(Landroid/telephony/TelephonyManager;Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e;->a:Landroid/telephony/TelephonyManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e$a;

    .line 2
    .line 3
    check-cast v0, Lcom/pubmatic/sdk/common/network/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/common/network/a;->a(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$e;->a:Landroid/telephony/TelephonyManager;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "POBNetworkMonitor"

    .line 24
    .line 25
    const-string v0, "Failed to unregister telephony callback: %s"

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
