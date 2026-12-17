.class public final synthetic Lf4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lqt;

.field public final synthetic B:Lci6;

.field public final synthetic D:J

.field public final synthetic E:Lhd0;

.field public final synthetic F:J

.field public final synthetic G:Lg64;

.field public final synthetic H:J

.field public final synthetic I:Lr0b;

.field public final synthetic J:J

.field public final synthetic K:B

.field public final synthetic L:Z

.field public final synthetic M:I

.field public final synthetic N:Z

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic P:Lmb4;

.field public final synthetic Q:Lk6b;

.field public final synthetic R:I

.field public final synthetic S:I

.field public final synthetic T:I


# direct methods
.method public synthetic constructor <init>(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4b;->A:Lqt;

    .line 5
    .line 6
    iput-object p2, p0, Lf4b;->B:Lci6;

    .line 7
    .line 8
    iput-wide p3, p0, Lf4b;->D:J

    .line 9
    .line 10
    iput-object p5, p0, Lf4b;->E:Lhd0;

    .line 11
    .line 12
    iput-wide p6, p0, Lf4b;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Lf4b;->G:Lg64;

    .line 15
    .line 16
    iput-wide p9, p0, Lf4b;->H:J

    .line 17
    .line 18
    iput-object p11, p0, Lf4b;->I:Lr0b;

    .line 19
    .line 20
    iput-wide p12, p0, Lf4b;->J:J

    .line 21
    .line 22
    iput-byte p14, p0, Lf4b;->K:B

    .line 23
    .line 24
    iput-boolean p15, p0, Lf4b;->L:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lf4b;->M:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Lf4b;->N:Z

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lf4b;->O:Ljava/util/Map;

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lf4b;->P:Lmb4;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lf4b;->Q:Lk6b;

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lf4b;->R:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lf4b;->S:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Lf4b;->T:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Leg4;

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
    iget v1, v0, Lf4b;->R:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, Lf4b;->S:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Lf4b;->A:Lqt;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lf4b;->B:Lci6;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lf4b;->D:J

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, v0, Lf4b;->E:Lhd0;

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    iget-wide v5, v0, Lf4b;->F:J

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Lf4b;->G:Lg64;

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    iget-wide v8, v0, Lf4b;->H:J

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Lf4b;->I:Lr0b;

    .line 50
    .line 51
    move-object v13, v11

    .line 52
    iget-wide v11, v0, Lf4b;->J:J

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-byte v13, v0, Lf4b;->K:B

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-boolean v14, v0, Lf4b;->L:Z

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget v15, v0, Lf4b;->M:I

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-boolean v1, v0, Lf4b;->N:Z

    .line 67
    .line 68
    move/from16 v18, v1

    .line 69
    .line 70
    iget-object v1, v0, Lf4b;->O:Ljava/util/Map;

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    iget-object v1, v0, Lf4b;->P:Lmb4;

    .line 75
    .line 76
    move-object/from16 v23, v1

    .line 77
    .line 78
    iget-object v1, v0, Lf4b;->Q:Lk6b;

    .line 79
    .line 80
    iget v0, v0, Lf4b;->T:I

    .line 81
    .line 82
    move-object/from16 v24, v23

    .line 83
    .line 84
    move/from16 v23, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move/from16 v16, v18

    .line 89
    .line 90
    move-object/from16 v18, v24

    .line 91
    .line 92
    move-object/from16 v24, v19

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    move-object/from16 v1, v17

    .line 97
    .line 98
    move-object/from16 v17, v24

    .line 99
    .line 100
    invoke-static/range {v0 .. v23}, Lg4b;->c(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;Leg4;III)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object v0
.end method
