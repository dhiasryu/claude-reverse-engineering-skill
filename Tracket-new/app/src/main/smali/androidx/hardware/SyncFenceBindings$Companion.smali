.class public final Landroidx/hardware/SyncFenceBindings$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/hardware/SyncFenceBindings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# virtual methods
.method public final nForceClose(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/hardware/SyncFenceBindings;->nForceClose(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final nGetSignalTime(I)J
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/hardware/SyncFenceBindings;->nGetSignalTime(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final nResolveSyncFileInfo()Z
    .locals 0

    .line 1
    invoke-static {}, Landroidx/hardware/SyncFenceBindings;->nResolveSyncFileInfo()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final nResolveSyncFileInfoFree()Z
    .locals 0

    .line 1
    invoke-static {}, Landroidx/hardware/SyncFenceBindings;->nResolveSyncFileInfoFree()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
