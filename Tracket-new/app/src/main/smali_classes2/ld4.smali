.class public final synthetic Lld4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILak8;Lyj8;Lyj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lld4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lld4;->B:I

    .line 8
    .line 9
    iput p2, p0, Lld4;->D:I

    .line 10
    .line 11
    iput-object p3, p0, Lld4;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lld4;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lld4;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lpn1;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput-byte p6, p0, Lld4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lld4;->B:I

    iput p2, p0, Lld4;->D:I

    iput-object p3, p0, Lld4;->E:Ljava/lang/Object;

    iput-object p4, p0, Lld4;->F:Ljava/lang/Object;

    iput-object p5, p0, Lld4;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lld4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lld4;->B:I

    iput-object p2, p0, Lld4;->E:Ljava/lang/Object;

    iput-object p3, p0, Lld4;->F:Ljava/lang/Object;

    iput-object p4, p0, Lld4;->G:Ljava/lang/Object;

    iput p5, p0, Lld4;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lci6;I)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Lld4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld4;->E:Ljava/lang/Object;

    iput p2, p0, Lld4;->B:I

    iput-object p3, p0, Lld4;->F:Ljava/lang/Object;

    iput-object p4, p0, Lld4;->G:Ljava/lang/Object;

    iput p5, p0, Lld4;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lkp5;IILmb4;Lci6;I)V
    .locals 0

    .line 20
    const/4 p6, 0x0

    iput-byte p6, p0, Lld4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld4;->E:Ljava/lang/Object;

    iput p2, p0, Lld4;->B:I

    iput p3, p0, Lld4;->D:I

    iput-object p4, p0, Lld4;->F:Ljava/lang/Object;

    iput-object p5, p0, Lld4;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld4;->A:B

    .line 4
    .line 5
    iget v2, v0, Lld4;->D:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v5, v0, Lld4;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lld4;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lld4;->E:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Lci6;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Leg4;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/2addr v2, v3

    .line 40
    invoke-static {v2}, Lknh;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget v9, v0, Lld4;->B:I

    .line 45
    .line 46
    invoke-static/range {v8 .. v13}, Lp7h;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_0
    move-object v15, v7

    .line 51
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    move-object/from16 v16, v6

    .line 54
    .line 55
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object/from16 v17, v5

    .line 58
    .line 59
    check-cast v17, Lci6;

    .line 60
    .line 61
    move-object/from16 v18, p1

    .line 62
    .line 63
    check-cast v18, Leg4;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/2addr v2, v3

    .line 73
    invoke-static {v2}, Lknh;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v19

    .line 77
    iget v14, v0, Lld4;->B:I

    .line 78
    .line 79
    invoke-static/range {v14 .. v19}, Lria;->b(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_1
    check-cast v7, Lak8;

    .line 84
    .line 85
    check-cast v6, Lyj8;

    .line 86
    .line 87
    check-cast v5, Lyj8;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Landroid/media/MediaCodec;

    .line 92
    .line 93
    move-object/from16 v3, p2

    .line 94
    .line 95
    check-cast v3, Luh3;

    .line 96
    .line 97
    iget v8, v3, Luh3;->a:I

    .line 98
    .line 99
    iget v9, v3, Luh3;->b:I

    .line 100
    .line 101
    iget v0, v0, Lld4;->B:I

    .line 102
    .line 103
    if-ne v8, v0, :cond_0

    .line 104
    .line 105
    if-ne v9, v2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v7, Lak8;->A:Ljava/lang/Object;

    .line 112
    .line 113
    iget v0, v3, Luh3;->a:I

    .line 114
    .line 115
    iput v0, v6, Lyj8;->A:I

    .line 116
    .line 117
    iput v9, v5, Lyj8;->A:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const-string v0, "Check failed."

    .line 121
    .line 122
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    :goto_0
    return-object v4

    .line 127
    :pswitch_2
    check-cast v7, Ljava/lang/Integer;

    .line 128
    .line 129
    move-object v8, v6

    .line 130
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    move-object v9, v5

    .line 133
    check-cast v9, Lpn1;

    .line 134
    .line 135
    move-object/from16 v10, p1

    .line 136
    .line 137
    check-cast v10, Leg4;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lknh;->i(I)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget v5, v0, Lld4;->B:I

    .line 151
    .line 152
    iget v6, v0, Lld4;->D:I

    .line 153
    .line 154
    invoke-static/range {v5 .. v11}, Lse4;->g(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;I)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_3
    move-object v12, v7

    .line 159
    check-cast v12, Lkp5;

    .line 160
    .line 161
    move-object v15, v6

    .line 162
    check-cast v15, Lmb4;

    .line 163
    .line 164
    move-object/from16 v16, v5

    .line 165
    .line 166
    check-cast v16, Lci6;

    .line 167
    .line 168
    move-object/from16 v17, p1

    .line 169
    .line 170
    check-cast v17, Leg4;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lknh;->i(I)I

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    iget v13, v0, Lld4;->B:I

    .line 184
    .line 185
    iget v14, v0, Lld4;->D:I

    .line 186
    .line 187
    invoke-static/range {v12 .. v18}, Lrd4;->a(Lkp5;IILmb4;Lci6;Leg4;I)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
