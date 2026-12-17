.class public final synthetic Lxwa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:B

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljw2;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxwa;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxwa;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxwa;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lxwa;->B:Z

    .line 12
    .line 13
    iput-object p4, p0, Lxwa;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lxwa;->D:Z

    .line 16
    .line 17
    iput-object p6, p0, Lxwa;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lxwa;->E:I

    .line 20
    .line 21
    iput-byte p8, p0, Lxwa;->F:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLmb4;Lci6;Lac4;ZLpwa;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lxwa;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxwa;->B:Z

    iput-object p2, p0, Lxwa;->G:Ljava/lang/Object;

    iput-object p3, p0, Lxwa;->H:Ljava/lang/Object;

    iput-object p4, p0, Lxwa;->I:Ljava/lang/Object;

    iput-boolean p5, p0, Lxwa;->D:Z

    iput-object p6, p0, Lxwa;->J:Ljava/lang/Object;

    iput p7, p0, Lxwa;->E:I

    iput-byte p8, p0, Lxwa;->F:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxwa;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lxwa;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Lxwa;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxwa;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxwa;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lxwa;->G:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljw2;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Ljava/lang/String;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Leg4;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    invoke-static {v3}, Lknh;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-boolean v10, v0, Lxwa;->B:Z

    .line 50
    .line 51
    iget-boolean v12, v0, Lxwa;->D:Z

    .line 52
    .line 53
    iget-byte v0, v0, Lxwa;->F:B

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    invoke-static/range {v8 .. v16}, Lf9b;->j(Ljw2;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v17, v7

    .line 62
    .line 63
    check-cast v17, Lmb4;

    .line 64
    .line 65
    move-object/from16 v18, v6

    .line 66
    .line 67
    check-cast v18, Lci6;

    .line 68
    .line 69
    move-object/from16 v19, v5

    .line 70
    .line 71
    check-cast v19, Lac4;

    .line 72
    .line 73
    move-object/from16 v21, v4

    .line 74
    .line 75
    check-cast v21, Lpwa;

    .line 76
    .line 77
    move-object/from16 v22, p1

    .line 78
    .line 79
    check-cast v22, Leg4;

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
    or-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    invoke-static {v3}, Lknh;->i(I)I

    .line 91
    .line 92
    .line 93
    move-result v23

    .line 94
    iget-boolean v1, v0, Lxwa;->B:Z

    .line 95
    .line 96
    iget-boolean v3, v0, Lxwa;->D:Z

    .line 97
    .line 98
    iget-byte v0, v0, Lxwa;->F:B

    .line 99
    .line 100
    move/from16 v24, v0

    .line 101
    .line 102
    move/from16 v16, v1

    .line 103
    .line 104
    move/from16 v20, v3

    .line 105
    .line 106
    invoke-static/range {v16 .. v24}, Lj1h;->a(ZLmb4;Lci6;Lac4;ZLpwa;Leg4;II)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
