.class public final Landroidx/hardware/SyncFenceBindings;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/hardware/SyncFenceBindings$Companion;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "graphics-core"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final native nForceClose(I)V
.end method

.method public static final native nGetSignalTime(I)J
.end method

.method public static final native nResolveSyncFileInfo()Z
.end method

.method public static final native nResolveSyncFileInfoFree()Z
.end method
