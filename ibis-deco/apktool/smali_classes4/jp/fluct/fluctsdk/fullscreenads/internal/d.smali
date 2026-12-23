.class public Ljp/fluct/fluctsdk/fullscreenads/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;
    }
.end annotation


# static fields
.field private static b:Ljp/fluct/fluctsdk/fullscreenads/internal/d;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 29
    const-string p0, "_"

    .line 30
    invoke-static {p1, p0, p2}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljp/fluct/fluctsdk/fullscreenads/internal/d;
    .locals 1

    .line 26
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/d;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/d;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/d;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/d;

    .line 28
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/d;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/PKV;ZLjp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lln2;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;

    .line 8
    .line 9
    move-object p2, p3

    .line 10
    move-object p3, p4

    .line 11
    move-object p4, p5

    .line 12
    move-object p5, p6

    .line 13
    move-object p6, p7

    .line 14
    move p7, p8

    .line 15
    move-object p8, p9

    .line 16
    move-object p9, p10

    .line 17
    move-object p10, p11

    .line 18
    move-object p11, p12

    .line 19
    invoke-direct/range {p1 .. p11}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/PKV;ZLjp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lln2;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;

    .line 12
    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p2
.end method
