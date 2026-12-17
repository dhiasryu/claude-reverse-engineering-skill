.class public final synthetic Lywa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lmb4;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lac4;

.field public final synthetic G:Lxt9;

.field public final synthetic H:Lxt9;

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:I

.field public final synthetic N:I


# direct methods
.method public synthetic constructor <init>(Lci6;Lmb4;ZZLac4;Lxt9;Lxt9;JJJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lywa;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lywa;->B:Lmb4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lywa;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lywa;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lywa;->F:Lac4;

    .line 13
    .line 14
    iput-object p6, p0, Lywa;->G:Lxt9;

    .line 15
    .line 16
    iput-object p7, p0, Lywa;->H:Lxt9;

    .line 17
    .line 18
    iput-wide p8, p0, Lywa;->I:J

    .line 19
    .line 20
    iput-wide p10, p0, Lywa;->J:J

    .line 21
    .line 22
    iput-wide p12, p0, Lywa;->K:J

    .line 23
    .line 24
    iput-wide p14, p0, Lywa;->L:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lywa;->M:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lywa;->N:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lywa;->M:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lywa;->N:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lywa;->A:Lci6;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lywa;->B:Lmb4;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Lywa;->D:Z

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lywa;->E:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lywa;->F:Lac4;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lywa;->G:Lxt9;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lywa;->H:Lxt9;

    .line 47
    .line 48
    move-object v9, v7

    .line 49
    iget-wide v7, v0, Lywa;->I:J

    .line 50
    .line 51
    move-object v11, v9

    .line 52
    iget-wide v9, v0, Lywa;->J:J

    .line 53
    .line 54
    move-object v13, v11

    .line 55
    iget-wide v11, v0, Lywa;->K:J

    .line 56
    .line 57
    move-object v14, v1

    .line 58
    iget-wide v0, v0, Lywa;->L:J

    .line 59
    .line 60
    move-wide/from16 v18, v0

    .line 61
    .line 62
    move-object v0, v13

    .line 63
    move-object v1, v14

    .line 64
    move-wide/from16 v13, v18

    .line 65
    .line 66
    invoke-static/range {v0 .. v17}, Lj1h;->b(Lci6;Lmb4;ZZLac4;Lxt9;Lxt9;JJJJLeg4;II)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object v0
.end method
