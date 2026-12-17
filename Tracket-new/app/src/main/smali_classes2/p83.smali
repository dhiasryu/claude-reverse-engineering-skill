.class public final synthetic Lp83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Lmb4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp83;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp83;->B:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lp83;->D:F

    .line 10
    .line 11
    iput-object p3, p0, Lp83;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp83;->E:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p5, p0, Lp83;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lp83;->F:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FLci6;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lp83;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp83;->B:Ljava/lang/String;

    iput-object p2, p0, Lp83;->G:Ljava/lang/Object;

    iput-object p3, p0, Lp83;->E:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lp83;->D:F

    iput-object p5, p0, Lp83;->H:Ljava/lang/Object;

    iput p6, p0, Lp83;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp83;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lp83;->F:I

    .line 8
    .line 9
    iget-object v4, v0, Lp83;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lp83;->G:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lac1;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lmb4;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Leg4;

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
    move-result v12

    .line 39
    iget-object v6, v0, Lp83;->B:Ljava/lang/String;

    .line 40
    .line 41
    iget v7, v0, Lp83;->D:F

    .line 42
    .line 43
    iget-object v9, v0, Lp83;->E:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lcom/tracket/editor/shapes/c;->j(Ljava/lang/String;FLac1;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v14, v5

    .line 50
    check-cast v14, Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v17, v4

    .line 53
    .line 54
    check-cast v17, Lci6;

    .line 55
    .line 56
    move-object/from16 v18, p1

    .line 57
    .line 58
    check-cast v18, Leg4;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    invoke-static {v3}, Lknh;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    iget-object v13, v0, Lp83;->B:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v15, v0, Lp83;->E:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget v0, v0, Lp83;->D:F

    .line 78
    .line 79
    move/from16 v16, v0

    .line 80
    .line 81
    invoke-static/range {v13 .. v19}, Lkdh;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FLci6;Leg4;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
