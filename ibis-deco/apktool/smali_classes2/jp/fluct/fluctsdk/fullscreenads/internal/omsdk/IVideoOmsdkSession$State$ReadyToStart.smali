.class Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$ReadyToStart;
.super Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReadyToStart"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$1;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "ReadyToStart"

    return-object v0
.end method
