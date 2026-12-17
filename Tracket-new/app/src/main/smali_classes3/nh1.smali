.class public final synthetic Lnh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lk6b;

.field public final synthetic H:B

.field public final synthetic I:Lps2;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:D

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:I

.field public final synthetic O:B

.field public final synthetic P:S


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lnh1;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lnh1;->B:Lci6;

    .line 6
    .line 7
    iput-object p2, p0, Lnh1;->D:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lnh1;->E:Lmb4;

    .line 10
    .line 11
    iput-object p4, p0, Lnh1;->F:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p5, p0, Lnh1;->G:Lk6b;

    .line 14
    .line 15
    iput-byte p6, p0, Lnh1;->H:B

    .line 16
    .line 17
    iput-object p7, p0, Lnh1;->I:Lps2;

    .line 18
    .line 19
    iput-object p8, p0, Lnh1;->J:Lmb4;

    .line 20
    .line 21
    iput-object p9, p0, Lnh1;->K:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p10, p0, Lnh1;->L:D

    .line 24
    .line 25
    iput-object p12, p0, Lnh1;->M:Ljava/lang/String;

    .line 26
    .line 27
    iput p13, p0, Lnh1;->N:I

    .line 28
    .line 29
    iput-byte p14, p0, Lnh1;->O:B

    .line 30
    .line 31
    move/from16 p1, p15

    .line 32
    .line 33
    iput-short p1, p0, Lnh1;->P:S

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnh1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-byte v3, v0, Lnh1;->O:B

    .line 8
    .line 9
    iget v4, v0, Lnh1;->N:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v17, p1

    .line 15
    .line 16
    check-cast v17, Leg4;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    invoke-static {v4}, Lknh;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result v18

    .line 31
    invoke-static {v3}, Lknh;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result v19

    .line 35
    iget-object v5, v0, Lnh1;->B:Lci6;

    .line 36
    .line 37
    iget-object v6, v0, Lnh1;->D:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v0, Lnh1;->E:Lmb4;

    .line 40
    .line 41
    iget-object v8, v0, Lnh1;->F:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v9, v0, Lnh1;->G:Lk6b;

    .line 44
    .line 45
    iget-byte v10, v0, Lnh1;->H:B

    .line 46
    .line 47
    iget-object v11, v0, Lnh1;->I:Lps2;

    .line 48
    .line 49
    iget-object v12, v0, Lnh1;->J:Lmb4;

    .line 50
    .line 51
    iget-object v13, v0, Lnh1;->K:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v14, v0, Lnh1;->L:D

    .line 54
    .line 55
    iget-object v1, v0, Lnh1;->M:Ljava/lang/String;

    .line 56
    .line 57
    iget-short v0, v0, Lnh1;->P:S

    .line 58
    .line 59
    move/from16 v20, v0

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    invoke-static/range {v5 .. v20}, Ls5a;->d(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;Leg4;III)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v32, p1

    .line 68
    .line 69
    check-cast v32, Leg4;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    invoke-static {v4}, Lknh;->i(I)I

    .line 81
    .line 82
    .line 83
    move-result v33

    .line 84
    invoke-static {v3}, Lknh;->i(I)I

    .line 85
    .line 86
    .line 87
    move-result v34

    .line 88
    iget-object v1, v0, Lnh1;->B:Lci6;

    .line 89
    .line 90
    iget-object v3, v0, Lnh1;->D:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v0, Lnh1;->E:Lmb4;

    .line 93
    .line 94
    iget-object v5, v0, Lnh1;->F:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v6, v0, Lnh1;->G:Lk6b;

    .line 97
    .line 98
    iget-byte v7, v0, Lnh1;->H:B

    .line 99
    .line 100
    iget-object v8, v0, Lnh1;->I:Lps2;

    .line 101
    .line 102
    iget-object v9, v0, Lnh1;->J:Lmb4;

    .line 103
    .line 104
    iget-object v10, v0, Lnh1;->K:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v11, v0, Lnh1;->L:D

    .line 107
    .line 108
    iget-object v13, v0, Lnh1;->M:Ljava/lang/String;

    .line 109
    .line 110
    iget-short v0, v0, Lnh1;->P:S

    .line 111
    .line 112
    move/from16 v35, v0

    .line 113
    .line 114
    move-object/from16 v20, v1

    .line 115
    .line 116
    move-object/from16 v21, v3

    .line 117
    .line 118
    move-object/from16 v22, v4

    .line 119
    .line 120
    move-object/from16 v23, v5

    .line 121
    .line 122
    move-object/from16 v24, v6

    .line 123
    .line 124
    move/from16 v25, v7

    .line 125
    .line 126
    move-object/from16 v26, v8

    .line 127
    .line 128
    move-object/from16 v27, v9

    .line 129
    .line 130
    move-object/from16 v28, v10

    .line 131
    .line 132
    move-wide/from16 v29, v11

    .line 133
    .line 134
    move-object/from16 v31, v13

    .line 135
    .line 136
    invoke-static/range {v20 .. v35}, Ls5a;->d(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;Leg4;III)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
