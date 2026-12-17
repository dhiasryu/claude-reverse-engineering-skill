.class public final Lcom/tracket/editor/ui/timeline/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public b:Ljava/lang/Long;

.field public c:Lzhb;

.field public d:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

.field public e:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/editor/ui/timeline/c;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lcom/tracket/editor/ui/timeline/b;JJ)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/ui/timeline/b;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/editor/ui/timeline/b;->a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;->A:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 6
    .line 7
    if-eq p0, v2, :cond_0

    .line 8
    .line 9
    move-wide p1, p3

    .line 10
    :cond_0
    sub-long/2addr v0, p1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tracket/editor/ui/timeline/c;->b:Ljava/lang/Long;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tracket/editor/ui/timeline/c;->c:Lzhb;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tracket/editor/ui/timeline/c;->d:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tracket/editor/ui/timeline/c;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method public final c(JJJJJLjava/util/AbstractList;)J
    .locals 13

    .line 1
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-static {v1, v0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tracket/editor/ui/timeline/c;->b:Ljava/lang/Long;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    sub-long v3, p1, v3

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    move-wide/from16 v5, p9

    .line 40
    .line 41
    long-to-double v7, v5

    .line 42
    const-wide/high16 v9, 0x3ffc000000000000L    # 1.75

    .line 43
    .line 44
    mul-double/2addr v7, v9

    .line 45
    double-to-long v7, v7

    .line 46
    cmp-long v3, v3, v7

    .line 47
    .line 48
    if-ltz v3, :cond_1

    .line 49
    .line 50
    :goto_0
    move-object v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-wide/from16 v5, p9

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move-object v4, v2

    .line 63
    move v7, v3

    .line 64
    :cond_2
    :goto_2
    if-ge v7, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    check-cast v8, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    sub-long v10, v8, p1

    .line 79
    .line 80
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    cmp-long v12, v10, v5

    .line 85
    .line 86
    if-gez v12, :cond_2

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-wide v5, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v1, v4

    .line 95
    :cond_4
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    :cond_5
    invoke-static/range {p3 .. p6}, Ljava/lang/Math;->max(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    cmp-long v0, p1, p3

    .line 106
    .line 107
    if-ltz v0, :cond_6

    .line 108
    .line 109
    cmp-long v0, p1, v4

    .line 110
    .line 111
    if-lez v0, :cond_7

    .line 112
    .line 113
    :cond_6
    const/4 v3, 0x1

    .line 114
    :cond_7
    if-eqz v3, :cond_8

    .line 115
    .line 116
    move-wide/from16 p5, p1

    .line 117
    .line 118
    move-wide/from16 p7, p3

    .line 119
    .line 120
    move-wide/from16 p9, v4

    .line 121
    .line 122
    invoke-static/range {p5 .. p10}, Lanh;->k(JJJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    move-object v1, v2

    .line 127
    :cond_8
    if-eqz v1, :cond_9

    .line 128
    .line 129
    sget-object v2, Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;->A:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 130
    .line 131
    :cond_9
    invoke-virtual {p0, v1, v2, v3}, Lcom/tracket/editor/ui/timeline/c;->d(Ljava/lang/Long;Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;Z)V

    .line 132
    .line 133
    .line 134
    return-wide p1
.end method

.method public final d(Ljava/lang/Long;Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tracket/editor/ui/timeline/c;->b:Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/c;->d:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    if-eqz p3, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tracket/editor/ui/timeline/c;->e:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/c;->a:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object p1, p0, Lcom/tracket/editor/ui/timeline/c;->b:Ljava/lang/Long;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tracket/editor/ui/timeline/c;->d:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 37
    .line 38
    iput-boolean p3, p0, Lcom/tracket/editor/ui/timeline/c;->e:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    new-instance p3, Lzhb;

    .line 47
    .line 48
    invoke-direct {p3, p1, p2}, Lzhb;-><init>(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 p3, 0x0

    .line 53
    :goto_0
    iput-object p3, p0, Lcom/tracket/editor/ui/timeline/c;->c:Lzhb;

    .line 54
    .line 55
    return-void
.end method
