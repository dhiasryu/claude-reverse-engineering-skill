.class public final synthetic Lmhb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Ldga;

.field public final synthetic E:Lpj7;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:F

.field public final synthetic H:Lvt7;

.field public final synthetic I:Lci6;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FLvt7;Lci6;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lmhb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmhb;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lmhb;->D:Ldga;

    .line 6
    .line 7
    iput-object p3, p0, Lmhb;->E:Lpj7;

    .line 8
    .line 9
    iput-object p4, p0, Lmhb;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput p5, p0, Lmhb;->G:F

    .line 12
    .line 13
    iput-object p6, p0, Lmhb;->H:Lvt7;

    .line 14
    .line 15
    iput-object p7, p0, Lmhb;->I:Lci6;

    .line 16
    .line 17
    iput p8, p0, Lmhb;->J:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmhb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lmhb;->J:I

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
    iget-object v4, v0, Lmhb;->B:Lo33;

    .line 30
    .line 31
    iget-object v5, v0, Lmhb;->D:Ldga;

    .line 32
    .line 33
    iget-object v6, v0, Lmhb;->E:Lpj7;

    .line 34
    .line 35
    iget-object v7, v0, Lmhb;->F:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget v8, v0, Lmhb;->G:F

    .line 38
    .line 39
    iget-object v9, v0, Lmhb;->H:Lvt7;

    .line 40
    .line 41
    iget-object v10, v0, Lmhb;->I:Lci6;

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lx2h;->a(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FLvt7;Lci6;Leg4;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v20, p1

    .line 48
    .line 49
    check-cast v20, Leg4;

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
    move-result v21

    .line 64
    iget-object v13, v0, Lmhb;->B:Lo33;

    .line 65
    .line 66
    iget-object v14, v0, Lmhb;->D:Ldga;

    .line 67
    .line 68
    iget-object v15, v0, Lmhb;->E:Lpj7;

    .line 69
    .line 70
    iget-object v1, v0, Lmhb;->F:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget v3, v0, Lmhb;->G:F

    .line 73
    .line 74
    iget-object v4, v0, Lmhb;->H:Lvt7;

    .line 75
    .line 76
    iget-object v0, v0, Lmhb;->I:Lci6;

    .line 77
    .line 78
    move-object/from16 v19, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move/from16 v17, v3

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    invoke-static/range {v13 .. v21}, Lx2h;->a(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FLvt7;Lci6;Leg4;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
