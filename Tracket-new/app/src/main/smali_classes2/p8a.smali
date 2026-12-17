.class public final synthetic Lp8a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:J

.field public final synthetic D:Lak8;

.field public final synthetic E:J

.field public final synthetic F:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(ZJLak8;JLjava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp8a;->A:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lp8a;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lp8a;->D:Lak8;

    .line 9
    .line 10
    iput-wide p5, p0, Lp8a;->E:J

    .line 11
    .line 12
    iput-object p7, p0, Lp8a;->F:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    check-cast v2, Lfda;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v11, v2, Lfda;->c:J

    .line 18
    .line 19
    iget-wide v13, v2, Lfda;->b:J

    .line 20
    .line 21
    iget-boolean v1, v0, Lp8a;->A:Z

    .line 22
    .line 23
    iget-wide v3, v0, Lp8a;->B:J

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    cmp-long v1, v13, v3

    .line 28
    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lp8a;->D:Lak8;

    .line 32
    .line 33
    iget-object v5, v1, Lak8;->A:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Lq8a;

    .line 37
    .line 38
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const/4 v9, 0x0

    .line 43
    const/16 v10, 0x3b

    .line 44
    .line 45
    move-wide v4, v3

    .line 46
    const/4 v3, 0x0

    .line 47
    move-wide/from16 v16, v4

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    move-wide/from16 p1, v11

    .line 53
    .line 54
    move-wide/from16 v11, v16

    .line 55
    .line 56
    invoke-static/range {v2 .. v10}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v15, v3}, Lq8a;->d(Lfda;)Lq8a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-wide/from16 p1, v11

    .line 68
    .line 69
    move-wide v11, v3

    .line 70
    :goto_0
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-wide v6, v0, Lp8a;->E:J

    .line 75
    .line 76
    move-wide/from16 v8, p1

    .line 77
    .line 78
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    cmp-long v1, v4, v6

    .line 83
    .line 84
    if-gtz v1, :cond_1

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/16 v10, 0x39

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v2 .. v10}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v0, v0, Lp8a;->F:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 105
    .line 106
    return-object v0
.end method
