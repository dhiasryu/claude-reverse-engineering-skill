.class public final Lpl1;
.super Lrl1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic G:B

.field public final synthetic H:Ltl1;


# direct methods
.method public synthetic constructor <init>(Ltl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpl1;->G:B

    .line 2
    .line 3
    iput-object p1, p0, Lpl1;->H:Ltl1;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lrl1;-><init>(Ltl1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpl1;->G:B

    .line 2
    .line 3
    iget-object p0, p0, Lpl1;->H:Ltl1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltl1;->j(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lsl1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lsl1;-><init>(Ltl1;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    invoke-virtual {p0, p1}, Ltl1;->e(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
