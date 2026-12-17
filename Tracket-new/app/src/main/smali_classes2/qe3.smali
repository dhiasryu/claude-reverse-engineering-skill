.class public final synthetic Lqe3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lmb4;

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmb4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqe3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqe3;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqe3;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqe3;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqe3;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lqe3;->B:Z

    .line 16
    .line 17
    iput-object p6, p0, Lqe3;->D:Lmb4;

    .line 18
    .line 19
    iput p7, p0, Lqe3;->E:I

    .line 20
    .line 21
    iput-boolean p8, p0, Lqe3;->F:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLmb4;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 24
    const/4 p9, 0x0

    iput-byte p9, p0, Lqe3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqe3;->B:Z

    iput-object p2, p0, Lqe3;->D:Lmb4;

    iput p3, p0, Lqe3;->E:I

    iput-boolean p4, p0, Lqe3;->F:Z

    iput-object p5, p0, Lqe3;->G:Ljava/lang/Object;

    iput-object p6, p0, Lqe3;->H:Ljava/lang/Object;

    iput-object p7, p0, Lqe3;->I:Ljava/lang/Object;

    iput-object p8, p0, Lqe3;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqe3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lqe3;->J:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lqe3;->I:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lqe3;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lqe3;->G:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lci6;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    move-object v11, v4

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Leg4;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v1, v0, Lqe3;->E:I

    .line 43
    .line 44
    or-int/2addr v1, v3

    .line 45
    invoke-static {v1}, Lknh;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-boolean v12, v0, Lqe3;->B:Z

    .line 50
    .line 51
    iget-object v13, v0, Lqe3;->D:Lmb4;

    .line 52
    .line 53
    iget-boolean v0, v0, Lqe3;->F:Z

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    invoke-static/range {v8 .. v16}, Ljj7;->c(Lci6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v20, v7

    .line 62
    .line 63
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    move-object/from16 v21, v6

    .line 66
    .line 67
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    move-object/from16 v22, v5

    .line 70
    .line 71
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    move-object/from16 v23, v4

    .line 74
    .line 75
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    move-object/from16 v24, p1

    .line 78
    .line 79
    check-cast v24, Leg4;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lknh;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v25

    .line 92
    iget-boolean v1, v0, Lqe3;->B:Z

    .line 93
    .line 94
    iget-object v3, v0, Lqe3;->D:Lmb4;

    .line 95
    .line 96
    iget v4, v0, Lqe3;->E:I

    .line 97
    .line 98
    iget-boolean v0, v0, Lqe3;->F:Z

    .line 99
    .line 100
    move/from16 v19, v0

    .line 101
    .line 102
    move/from16 v16, v1

    .line 103
    .line 104
    move-object/from16 v17, v3

    .line 105
    .line 106
    move/from16 v18, v4

    .line 107
    .line 108
    invoke-static/range {v16 .. v25}, Lcom/tracket/editor/sheets/effects/b;->b(ZLmb4;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
