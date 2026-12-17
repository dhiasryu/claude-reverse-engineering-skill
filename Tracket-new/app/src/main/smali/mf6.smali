.class public final synthetic Lmf6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lak8;

.field public final synthetic D:Lpof;

.field public final synthetic E:Lak8;


# direct methods
.method public synthetic constructor <init>(Lak8;Lpof;Lak8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmf6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmf6;->B:Lak8;

    .line 4
    .line 5
    iput-object p2, p0, Lmf6;->D:Lpof;

    .line 6
    .line 7
    iput-object p3, p0, Lmf6;->E:Lak8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmf6;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmf6;->E:Lak8;

    .line 6
    .line 7
    iget-object v3, p0, Lmf6;->D:Lpof;

    .line 8
    .line 9
    iget-object p0, p0, Lmf6;->B:Lak8;

    .line 10
    .line 11
    check-cast p1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lak8;->A:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, v2, Lak8;->A:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Comparable;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    invoke-virtual {v3, p0}, Lpof;->o(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lak8;->A:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, v2, Lak8;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Comparable;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Lpof;->o(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
