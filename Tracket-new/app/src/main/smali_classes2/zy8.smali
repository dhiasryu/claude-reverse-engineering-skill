.class public final synthetic Lzy8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lp19;


# direct methods
.method public synthetic constructor <init>(Lp19;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzy8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzy8;->B:Lp19;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lzy8;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lzy8;->B:Lp19;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/tracket/root/RootNavigationTab;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-eq p1, v4, :cond_1

    .line 24
    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lp19;->t:Lhm8;

    .line 28
    .line 29
    new-array p1, v4, [Lv09;

    .line 30
    .line 31
    sget-object v0, Lo09;->INSTANCE:Lo09;

    .line 32
    .line 33
    aput-object v0, p1, v3

    .line 34
    .line 35
    new-instance v0, Lm19;

    .line 36
    .line 37
    invoke-direct {v0, p1, v4}, Lm19;-><init>([Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Loe7;

    .line 41
    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    invoke-direct {p1, v1}, Loe7;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lhm8;->F(Lmb4;Lac4;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p0, p0, Lp19;->t:Lhm8;

    .line 56
    .line 57
    new-array p1, v4, [Lv09;

    .line 58
    .line 59
    sget-object v0, Lu09;->INSTANCE:Lu09;

    .line 60
    .line 61
    aput-object v0, p1, v3

    .line 62
    .line 63
    new-instance v0, Lm19;

    .line 64
    .line 65
    invoke-direct {v0, p1, v2}, Lm19;-><init>([Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Loe7;

    .line 69
    .line 70
    const/16 v1, 0x12

    .line 71
    .line 72
    invoke-direct {p1, v1}, Loe7;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Lhm8;->F(Lmb4;Lac4;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object p0, p0, Lp19;->t:Lhm8;

    .line 80
    .line 81
    new-array p1, v4, [Lv09;

    .line 82
    .line 83
    sget-object v0, Lj09;->INSTANCE:Lj09;

    .line 84
    .line 85
    aput-object v0, p1, v3

    .line 86
    .line 87
    new-instance v0, Lm19;

    .line 88
    .line 89
    invoke-direct {v0, p1, v3}, Lm19;-><init>([Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Loe7;

    .line 93
    .line 94
    const/16 v1, 0x10

    .line 95
    .line 96
    invoke-direct {p1, v1}, Loe7;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, p1}, Lhm8;->F(Lmb4;Lac4;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v1, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_0
    check-cast p1, Lx71;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lp19;->m:Z

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-wide v0, p0, Lp19;->q:J

    .line 115
    .line 116
    const-wide/16 v2, 0x1

    .line 117
    .line 118
    add-long/2addr v0, v2

    .line 119
    iput-wide v0, p0, Lp19;->q:J

    .line 120
    .line 121
    :cond_3
    sget-object p0, Lzx;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p0, p1, Lx71;->a:Lk71;

    .line 124
    .line 125
    iget-object p0, p0, Lk71;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ltz8;

    .line 128
    .line 129
    invoke-static {p0}, Lq19;->a(Ltz8;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    const-string p0, "unknown"

    .line 143
    .line 144
    :cond_4
    const/16 p1, 0x40

    .line 145
    .line 146
    invoke-static {p1, p0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sput-object p0, Lzx;->h:Ljava/lang/String;

    .line 151
    .line 152
    sget-object p0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_1
    check-cast p1, Lv71;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lp19;->A:Lgga;

    .line 161
    .line 162
    iget-object p1, p1, Lv71;->a:Lk71;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    move v3, v4

    .line 167
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object p0, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_2
    check-cast p1, Lcom/tracket/paywall/BillingResponse;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 186
    .line 187
    sget-object v3, Ler2;->a:Lng2;

    .line 188
    .line 189
    sget-object v3, Lff2;->D:Lff2;

    .line 190
    .line 191
    new-instance v4, Lp27;

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    invoke-direct {v4, p1, p0, v1, v5}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v3, v1, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 199
    .line 200
    .line 201
    sget-object p0, Ly2c;->a:Ly2c;

    .line 202
    .line 203
    return-object p0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
