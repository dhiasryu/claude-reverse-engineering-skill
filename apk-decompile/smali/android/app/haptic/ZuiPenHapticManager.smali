.class public Landroid/app/haptic/ZuiPenHapticManager;
.super Ljava/lang/Object;
.source "ZuiPenHapticManager.java"


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ZuiPenHapticManager"

    .line 2
    iput-object v0, p0, Landroid/app/haptic/ZuiPenHapticManager;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isHapticReady()Z
    .locals 2

    const-string v0, "ZuiPenHapticManager"

    const-string v1, "isHapticReady"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public setHapticContinuousParams(III)Z
    .locals 0

    const-string p1, "ZuiPenHapticManager"

    const-string p2, "setHapticContinuousParams"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method public setHapticImpactParams(IIII)Z
    .locals 0

    const-string p1, "ZuiPenHapticManager"

    const-string p2, "setHapticImpactParams"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method public stopHaptic(I)Z
    .locals 1

    const-string p1, "ZuiPenHapticManager"

    const-string v0, "stopHaptic"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method
