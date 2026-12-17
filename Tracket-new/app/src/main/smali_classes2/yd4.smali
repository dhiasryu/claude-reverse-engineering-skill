.class public final synthetic Lyd4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Lqj7;

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(ILqj7;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyd4;->A:B

    .line 2
    .line 3
    iput p1, p0, Lyd4;->B:I

    .line 4
    .line 5
    iput-object p2, p0, Lyd4;->D:Lqj7;

    .line 6
    .line 7
    iput-object p3, p0, Lyd4;->E:Llp6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyd4;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lyd4;->E:Llp6;

    .line 6
    .line 7
    iget-object v3, p0, Lyd4;->D:Lqj7;

    .line 8
    .line 9
    iget p0, p0, Lyd4;->B:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p0}, Lqj7;->i(I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v2, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {v3, p0}, Lqj7;->i(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Llp6;->setValue(Ljava/lang/Object;)V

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
