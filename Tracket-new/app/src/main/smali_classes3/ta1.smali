.class public final synthetic Lta1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyj8;

.field public final synthetic D:Leb1;


# direct methods
.method public synthetic constructor <init>(Lyj8;Leb1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lta1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lta1;->B:Lyj8;

    .line 4
    .line 5
    iput-object p2, p0, Lta1;->D:Leb1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lta1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lta1;->D:Leb1;

    .line 6
    .line 7
    iget-object p0, p0, Lta1;->B:Lyj8;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lyj8;->A:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lyj8;->A:I

    .line 29
    .line 30
    iget-object p0, v2, Leb1;->E:Lorg/jetbrains/skia/PathBuilder;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget v0, p0, Lyj8;->A:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Lyj8;->A:I

    .line 41
    .line 42
    iget-object p0, v2, Leb1;->E:Lorg/jetbrains/skia/PathBuilder;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    iget v0, p0, Lyj8;->A:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput v0, p0, Lyj8;->A:I

    .line 53
    .line 54
    iget-object p0, v2, Leb1;->E:Lorg/jetbrains/skia/PathBuilder;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    iget v0, p0, Lyj8;->A:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    iput v0, p0, Lyj8;->A:I

    .line 65
    .line 66
    iget-object p0, v2, Leb1;->E:Lorg/jetbrains/skia/PathBuilder;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
