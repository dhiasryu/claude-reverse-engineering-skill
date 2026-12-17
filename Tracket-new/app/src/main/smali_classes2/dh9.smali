.class public final synthetic Ldh9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lnx1;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:F

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ldh9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldh9;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Ldh9;->D:Lnx1;

    .line 6
    .line 7
    iput-object p3, p0, Ldh9;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput p4, p0, Ldh9;->F:F

    .line 10
    .line 11
    iput-boolean p5, p0, Ldh9;->G:Z

    .line 12
    .line 13
    iput p6, p0, Ldh9;->H:I

    .line 14
    .line 15
    iput-byte p7, p0, Ldh9;->I:B

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldh9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ldh9;->H:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Leg4;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-static {v3}, Lknh;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Ldh9;->B:Lo33;

    .line 30
    .line 31
    iget-object v5, v0, Ldh9;->D:Lnx1;

    .line 32
    .line 33
    iget-object v6, v0, Ldh9;->E:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget v7, v0, Ldh9;->F:F

    .line 36
    .line 37
    iget-boolean v8, v0, Ldh9;->G:Z

    .line 38
    .line 39
    iget-byte v11, v0, Ldh9;->I:B

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lkh9;->i(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZLeg4;II)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 46
    .line 47
    check-cast v17, Leg4;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    invoke-static {v3}, Lknh;->i(I)I

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    iget-object v12, v0, Ldh9;->B:Lo33;

    .line 63
    .line 64
    iget-object v13, v0, Ldh9;->D:Lnx1;

    .line 65
    .line 66
    iget-object v14, v0, Ldh9;->E:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget v15, v0, Ldh9;->F:F

    .line 69
    .line 70
    iget-boolean v1, v0, Ldh9;->G:Z

    .line 71
    .line 72
    iget-byte v0, v0, Ldh9;->I:B

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v19}, Lkh9;->i(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZLeg4;II)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_1
    move-object/from16 v8, p1

    .line 83
    .line 84
    check-cast v8, Leg4;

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
    or-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    invoke-static {v3}, Lknh;->i(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iget-object v3, v0, Ldh9;->B:Lo33;

    .line 100
    .line 101
    iget-object v4, v0, Ldh9;->D:Lnx1;

    .line 102
    .line 103
    iget-object v5, v0, Ldh9;->E:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    iget v6, v0, Ldh9;->F:F

    .line 106
    .line 107
    iget-boolean v7, v0, Ldh9;->G:Z

    .line 108
    .line 109
    iget-byte v10, v0, Ldh9;->I:B

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Lkh9;->i(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZLeg4;II)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_2
    move-object/from16 v16, p1

    .line 116
    .line 117
    check-cast v16, Leg4;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    invoke-static {v3}, Lknh;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    iget-object v11, v0, Ldh9;->B:Lo33;

    .line 133
    .line 134
    iget-object v12, v0, Ldh9;->D:Lnx1;

    .line 135
    .line 136
    iget-object v13, v0, Ldh9;->E:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    iget v14, v0, Ldh9;->F:F

    .line 139
    .line 140
    iget-boolean v15, v0, Ldh9;->G:Z

    .line 141
    .line 142
    iget-byte v0, v0, Ldh9;->I:B

    .line 143
    .line 144
    move/from16 v18, v0

    .line 145
    .line 146
    invoke-static/range {v11 .. v18}, Lkh9;->i(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZLeg4;II)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_3
    move-object/from16 v8, p1

    .line 151
    .line 152
    check-cast v8, Leg4;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    or-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    invoke-static {v3}, Lknh;->i(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    iget-object v3, v0, Ldh9;->B:Lo33;

    .line 168
    .line 169
    iget-object v4, v0, Ldh9;->D:Lnx1;

    .line 170
    .line 171
    iget-object v5, v0, Ldh9;->E:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    iget v6, v0, Ldh9;->F:F

    .line 174
    .line 175
    iget-boolean v7, v0, Ldh9;->G:Z

    .line 176
    .line 177
    iget-byte v10, v0, Ldh9;->I:B

    .line 178
    .line 179
    invoke-static/range {v3 .. v10}, Lkh9;->i(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZLeg4;II)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
