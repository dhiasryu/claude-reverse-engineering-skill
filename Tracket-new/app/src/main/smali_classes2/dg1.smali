.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lpf1;

.field public final synthetic B:J

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Integer;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lkotlin/jvm/functions/Function0;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Lac4;

.field public final synthetic M:Lci6;

.field public final synthetic N:Z

.field public final synthetic O:I

.field public final synthetic P:I

.field public final synthetic Q:S


# direct methods
.method public synthetic constructor <init>(Lpf1;JZLjava/lang/Integer;Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lci6;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg1;->A:Lpf1;

    .line 5
    .line 6
    iput-wide p2, p0, Ldg1;->B:J

    .line 7
    .line 8
    iput-boolean p4, p0, Ldg1;->D:Z

    .line 9
    .line 10
    iput-object p5, p0, Ldg1;->E:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p6, p0, Ldg1;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Ldg1;->G:Lmb4;

    .line 15
    .line 16
    iput-object p8, p0, Ldg1;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p9, p0, Ldg1;->I:Lmb4;

    .line 19
    .line 20
    iput-object p10, p0, Ldg1;->J:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p11, p0, Ldg1;->K:Lmb4;

    .line 23
    .line 24
    iput-object p12, p0, Ldg1;->L:Lac4;

    .line 25
    .line 26
    iput-object p13, p0, Ldg1;->M:Lci6;

    .line 27
    .line 28
    iput-boolean p14, p0, Ldg1;->N:Z

    .line 29
    .line 30
    iput p15, p0, Ldg1;->O:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Ldg1;->P:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput-short p1, p0, Ldg1;->Q:S

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Leg4;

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
    iget v1, v0, Ldg1;->O:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Ldg1;->P:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Ldg1;->A:Lpf1;

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    iget-wide v1, v0, Ldg1;->B:J

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    iget-boolean v3, v0, Ldg1;->D:Z

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, v0, Ldg1;->E:Ljava/lang/Integer;

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    iget-object v5, v0, Ldg1;->F:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    iget-object v6, v0, Ldg1;->G:Lmb4;

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    iget-object v7, v0, Ldg1;->H:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Ldg1;->I:Lmb4;

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Ldg1;->J:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-object v10, v0, Ldg1;->K:Lmb4;

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Ldg1;->L:Lac4;

    .line 59
    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Ldg1;->M:Lci6;

    .line 62
    .line 63
    move-object/from16 v17, v13

    .line 64
    .line 65
    iget-boolean v13, v0, Ldg1;->N:Z

    .line 66
    .line 67
    iget-short v0, v0, Ldg1;->Q:S

    .line 68
    .line 69
    move-object/from16 v18, v17

    .line 70
    .line 71
    move/from16 v17, v0

    .line 72
    .line 73
    move-object/from16 v0, v18

    .line 74
    .line 75
    invoke-static/range {v0 .. v17}, Ljg1;->g(Lpf1;JZLjava/lang/Integer;Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lci6;ZLeg4;III)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object v0
.end method
