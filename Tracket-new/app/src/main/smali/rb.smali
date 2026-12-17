.class public final synthetic Lrb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lpn1;

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lpn1;

.field public final synthetic E:Lxt9;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Lpn1;

.field public final synthetic K:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lpn1;Lpn1;Lpn1;Lxt9;JJJJLpn1;Lpn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb;->A:Lpn1;

    .line 5
    .line 6
    iput-object p2, p0, Lrb;->B:Lpn1;

    .line 7
    .line 8
    iput-object p3, p0, Lrb;->D:Lpn1;

    .line 9
    .line 10
    iput-object p4, p0, Lrb;->E:Lxt9;

    .line 11
    .line 12
    iput-wide p5, p0, Lrb;->F:J

    .line 13
    .line 14
    iput-wide p7, p0, Lrb;->G:J

    .line 15
    .line 16
    iput-wide p9, p0, Lrb;->H:J

    .line 17
    .line 18
    iput-wide p11, p0, Lrb;->I:J

    .line 19
    .line 20
    iput-object p13, p0, Lrb;->J:Lpn1;

    .line 21
    .line 22
    iput-object p14, p0, Lrb;->K:Lpn1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leg4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ltb;

    .line 33
    .line 34
    iget-object v3, v0, Lrb;->J:Lpn1;

    .line 35
    .line 36
    iget-object v4, v0, Lrb;->K:Lpn1;

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v5}, Ltb;-><init>(Lpn1;Lpn1;B)V

    .line 39
    .line 40
    .line 41
    const v3, 0x51830875

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v3, 0x19

    .line 49
    .line 50
    invoke-static {v3, v1}, Lni1;->d(ILeg4;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    const/16 v17, 0x6

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    iget-object v2, v0, Lrb;->A:Lpn1;

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    iget-object v3, v0, Lrb;->B:Lpn1;

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    iget-object v4, v0, Lrb;->D:Lpn1;

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    iget-object v5, v0, Lrb;->E:Lxt9;

    .line 69
    .line 70
    move-object v10, v6

    .line 71
    iget-wide v6, v0, Lrb;->F:J

    .line 72
    .line 73
    move-object v12, v10

    .line 74
    iget-wide v10, v0, Lrb;->G:J

    .line 75
    .line 76
    move-object v14, v12

    .line 77
    iget-wide v12, v0, Lrb;->H:J

    .line 78
    .line 79
    move-object v15, v2

    .line 80
    iget-wide v1, v0, Lrb;->I:J

    .line 81
    .line 82
    move-object v0, v14

    .line 83
    move-wide/from16 v18, v1

    .line 84
    .line 85
    move-object v2, v15

    .line 86
    move-wide/from16 v14, v18

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static/range {v0 .. v17}, Lac;->a(Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lxt9;JJJJJLeg4;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v16, v1

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    return-object v0
.end method
