.class public final Lorg/jetbrains/skia/RSXform$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/RSXform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/RSXform$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final makeFromRadians(FFFFFF)Lorg/jetbrains/skia/RSXform;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p0, v2

    .line 7
    mul-float/2addr p0, p1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p2, v0

    .line 13
    mul-float/2addr p2, p1

    .line 14
    new-instance p1, Lorg/jetbrains/skia/RSXform;

    .line 15
    .line 16
    neg-float v0, p2

    .line 17
    mul-float/2addr v0, p5

    .line 18
    add-float/2addr v0, p3

    .line 19
    mul-float p3, p0, p6

    .line 20
    .line 21
    add-float/2addr p3, v0

    .line 22
    neg-float v0, p0

    .line 23
    mul-float/2addr v0, p5

    .line 24
    add-float/2addr v0, p4

    .line 25
    mul-float/2addr p6, p2

    .line 26
    sub-float/2addr v0, p6

    .line 27
    invoke-direct {p1, p2, p0, p3, v0}, Lorg/jetbrains/skia/RSXform;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
