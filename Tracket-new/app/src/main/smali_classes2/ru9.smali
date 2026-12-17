.class public final synthetic Lru9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lrv9;

.field public final synthetic E:Lvyb;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lrv9;Lvyb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lru9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lru9;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lru9;->D:Lrv9;

    .line 6
    .line 7
    iput-object p3, p0, Lru9;->E:Lvyb;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lru9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lru9;->E:Lvyb;

    .line 9
    .line 10
    iget-object v6, p0, Lru9;->D:Lrv9;

    .line 11
    .line 12
    iget-object p0, p0, Lru9;->B:Lmb4;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v6, Lqv9;

    .line 24
    .line 25
    new-instance v0, Ltk5;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    invoke-static {v5, v4, v4, p1, v7}, Lvyb;->j(Lvyb;FFFI)Lvyb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lvyb;->i()Lvyb;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lqv9;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lqv9;-><init>(Ltk5;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    check-cast v6, Lqv9;

    .line 52
    .line 53
    new-instance v0, Ltk5;

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-static {v5, v4, p1, v4, v7}, Lvyb;->j(Lvyb;FFFI)Lvyb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lvyb;->i()Lvyb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lqv9;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lqv9;-><init>(Ltk5;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    check-cast v6, Lqv9;

    .line 80
    .line 81
    new-instance v0, Ltk5;

    .line 82
    .line 83
    invoke-static {v5, p1, v4, v4, v2}, Lvyb;->j(Lvyb;FFFI)Lvyb;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lvyb;->i()Lvyb;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v0, p1, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p1, Lqv9;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Lqv9;-><init>(Ltk5;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
