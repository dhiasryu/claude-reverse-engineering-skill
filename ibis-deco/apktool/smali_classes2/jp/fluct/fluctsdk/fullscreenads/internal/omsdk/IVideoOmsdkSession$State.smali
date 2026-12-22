.class public abstract Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Destroyed;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$ReadyToStart;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$1;)V
    .locals 0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract toString()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
