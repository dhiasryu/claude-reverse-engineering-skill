.class public final Lorg/jetbrains/skia/ColorFilter;
.super Lorg/jetbrains/skia/impl/RefCnt;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/ColorFilter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/ColorFilter$Companion;

.field private static final linearToSRGBGamma:Lorg/jetbrains/skia/ColorFilter;

.field private static final luma:Lorg/jetbrains/skia/ColorFilter;

.field private static final sRGBToLinearGamma:Lorg/jetbrains/skia/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/ColorFilter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/ColorFilter$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/ColorFilter;->Companion:Lorg/jetbrains/skia/ColorFilter$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/jetbrains/skia/ColorFilter;

    .line 15
    .line 16
    invoke-static {}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nGetSRGBToLinearGamma()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorFilter;-><init>(JZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/jetbrains/skia/ColorFilter;->sRGBToLinearGamma:Lorg/jetbrains/skia/ColorFilter;

    .line 25
    .line 26
    new-instance v0, Lorg/jetbrains/skia/ColorFilter;

    .line 27
    .line 28
    invoke-static {}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nGetLinearToSRGBGamma()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorFilter;-><init>(JZ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/jetbrains/skia/ColorFilter;->linearToSRGBGamma:Lorg/jetbrains/skia/ColorFilter;

    .line 36
    .line 37
    new-instance v0, Lorg/jetbrains/skia/ColorFilter;

    .line 38
    .line 39
    invoke-static {}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nGetLuma()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorFilter;-><init>(JZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/jetbrains/skia/ColorFilter;->luma:Lorg/jetbrains/skia/ColorFilter;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/impl/RefCnt;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skia/impl/RefCnt;-><init>(JZ)V

    return-void
.end method

.method public static final synthetic access$getLinearToSRGBGamma$cp()Lorg/jetbrains/skia/ColorFilter;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorFilter;->linearToSRGBGamma:Lorg/jetbrains/skia/ColorFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLuma$cp()Lorg/jetbrains/skia/ColorFilter;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorFilter;->luma:Lorg/jetbrains/skia/ColorFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSRGBToLinearGamma$cp()Lorg/jetbrains/skia/ColorFilter;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorFilter;->sRGBToLinearGamma:Lorg/jetbrains/skia/ColorFilter;

    .line 2
    .line 3
    return-object v0
.end method
