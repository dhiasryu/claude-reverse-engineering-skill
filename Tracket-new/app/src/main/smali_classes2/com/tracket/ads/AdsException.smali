.class public final Lcom/tracket/ads/AdsException;
.super Ljava/lang/Exception;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lcom/tracket/ads/AdsError;

.field public final B:Ljava/lang/String;

.field public final D:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_3
    invoke-direct {p0, p2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tracket/ads/AdsException;->A:Lcom/tracket/ads/AdsError;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tracket/ads/AdsException;->B:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/tracket/ads/AdsException;->D:Ljava/lang/Long;

    .line 34
    .line 35
    return-void
.end method
