.class public final synthetic Ldc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Lzb5;FLmb4;Lkotlin/jvm/functions/Function0;Lmb4;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Ldc5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc5;->F:Ljava/lang/Object;

    iput-object p2, p0, Ldc5;->G:Ljava/lang/Object;

    iput p3, p0, Ldc5;->B:F

    iput-object p4, p0, Ldc5;->D:Ljava/lang/Object;

    iput-object p5, p0, Ldc5;->E:Ljava/lang/Object;

    iput-object p6, p0, Ldc5;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLjava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 21
    const/4 p7, 0x1

    iput-byte p7, p0, Ldc5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc5;->F:Ljava/lang/Object;

    iput p2, p0, Ldc5;->B:F

    iput-object p3, p0, Ldc5;->G:Ljava/lang/Object;

    iput-object p4, p0, Ldc5;->D:Ljava/lang/Object;

    iput-object p5, p0, Ldc5;->E:Ljava/lang/Object;

    iput-object p6, p0, Ldc5;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyz1;Llp6;FLlp6;Llp6;Lip;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldc5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldc5;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldc5;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ldc5;->B:F

    .line 12
    .line 13
    iput-object p4, p0, Ldc5;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldc5;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldc5;->E:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldc5;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Ldc5;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ldc5;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ldc5;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ldc5;->G:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ldc5;->F:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lyz1;

    .line 22
    .line 23
    check-cast v7, Llp6;

    .line 24
    .line 25
    check-cast v6, Llp6;

    .line 26
    .line 27
    check-cast v5, Llp6;

    .line 28
    .line 29
    check-cast v4, Lip;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move-object/from16 v9, p2

    .line 40
    .line 41
    check-cast v9, Ltw6;

    .line 42
    .line 43
    iget-wide v10, v9, Ltw6;->a:J

    .line 44
    .line 45
    invoke-interface {v7, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpl-float v9, v1, v7

    .line 51
    .line 52
    iget v0, v0, Ldc5;->B:F

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-lez v9, :cond_0

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-static {v0, v6, v2}, Lwjc;->h(FLlp6;I)Ltsc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    cmpg-float v7, v1, v7

    .line 64
    .line 65
    if-gez v7, :cond_1

    .line 66
    .line 67
    invoke-static {v0, v6, v2}, Lwjc;->h(FLlp6;I)Ltsc;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v0, v10

    .line 73
    :goto_0
    invoke-interface {v5, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Llx8;

    .line 77
    .line 78
    invoke-direct {v2, v4, v0, v1, v10}, Llx8;-><init>(Lip;Ltsc;FLex1;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-static {v8, v10, v10, v2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_0
    move-object v11, v8

    .line 87
    check-cast v11, Ljava/util/List;

    .line 88
    .line 89
    move-object v13, v7

    .line 90
    check-cast v13, Ljava/lang/String;

    .line 91
    .line 92
    move-object v14, v6

    .line 93
    check-cast v14, Lmb4;

    .line 94
    .line 95
    move-object v15, v4

    .line 96
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    move-object/from16 v16, v5

    .line 99
    .line 100
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    move-object/from16 v17, p1

    .line 103
    .line 104
    check-cast v17, Leg4;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lknh;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    iget v12, v0, Ldc5;->B:F

    .line 118
    .line 119
    invoke-static/range {v11 .. v18}, Lwjc;->d(Ljava/util/List;FLjava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_1
    move-object/from16 v19, v8

    .line 124
    .line 125
    check-cast v19, Lci6;

    .line 126
    .line 127
    move-object/from16 v20, v7

    .line 128
    .line 129
    check-cast v20, Lzb5;

    .line 130
    .line 131
    move-object/from16 v22, v6

    .line 132
    .line 133
    check-cast v22, Lmb4;

    .line 134
    .line 135
    move-object/from16 v23, v4

    .line 136
    .line 137
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    move-object/from16 v24, v5

    .line 140
    .line 141
    check-cast v24, Lmb4;

    .line 142
    .line 143
    move-object/from16 v25, p1

    .line 144
    .line 145
    check-cast v25, Leg4;

    .line 146
    .line 147
    move-object/from16 v1, p2

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x41

    .line 155
    .line 156
    invoke-static {v1}, Lknh;->i(I)I

    .line 157
    .line 158
    .line 159
    move-result v26

    .line 160
    iget v0, v0, Ldc5;->B:F

    .line 161
    .line 162
    move/from16 v21, v0

    .line 163
    .line 164
    invoke-static/range {v19 .. v26}, Lvc5;->f(Lci6;Lzb5;FLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
