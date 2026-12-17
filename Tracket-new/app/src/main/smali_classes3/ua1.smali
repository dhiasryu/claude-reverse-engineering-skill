.class public final synthetic Lua1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Leb1;

.field public final synthetic D:Lorg/jetbrains/skia/Canvas;


# direct methods
.method public synthetic constructor <init>(Leb1;Lorg/jetbrains/skia/Canvas;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lua1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lua1;->B:Leb1;

    .line 4
    .line 5
    iput-object p2, p0, Lua1;->D:Lorg/jetbrains/skia/Canvas;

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
    iget-byte v0, p0, Lua1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lua1;->D:Lorg/jetbrains/skia/Canvas;

    .line 6
    .line 7
    iget-object p0, p0, Lua1;->B:Leb1;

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
    iget-object p0, p0, Leb1;->J:Lx1a;

    .line 25
    .line 26
    invoke-static {p0, v2, p1, p2}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object p0, p0, Leb1;->J:Lx1a;

    .line 31
    .line 32
    invoke-virtual {p0, v2, p1, p2}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
