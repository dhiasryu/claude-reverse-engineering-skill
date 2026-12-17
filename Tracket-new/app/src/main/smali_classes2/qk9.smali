.class public final synthetic Lqk9;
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

.field public final synthetic I:Lwb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqk9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqk9;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqk9;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lqk9;->B:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lqk9;->D:Z

    .line 14
    .line 15
    iput-object p5, p0, Lqk9;->I:Lwb4;

    .line 16
    .line 17
    iput p6, p0, Lqk9;->E:I

    .line 18
    .line 19
    iput-byte p7, p0, Lqk9;->F:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLmb4;Lci6;ZLpn1;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lqk9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqk9;->B:Z

    iput-object p2, p0, Lqk9;->G:Ljava/lang/Object;

    iput-object p3, p0, Lqk9;->H:Ljava/lang/Object;

    iput-boolean p4, p0, Lqk9;->D:Z

    iput-object p5, p0, Lqk9;->I:Lwb4;

    iput p6, p0, Lqk9;->E:I

    iput-byte p7, p0, Lqk9;->F:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqk9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lqk9;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Lqk9;->I:Lwb4;

    .line 10
    .line 11
    iget-object v5, v0, Lqk9;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqk9;->G:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lmb4;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lci6;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lpn1;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Leg4;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Lknh;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-boolean v7, v0, Lqk9;->B:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Lqk9;->D:Z

    .line 47
    .line 48
    iget-byte v14, v0, Lqk9;->F:B

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v16, v5

    .line 58
    .line 59
    check-cast v16, Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v19, v4

    .line 62
    .line 63
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    move-object/from16 v20, p1

    .line 66
    .line 67
    check-cast v20, Leg4;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    invoke-static {v3}, Lknh;->i(I)I

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    iget-boolean v1, v0, Lqk9;->B:Z

    .line 83
    .line 84
    iget-boolean v3, v0, Lqk9;->D:Z

    .line 85
    .line 86
    iget-byte v0, v0, Lqk9;->F:B

    .line 87
    .line 88
    move/from16 v22, v0

    .line 89
    .line 90
    move/from16 v17, v1

    .line 91
    .line 92
    move/from16 v18, v3

    .line 93
    .line 94
    invoke-static/range {v15 .. v22}, Lrk9;->j(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
