.class public final synthetic Lm49;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lorg/jetbrains/skia/svg/SVGSVG;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skia/svg/SVGSVG;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm49;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lm49;->B:Lorg/jetbrains/skia/svg/SVGSVG;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm49;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lm49;->B:Lorg/jetbrains/skia/svg/SVGSVG;

    .line 4
    .line 5
    check-cast p1, Lorg/jetbrains/skia/impl/InteropScope;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->l(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->v(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->b(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->z(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGSVG;->G(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
