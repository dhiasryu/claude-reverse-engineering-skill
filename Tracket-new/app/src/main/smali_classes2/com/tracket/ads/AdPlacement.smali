.class public final enum Lcom/tracket/ads/AdPlacement;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/ads/AdPlacement;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/ads/AdPlacement;

.field public static final enum E:Lcom/tracket/ads/AdPlacement;

.field public static final enum F:Lcom/tracket/ads/AdPlacement;

.field public static final enum G:Lcom/tracket/ads/AdPlacement;

.field public static final enum H:Lcom/tracket/ads/AdPlacement;

.field public static final synthetic I:[Lcom/tracket/ads/AdPlacement;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/ads/AdPlacement;

    .line 2
    .line 3
    const-string v1, "rewarded_export"

    .line 4
    .line 5
    const-string v2, "rewarded"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "REWARDED_EXPORT"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tracket/ads/AdPlacement;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tracket/ads/AdPlacement;->D:Lcom/tracket/ads/AdPlacement;

    .line 14
    .line 15
    new-instance v1, Lcom/tracket/ads/AdPlacement;

    .line 16
    .line 17
    const-string v2, "editor_exit"

    .line 18
    .line 19
    const-string v3, "interstitial"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "EDITOR_EXIT"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tracket/ads/AdPlacement;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tracket/ads/AdPlacement;->E:Lcom/tracket/ads/AdPlacement;

    .line 28
    .line 29
    new-instance v2, Lcom/tracket/ads/AdPlacement;

    .line 30
    .line 31
    const-string v3, "warm_return"

    .line 32
    .line 33
    const-string v4, "app_open"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string v6, "WARM_RETURN"

    .line 37
    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tracket/ads/AdPlacement;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tracket/ads/AdPlacement;->F:Lcom/tracket/ads/AdPlacement;

    .line 42
    .line 43
    new-instance v3, Lcom/tracket/ads/AdPlacement;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const-string v5, "PROJECTS"

    .line 47
    .line 48
    const-string v6, "projects"

    .line 49
    .line 50
    const-string v7, "native"

    .line 51
    .line 52
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tracket/ads/AdPlacement;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lcom/tracket/ads/AdPlacement;->G:Lcom/tracket/ads/AdPlacement;

    .line 56
    .line 57
    new-instance v4, Lcom/tracket/ads/AdPlacement;

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    const-string v6, "tools"

    .line 61
    .line 62
    const-string v8, "TOOLS"

    .line 63
    .line 64
    invoke-direct {v4, v5, v8, v6, v7}, Lcom/tracket/ads/AdPlacement;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v4, Lcom/tracket/ads/AdPlacement;->H:Lcom/tracket/ads/AdPlacement;

    .line 68
    .line 69
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tracket/ads/AdPlacement;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tracket/ads/AdPlacement;->I:[Lcom/tracket/ads/AdPlacement;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/ads/AdPlacement;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/ads/AdPlacement;->B:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/ads/AdPlacement;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/ads/AdPlacement;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/ads/AdPlacement;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/ads/AdPlacement;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/ads/AdPlacement;->I:[Lcom/tracket/ads/AdPlacement;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/ads/AdPlacement;

    .line 8
    .line 9
    return-object v0
.end method
