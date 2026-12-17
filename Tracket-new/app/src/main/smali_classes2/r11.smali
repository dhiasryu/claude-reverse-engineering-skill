.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ly85;


# direct methods
.method public synthetic constructor <init>(Ly85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr11;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lr11;->B:Ly85;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr11;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lr11;->B:Ly85;

    .line 4
    .line 5
    check-cast p1, Lrib;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lodc;

    .line 14
    .line 15
    iget-object p0, p0, Ly85;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [I

    .line 18
    .line 19
    invoke-static {p1, p0}, Lp8g;->q(Lodc;[I)Lodc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    :cond_0
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Lodc;

    .line 31
    .line 32
    iget-object p0, p0, Ly85;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, [I

    .line 35
    .line 36
    invoke-static {p1, p0}, Lp8g;->q(Lodc;[I)Lodc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    :cond_1
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
