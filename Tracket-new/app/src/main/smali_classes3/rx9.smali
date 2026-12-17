.class public final synthetic Lrx9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:I

.field public final synthetic I:B

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Ljw2;ZZFLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrx9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrx9;->B:Lci6;

    .line 8
    .line 9
    iput-object p2, p0, Lrx9;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lrx9;->D:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lrx9;->E:Z

    .line 14
    .line 15
    iput p5, p0, Lrx9;->F:F

    .line 16
    .line 17
    iput-object p6, p0, Lrx9;->K:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lrx9;->G:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput p8, p0, Lrx9;->H:I

    .line 22
    .line 23
    iput-byte p9, p0, Lrx9;->I:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Llx9;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLci6;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lrx9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx9;->J:Ljava/lang/Object;

    iput p2, p0, Lrx9;->F:F

    iput-boolean p3, p0, Lrx9;->D:Z

    iput-object p4, p0, Lrx9;->G:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lrx9;->K:Ljava/lang/Object;

    iput-boolean p6, p0, Lrx9;->E:Z

    iput-object p7, p0, Lrx9;->B:Lci6;

    iput p8, p0, Lrx9;->H:I

    iput-byte p9, p0, Lrx9;->I:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrx9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lrx9;->H:I

    .line 8
    .line 9
    iget-object v4, v0, Lrx9;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrx9;->J:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ljw2;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 v13, p1

    .line 23
    .line 24
    check-cast v13, Leg4;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    invoke-static {v3}, Lknh;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget-object v6, v0, Lrx9;->B:Lci6;

    .line 40
    .line 41
    iget-boolean v8, v0, Lrx9;->D:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Lrx9;->E:Z

    .line 44
    .line 45
    iget v10, v0, Lrx9;->F:F

    .line 46
    .line 47
    iget-object v12, v0, Lrx9;->G:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-byte v15, v0, Lrx9;->I:B

    .line 50
    .line 51
    invoke-static/range {v6 .. v15}, Llvg;->c(Lci6;Ljw2;ZZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v5

    .line 56
    .line 57
    check-cast v16, Llx9;

    .line 58
    .line 59
    move-object/from16 v20, v4

    .line 60
    .line 61
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    move-object/from16 v23, p1

    .line 64
    .line 65
    check-cast v23, Leg4;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    invoke-static {v3}, Lknh;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v24

    .line 80
    iget v1, v0, Lrx9;->F:F

    .line 81
    .line 82
    iget-boolean v3, v0, Lrx9;->D:Z

    .line 83
    .line 84
    iget-object v4, v0, Lrx9;->G:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-boolean v5, v0, Lrx9;->E:Z

    .line 87
    .line 88
    iget-object v6, v0, Lrx9;->B:Lci6;

    .line 89
    .line 90
    iget-byte v0, v0, Lrx9;->I:B

    .line 91
    .line 92
    move/from16 v25, v0

    .line 93
    .line 94
    move/from16 v17, v1

    .line 95
    .line 96
    move/from16 v18, v3

    .line 97
    .line 98
    move-object/from16 v19, v4

    .line 99
    .line 100
    move/from16 v21, v5

    .line 101
    .line 102
    move-object/from16 v22, v6

    .line 103
    .line 104
    invoke-static/range {v16 .. v25}, Lnxg;->c(Llx9;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLci6;Leg4;II)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
