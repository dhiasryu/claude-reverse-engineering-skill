.class public final synthetic Lj6b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lorg/jetbrains/skia/paragraph/TextStyle;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skia/paragraph/TextStyle;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj6b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj6b;->B:Lorg/jetbrains/skia/paragraph/TextStyle;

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
    iget-byte v0, p0, Lj6b;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lj6b;->B:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 4
    .line 5
    check-cast p1, Lorg/jetbrains/skia/impl/InteropScope;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/paragraph/TextStyle;->l(Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/paragraph/TextStyle;->b(Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
