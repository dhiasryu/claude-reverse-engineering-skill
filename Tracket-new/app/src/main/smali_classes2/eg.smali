.class public final synthetic Leg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lci6;

.field public final synthetic E:Lpn1;

.field public final synthetic F:Lpn1;

.field public final synthetic G:Lpn1;

.field public final synthetic H:Lpn1;

.field public final synthetic I:Lxt9;

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:J

.field public final synthetic N:Lrp2;

.field public final synthetic O:I

.field public final synthetic P:S


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg;->A:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Leg;->B:Lpn1;

    .line 7
    .line 8
    iput-object p3, p0, Leg;->D:Lci6;

    .line 9
    .line 10
    iput-object p4, p0, Leg;->E:Lpn1;

    .line 11
    .line 12
    iput-object p5, p0, Leg;->F:Lpn1;

    .line 13
    .line 14
    iput-object p6, p0, Leg;->G:Lpn1;

    .line 15
    .line 16
    iput-object p7, p0, Leg;->H:Lpn1;

    .line 17
    .line 18
    iput-object p8, p0, Leg;->I:Lxt9;

    .line 19
    .line 20
    iput-wide p9, p0, Leg;->J:J

    .line 21
    .line 22
    iput-wide p11, p0, Leg;->K:J

    .line 23
    .line 24
    iput-wide p13, p0, Leg;->L:J

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Leg;->M:J

    .line 28
    .line 29
    move-object/from16 p1, p17

    .line 30
    .line 31
    iput-object p1, p0, Leg;->N:Lrp2;

    .line 32
    .line 33
    move/from16 p1, p18

    .line 34
    .line 35
    iput p1, p0, Leg;->O:I

    .line 36
    .line 37
    move/from16 p1, p19

    .line 38
    .line 39
    iput-short p1, p0, Leg;->P:S

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Leg4;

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
    iget v1, v0, Leg;->O:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget-object v1, v0, Leg;->A:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Leg;->B:Lpn1;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Leg;->D:Lci6;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Leg;->E:Lpn1;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Leg;->F:Lpn1;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Leg;->G:Lpn1;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Leg;->H:Lpn1;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Leg;->I:Lxt9;

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    iget-wide v8, v0, Leg;->J:J

    .line 47
    .line 48
    move-object v12, v10

    .line 49
    iget-wide v10, v0, Leg;->K:J

    .line 50
    .line 51
    move-object v14, v12

    .line 52
    iget-wide v12, v0, Leg;->L:J

    .line 53
    .line 54
    move-object/from16 v16, v14

    .line 55
    .line 56
    iget-wide v14, v0, Leg;->M:J

    .line 57
    .line 58
    move-object/from16 v19, v1

    .line 59
    .line 60
    iget-object v1, v0, Leg;->N:Lrp2;

    .line 61
    .line 62
    iget-short v0, v0, Leg;->P:S

    .line 63
    .line 64
    move-object/from16 v20, v19

    .line 65
    .line 66
    move/from16 v19, v0

    .line 67
    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    move-object/from16 v1, v20

    .line 73
    .line 74
    invoke-static/range {v0 .. v19}, Lmmh;->a(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;Leg4;II)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object v0
.end method
