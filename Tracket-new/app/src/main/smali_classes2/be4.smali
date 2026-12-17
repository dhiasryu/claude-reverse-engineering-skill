.class public final synthetic Lbe4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;

.field public final synthetic E:Lqj7;

.field public final synthetic F:Llp6;

.field public final synthetic G:Z

.field public final synthetic H:Lcd4;

.field public final synthetic I:Lu60;

.field public final synthetic J:Llp6;

.field public final synthetic K:Lyz1;

.field public final synthetic L:Lac4;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Llp6;

.field public final synthetic O:Llp6;

.field public final synthetic P:Llp6;

.field public final synthetic Q:Llp6;

.field public final synthetic R:Llp6;

.field public final synthetic S:Llp6;

.field public final synthetic T:Llp6;

.field public final synthetic U:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llp6;Llp6;Lqj7;Llp6;ZLcd4;Lu60;Llp6;Lyz1;Lac4;Ljava/lang/String;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe4;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbe4;->B:Llp6;

    .line 7
    .line 8
    iput-object p3, p0, Lbe4;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lbe4;->E:Lqj7;

    .line 11
    .line 12
    iput-object p5, p0, Lbe4;->F:Llp6;

    .line 13
    .line 14
    iput-boolean p6, p0, Lbe4;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lbe4;->H:Lcd4;

    .line 17
    .line 18
    iput-object p8, p0, Lbe4;->I:Lu60;

    .line 19
    .line 20
    iput-object p9, p0, Lbe4;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Lbe4;->K:Lyz1;

    .line 23
    .line 24
    iput-object p11, p0, Lbe4;->L:Lac4;

    .line 25
    .line 26
    iput-object p12, p0, Lbe4;->M:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lbe4;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Lbe4;->O:Llp6;

    .line 31
    .line 32
    iput-object p15, p0, Lbe4;->P:Llp6;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbe4;->Q:Llp6;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lbe4;->R:Llp6;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbe4;->S:Llp6;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lbe4;->T:Llp6;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lbe4;->U:Llp6;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v3, v0, Lbe4;->A:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ldv1;

    .line 20
    .line 21
    iget-object v5, v0, Lbe4;->B:Llp6;

    .line 22
    .line 23
    iget-object v6, v0, Lbe4;->D:Llp6;

    .line 24
    .line 25
    iget-object v7, v0, Lbe4;->E:Lqj7;

    .line 26
    .line 27
    iget-object v8, v0, Lbe4;->F:Llp6;

    .line 28
    .line 29
    invoke-direct {v2, v5, v6, v7, v8}, Ldv1;-><init>(Llp6;Llp6;Lqj7;Llp6;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lpn1;

    .line 33
    .line 34
    const v6, 0x32429f37

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v6, v4, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v1, v6, v5, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v2, Lst3;

    .line 46
    .line 47
    const/16 v5, 0xf

    .line 48
    .line 49
    invoke-direct {v2, v5}, Lst3;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    new-instance v6, Lvl;

    .line 57
    .line 58
    const/16 v7, 0xc

    .line 59
    .line 60
    invoke-direct {v6, v2, v3, v7}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lje1;

    .line 64
    .line 65
    const/4 v7, 0x7

    .line 66
    invoke-direct {v2, v3, v7}, Lje1;-><init>(Ljava/util/List;B)V

    .line 67
    .line 68
    .line 69
    move-object v7, v2

    .line 70
    new-instance v2, Lee4;

    .line 71
    .line 72
    move v8, v4

    .line 73
    iget-boolean v4, v0, Lbe4;->G:Z

    .line 74
    .line 75
    move v9, v5

    .line 76
    iget-object v5, v0, Lbe4;->H:Lcd4;

    .line 77
    .line 78
    move-object v10, v6

    .line 79
    iget-object v6, v0, Lbe4;->I:Lu60;

    .line 80
    .line 81
    move-object v11, v7

    .line 82
    iget-object v7, v0, Lbe4;->J:Llp6;

    .line 83
    .line 84
    move v12, v8

    .line 85
    iget-object v8, v0, Lbe4;->K:Lyz1;

    .line 86
    .line 87
    move v13, v9

    .line 88
    iget-object v9, v0, Lbe4;->L:Lac4;

    .line 89
    .line 90
    move-object v14, v10

    .line 91
    iget-object v10, v0, Lbe4;->M:Ljava/lang/String;

    .line 92
    .line 93
    move-object v15, v11

    .line 94
    iget-object v11, v0, Lbe4;->N:Llp6;

    .line 95
    .line 96
    move/from16 v16, v12

    .line 97
    .line 98
    iget-object v12, v0, Lbe4;->O:Llp6;

    .line 99
    .line 100
    move/from16 v17, v13

    .line 101
    .line 102
    iget-object v13, v0, Lbe4;->P:Llp6;

    .line 103
    .line 104
    move-object/from16 v18, v14

    .line 105
    .line 106
    iget-object v14, v0, Lbe4;->Q:Llp6;

    .line 107
    .line 108
    move-object/from16 v19, v15

    .line 109
    .line 110
    iget-object v15, v0, Lbe4;->R:Llp6;

    .line 111
    .line 112
    move-object/from16 p1, v2

    .line 113
    .line 114
    iget-object v2, v0, Lbe4;->S:Llp6;

    .line 115
    .line 116
    move-object/from16 v20, v2

    .line 117
    .line 118
    iget-object v2, v0, Lbe4;->T:Llp6;

    .line 119
    .line 120
    iget-object v0, v0, Lbe4;->U:Llp6;

    .line 121
    .line 122
    move-object/from16 v21, v18

    .line 123
    .line 124
    move-object/from16 v22, v19

    .line 125
    .line 126
    move-object/from16 v18, v0

    .line 127
    .line 128
    move/from16 v0, v16

    .line 129
    .line 130
    move/from16 v19, v17

    .line 131
    .line 132
    move-object/from16 v16, v20

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    invoke-direct/range {v2 .. v18}, Lee4;-><init>(Ljava/util/List;ZLcd4;Lu60;Llp6;Lyz1;Lac4;Ljava/lang/String;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lpn1;

    .line 142
    .line 143
    const v4, 0x2fd4df92

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v4, v0, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 147
    .line 148
    .line 149
    move/from16 v9, v19

    .line 150
    .line 151
    move-object/from16 v14, v21

    .line 152
    .line 153
    move-object/from16 v15, v22

    .line 154
    .line 155
    invoke-virtual {v1, v9, v14, v15, v3}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Ly2c;->a:Ly2c;

    .line 159
    .line 160
    return-object v0
.end method
