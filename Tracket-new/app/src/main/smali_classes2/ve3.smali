.class public final synthetic Lve3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lwb4;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLg53;Lg53;Lg53;Lg53;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lve3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lve3;->D:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lve3;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Lve3;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lve3;->F:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p5, p0, Lve3;->G:Lwb4;

    .line 16
    .line 17
    iput-object p6, p0, Lve3;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lp57;Lkotlin/jvm/functions/Function0;Lac4;ZLbc4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lve3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve3;->E:Ljava/lang/Object;

    iput-object p2, p0, Lve3;->F:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lve3;->G:Lwb4;

    iput-boolean p4, p0, Lve3;->B:Z

    iput-object p5, p0, Lve3;->H:Ljava/lang/Object;

    iput p6, p0, Lve3;->D:I

    return-void
.end method

.method public synthetic constructor <init>(ZILli4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V
    .locals 0

    .line 21
    const/4 p7, 0x2

    iput-byte p7, p0, Lve3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lve3;->B:Z

    iput p2, p0, Lve3;->D:I

    iput-object p3, p0, Lve3;->E:Ljava/lang/Object;

    iput-object p4, p0, Lve3;->F:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lve3;->G:Lwb4;

    iput-object p6, p0, Lve3;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lve3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lve3;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lve3;->G:Lwb4;

    .line 11
    .line 12
    iget-object v6, v0, Lve3;->E:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v9, v6

    .line 18
    check-cast v9, Lli4;

    .line 19
    .line 20
    move-object v11, v5

    .line 21
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Lci6;

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    check-cast v13, Leg4;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lknh;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    iget-boolean v7, v0, Lve3;->B:Z

    .line 42
    .line 43
    iget v8, v0, Lve3;->D:I

    .line 44
    .line 45
    iget-object v10, v0, Lve3;->F:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-static/range {v7 .. v14}, Lwjc;->r(ZILli4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object v15, v6

    .line 52
    check-cast v15, Lp57;

    .line 53
    .line 54
    move-object/from16 v17, v5

    .line 55
    .line 56
    check-cast v17, Lac4;

    .line 57
    .line 58
    move-object/from16 v19, v4

    .line 59
    .line 60
    check-cast v19, Lbc4;

    .line 61
    .line 62
    move-object/from16 v20, p1

    .line 63
    .line 64
    check-cast v20, Leg4;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v1, v0, Lve3;->D:I

    .line 74
    .line 75
    or-int/2addr v1, v3

    .line 76
    invoke-static {v1}, Lknh;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v21

    .line 80
    iget-object v1, v0, Lve3;->F:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-boolean v0, v0, Lve3;->B:Z

    .line 83
    .line 84
    move/from16 v18, v0

    .line 85
    .line 86
    move-object/from16 v16, v1

    .line 87
    .line 88
    invoke-static/range {v15 .. v21}, Lo57;->c(Lp57;Lkotlin/jvm/functions/Function0;Lac4;ZLbc4;Leg4;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_1
    check-cast v6, Lg53;

    .line 93
    .line 94
    iget-object v1, v0, Lve3;->F:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    check-cast v1, Lg53;

    .line 97
    .line 98
    move-object v7, v5

    .line 99
    check-cast v7, Lg53;

    .line 100
    .line 101
    move-object v8, v4

    .line 102
    check-cast v8, Lg53;

    .line 103
    .line 104
    move-object/from16 v9, p1

    .line 105
    .line 106
    check-cast v9, Leg4;

    .line 107
    .line 108
    move-object/from16 v4, p2

    .line 109
    .line 110
    check-cast v4, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lknh;->i(I)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    iget v3, v0, Lve3;->D:I

    .line 120
    .line 121
    iget-boolean v4, v0, Lve3;->B:Z

    .line 122
    .line 123
    move-object v5, v6

    .line 124
    move-object v6, v1

    .line 125
    invoke-static/range {v3 .. v10}, Lcom/tracket/editor/sheets/effects/b;->d(IZLg53;Lg53;Lg53;Lg53;Leg4;I)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
