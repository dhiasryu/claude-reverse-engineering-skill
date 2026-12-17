.class public final synthetic Lbf3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lwb4;

.field public final synthetic J:Lwb4;

.field public final synthetic K:Lwb4;


# direct methods
.method public synthetic constructor <init>(Lu8b;ZZLjava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbf3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbf3;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lbf3;->B:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lbf3;->D:Z

    .line 12
    .line 13
    iput-object p4, p0, Lbf3;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbf3;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbf3;->I:Lwb4;

    .line 18
    .line 19
    iput-object p7, p0, Lbf3;->J:Lwb4;

    .line 20
    .line 21
    iput-object p8, p0, Lbf3;->K:Lwb4;

    .line 22
    .line 23
    iput p9, p0, Lbf3;->E:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 26
    const/4 p10, 0x0

    iput-byte p10, p0, Lbf3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbf3;->B:Z

    iput p2, p0, Lbf3;->E:I

    iput-object p3, p0, Lbf3;->F:Ljava/lang/Object;

    iput-object p4, p0, Lbf3;->G:Ljava/lang/Object;

    iput-object p5, p0, Lbf3;->H:Ljava/lang/Object;

    iput-object p6, p0, Lbf3;->I:Lwb4;

    iput-object p7, p0, Lbf3;->J:Lwb4;

    iput-boolean p8, p0, Lbf3;->D:Z

    iput-object p9, p0, Lbf3;->K:Lwb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbf3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lbf3;->K:Lwb4;

    .line 9
    .line 10
    iget-object v5, v0, Lbf3;->J:Lwb4;

    .line 11
    .line 12
    iget-object v6, v0, Lbf3;->I:Lwb4;

    .line 13
    .line 14
    iget-object v7, v0, Lbf3;->H:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lbf3;->G:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lbf3;->F:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Lu8b;

    .line 25
    .line 26
    move-object v13, v8

    .line 27
    check-cast v13, Ljava/lang/Integer;

    .line 28
    .line 29
    move-object v14, v7

    .line 30
    check-cast v14, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 31
    .line 32
    move-object v15, v6

    .line 33
    check-cast v15, Lmb4;

    .line 34
    .line 35
    move-object/from16 v16, v5

    .line 36
    .line 37
    check-cast v16, Lmb4;

    .line 38
    .line 39
    move-object/from16 v17, v4

    .line 40
    .line 41
    check-cast v17, Lmb4;

    .line 42
    .line 43
    move-object/from16 v18, p1

    .line 44
    .line 45
    check-cast v18, Leg4;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v1, v0, Lbf3;->E:I

    .line 55
    .line 56
    or-int/2addr v1, v3

    .line 57
    invoke-static {v1}, Lknh;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v19

    .line 61
    iget-boolean v11, v0, Lbf3;->B:Z

    .line 62
    .line 63
    iget-boolean v12, v0, Lbf3;->D:Z

    .line 64
    .line 65
    invoke-static/range {v10 .. v19}, Lf9b;->g(Lu8b;ZZLjava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;Leg4;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v22, v9

    .line 70
    .line 71
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    move-object/from16 v23, v8

    .line 74
    .line 75
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    move-object/from16 v24, v7

    .line 78
    .line 79
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    move-object/from16 v25, v6

    .line 82
    .line 83
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    move-object/from16 v26, v5

    .line 86
    .line 87
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    move-object/from16 v28, v4

    .line 90
    .line 91
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    move-object/from16 v29, p1

    .line 94
    .line 95
    check-cast v29, Leg4;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lknh;->i(I)I

    .line 105
    .line 106
    .line 107
    move-result v30

    .line 108
    iget-boolean v1, v0, Lbf3;->B:Z

    .line 109
    .line 110
    iget v3, v0, Lbf3;->E:I

    .line 111
    .line 112
    iget-boolean v0, v0, Lbf3;->D:Z

    .line 113
    .line 114
    move/from16 v27, v0

    .line 115
    .line 116
    move/from16 v20, v1

    .line 117
    .line 118
    move/from16 v21, v3

    .line 119
    .line 120
    invoke-static/range {v20 .. v30}, Lcom/tracket/editor/sheets/effects/b;->g(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
