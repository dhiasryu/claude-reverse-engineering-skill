.class public final Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final valueOf$org_jetbrains_skiko_skiko(I)Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;
    .locals 0

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_5

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_4

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_3

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x10

    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string p0, "Unknown SVGPreserveAspectRatioAlign value: "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->NONE:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_6
    sget-object p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
