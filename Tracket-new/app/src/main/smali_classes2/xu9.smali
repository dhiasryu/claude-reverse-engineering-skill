.class public final synthetic Lxu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lac1;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lmb4;

.field public final synthetic H:I

.field public final synthetic I:B

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lxu9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu9;->F:Ljava/lang/String;

    iput p2, p0, Lxu9;->B:F

    iput-object p3, p0, Lxu9;->E:Lac1;

    iput-object p4, p0, Lxu9;->D:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxu9;->J:Ljava/lang/Object;

    iput-object p6, p0, Lxu9;->G:Lmb4;

    iput p7, p0, Lxu9;->H:I

    iput-byte p8, p0, Lxu9;->I:B

    return-void
.end method

.method public synthetic constructor <init>(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxu9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxu9;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lxu9;->B:F

    .line 10
    .line 11
    iput-object p3, p0, Lxu9;->D:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Lxu9;->E:Lac1;

    .line 14
    .line 15
    iput-object p5, p0, Lxu9;->F:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lxu9;->G:Lmb4;

    .line 18
    .line 19
    iput p7, p0, Lxu9;->H:I

    .line 20
    .line 21
    iput-byte p8, p0, Lxu9;->I:B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxu9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lxu9;->H:I

    .line 8
    .line 9
    iget-object v4, v0, Lxu9;->J:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lzoa;

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Leg4;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-static {v3}, Lknh;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget v6, v0, Lxu9;->B:F

    .line 35
    .line 36
    iget-object v7, v0, Lxu9;->D:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v8, v0, Lxu9;->E:Lac1;

    .line 39
    .line 40
    iget-object v9, v0, Lxu9;->F:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v0, Lxu9;->G:Lmb4;

    .line 43
    .line 44
    iget-byte v13, v0, Lxu9;->I:B

    .line 45
    .line 46
    invoke-static/range {v5 .. v13}, Lcom/tracket/editor/shapes/c;->r(Lzoa;FLkotlin/jvm/functions/Function0;Lac1;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v18, v4

    .line 51
    .line 52
    check-cast v18, Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v20, p1

    .line 55
    .line 56
    check-cast v20, Leg4;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    invoke-static {v3}, Lknh;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v21

    .line 71
    iget-object v14, v0, Lxu9;->F:Ljava/lang/String;

    .line 72
    .line 73
    iget v15, v0, Lxu9;->B:F

    .line 74
    .line 75
    iget-object v1, v0, Lxu9;->E:Lac1;

    .line 76
    .line 77
    iget-object v3, v0, Lxu9;->D:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v4, v0, Lxu9;->G:Lmb4;

    .line 80
    .line 81
    iget-byte v0, v0, Lxu9;->I:B

    .line 82
    .line 83
    move/from16 v22, v0

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    invoke-static/range {v14 .. v22}, Lcom/tracket/editor/shapes/c;->f(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
