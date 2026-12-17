.class public final synthetic Lrnc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrnc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrnc;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrnc;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrnc;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lrnc;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lrnc;->B:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lmb4;

    .line 13
    .line 14
    check-cast v2, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p0, Lxof;

    .line 21
    .line 22
    check-cast v2, Lxu;

    .line 23
    .line 24
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ldnc;

    .line 27
    .line 28
    invoke-interface {p0, v2}, Ldnc;->a(Lvt1;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
