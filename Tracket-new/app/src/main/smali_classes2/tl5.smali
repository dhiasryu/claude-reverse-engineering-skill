.class public final synthetic Ltl5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llp6;Llp6;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Ltl5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl5;->B:Ljava/lang/String;

    iput-object p2, p0, Ltl5;->D:Llp6;

    iput-object p3, p0, Ltl5;->E:Llp6;

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Llp6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltl5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltl5;->D:Llp6;

    .line 8
    .line 9
    iput-object p2, p0, Ltl5;->E:Llp6;

    .line 10
    .line 11
    iput-object p3, p0, Ltl5;->B:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltl5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ltl5;->E:Llp6;

    .line 6
    .line 7
    iget-object v3, p0, Ltl5;->D:Llp6;

    .line 8
    .line 9
    iget-object p0, p0, Ltl5;->B:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lg7;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v0, "load_failed"

    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lxb1;->u(Lg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p1, Lkr5;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lvs;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v0, v3, v4}, Lvs;-><init>(Llp6;B)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lpn1;

    .line 50
    .line 51
    const v6, 0x6007e73b

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct {v5, v6, v7, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "system"

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    invoke-static {p1, v0, v5, v6}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v5, La73;

    .line 75
    .line 76
    const/16 v8, 0xd

    .line 77
    .line 78
    invoke-direct {v5, v2, v8}, La73;-><init>(Llp6;B)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lum3;

    .line 82
    .line 83
    invoke-direct {v8, p0, v2, v3, v6}, Lum3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lpn1;

    .line 87
    .line 88
    const v2, -0x20f499fc

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v2, v7, v8}, Lpn1;-><init>(IZLwb4;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0, v5, p0, v4}, Lkr5;->n(Lkr5;ILmb4;Lpn1;I)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
