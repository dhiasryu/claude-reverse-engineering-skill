.class public final Lgzc;
.super Lrl1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic G:B

.field public final synthetic H:Ltl1;


# direct methods
.method public synthetic constructor <init>(Ltl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgzc;->G:B

    .line 2
    .line 3
    iput-object p1, p0, Lgzc;->H:Ltl1;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, p2}, Lrl1;-><init>(Ltl1;B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgzc;->G:B

    .line 2
    .line 3
    iget-object p0, p0, Lgzc;->H:Ltl1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltl1;->F:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Lb8d;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lb8d;-><init>(Ltl1;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object p0, p0, Ltl1;->E:[Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    aget-object p0, p0, p1

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
