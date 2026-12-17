.class public final synthetic Ls53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lf83;

.field public final synthetic B:Lzq0;

.field public final synthetic D:Llp6;

.field public final synthetic E:Lo33;

.field public final synthetic F:Lnx1;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Lpj2;

.field public final synthetic M:Lkotlin/jvm/functions/Function0;

.field public final synthetic N:Lmb4;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic P:Llp6;

.field public final synthetic Q:Llp6;


# direct methods
.method public synthetic constructor <init>(Lf83;Lzq0;Llp6;Lo33;Lnx1;ZZZFFLpj2;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls53;->A:Lf83;

    .line 5
    .line 6
    iput-object p2, p0, Ls53;->B:Lzq0;

    .line 7
    .line 8
    iput-object p3, p0, Ls53;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Ls53;->E:Lo33;

    .line 11
    .line 12
    iput-object p5, p0, Ls53;->F:Lnx1;

    .line 13
    .line 14
    iput-boolean p6, p0, Ls53;->G:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ls53;->H:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ls53;->I:Z

    .line 19
    .line 20
    iput p9, p0, Ls53;->J:F

    .line 21
    .line 22
    iput p10, p0, Ls53;->K:F

    .line 23
    .line 24
    iput-object p11, p0, Ls53;->L:Lpj2;

    .line 25
    .line 26
    iput-object p12, p0, Ls53;->M:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Ls53;->N:Lmb4;

    .line 29
    .line 30
    iput-object p14, p0, Ls53;->O:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object p15, p0, Ls53;->P:Llp6;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ls53;->Q:Llp6;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v7, v1, v2}, Leg4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget-object v1, v0, Ls53;->A:Lf83;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v4, v1, Lf83;->e:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v2, v0, Ls53;->B:Lzq0;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean v4, v2, Lzq0;->f:Z

    .line 43
    .line 44
    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    .line 45
    .line 46
    const v2, -0x65d19331

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ls53;->D:Llp6;

    .line 53
    .line 54
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lz13;

    .line 59
    .line 60
    iget-boolean v2, v2, Lz13;->f:Z

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lap1;->a:Lb16;

    .line 71
    .line 72
    if-ne v3, v4, :cond_3

    .line 73
    .line 74
    new-instance v3, Lsl2;

    .line 75
    .line 76
    const/16 v4, 0x15

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lsl2;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v3, Lmb4;

    .line 85
    .line 86
    new-instance v11, Lz53;

    .line 87
    .line 88
    iget-object v12, v0, Ls53;->E:Lo33;

    .line 89
    .line 90
    iget-object v13, v0, Ls53;->F:Lnx1;

    .line 91
    .line 92
    iget-boolean v14, v0, Ls53;->G:Z

    .line 93
    .line 94
    iget-boolean v15, v0, Ls53;->H:Z

    .line 95
    .line 96
    iget-boolean v4, v0, Ls53;->I:Z

    .line 97
    .line 98
    iget v5, v0, Ls53;->J:F

    .line 99
    .line 100
    iget v6, v0, Ls53;->K:F

    .line 101
    .line 102
    iget-object v8, v0, Ls53;->L:Lpj2;

    .line 103
    .line 104
    iget-object v9, v0, Ls53;->M:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v10, v0, Ls53;->N:Lmb4;

    .line 107
    .line 108
    move-object/from16 v25, v1

    .line 109
    .line 110
    iget-object v1, v0, Ls53;->O:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    move-object/from16 v22, v1

    .line 113
    .line 114
    iget-object v1, v0, Ls53;->P:Llp6;

    .line 115
    .line 116
    iget-object v0, v0, Ls53;->Q:Llp6;

    .line 117
    .line 118
    move-object/from16 v24, v0

    .line 119
    .line 120
    move-object/from16 v23, v1

    .line 121
    .line 122
    move/from16 v16, v4

    .line 123
    .line 124
    move/from16 v17, v5

    .line 125
    .line 126
    move/from16 v18, v6

    .line 127
    .line 128
    move-object/from16 v19, v8

    .line 129
    .line 130
    move-object/from16 v20, v9

    .line 131
    .line 132
    move-object/from16 v21, v10

    .line 133
    .line 134
    invoke-direct/range {v11 .. v25}, Lz53;-><init>(Lo33;Lnx1;ZZZFFLpj2;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Llp6;Llp6;Lf83;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7d5e5306

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v11, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const v8, 0x186180

    .line 145
    .line 146
    .line 147
    const/16 v9, 0x2a

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    move-object v0, v2

    .line 151
    move-object v2, v3

    .line 152
    const/4 v3, 0x0

    .line 153
    const-string v4, "editorFullscreenControls"

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v0 .. v9}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/4 v0, 0x0

    .line 165
    const v1, -0x659faca6

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v7}, Leg4;->b0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object v0
.end method
