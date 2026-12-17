.class public final synthetic Lpg9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lgh8;

.field public final synthetic G:Lmb4;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lgh8;Lmb4;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpg9;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lpg9;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lpg9;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lpg9;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lpg9;->F:Lgh8;

    .line 10
    .line 11
    iput-object p5, p0, Lpg9;->G:Lmb4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpg9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const v3, 0x1b6031

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p1

    .line 14
    .line 15
    check-cast v9, Leg4;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    iget-boolean v4, v0, Lpg9;->B:Z

    .line 29
    .line 30
    iget-object v5, v0, Lpg9;->D:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v6, v0, Lpg9;->E:Ljava/util/List;

    .line 33
    .line 34
    iget-object v7, v0, Lpg9;->F:Lgh8;

    .line 35
    .line 36
    iget-object v8, v0, Lpg9;->G:Lmb4;

    .line 37
    .line 38
    invoke-static/range {v4 .. v10}, Lb0e;->c(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lgh8;Lmb4;Leg4;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v16, p1

    .line 43
    .line 44
    check-cast v16, Leg4;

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
    move-result v17

    .line 57
    iget-boolean v11, v0, Lpg9;->B:Z

    .line 58
    .line 59
    iget-object v12, v0, Lpg9;->D:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v13, v0, Lpg9;->E:Ljava/util/List;

    .line 62
    .line 63
    iget-object v14, v0, Lpg9;->F:Lgh8;

    .line 64
    .line 65
    iget-object v15, v0, Lpg9;->G:Lmb4;

    .line 66
    .line 67
    invoke-static/range {v11 .. v17}, Lb0e;->c(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lgh8;Lmb4;Leg4;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
