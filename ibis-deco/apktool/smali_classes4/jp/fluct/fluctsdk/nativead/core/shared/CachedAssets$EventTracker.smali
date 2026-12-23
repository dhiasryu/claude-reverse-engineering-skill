.class public Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventTracker"
.end annotation


# instance fields
.field private final event:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

.field private final method:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->event:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->method:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->url:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getEvent()Ljp/fluct/fluctsdk/nativead/core/shared/EventType;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->event:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->method:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
