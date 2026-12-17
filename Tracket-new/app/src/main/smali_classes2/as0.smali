.class public final synthetic Las0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Lij3;Ljava/util/Set;Ljava/util/Set;ZLmb4;Lmb4;I)V
    .locals 0

    .line 1
    const/4 p8, 0x2

    .line 2
    iput-byte p8, p0, Las0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Las0;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Las0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Las0;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Las0;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Las0;->B:Z

    .line 16
    .line 17
    iput-object p6, p0, Las0;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Las0;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lk59;Ljava/lang/String;Lci6;Ljava/lang/String;ZLuo2;Lpn1;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput-byte p8, p0, Las0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las0;->D:Ljava/lang/Object;

    iput-object p2, p0, Las0;->E:Ljava/lang/Object;

    iput-object p3, p0, Las0;->G:Ljava/lang/Object;

    iput-object p4, p0, Las0;->F:Ljava/lang/Object;

    iput-boolean p5, p0, Las0;->B:Z

    iput-object p6, p0, Las0;->H:Ljava/lang/Object;

    iput-object p7, p0, Las0;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLlp6;Lpj7;Ljava/util/Map;Llp6;Lmb4;Lpj7;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Las0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Las0;->B:Z

    iput-object p2, p0, Las0;->D:Ljava/lang/Object;

    iput-object p3, p0, Las0;->E:Ljava/lang/Object;

    iput-object p4, p0, Las0;->F:Ljava/lang/Object;

    iput-object p5, p0, Las0;->G:Ljava/lang/Object;

    iput-object p6, p0, Las0;->H:Ljava/lang/Object;

    iput-object p7, p0, Las0;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Las0;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Las0;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Las0;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Las0;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Las0;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Las0;->D:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Las0;->G:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lci6;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lij3;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/util/Set;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Ljava/util/Set;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lmb4;

    .line 36
    .line 37
    move-object v15, v3

    .line 38
    check-cast v15, Lmb4;

    .line 39
    .line 40
    move-object/from16 v16, p1

    .line 41
    .line 42
    check-cast v16, Leg4;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v1}, Lknh;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-boolean v13, v0, Las0;->B:Z

    .line 57
    .line 58
    invoke-static/range {v9 .. v17}, Llvg;->d(Lci6;Lij3;Ljava/util/Set;Ljava/util/Set;ZLmb4;Lmb4;Leg4;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    check-cast v7, Llp6;

    .line 63
    .line 64
    check-cast v6, Lpj7;

    .line 65
    .line 66
    check-cast v5, Ljava/util/Map;

    .line 67
    .line 68
    check-cast v8, Llp6;

    .line 69
    .line 70
    check-cast v4, Lmb4;

    .line 71
    .line 72
    check-cast v3, Lpj7;

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lgx7;

    .line 77
    .line 78
    move-object/from16 v9, p2

    .line 79
    .line 80
    check-cast v9, Ltw6;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v10, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lgx7;->a()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lpj7;->h()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-boolean v0, v0, Las0;->B:Z

    .line 101
    .line 102
    const/16 v10, 0x20

    .line 103
    .line 104
    iget-wide v11, v9, Ltw6;->a:J

    .line 105
    .line 106
    shr-long/2addr v11, v10

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    long-to-int v0, v11

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    neg-float v0, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    long-to-int v0, v11

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_0
    add-float/2addr v1, v0

    .line 122
    invoke-virtual {v6, v1}, Lpj7;->i(F)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v18, v7

    .line 126
    .line 127
    move-object v7, v3

    .line 128
    move-object v3, v4

    .line 129
    move-object/from16 v4, v18

    .line 130
    .line 131
    move-object/from16 v18, v8

    .line 132
    .line 133
    move-object v8, v5

    .line 134
    move-object/from16 v5, v18

    .line 135
    .line 136
    invoke-static/range {v3 .. v8}, Lpeh;->b(Lmb4;Llp6;Llp6;Lpj7;Lpj7;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-object v2

    .line 140
    :pswitch_1
    move-object v9, v7

    .line 141
    check-cast v9, Lk59;

    .line 142
    .line 143
    move-object v10, v6

    .line 144
    check-cast v10, Ljava/lang/String;

    .line 145
    .line 146
    move-object v11, v8

    .line 147
    check-cast v11, Lci6;

    .line 148
    .line 149
    move-object v12, v5

    .line 150
    check-cast v12, Ljava/lang/String;

    .line 151
    .line 152
    move-object v14, v4

    .line 153
    check-cast v14, Luo2;

    .line 154
    .line 155
    move-object v15, v3

    .line 156
    check-cast v15, Lpn1;

    .line 157
    .line 158
    move-object/from16 v16, p1

    .line 159
    .line 160
    check-cast v16, Leg4;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const v1, 0x180001

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lknh;->i(I)I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    iget-boolean v13, v0, Las0;->B:Z

    .line 177
    .line 178
    invoke-static/range {v9 .. v17}, Lcom/tracket/editor/ui/bottom/toolbar/a;->d(Lk59;Ljava/lang/String;Lci6;Ljava/lang/String;ZLuo2;Lpn1;Leg4;I)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
