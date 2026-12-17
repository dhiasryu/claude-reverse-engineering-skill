.class public final synthetic Lu83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Comparable;IFLjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lu83;->A:B

    iput-object p1, p0, Lu83;->F:Ljava/lang/Object;

    iput p2, p0, Lu83;->B:I

    iput p3, p0, Lu83;->E:F

    iput-object p4, p0, Lu83;->G:Ljava/lang/Object;

    iput p5, p0, Lu83;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrq3;Les3;IIFI)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Lu83;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu83;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu83;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lu83;->B:I

    .line 12
    .line 13
    iput p4, p0, Lu83;->D:I

    .line 14
    .line 15
    iput p5, p0, Lu83;->E:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu83;->A:B

    .line 4
    .line 5
    iget v2, v0, Lu83;->D:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lu83;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lu83;->F:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lsc6;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Lu29;

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Leg4;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/2addr v2, v4

    .line 35
    invoke-static {v2}, Lknh;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget v8, v0, Lu83;->B:I

    .line 40
    .line 41
    iget v9, v0, Lu83;->E:F

    .line 42
    .line 43
    invoke-static/range {v7 .. v12}, Lwlh;->g(Lsc6;IFLu29;Leg4;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    move-object v13, v6

    .line 48
    check-cast v13, Lrq3;

    .line 49
    .line 50
    move-object v14, v5

    .line 51
    check-cast v14, Les3;

    .line 52
    .line 53
    move-object/from16 v18, p1

    .line 54
    .line 55
    check-cast v18, Leg4;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lknh;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result v19

    .line 68
    iget v15, v0, Lu83;->B:I

    .line 69
    .line 70
    iget v1, v0, Lu83;->D:I

    .line 71
    .line 72
    iget v0, v0, Lu83;->E:F

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v13 .. v19}, Lsr3;->b(Lrq3;Les3;IIFLeg4;I)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    move-object v7, v5

    .line 85
    check-cast v7, Lci6;

    .line 86
    .line 87
    move-object/from16 v8, p1

    .line 88
    .line 89
    check-cast v8, Leg4;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/2addr v2, v4

    .line 99
    invoke-static {v2}, Lknh;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget v5, v0, Lu83;->B:I

    .line 104
    .line 105
    iget v0, v0, Lu83;->E:F

    .line 106
    .line 107
    move-object v4, v6

    .line 108
    move v6, v0

    .line 109
    invoke-static/range {v4 .. v9}, Lkdh;->d(Ljava/lang/String;IFLci6;Leg4;I)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
