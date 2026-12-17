.class public final synthetic Lo8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Ljava/lang/Float;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lbc4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lac4;

.field public final synthetic L:Lmb4;

.field public final synthetic M:I

.field public final synthetic N:I


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/util/List;Ljava/lang/Integer;JJLjava/lang/Float;Lmb4;Lbc4;Lmb4;Lac4;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8b;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lo8b;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lo8b;->D:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-wide p4, p0, Lo8b;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lo8b;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Lo8b;->G:Ljava/lang/Float;

    .line 15
    .line 16
    iput-object p9, p0, Lo8b;->H:Lmb4;

    .line 17
    .line 18
    iput-object p10, p0, Lo8b;->I:Lbc4;

    .line 19
    .line 20
    iput-object p11, p0, Lo8b;->J:Lmb4;

    .line 21
    .line 22
    iput-object p12, p0, Lo8b;->K:Lac4;

    .line 23
    .line 24
    iput-object p13, p0, Lo8b;->L:Lmb4;

    .line 25
    .line 26
    iput p14, p0, Lo8b;->M:I

    .line 27
    .line 28
    iput p15, p0, Lo8b;->N:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Lo8b;->M:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lo8b;->N:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lo8b;->A:Lci6;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lo8b;->B:Ljava/util/List;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lo8b;->D:Ljava/lang/Integer;

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    iget-wide v3, v0, Lo8b;->E:J

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    iget-wide v5, v0, Lo8b;->F:J

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Lo8b;->G:Ljava/lang/Float;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lo8b;->H:Lmb4;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lo8b;->I:Lbc4;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lo8b;->J:Lmb4;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lo8b;->K:Lac4;

    .line 56
    .line 57
    iget-object v0, v0, Lo8b;->L:Lmb4;

    .line 58
    .line 59
    move-object/from16 v16, v12

    .line 60
    .line 61
    move-object v12, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    invoke-static/range {v0 .. v15}, Lt8b;->a(Lci6;Ljava/util/List;Ljava/lang/Integer;JJLjava/lang/Float;Lmb4;Lbc4;Lmb4;Lac4;Lmb4;Leg4;II)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object v0
.end method
