.class public final synthetic Ls63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Enum;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lkotlin/jvm/functions/Function0;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Z

.field public final synthetic M:I

.field public final synthetic N:S


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZIIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Ls63;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ls63;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Ls63;->D:Ljava/lang/Enum;

    .line 6
    .line 7
    iput-object p3, p0, Ls63;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Ls63;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ls63;->G:Lmb4;

    .line 12
    .line 13
    iput-object p6, p0, Ls63;->H:Lmb4;

    .line 14
    .line 15
    iput-object p7, p0, Ls63;->I:Lmb4;

    .line 16
    .line 17
    iput-object p8, p0, Ls63;->J:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p9, p0, Ls63;->K:Lmb4;

    .line 20
    .line 21
    iput-boolean p10, p0, Ls63;->L:Z

    .line 22
    .line 23
    iput p11, p0, Ls63;->M:I

    .line 24
    .line 25
    iput-short p12, p0, Ls63;->N:S

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls63;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ls63;->M:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Leg4;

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
    move-result v15

    .line 29
    iget-boolean v4, v0, Ls63;->B:Z

    .line 30
    .line 31
    iget-object v5, v0, Ls63;->D:Ljava/lang/Enum;

    .line 32
    .line 33
    iget-object v6, v0, Ls63;->E:Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, v0, Ls63;->F:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v0, Ls63;->G:Lmb4;

    .line 38
    .line 39
    iget-object v9, v0, Ls63;->H:Lmb4;

    .line 40
    .line 41
    iget-object v10, v0, Ls63;->I:Lmb4;

    .line 42
    .line 43
    iget-object v11, v0, Ls63;->J:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v12, v0, Ls63;->K:Lmb4;

    .line 46
    .line 47
    iget-boolean v13, v0, Ls63;->L:Z

    .line 48
    .line 49
    iget-short v0, v0, Ls63;->N:S

    .line 50
    .line 51
    move/from16 v16, v0

    .line 52
    .line 53
    invoke-static/range {v4 .. v16}, Lfdh;->y(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZLeg4;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v26, p1

    .line 58
    .line 59
    check-cast v26, Leg4;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    invoke-static {v3}, Lknh;->i(I)I

    .line 71
    .line 72
    .line 73
    move-result v27

    .line 74
    iget-boolean v1, v0, Ls63;->B:Z

    .line 75
    .line 76
    iget-object v3, v0, Ls63;->D:Ljava/lang/Enum;

    .line 77
    .line 78
    iget-object v4, v0, Ls63;->E:Ljava/util/List;

    .line 79
    .line 80
    iget-object v5, v0, Ls63;->F:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v0, Ls63;->G:Lmb4;

    .line 83
    .line 84
    iget-object v7, v0, Ls63;->H:Lmb4;

    .line 85
    .line 86
    iget-object v8, v0, Ls63;->I:Lmb4;

    .line 87
    .line 88
    iget-object v9, v0, Ls63;->J:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v10, v0, Ls63;->K:Lmb4;

    .line 91
    .line 92
    iget-boolean v11, v0, Ls63;->L:Z

    .line 93
    .line 94
    iget-short v0, v0, Ls63;->N:S

    .line 95
    .line 96
    move/from16 v28, v0

    .line 97
    .line 98
    move/from16 v16, v1

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    move-object/from16 v18, v4

    .line 103
    .line 104
    move-object/from16 v19, v5

    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    move-object/from16 v21, v7

    .line 109
    .line 110
    move-object/from16 v22, v8

    .line 111
    .line 112
    move-object/from16 v23, v9

    .line 113
    .line 114
    move-object/from16 v24, v10

    .line 115
    .line 116
    move/from16 v25, v11

    .line 117
    .line 118
    invoke-static/range {v16 .. v28}, Lfdh;->y(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZLeg4;II)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
