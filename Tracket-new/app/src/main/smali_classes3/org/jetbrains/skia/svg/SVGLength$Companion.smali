.class public final Lorg/jetbrains/skia/svg/SVGLength$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/svg/SVGLength;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/svg/SVGLength$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromInterop$org_jetbrains_skiko_skiko(Lac4;)Lorg/jetbrains/skia/svg/SVGLength;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            ")",
            "Lorg/jetbrains/skia/svg/SVGLength;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    new-array p0, p0, [I

    .line 6
    .line 7
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lorg/jetbrains/skia/svg/SVGLength;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget v0, p0, v0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    aget p0, p0, v1

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Lorg/jetbrains/skia/svg/SVGLength;-><init>(FI)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
