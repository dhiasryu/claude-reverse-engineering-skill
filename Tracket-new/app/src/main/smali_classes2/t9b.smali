.class public final synthetic Lt9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lm8b;

.field public final synthetic D:Li4a;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lcom/tracket/editor/dto/TimePreset;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Loo8;

.field public final synthetic J:Z

.field public final synthetic K:Lsp4;

.field public final synthetic L:Llp6;

.field public final synthetic M:Llp6;

.field public final synthetic N:Llp6;

.field public final synthetic O:Llp6;

.field public final synthetic P:Lffb;

.field public final synthetic Q:Lmb4;

.field public final synthetic R:Llp6;


# direct methods
.method public synthetic constructor <init>(ILm8b;Li4a;JJLcom/tracket/editor/dto/TimePreset;Lmb4;Loo8;ZLsp4;Llp6;Llp6;Llp6;Llp6;Lffb;Lmb4;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt9b;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lt9b;->B:Lm8b;

    .line 7
    .line 8
    iput-object p3, p0, Lt9b;->D:Li4a;

    .line 9
    .line 10
    iput-wide p4, p0, Lt9b;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lt9b;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Lt9b;->G:Lcom/tracket/editor/dto/TimePreset;

    .line 15
    .line 16
    iput-object p9, p0, Lt9b;->H:Lmb4;

    .line 17
    .line 18
    iput-object p10, p0, Lt9b;->I:Loo8;

    .line 19
    .line 20
    iput-boolean p11, p0, Lt9b;->J:Z

    .line 21
    .line 22
    iput-object p12, p0, Lt9b;->K:Lsp4;

    .line 23
    .line 24
    iput-object p13, p0, Lt9b;->L:Llp6;

    .line 25
    .line 26
    iput-object p14, p0, Lt9b;->M:Llp6;

    .line 27
    .line 28
    iput-object p15, p0, Lt9b;->N:Llp6;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lt9b;->O:Llp6;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lt9b;->P:Lffb;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lt9b;->Q:Lmb4;

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Lt9b;->R:Llp6;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkr5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lt9b;->A:Z

    .line 11
    .line 12
    iget-wide v7, v0, Lt9b;->F:J

    .line 13
    .line 14
    iget-object v14, v0, Lt9b;->G:Lcom/tracket/editor/dto/TimePreset;

    .line 15
    .line 16
    iget-object v10, v0, Lt9b;->H:Lmb4;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    if-ne v2, v11, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lt9b;->B:Lm8b;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v3, Lw9b;

    .line 26
    .line 27
    iget-wide v5, v0, Lt9b;->E:J

    .line 28
    .line 29
    move-object v9, v14

    .line 30
    invoke-direct/range {v3 .. v10}, Lw9b;-><init>(Lm8b;JJLcom/tracket/editor/dto/TimePreset;Lmb4;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v16, v10

    .line 34
    .line 35
    new-instance v2, Lpn1;

    .line 36
    .line 37
    const v4, 0xcdaa355

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v4, v11, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const-string v4, "custom"

    .line 45
    .line 46
    invoke-static {v1, v4, v2, v3}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object/from16 v16, v10

    .line 51
    .line 52
    :goto_0
    new-instance v2, Lf8b;

    .line 53
    .line 54
    const/16 v3, 0xc

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lf8b;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lt9b;->D:Li4a;

    .line 60
    .line 61
    invoke-virtual {v4}, Li4a;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v5, Lvl;

    .line 66
    .line 67
    const/16 v6, 0x16

    .line 68
    .line 69
    invoke-direct {v5, v2, v4, v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lje1;

    .line 73
    .line 74
    const/16 v6, 0xd

    .line 75
    .line 76
    invoke-direct {v2, v4, v6}, Lje1;-><init>(Ljava/util/List;B)V

    .line 77
    .line 78
    .line 79
    move v6, v3

    .line 80
    new-instance v3, Lbab;

    .line 81
    .line 82
    move-object v9, v5

    .line 83
    iget-object v5, v0, Lt9b;->I:Loo8;

    .line 84
    .line 85
    move v10, v6

    .line 86
    iget-boolean v6, v0, Lt9b;->J:Z

    .line 87
    .line 88
    move-wide v12, v7

    .line 89
    iget-object v7, v0, Lt9b;->K:Lsp4;

    .line 90
    .line 91
    iget-object v8, v0, Lt9b;->L:Llp6;

    .line 92
    .line 93
    move-object v15, v9

    .line 94
    iget-object v9, v0, Lt9b;->M:Llp6;

    .line 95
    .line 96
    move/from16 v17, v10

    .line 97
    .line 98
    iget-object v10, v0, Lt9b;->N:Llp6;

    .line 99
    .line 100
    move/from16 v18, v11

    .line 101
    .line 102
    iget-object v11, v0, Lt9b;->O:Llp6;

    .line 103
    .line 104
    move-object/from16 v19, v15

    .line 105
    .line 106
    iget-object v15, v0, Lt9b;->P:Lffb;

    .line 107
    .line 108
    move-object/from16 p1, v3

    .line 109
    .line 110
    iget-object v3, v0, Lt9b;->Q:Lmb4;

    .line 111
    .line 112
    iget-object v0, v0, Lt9b;->R:Llp6;

    .line 113
    .line 114
    move-object/from16 v20, v19

    .line 115
    .line 116
    move-object/from16 v19, v4

    .line 117
    .line 118
    move/from16 v21, v18

    .line 119
    .line 120
    move-object/from16 v18, v0

    .line 121
    .line 122
    move/from16 v0, v21

    .line 123
    .line 124
    move-object/from16 v21, v20

    .line 125
    .line 126
    move/from16 v20, v17

    .line 127
    .line 128
    move-object/from16 v17, v3

    .line 129
    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    invoke-direct/range {v3 .. v19}, Lbab;-><init>(Ljava/util/List;Loo8;ZLsp4;Llp6;Llp6;Llp6;Llp6;JLcom/tracket/editor/dto/TimePreset;Lffb;Lmb4;Lmb4;Llp6;Li4a;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lpn1;

    .line 136
    .line 137
    const v5, 0x2fd4df92

    .line 138
    .line 139
    .line 140
    invoke-direct {v4, v5, v0, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 141
    .line 142
    .line 143
    move/from16 v6, v20

    .line 144
    .line 145
    move-object/from16 v15, v21

    .line 146
    .line 147
    invoke-virtual {v1, v6, v15, v2, v4}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Ly2c;->a:Ly2c;

    .line 151
    .line 152
    return-object v0
.end method
