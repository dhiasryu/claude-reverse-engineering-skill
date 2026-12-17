.class public final Lmj1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmj1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmj1;->B:Llp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmj1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0xe

    .line 7
    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object p0, p0, Lmj1;->B:Llp6;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, La73;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, La73;-><init>(Llp6;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v7, p2, v4}, Lhza;->d(Lkx7;Lmb4;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v6, :cond_0

    .line 30
    .line 31
    move-object v5, p0

    .line 32
    :cond_0
    return-object v5

    .line 33
    :pswitch_0
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbe9;

    .line 38
    .line 39
    iget-object p0, p0, Lbe9;->h:Lzq0;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-boolean p0, p0, Lzq0;->p:Z

    .line 44
    .line 45
    if-ne p0, v3, :cond_1

    .line 46
    .line 47
    new-instance p0, Lco1;

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-direct {p0, v2, v7, v0}, Lco1;-><init>(ILex1;B)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lmwa;

    .line 54
    .line 55
    invoke-virtual {p1, p0, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v6, :cond_1

    .line 60
    .line 61
    move-object v5, p0

    .line 62
    :cond_1
    return-object v5

    .line 63
    :pswitch_1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Lm70;

    .line 76
    .line 77
    invoke-direct {v0, p0, v7, v2}, Lm70;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v6, :cond_2

    .line 85
    .line 86
    move-object v5, p0

    .line 87
    :cond_2
    return-object v5

    .line 88
    :pswitch_2
    new-instance v0, Lxn;

    .line 89
    .line 90
    const/16 v1, 0x14

    .line 91
    .line 92
    invoke-direct {v0, p0, v1}, Lxn;-><init>(Llp6;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v7, p2, v4}, Lhza;->d(Lkx7;Lmb4;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v6, :cond_3

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    :cond_3
    return-object v5

    .line 103
    :pswitch_3
    new-instance v0, Llj1;

    .line 104
    .line 105
    invoke-direct {v0, p1, p0, v3}, Llj1;-><init>(Lkx7;Llp6;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v7, v0, p2, v1}, Lvah;->h(Lkx7;Lnd1;Lac4;Lex1;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v6, :cond_4

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    :cond_4
    return-object v5

    .line 116
    :pswitch_4
    new-instance v0, Llj1;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {v0, p1, p0, v2}, Llj1;-><init>(Lkx7;Llp6;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v7, v0, p2, v1}, Lvah;->h(Lkx7;Lnd1;Lac4;Lex1;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v6, :cond_5

    .line 127
    .line 128
    move-object v5, p0

    .line 129
    :cond_5
    return-object v5

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
