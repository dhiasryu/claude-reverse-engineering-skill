.class public final synthetic Ldb4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:J

.field public final synthetic G:Z

.field public final synthetic H:Lpn1;

.field public final synthetic I:I

.field public final synthetic J:B


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;JZLpn1;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ldb4;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ldb4;->B:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Ldb4;->D:Z

    .line 6
    .line 7
    iput-object p3, p0, Ldb4;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-wide p4, p0, Ldb4;->F:J

    .line 10
    .line 11
    iput-boolean p6, p0, Ldb4;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Ldb4;->H:Lpn1;

    .line 14
    .line 15
    iput p8, p0, Ldb4;->I:I

    .line 16
    .line 17
    iput-byte p9, p0, Ldb4;->J:B

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldb4;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ldb4;->I:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Leg4;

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
    move-result v12

    .line 29
    iget-boolean v4, v0, Ldb4;->B:Z

    .line 30
    .line 31
    iget-boolean v5, v0, Ldb4;->D:Z

    .line 32
    .line 33
    iget-object v6, v0, Ldb4;->E:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-wide v7, v0, Ldb4;->F:J

    .line 36
    .line 37
    iget-boolean v9, v0, Ldb4;->G:Z

    .line 38
    .line 39
    iget-object v10, v0, Ldb4;->H:Lpn1;

    .line 40
    .line 41
    iget-byte v13, v0, Ldb4;->J:B

    .line 42
    .line 43
    invoke-static/range {v4 .. v13}, Lmuc;->b(ZZLkotlin/jvm/functions/Function0;JZLpn1;Leg4;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v21, p1

    .line 48
    .line 49
    check-cast v21, Leg4;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    invoke-static {v3}, Lknh;->i(I)I

    .line 61
    .line 62
    .line 63
    move-result v22

    .line 64
    iget-boolean v14, v0, Ldb4;->B:Z

    .line 65
    .line 66
    iget-boolean v15, v0, Ldb4;->D:Z

    .line 67
    .line 68
    iget-object v1, v0, Ldb4;->E:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-wide v3, v0, Ldb4;->F:J

    .line 71
    .line 72
    iget-boolean v5, v0, Ldb4;->G:Z

    .line 73
    .line 74
    iget-object v6, v0, Ldb4;->H:Lpn1;

    .line 75
    .line 76
    iget-byte v0, v0, Ldb4;->J:B

    .line 77
    .line 78
    move/from16 v23, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move-wide/from16 v17, v3

    .line 83
    .line 84
    move/from16 v19, v5

    .line 85
    .line 86
    move-object/from16 v20, v6

    .line 87
    .line 88
    invoke-static/range {v14 .. v23}, Lmuc;->b(ZZLkotlin/jvm/functions/Function0;JZLpn1;Leg4;II)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
