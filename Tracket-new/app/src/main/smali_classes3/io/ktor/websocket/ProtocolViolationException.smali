.class public final Lio/ktor/websocket/ProtocolViolationException;
.super Ljava/lang/Exception;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lly1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Exception;",
        "Lly1;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Received illegal frame: null"

    .line 2
    .line 3
    return-object p0
.end method
