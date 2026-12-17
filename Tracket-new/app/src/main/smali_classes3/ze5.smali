.class public final synthetic Lze5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lorg/jetbrains/skia/Canvas;

.field public final synthetic D:Luuf;

.field public final synthetic E:[F


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skia/Canvas;Luuf;[FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lze5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lze5;->B:Lorg/jetbrains/skia/Canvas;

    .line 4
    .line 5
    iput-object p2, p0, Lze5;->D:Luuf;

    .line 6
    .line 7
    iput-object p3, p0, Lze5;->E:[F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lze5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lze5;->E:[F

    .line 6
    .line 7
    iget-object v3, p0, Lze5;->D:Luuf;

    .line 8
    .line 9
    iget-object p0, p0, Lze5;->B:Lorg/jetbrains/skia/Canvas;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p2, Lorg/jetbrains/skia/Paint;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Ls29;->b(Luuf;[F)[F

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0, p1, p2}, Ls29;->f(Lorg/jetbrains/skia/Canvas;[FFLorg/jetbrains/skia/Paint;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Ls29;->b(Luuf;[F)[F

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0, p1, p2}, Ls29;->f(Lorg/jetbrains/skia/Canvas;[FFLorg/jetbrains/skia/Paint;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
