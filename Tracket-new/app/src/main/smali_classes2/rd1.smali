.class public final synthetic Lrd1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Llp6;

.field public final synthetic B:Lzr5;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Lpj2;

.field public final synthetic F:Ltp;

.field public final synthetic G:Lsp4;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;

.field public final synthetic J:Lyz1;

.field public final synthetic K:Llp6;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Llp6;

.field public final synthetic O:Llp6;

.field public final synthetic P:Lpj7;

.field public final synthetic Q:Llp6;

.field public final synthetic R:Lyg1;


# direct methods
.method public synthetic constructor <init>(Llp6;Lzr5;Ljava/util/ArrayList;Lpj2;Ltp;Lsp4;Llp6;Llp6;Lyz1;Llp6;Ljava/lang/String;Ljava/lang/String;Llp6;Llp6;Lpj7;Llp6;Lyg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd1;->A:Llp6;

    .line 5
    .line 6
    iput-object p2, p0, Lrd1;->B:Lzr5;

    .line 7
    .line 8
    iput-object p3, p0, Lrd1;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lrd1;->E:Lpj2;

    .line 11
    .line 12
    iput-object p5, p0, Lrd1;->F:Ltp;

    .line 13
    .line 14
    iput-object p6, p0, Lrd1;->G:Lsp4;

    .line 15
    .line 16
    iput-object p7, p0, Lrd1;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lrd1;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lrd1;->J:Lyz1;

    .line 21
    .line 22
    iput-object p10, p0, Lrd1;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Lrd1;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lrd1;->M:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lrd1;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Lrd1;->O:Llp6;

    .line 31
    .line 32
    iput-object p15, p0, Lrd1;->P:Lpj7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lrd1;->Q:Llp6;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lrd1;->R:Lyg1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v2, v0, Lrd1;->A:Llp6;

    .line 11
    .line 12
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/util/List;

    .line 17
    .line 18
    new-instance v4, Lyn1;

    .line 19
    .line 20
    const/16 v5, 0x16

    .line 21
    .line 22
    invoke-direct {v4, v5}, Lyn1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    new-instance v6, Lje1;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct {v6, v4, v3, v7}, Lje1;-><init>(Lwb4;Ljava/util/List;B)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lje1;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-direct {v4, v3, v7}, Lje1;-><init>(Ljava/util/List;B)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v18, v2

    .line 42
    .line 43
    new-instance v2, Lke1;

    .line 44
    .line 45
    move-object v8, v4

    .line 46
    iget-object v4, v0, Lrd1;->B:Lzr5;

    .line 47
    .line 48
    move v9, v5

    .line 49
    iget-object v5, v0, Lrd1;->D:Ljava/util/ArrayList;

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    iget-object v6, v0, Lrd1;->E:Lpj2;

    .line 53
    .line 54
    move v11, v7

    .line 55
    iget-object v7, v0, Lrd1;->F:Ltp;

    .line 56
    .line 57
    move-object v12, v8

    .line 58
    iget-object v8, v0, Lrd1;->G:Lsp4;

    .line 59
    .line 60
    move v13, v9

    .line 61
    iget-object v9, v0, Lrd1;->H:Llp6;

    .line 62
    .line 63
    move-object v14, v10

    .line 64
    iget-object v10, v0, Lrd1;->I:Llp6;

    .line 65
    .line 66
    move v15, v11

    .line 67
    iget-object v11, v0, Lrd1;->J:Lyz1;

    .line 68
    .line 69
    move-object/from16 v16, v12

    .line 70
    .line 71
    iget-object v12, v0, Lrd1;->K:Llp6;

    .line 72
    .line 73
    move/from16 v17, v13

    .line 74
    .line 75
    iget-object v13, v0, Lrd1;->L:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v19, v14

    .line 78
    .line 79
    iget-object v14, v0, Lrd1;->M:Ljava/lang/String;

    .line 80
    .line 81
    move/from16 v20, v15

    .line 82
    .line 83
    iget-object v15, v0, Lrd1;->N:Llp6;

    .line 84
    .line 85
    move-object/from16 p1, v2

    .line 86
    .line 87
    iget-object v2, v0, Lrd1;->O:Llp6;

    .line 88
    .line 89
    move-object/from16 v21, v2

    .line 90
    .line 91
    iget-object v2, v0, Lrd1;->P:Lpj7;

    .line 92
    .line 93
    move-object/from16 v22, v2

    .line 94
    .line 95
    iget-object v2, v0, Lrd1;->Q:Llp6;

    .line 96
    .line 97
    iget-object v0, v0, Lrd1;->R:Lyg1;

    .line 98
    .line 99
    move/from16 v23, v20

    .line 100
    .line 101
    move-object/from16 v20, v0

    .line 102
    .line 103
    move/from16 v0, v23

    .line 104
    .line 105
    move-object/from16 v24, v16

    .line 106
    .line 107
    move-object/from16 v23, v19

    .line 108
    .line 109
    move-object/from16 v16, v21

    .line 110
    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    move/from16 v21, v17

    .line 114
    .line 115
    move-object/from16 v17, v22

    .line 116
    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    invoke-direct/range {v2 .. v20}, Lke1;-><init>(Ljava/util/List;Lzr5;Ljava/util/ArrayList;Lpj2;Ltp;Lsp4;Llp6;Llp6;Lyz1;Llp6;Ljava/lang/String;Ljava/lang/String;Llp6;Llp6;Lpj7;Llp6;Llp6;Lyg1;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lpn1;

    .line 123
    .line 124
    const v4, 0x799532c4

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v4, v0, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 128
    .line 129
    .line 130
    move/from16 v9, v21

    .line 131
    .line 132
    move-object/from16 v14, v23

    .line 133
    .line 134
    move-object/from16 v8, v24

    .line 135
    .line 136
    invoke-virtual {v1, v9, v14, v8, v3}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ly2c;->a:Ly2c;

    .line 140
    .line 141
    return-object v0
.end method
