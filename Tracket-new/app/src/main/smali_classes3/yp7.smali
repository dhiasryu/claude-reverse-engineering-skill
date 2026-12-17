.class public final synthetic Lyp7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:Lmb4;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lyp7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyp7;->B:Lci6;

    .line 4
    .line 5
    iput p2, p0, Lyp7;->D:F

    .line 6
    .line 7
    iput-wide p3, p0, Lyp7;->E:J

    .line 8
    .line 9
    iput-object p5, p0, Lyp7;->F:Lmb4;

    .line 10
    .line 11
    iput-object p6, p0, Lyp7;->G:Lmb4;

    .line 12
    .line 13
    iput-object p7, p0, Lyp7;->H:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyp7;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Leg4;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lknh;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    iget-object v4, v0, Lyp7;->B:Lci6;

    .line 27
    .line 28
    iget v5, v0, Lyp7;->D:F

    .line 29
    .line 30
    iget-wide v6, v0, Lyp7;->E:J

    .line 31
    .line 32
    iget-object v8, v0, Lyp7;->F:Lmb4;

    .line 33
    .line 34
    iget-object v9, v0, Lyp7;->G:Lmb4;

    .line 35
    .line 36
    iget-object v10, v0, Lyp7;->H:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v4 .. v12}, Lseh;->e(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v20, p1

    .line 43
    .line 44
    check-cast v20, Leg4;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lknh;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result v21

    .line 57
    iget-object v13, v0, Lyp7;->B:Lci6;

    .line 58
    .line 59
    iget v14, v0, Lyp7;->D:F

    .line 60
    .line 61
    iget-wide v3, v0, Lyp7;->E:J

    .line 62
    .line 63
    iget-object v1, v0, Lyp7;->F:Lmb4;

    .line 64
    .line 65
    iget-object v5, v0, Lyp7;->G:Lmb4;

    .line 66
    .line 67
    iget-object v0, v0, Lyp7;->H:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    move-object/from16 v19, v0

    .line 70
    .line 71
    move-object/from16 v17, v1

    .line 72
    .line 73
    move-wide v15, v3

    .line 74
    move-object/from16 v18, v5

    .line 75
    .line 76
    invoke-static/range {v13 .. v21}, Lseh;->f(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
