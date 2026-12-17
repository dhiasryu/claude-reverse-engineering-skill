.class public final synthetic Lot3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lo33;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:Lcom/tracket/editor/dto/FadeCurve;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:Lmb4;

.field public final synthetic K:J

.field public final synthetic L:Z

.field public final synthetic M:B

.field public final synthetic N:S


# direct methods
.method public synthetic constructor <init>(Lo33;FFJLcom/tracket/editor/dto/FadeCurve;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;JZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot3;->A:Lo33;

    .line 5
    .line 6
    iput p2, p0, Lot3;->B:F

    .line 7
    .line 8
    iput p3, p0, Lot3;->D:F

    .line 9
    .line 10
    iput-wide p4, p0, Lot3;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Lot3;->F:Lcom/tracket/editor/dto/FadeCurve;

    .line 13
    .line 14
    iput-object p7, p0, Lot3;->G:Lmb4;

    .line 15
    .line 16
    iput-object p8, p0, Lot3;->H:Lmb4;

    .line 17
    .line 18
    iput-object p9, p0, Lot3;->I:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p10, p0, Lot3;->J:Lmb4;

    .line 21
    .line 22
    iput-wide p11, p0, Lot3;->K:J

    .line 23
    .line 24
    iput-boolean p13, p0, Lot3;->L:Z

    .line 25
    .line 26
    iput-byte p15, p0, Lot3;->M:B

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput-short p1, p0, Lot3;->N:S

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Leg4;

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
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-static {v1}, Lknh;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget-byte v1, v0, Lot3;->M:B

    .line 21
    .line 22
    invoke-static {v1}, Lknh;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    iget-object v1, v0, Lot3;->A:Lo33;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    iget v1, v0, Lot3;->B:F

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    iget v2, v0, Lot3;->D:F

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    iget-wide v3, v0, Lot3;->E:J

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    iget-object v5, v0, Lot3;->F:Lcom/tracket/editor/dto/FadeCurve;

    .line 39
    .line 40
    move-object v7, v6

    .line 41
    iget-object v6, v0, Lot3;->G:Lmb4;

    .line 42
    .line 43
    move-object v8, v7

    .line 44
    iget-object v7, v0, Lot3;->H:Lmb4;

    .line 45
    .line 46
    move-object v9, v8

    .line 47
    iget-object v8, v0, Lot3;->I:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move-object v10, v9

    .line 50
    iget-object v9, v0, Lot3;->J:Lmb4;

    .line 51
    .line 52
    move-object v12, v10

    .line 53
    iget-wide v10, v0, Lot3;->K:J

    .line 54
    .line 55
    move-object/from16 v16, v12

    .line 56
    .line 57
    iget-boolean v12, v0, Lot3;->L:Z

    .line 58
    .line 59
    iget-short v0, v0, Lot3;->N:S

    .line 60
    .line 61
    move-object/from16 v17, v16

    .line 62
    .line 63
    move/from16 v16, v0

    .line 64
    .line 65
    move-object/from16 v0, v17

    .line 66
    .line 67
    invoke-static/range {v0 .. v16}, Lqkh;->a(Lo33;FFJLcom/tracket/editor/dto/FadeCurve;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;JZLeg4;III)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object v0
.end method
