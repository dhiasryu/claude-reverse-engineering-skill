.class public final synthetic Loah;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhsa;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loah;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loah;->B:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Loah;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Loah;->B:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmbh;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Laah;->m(Landroid/content/Context;)Le17;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Llah;->i:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Ljdh;

    .line 18
    .line 19
    new-instance v1, Lc7h;

    .line 20
    .line 21
    sget-object v2, Lvt;->a:Lut;

    .line 22
    .line 23
    sget-object v3, Lgm4;->c:Lgm4;

    .line 24
    .line 25
    sget-object v4, La5h;->a:Lfse;

    .line 26
    .line 27
    invoke-direct {v1, p0, v4, v2, v3}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljdh;-><init>(Lc7h;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    sget-object v0, Llah;->i:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lgne;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lgne;->A:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lgne;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lhsa;

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Llah;->l:Lhsa;

    .line 53
    .line 54
    iput-object p0, v0, Lgne;->B:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_0
    iget-object p0, v0, Lgne;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lhsa;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Lgne;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/content/Context;

    .line 66
    .line 67
    new-instance v2, Loah;

    .line 68
    .line 69
    invoke-direct {v2, p0, v1}, Loah;-><init>(Landroid/content/Context;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lntg;->f(Lhsa;)Lhsa;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lgne;->D:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_1
    iget-object p0, v0, Lgne;->E:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ldah;

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    new-instance p0, Ldah;

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Ldah;-><init>(Lgne;B)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lgne;->E:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_2
    iget-object p0, v0, Lgne;->F:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lhsa;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    iget-object p0, v0, Lgne;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/content/Context;

    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lq37;

    .line 108
    .line 109
    invoke-direct {v4, p0}, Lq37;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Ldph;

    .line 113
    .line 114
    invoke-direct {p0, v4}, Ldph;-><init>(Lq37;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Llph;

    .line 118
    .line 119
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    new-array v5, v5, [Luph;

    .line 126
    .line 127
    aput-object p0, v5, v2

    .line 128
    .line 129
    aput-object v4, v5, v1

    .line 130
    .line 131
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance p0, Lqah;

    .line 135
    .line 136
    invoke-direct {p0, v3, v2}, Lqah;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lntg;->f(Lhsa;)Lhsa;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v0, Lgne;->F:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_3
    iget-object p0, v0, Lgne;->G:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ldah;

    .line 148
    .line 149
    if-nez p0, :cond_4

    .line 150
    .line 151
    new-instance p0, Ldah;

    .line 152
    .line 153
    invoke-direct {p0, v0, v2}, Ldah;-><init>(Lgne;B)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v0, Lgne;->G:Ljava/lang/Object;

    .line 157
    .line 158
    :cond_4
    new-instance v3, Llah;

    .line 159
    .line 160
    iget-object p0, v0, Lgne;->A:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v4, p0

    .line 163
    check-cast v4, Landroid/content/Context;

    .line 164
    .line 165
    iget-object p0, v0, Lgne;->B:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v5, p0

    .line 168
    check-cast v5, Lhsa;

    .line 169
    .line 170
    iget-object p0, v0, Lgne;->D:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v6, p0

    .line 173
    check-cast v6, Lhsa;

    .line 174
    .line 175
    iget-object p0, v0, Lgne;->E:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v7, p0

    .line 178
    check-cast v7, Ldah;

    .line 179
    .line 180
    iget-object p0, v0, Lgne;->F:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v8, p0

    .line 183
    check-cast v8, Lhsa;

    .line 184
    .line 185
    iget-object p0, v0, Lgne;->G:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v9, p0

    .line 188
    check-cast v9, Ldah;

    .line 189
    .line 190
    invoke-direct/range {v3 .. v9}, Llah;-><init>(Landroid/content/Context;Lhsa;Lhsa;Ldah;Lhsa;Ldah;)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
