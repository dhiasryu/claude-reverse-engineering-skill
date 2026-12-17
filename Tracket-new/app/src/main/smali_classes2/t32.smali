.class public final synthetic Lt32;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lwb4;

.field public final synthetic D:I

.field public final synthetic E:B

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Lo33;Lnx1;Lpib;Lac4;II)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lt32;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt32;->G:Ljava/lang/Object;

    iput-object p2, p0, Lt32;->F:Ljava/lang/Object;

    iput-object p3, p0, Lt32;->H:Ljava/lang/Object;

    iput-object p4, p0, Lt32;->I:Ljava/lang/Object;

    iput-object p5, p0, Lt32;->B:Lwb4;

    iput p6, p0, Lt32;->D:I

    iput-byte p7, p0, Lt32;->E:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpn1;IIB)V
    .locals 0

    .line 24
    iput-byte p8, p0, Lt32;->A:B

    iput-object p1, p0, Lt32;->F:Ljava/lang/Object;

    iput-object p2, p0, Lt32;->G:Ljava/lang/Object;

    iput-object p3, p0, Lt32;->H:Ljava/lang/Object;

    iput-object p4, p0, Lt32;->I:Ljava/lang/Object;

    iput-object p5, p0, Lt32;->B:Lwb4;

    iput p6, p0, Lt32;->D:I

    iput-byte p7, p0, Lt32;->E:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljw2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 22
    const/4 v0, 0x4

    iput-byte v0, p0, Lt32;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt32;->F:Ljava/lang/Object;

    iput-object p2, p0, Lt32;->I:Ljava/lang/Object;

    iput-object p3, p0, Lt32;->G:Ljava/lang/Object;

    iput-object p4, p0, Lt32;->H:Ljava/lang/Object;

    iput-object p5, p0, Lt32;->B:Lwb4;

    iput p6, p0, Lt32;->D:I

    iput-byte p7, p0, Lt32;->E:B

    return-void
.end method

.method public synthetic constructor <init>(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lt32;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt32;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt32;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt32;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt32;->B:Lwb4;

    .line 14
    .line 15
    iput-object p5, p0, Lt32;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lt32;->D:I

    .line 18
    .line 19
    iput-byte p7, p0, Lt32;->E:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt32;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lt32;->F:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget v4, v0, Lt32;->D:I

    .line 10
    .line 11
    iget-object v5, v0, Lt32;->B:Lwb4;

    .line 12
    .line 13
    iget-object v6, v0, Lt32;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lt32;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lt32;->I:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Ljw2;

    .line 24
    .line 25
    move-object v10, v8

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object v12, v6

    .line 32
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 33
    .line 34
    move-object v13, v5

    .line 35
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Leg4;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    invoke-static {v4}, Lknh;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget-byte v0, v0, Lt32;->E:B

    .line 55
    .line 56
    move/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v9 .. v16}, Lj9b;->d(Ljw2;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    move-object/from16 v16, v7

    .line 63
    .line 64
    check-cast v16, Lci6;

    .line 65
    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    check-cast v17, Lo33;

    .line 69
    .line 70
    move-object/from16 v18, v6

    .line 71
    .line 72
    check-cast v18, Lnx1;

    .line 73
    .line 74
    move-object/from16 v19, v8

    .line 75
    .line 76
    check-cast v19, Lpib;

    .line 77
    .line 78
    move-object/from16 v20, v5

    .line 79
    .line 80
    check-cast v20, Lac4;

    .line 81
    .line 82
    move-object/from16 v21, p1

    .line 83
    .line 84
    check-cast v21, Leg4;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    invoke-static {v4}, Lknh;->i(I)I

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    iget-byte v0, v0, Lt32;->E:B

    .line 100
    .line 101
    move/from16 v23, v0

    .line 102
    .line 103
    invoke-static/range {v16 .. v23}, Lc4e;->a(Lci6;Lo33;Lnx1;Lpib;Lac4;Leg4;II)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_1
    check-cast v2, Ljw2;

    .line 108
    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    check-cast v6, Lli4;

    .line 112
    .line 113
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    check-cast v7, Lci6;

    .line 116
    .line 117
    move-object/from16 v9, p1

    .line 118
    .line 119
    check-cast v9, Leg4;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    or-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    invoke-static {v4}, Lknh;->i(I)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iget-byte v11, v0, Lt32;->E:B

    .line 135
    .line 136
    move-object v4, v7

    .line 137
    move-object v7, v5

    .line 138
    move-object v5, v8

    .line 139
    move-object v8, v4

    .line 140
    move-object v4, v2

    .line 141
    invoke-static/range {v4 .. v11}, Lmy8;->c(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;II)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_2
    move-object v12, v2

    .line 146
    check-cast v12, Lmi1;

    .line 147
    .line 148
    move-object v13, v7

    .line 149
    check-cast v13, Lll6;

    .line 150
    .line 151
    move-object v14, v6

    .line 152
    check-cast v14, Lgx9;

    .line 153
    .line 154
    move-object v15, v8

    .line 155
    check-cast v15, Lh1c;

    .line 156
    .line 157
    move-object/from16 v16, v5

    .line 158
    .line 159
    check-cast v16, Lpn1;

    .line 160
    .line 161
    move-object/from16 v17, p1

    .line 162
    .line 163
    check-cast v17, Leg4;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    or-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    invoke-static {v4}, Lknh;->i(I)I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    iget-byte v0, v0, Lt32;->E:B

    .line 179
    .line 180
    move/from16 v19, v0

    .line 181
    .line 182
    invoke-static/range {v12 .. v19}, Lw86;->a(Lmi1;Lll6;Lgx9;Lh1c;Lpn1;Leg4;II)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_3
    check-cast v7, Lci6;

    .line 187
    .line 188
    check-cast v6, Lh0c;

    .line 189
    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    check-cast v5, Lpn1;

    .line 193
    .line 194
    move-object/from16 v9, p1

    .line 195
    .line 196
    check-cast v9, Leg4;

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    or-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    invoke-static {v4}, Lknh;->i(I)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    iget-object v4, v0, Lt32;->F:Ljava/lang/Object;

    .line 212
    .line 213
    iget-byte v11, v0, Lt32;->E:B

    .line 214
    .line 215
    move-object/from16 v24, v8

    .line 216
    .line 217
    move-object v8, v5

    .line 218
    move-object v5, v7

    .line 219
    move-object/from16 v7, v24

    .line 220
    .line 221
    invoke-static/range {v4 .. v11}, Lh2h;->b(Ljava/lang/Object;Lci6;Lh0c;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
