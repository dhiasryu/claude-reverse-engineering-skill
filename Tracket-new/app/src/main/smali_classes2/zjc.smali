.class public final synthetic Lzjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/rendering/presenters/visuals/e;

.field public final synthetic D:Lorg/jetbrains/skia/Canvas;

.field public final synthetic E:Lbg8;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/rendering/presenters/visuals/e;Lorg/jetbrains/skia/Canvas;Lbg8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzjc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzjc;->B:Lcom/tracket/rendering/presenters/visuals/e;

    .line 4
    .line 5
    iput-object p2, p0, Lzjc;->D:Lorg/jetbrains/skia/Canvas;

    .line 6
    .line 7
    iput-object p3, p0, Lzjc;->E:Lbg8;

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
    iget-byte v0, p0, Lzjc;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lzjc;->E:Lbg8;

    .line 6
    .line 7
    iget-object v3, p0, Lzjc;->D:Lorg/jetbrains/skia/Canvas;

    .line 8
    .line 9
    iget-object p0, p0, Lzjc;->B:Lcom/tracket/rendering/presenters/visuals/e;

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
    check-cast p2, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Leb1;->J:Lx1a;

    .line 27
    .line 28
    invoke-virtual {p0, v3, p1, p2, v2}, Lx1a;->d(Lorg/jetbrains/skia/Canvas;FFLbg8;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object p0, p0, Leb1;->J:Lx1a;

    .line 33
    .line 34
    invoke-virtual {p0, v3, p1, p2, v2}, Lx1a;->d(Lorg/jetbrains/skia/Canvas;FFLbg8;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
