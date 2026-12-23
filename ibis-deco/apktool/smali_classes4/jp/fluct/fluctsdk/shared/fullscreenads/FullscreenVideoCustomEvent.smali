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
        "LF:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent<",
        "TSE",
        "LF;",
        "T",
        "L;",
        "TSTG;>;",
        "L::Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener<",
        "TSE",
        "LF;",
        ">;STG::",
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

.field protected final debugMode:Ljava/lang/Boolean;

.field protected final listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation
.end field

.field private final settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTG;"
        }
    .end annotation
.end field

.field protected final targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field protected final testMode:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 0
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
            "TSTG;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->testMode:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->debugMode:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p4, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 9
    .line 10
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 11
    .line 12
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 13
    .line 14
    iput-object p5, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 15
    .line 16
    iput-object p6, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public getSettings()Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTG;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 2
    .line 3
    return-object p0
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
