.class public final synthetic Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lci6;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lo33;Lci6;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcp0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcp0;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lcp0;->D:Lci6;

    .line 6
    .line 7
    iput p3, p0, Lcp0;->E:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcp0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lcp0;->E:I

    .line 6
    .line 7
    iget-object v3, p0, Lcp0;->D:Lci6;

    .line 8
    .line 9
    iget-object p0, p0, Lcp0;->B:Lo33;

    .line 10
    .line 11
    check-cast p1, Leg4;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lknh;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p0, p1, v3}, Lcmh;->b(ILo33;Leg4;Lci6;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Lknh;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p0, p1, v3}, Lcom/tracket/editor/sheets/transform/d;->c(ILo33;Leg4;Lci6;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    invoke-static {v2}, Lknh;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p0, p1, v3}, Lr9h;->a(ILo33;Leg4;Lci6;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    invoke-static {v2}, Lknh;->i(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p0, p1, v3}, Le9h;->a(ILo33;Leg4;Lci6;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-static {v2}, Lknh;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p0, p1, v3}, Loje;->a(ILo33;Leg4;Lci6;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_4
    invoke-static {v2}, Lknh;->i(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2, p0, p1, v3}, Lh66;->f(ILo33;Leg4;Lci6;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_5
    invoke-static {v2}, Lknh;->i(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2, p0, p1, v3}, Lvc5;->k(ILo33;Leg4;Lci6;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_6
    invoke-static {v2}, Lknh;->i(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p2, p0, p1, v3}, Likh;->a(ILo33;Leg4;Lci6;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_7
    invoke-static {v2}, Lknh;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p2, p0, p1, v3}, Lcom/tracket/editor/sheets/effects/b;->h(ILo33;Leg4;Lci6;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_8
    invoke-static {v2}, Lknh;->i(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p2, p0, p1, v3}, Ljch;->b(ILo33;Leg4;Lci6;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_9
    invoke-static {v2}, Lknh;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2, p0, p1, v3}, Lr22;->a(ILo33;Leg4;Lci6;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_a
    invoke-static {v2}, Lknh;->i(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p2, p0, p1, v3}, Lr22;->a(ILo33;Leg4;Lci6;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_b
    invoke-static {v2}, Lknh;->i(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p2, p0, p1, v3}, Lre1;->g(ILo33;Leg4;Lci6;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_c
    invoke-static {v2}, Lknh;->i(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p2, p0, p1, v3}, Lre1;->g(ILo33;Leg4;Lci6;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_d
    invoke-static {v2}, Lknh;->i(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p2, p0, p1, v3}, Lqpd;->a(ILo33;Leg4;Lci6;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_e
    invoke-static {v2}, Lknh;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p2, p0, p1, v3}, Lqpd;->c(ILo33;Leg4;Lci6;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
