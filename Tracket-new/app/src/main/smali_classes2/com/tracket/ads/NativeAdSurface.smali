.class public final enum Lcom/tracket/ads/NativeAdSurface;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/ads/NativeAdSurface;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/ads/NativeAdSurface;

.field public static final enum D:Lcom/tracket/ads/NativeAdSurface;

.field public static final synthetic E:[Lcom/tracket/ads/NativeAdSurface;

.field public static final synthetic F:Lij3;


# instance fields
.field public final A:Lcom/tracket/ads/AdPlacement;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/ads/NativeAdSurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/tracket/ads/AdPlacement;->G:Lcom/tracket/ads/AdPlacement;

    .line 5
    .line 6
    const-string v3, "PROJECTS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/ads/NativeAdSurface;-><init>(Ljava/lang/String;ILcom/tracket/ads/AdPlacement;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/ads/NativeAdSurface;->B:Lcom/tracket/ads/NativeAdSurface;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/ads/NativeAdSurface;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Lcom/tracket/ads/AdPlacement;->H:Lcom/tracket/ads/AdPlacement;

    .line 17
    .line 18
    const-string v4, "TOOLS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/ads/NativeAdSurface;-><init>(Ljava/lang/String;ILcom/tracket/ads/AdPlacement;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tracket/ads/NativeAdSurface;->D:Lcom/tracket/ads/NativeAdSurface;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/tracket/ads/NativeAdSurface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tracket/ads/NativeAdSurface;->E:[Lcom/tracket/ads/NativeAdSurface;

    .line 30
    .line 31
    new-instance v1, Lij3;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/tracket/ads/NativeAdSurface;->F:Lij3;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tracket/ads/AdPlacement;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/ads/NativeAdSurface;->A:Lcom/tracket/ads/AdPlacement;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/ads/NativeAdSurface;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/ads/NativeAdSurface;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/ads/NativeAdSurface;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/ads/NativeAdSurface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/ads/NativeAdSurface;->E:[Lcom/tracket/ads/NativeAdSurface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/ads/NativeAdSurface;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lil8;->a:Lil8;

    .line 11
    .line 12
    const-string p0, "ads_tools_native_enabled"

    .line 13
    .line 14
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    sget-object p0, Lil8;->a:Lil8;

    .line 25
    .line 26
    const-string p0, "ads_projects_native_enabled"

    .line 27
    .line 28
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
