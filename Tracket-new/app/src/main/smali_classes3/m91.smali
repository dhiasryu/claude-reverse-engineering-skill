.class public final synthetic Lm91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm91;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lm91;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lt00;

    .line 11
    .line 12
    sget-object v0, Lfi7;->a:Lfi7;

    .line 13
    .line 14
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lt00;

    .line 19
    .line 20
    sget-object v0, Lz22;->a:Lz22;

    .line 21
    .line 22
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 27
    .line 28
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    return-object v1

    .line 34
    :pswitch_3
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    new-instance v1, Ler8;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object p0, v1

    .line 46
    :goto_0
    nop

    .line 47
    instance-of v1, p0, Ler8;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    :cond_0
    check-cast v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    return-object v1

    .line 63
    :pswitch_6
    const-string p0, "Unexpected call to default provider"

    .line 64
    .line 65
    invoke-static {p0}, Llq0;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :pswitch_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "CompositionLocal LocalOwner not present"

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :pswitch_8
    return-object v0

    .line 83
    :pswitch_9
    new-instance p0, Lt00;

    .line 84
    .line 85
    sget-object v0, Lghb;->a:Lghb;

    .line 86
    .line 87
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_a
    new-instance p0, Lt00;

    .line 92
    .line 93
    sget-object v0, Lx40;->a:Lx40;

    .line 94
    .line 95
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_b
    new-instance p0, Lt00;

    .line 100
    .line 101
    sget-object v0, Lpic;->a:Lpic;

    .line 102
    .line 103
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_c
    new-instance p0, Lt00;

    .line 108
    .line 109
    sget-object v0, Lhhc;->Companion:Lwdc;

    .line 110
    .line 111
    invoke-virtual {v0}, Lwdc;->serializer()Lej5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_d
    return-object v0

    .line 120
    :pswitch_e
    new-instance p0, Landroidx/compose/ui/node/b;

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-direct {p0, v0}, Landroidx/compose/ui/node/b;-><init>(I)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_f
    return-object v1

    .line 128
    :pswitch_10
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 129
    .line 130
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_11
    new-instance p0, Lt00;

    .line 136
    .line 137
    sget-object v0, Lzz3;->a:Lzz3;

    .line 138
    .line 139
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_12
    new-instance p0, Lt00;

    .line 144
    .line 145
    sget-object v0, Lqk1;->a:Lqk1;

    .line 146
    .line 147
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_13
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 152
    .line 153
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_14
    new-instance p0, Lt00;

    .line 159
    .line 160
    sget-object v0, Lpg1;->a:Lpg1;

    .line 161
    .line 162
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_15
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 167
    .line 168
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_16
    new-instance p0, Lt00;

    .line 174
    .line 175
    sget-object v0, Ltf1;->a:Ltf1;

    .line 176
    .line 177
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_17
    new-instance p0, Lt00;

    .line 182
    .line 183
    sget-object v0, Lepa;->a:Lepa;

    .line 184
    .line 185
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_18
    new-instance p0, Lt00;

    .line 190
    .line 191
    sget-object v0, Lfi7;->a:Lfi7;

    .line 192
    .line 193
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_19
    new-instance p0, Lt00;

    .line 198
    .line 199
    sget-object v0, Lcf1;->a:Lcf1;

    .line 200
    .line 201
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1a
    sget-object p0, Ltd5;->Companion:Lid5;

    .line 206
    .line 207
    invoke-virtual {p0}, Lid5;->serializer()Lej5;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1b
    new-instance p0, Lt00;

    .line 213
    .line 214
    sget-object v0, Lr7c;->a:Lr7c;

    .line 215
    .line 216
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_1c
    new-instance p0, Lhx5;

    .line 221
    .line 222
    sget-object v0, Lepa;->a:Lepa;

    .line 223
    .line 224
    sget-object v1, Lzz3;->a:Lzz3;

    .line 225
    .line 226
    invoke-direct {p0, v0, v1}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
