.class public final synthetic Lqg8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lvj8;

.field public final synthetic D:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lvj8;Lmb4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqg8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqg8;->B:Lvj8;

    .line 4
    .line 5
    iput-object p2, p0, Lqg8;->D:Lmb4;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lqg8;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lqg8;->D:Lmb4;

    .line 4
    .line 5
    iget-object p0, p0, Lqg8;->B:Lvj8;

    .line 6
    .line 7
    check-cast p1, Lorg/jetbrains/skia/impl/InteropScope;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, p1, p2}, Lorg/jetbrains/skia/Rect$Companion;->a(Lvj8;Lmb4;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lorg/jetbrains/skia/RRect$Companion;->a(Lvj8;Lmb4;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
