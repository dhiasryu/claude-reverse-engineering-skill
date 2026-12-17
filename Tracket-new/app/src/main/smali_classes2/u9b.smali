.class public final synthetic Lu9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/dto/TimePreset;

.field public final synthetic B:Lm8b;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:Lffb;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lac4;

.field public final synthetic L:Lm9b;

.field public final synthetic M:Lci6;

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/dto/TimePreset;Lm8b;JJLjava/util/ArrayList;Lffb;Lmb4;Lmb4;Lmb4;Lac4;Lm9b;Lci6;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu9b;->A:Lcom/tracket/editor/dto/TimePreset;

    .line 5
    .line 6
    iput-object p2, p0, Lu9b;->B:Lm8b;

    .line 7
    .line 8
    iput-wide p3, p0, Lu9b;->D:J

    .line 9
    .line 10
    iput-wide p5, p0, Lu9b;->E:J

    .line 11
    .line 12
    iput-object p7, p0, Lu9b;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p8, p0, Lu9b;->G:Lffb;

    .line 15
    .line 16
    iput-object p9, p0, Lu9b;->H:Lmb4;

    .line 17
    .line 18
    iput-object p10, p0, Lu9b;->I:Lmb4;

    .line 19
    .line 20
    iput-object p11, p0, Lu9b;->J:Lmb4;

    .line 21
    .line 22
    iput-object p12, p0, Lu9b;->K:Lac4;

    .line 23
    .line 24
    iput-object p13, p0, Lu9b;->L:Lm9b;

    .line 25
    .line 26
    iput-object p14, p0, Lu9b;->M:Lci6;

    .line 27
    .line 28
    iput p15, p0, Lu9b;->N:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Leg4;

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
    const v1, 0x40041

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lknh;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result v16

    .line 21
    iget-object v1, v0, Lu9b;->A:Lcom/tracket/editor/dto/TimePreset;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lu9b;->B:Lm8b;

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    iget-wide v2, v0, Lu9b;->D:J

    .line 28
    .line 29
    move-object v6, v4

    .line 30
    iget-wide v4, v0, Lu9b;->E:J

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    iget-object v6, v0, Lu9b;->F:Ljava/util/ArrayList;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    iget-object v7, v0, Lu9b;->G:Lffb;

    .line 37
    .line 38
    move-object v9, v8

    .line 39
    iget-object v8, v0, Lu9b;->H:Lmb4;

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    iget-object v9, v0, Lu9b;->I:Lmb4;

    .line 43
    .line 44
    move-object v11, v10

    .line 45
    iget-object v10, v0, Lu9b;->J:Lmb4;

    .line 46
    .line 47
    move-object v12, v11

    .line 48
    iget-object v11, v0, Lu9b;->K:Lac4;

    .line 49
    .line 50
    move-object v13, v12

    .line 51
    iget-object v12, v0, Lu9b;->L:Lm9b;

    .line 52
    .line 53
    move-object v14, v13

    .line 54
    iget-object v13, v0, Lu9b;->M:Lci6;

    .line 55
    .line 56
    iget v0, v0, Lu9b;->N:F

    .line 57
    .line 58
    move-object/from16 v17, v14

    .line 59
    .line 60
    move v14, v0

    .line 61
    move-object/from16 v0, v17

    .line 62
    .line 63
    invoke-static/range {v0 .. v16}, Lcab;->b(Lcom/tracket/editor/dto/TimePreset;Lm8b;JJLjava/util/ArrayList;Lffb;Lmb4;Lmb4;Lmb4;Lac4;Lm9b;Lci6;FLeg4;I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object v0
.end method
