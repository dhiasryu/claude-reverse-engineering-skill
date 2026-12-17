.class public final synthetic Lyq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:B

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo33;Lnx1;Lci6;Lqhb;Lcom/tracket/editor/ui/timeline/LayerKind;Lpib;ZII)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lyq;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq;->G:Ljava/lang/Object;

    iput-object p2, p0, Lyq;->H:Ljava/lang/Object;

    iput-object p3, p0, Lyq;->B:Lci6;

    iput-object p4, p0, Lyq;->I:Ljava/lang/Object;

    iput-object p5, p0, Lyq;->J:Ljava/lang/Object;

    iput-object p6, p0, Lyq;->K:Ljava/lang/Object;

    iput-boolean p7, p0, Lyq;->D:Z

    iput p8, p0, Lyq;->E:I

    iput-byte p9, p0, Lyq;->F:B

    return-void
.end method

.method public synthetic constructor <init>(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyq;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyq;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyq;->D:Z

    .line 10
    .line 11
    iput-object p3, p0, Lyq;->B:Lci6;

    .line 12
    .line 13
    iput-object p4, p0, Lyq;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyq;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyq;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lyq;->K:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lyq;->E:I

    .line 22
    .line 23
    iput-byte p9, p0, Lyq;->F:B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyq;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lyq;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Lyq;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lyq;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyq;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lyq;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lyq;->G:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lo33;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lnx1;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lqhb;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Lcom/tracket/editor/ui/timeline/LayerKind;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lpib;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Leg4;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-static {v3}, Lknh;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-object v11, v0, Lyq;->B:Lci6;

    .line 55
    .line 56
    iget-boolean v15, v0, Lyq;->D:Z

    .line 57
    .line 58
    iget-byte v0, v0, Lyq;->F:B

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lrm5;->b(Lo33;Lnx1;Lci6;Lqhb;Lcom/tracket/editor/ui/timeline/LayerKind;Lpib;ZLeg4;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v18, v8

    .line 67
    .line 68
    check-cast v18, Lyk1;

    .line 69
    .line 70
    move-object/from16 v21, v7

    .line 71
    .line 72
    check-cast v21, Ldj3;

    .line 73
    .line 74
    move-object/from16 v22, v6

    .line 75
    .line 76
    check-cast v22, Lkl3;

    .line 77
    .line 78
    move-object/from16 v23, v5

    .line 79
    .line 80
    check-cast v23, Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v24, v4

    .line 83
    .line 84
    check-cast v24, Lpn1;

    .line 85
    .line 86
    move-object/from16 v25, p1

    .line 87
    .line 88
    check-cast v25, Leg4;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    invoke-static {v3}, Lknh;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget-boolean v1, v0, Lyq;->D:Z

    .line 104
    .line 105
    iget-object v3, v0, Lyq;->B:Lci6;

    .line 106
    .line 107
    iget-byte v0, v0, Lyq;->F:B

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move/from16 v19, v1

    .line 112
    .line 113
    move-object/from16 v20, v3

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
