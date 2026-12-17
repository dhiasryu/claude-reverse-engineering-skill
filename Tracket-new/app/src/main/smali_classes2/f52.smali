.class public final Lf52;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll6c;ZLlp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf52;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf52;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lf52;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Lf52;->D:Llp6;

    .line 12
    .line 13
    iput-object p4, p0, Lf52;->E:Llp6;

    .line 14
    .line 15
    iput-object p5, p0, Lf52;->F:Llp6;

    .line 16
    .line 17
    iput-object p6, p0, Lf52;->G:Llp6;

    .line 18
    .line 19
    iput-object p7, p0, Lf52;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lf52;->J:Llp6;

    .line 22
    .line 23
    iput-object p9, p0, Lf52;->K:Llp6;

    .line 24
    .line 25
    iput-object p10, p0, Lf52;->L:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Lsp4;Lpj7;Lpj7;Llp6;Lmb4;Llp6;Llp6;Llp6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf52;->A:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf52;->B:Z

    iput-object p2, p0, Lf52;->H:Ljava/lang/Object;

    iput-object p3, p0, Lf52;->I:Ljava/lang/Object;

    iput-object p4, p0, Lf52;->J:Llp6;

    iput-object p5, p0, Lf52;->K:Llp6;

    iput-object p6, p0, Lf52;->D:Llp6;

    iput-object p7, p0, Lf52;->L:Ljava/lang/Object;

    iput-object p8, p0, Lf52;->E:Llp6;

    iput-object p9, p0, Lf52;->F:Llp6;

    iput-object p10, p0, Lf52;->G:Llp6;

    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf52;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-object v4, v0, Lf52;->L:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lf52;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lf52;->H:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, v6

    .line 19
    check-cast v10, Ljava/util/Map;

    .line 20
    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Lsp4;

    .line 23
    .line 24
    iget-object v1, v0, Lf52;->J:Llp6;

    .line 25
    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lpj7;

    .line 28
    .line 29
    iget-object v1, v0, Lf52;->K:Llp6;

    .line 30
    .line 31
    move-object v13, v1

    .line 32
    check-cast v13, Lpj7;

    .line 33
    .line 34
    new-instance v15, Lnr0;

    .line 35
    .line 36
    move-object v7, v15

    .line 37
    const/4 v15, 0x2

    .line 38
    iget-boolean v8, v0, Lf52;->B:Z

    .line 39
    .line 40
    iget-object v14, v0, Lf52;->D:Llp6;

    .line 41
    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    invoke-direct/range {v7 .. v15}, Lnr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    move-object v15, v7

    .line 48
    move-object/from16 v17, v4

    .line 49
    .line 50
    check-cast v17, Lmb4;

    .line 51
    .line 52
    new-instance v16, Lui;

    .line 53
    .line 54
    const/16 v22, 0x6

    .line 55
    .line 56
    iget-object v1, v0, Lf52;->E:Llp6;

    .line 57
    .line 58
    iget-object v4, v0, Lf52;->F:Llp6;

    .line 59
    .line 60
    iget-object v0, v0, Lf52;->G:Llp6;

    .line 61
    .line 62
    move-object/from16 v21, v0

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    move-object/from16 v20, v4

    .line 67
    .line 68
    move-object/from16 v18, v14

    .line 69
    .line 70
    invoke-direct/range {v16 .. v22}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    move-object v1, v12

    .line 74
    move-object/from16 v12, v19

    .line 75
    .line 76
    move-object/from16 v0, v20

    .line 77
    .line 78
    new-instance v4, Lzd4;

    .line 79
    .line 80
    const/16 v5, 0xb

    .line 81
    .line 82
    invoke-direct {v4, v0, v12, v14, v5}, Lzd4;-><init>(Llp6;Llp6;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    new-instance v18, Las0;

    .line 86
    .line 87
    move-object v11, v10

    .line 88
    move-object v9, v14

    .line 89
    move-object/from16 v7, v18

    .line 90
    .line 91
    move-object v10, v1

    .line 92
    move-object v14, v13

    .line 93
    move-object/from16 v13, v17

    .line 94
    .line 95
    invoke-direct/range {v7 .. v14}, Las0;-><init>(ZLlp6;Lpj7;Ljava/util/Map;Llp6;Lmb4;Lpj7;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v14, p1

    .line 99
    .line 100
    move-object/from16 v19, p2

    .line 101
    .line 102
    move-object/from16 v17, v4

    .line 103
    .line 104
    invoke-static/range {v14 .. v19}, Lvah;->i(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v3, :cond_0

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    :cond_0
    return-object v2

    .line 112
    :pswitch_0
    move-object v1, v6

    .line 113
    check-cast v1, Ll6c;

    .line 114
    .line 115
    invoke-virtual {v1}, Ll6c;->b()V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v0, Lf52;->B:Z

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    new-instance v7, Le52;

    .line 123
    .line 124
    move-object v8, v6

    .line 125
    check-cast v8, Ll6c;

    .line 126
    .line 127
    move-object v13, v5

    .line 128
    check-cast v13, Llp6;

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    check-cast v16, Llp6;

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    iget-object v9, v0, Lf52;->D:Llp6;

    .line 137
    .line 138
    iget-object v10, v0, Lf52;->E:Llp6;

    .line 139
    .line 140
    iget-object v11, v0, Lf52;->F:Llp6;

    .line 141
    .line 142
    iget-object v12, v0, Lf52;->G:Llp6;

    .line 143
    .line 144
    iget-object v14, v0, Lf52;->J:Llp6;

    .line 145
    .line 146
    iget-object v15, v0, Lf52;->K:Llp6;

    .line 147
    .line 148
    invoke-direct/range {v7 .. v17}, Le52;-><init>(Ll6c;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v14, p1

    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    invoke-static {v14, v7, v0}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v3, :cond_1

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    :cond_1
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
