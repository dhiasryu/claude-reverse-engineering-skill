.class public final synthetic Lh5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Ljw2;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/tracket/base/Analytics$Action;

.field public final synthetic F:Lcom/tracket/base/Analytics$Source;

.field public final synthetic G:Ljava/lang/Boolean;

.field public final synthetic H:Ljava/lang/Boolean;

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/Float;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Landroidx/compose/ui/graphics/Color;

.field public final synthetic N:Z

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic P:Z

.field public final synthetic Q:Lkotlin/jvm/functions/Function0;

.field public final synthetic R:I

.field public final synthetic S:I

.field public final synthetic T:S


# direct methods
.method public synthetic constructor <init>(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lh5;->B:Ljw2;

    .line 7
    .line 8
    iput-object p3, p0, Lh5;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lh5;->E:Lcom/tracket/base/Analytics$Action;

    .line 11
    .line 12
    iput-object p5, p0, Lh5;->F:Lcom/tracket/base/Analytics$Source;

    .line 13
    .line 14
    iput-object p6, p0, Lh5;->G:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p7, p0, Lh5;->H:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-boolean p8, p0, Lh5;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lh5;->J:Ljava/lang/Float;

    .line 21
    .line 22
    iput-object p10, p0, Lh5;->K:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lh5;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lh5;->M:Landroidx/compose/ui/graphics/Color;

    .line 27
    .line 28
    iput-boolean p13, p0, Lh5;->N:Z

    .line 29
    .line 30
    iput-object p14, p0, Lh5;->O:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-boolean p15, p0, Lh5;->P:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lh5;->Q:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lh5;->R:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lh5;->S:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-short p1, p0, Lh5;->T:S

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lh5;->R:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lh5;->S:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lh5;->A:Lci6;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lh5;->B:Ljw2;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lh5;->D:Ljava/lang/String;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lh5;->E:Lcom/tracket/base/Analytics$Action;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lh5;->F:Lcom/tracket/base/Analytics$Source;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lh5;->G:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lh5;->H:Ljava/lang/Boolean;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lh5;->I:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lh5;->J:Ljava/lang/Float;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lh5;->K:Ljava/lang/String;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lh5;->L:Ljava/lang/String;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lh5;->M:Landroidx/compose/ui/graphics/Color;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-boolean v12, v0, Lh5;->N:Z

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lh5;->O:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-boolean v14, v0, Lh5;->P:Z

    .line 71
    .line 72
    move-object/from16 v19, v15

    .line 73
    .line 74
    iget-object v15, v0, Lh5;->Q:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-short v0, v0, Lh5;->T:S

    .line 77
    .line 78
    move-object/from16 v20, v19

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ly2c;->a:Ly2c;

    .line 88
    .line 89
    return-object v0
.end method
