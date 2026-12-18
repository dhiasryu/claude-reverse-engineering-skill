.class public abstract Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SE",
        "LF:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;",
        "L::Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener<",
        "TSE",
        "LF;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

.field public final mDebugMode:Ljava/lang/Boolean;

.field public final mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation
.end field

.field public final mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mTestMode:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0
    .param p5    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "T",
            "L;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTestMode:Ljava/lang/Boolean;

    .line 3
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mDebugMode:Ljava/lang/Boolean;

    .line 4
    iput-object p4, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    iput-object p5, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract load(Ljava/util/Map;Landroid/app/Activity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation
.end method

.method public abstract loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
.end method

.method public abstract show(Landroid/app/Activity;)V
.end method
