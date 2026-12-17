.class public final synthetic Lqjb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llp6;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lqjb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjb;->B:Ljava/lang/String;

    iput-object p2, p0, Lqjb;->D:Llp6;

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqjb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqjb;->D:Llp6;

    .line 8
    .line 9
    iput-object p2, p0, Lqjb;->B:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqjb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lqjb;->D:Llp6;

    .line 6
    .line 7
    iget-object p0, p0, Lqjb;->B:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lg7;

    .line 13
    .line 14
    check-cast p2, Lx6;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lx6;->a:Lcom/tracket/ads/AdEligibilityReason;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tracket/ads/AdEligibilityReason;->A:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, p0, v0}, Lxb1;->u(Lg7;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lx6;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v2, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1

    .line 41
    :pswitch_0
    move-object v6, p1

    .line 42
    check-cast v6, Leg4;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit8 p2, p1, 0x3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq p2, v0, :cond_1

    .line 56
    .line 57
    move p2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p2, v9

    .line 60
    :goto_0
    and-int/2addr p1, v3

    .line 61
    invoke-virtual {v6, p1, p2}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const p0, 0x6d7476f3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p0}, Leg4;->h0(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const p2, 0x6d7476f4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, p2}, Leg4;->h0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lt1a;->c:Lyv3;

    .line 92
    .line 93
    invoke-virtual {v6, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lap1;->a:Lb16;

    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    if-ne v0, v2, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v0, Lv66;

    .line 108
    .line 109
    const/16 p2, 0x11

    .line 110
    .line 111
    invoke-direct {v0, p0, p2}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v0, Lmb4;

    .line 118
    .line 119
    invoke-virtual {v6, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    if-ne p2, v2, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance p2, Laa8;

    .line 132
    .line 133
    invoke-direct {p2, p1, v3}, Laa8;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v5, p2

    .line 140
    check-cast v5, Lmb4;

    .line 141
    .line 142
    const/16 v7, 0x30

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v3, v0

    .line 146
    invoke-static/range {v3 .. v8}, Lk82;->b(Lmb4;Lci6;Lmb4;Leg4;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-virtual {v6}, Leg4;->b0()V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
