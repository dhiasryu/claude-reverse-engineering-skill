.class public final synthetic Lp6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLcom/tracket/editor/dto/TimeKeyEase;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Lp6a;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lp6a;->B:Z

    .line 8
    .line 9
    iput-object p2, p0, Lp6a;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lp6a;->D:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lp6a;->E:Z

    .line 14
    .line 15
    iput-object p5, p0, Lp6a;->F:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput-byte p6, p0, Lp6a;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp6a;->B:Z

    iput-boolean p2, p0, Lp6a;->D:Z

    iput-boolean p3, p0, Lp6a;->E:Z

    iput-object p4, p0, Lp6a;->F:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lp6a;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp6a;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lp6a;->G:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Leg4;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-static {v1}, Lknh;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    iget-boolean v4, v0, Lp6a;->B:Z

    .line 32
    .line 33
    iget-boolean v6, v0, Lp6a;->D:Z

    .line 34
    .line 35
    iget-boolean v7, v0, Lp6a;->E:Z

    .line 36
    .line 37
    iget-object v8, v0, Lp6a;->F:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lf9b;->h(ZLcom/tracket/editor/dto/TimeKeyEase;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object v15, v3

    .line 44
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    move-object/from16 v16, p1

    .line 47
    .line 48
    check-cast v16, Leg4;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v1}, Lknh;->i(I)I

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    iget-boolean v11, v0, Lp6a;->B:Z

    .line 63
    .line 64
    iget-boolean v12, v0, Lp6a;->D:Z

    .line 65
    .line 66
    iget-boolean v13, v0, Lp6a;->E:Z

    .line 67
    .line 68
    iget-object v14, v0, Lp6a;->F:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-static/range {v11 .. v17}, Lq6a;->c(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
