.class public final synthetic Lr62;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:J


# direct methods
.method public synthetic constructor <init>(FFZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr62;->A:F

    .line 5
    .line 6
    iput p2, p0, Lr62;->B:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lr62;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lr62;->E:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lr62;->F:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc72;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lc72;->f:Lt52;

    .line 11
    .line 12
    iget-boolean v3, v0, Lr62;->E:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-wide v3, v0, Lr62;->F:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lt52;->b:Lr16;

    .line 33
    .line 34
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget v12, v0, Lr62;->A:F

    .line 49
    .line 50
    iget v13, v0, Lr62;->B:F

    .line 51
    .line 52
    iget-boolean v14, v0, Lr62;->D:Z

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lf82;

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    cmp-long v6, v9, v6

    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    move-object v6, v5

    .line 93
    move-object v5, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    const/4 v15, 0x7

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v6, v8

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    move-object/from16 v16, v6

    .line 103
    .line 104
    move-object v6, v5

    .line 105
    move-object/from16 v5, v16

    .line 106
    .line 107
    invoke-static/range {v6 .. v15}, Lf82;->a(Lf82;Ljava/lang/String;JJFFZI)Lf82;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :goto_2
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    new-instance v6, Lt52;

    .line 116
    .line 117
    invoke-direct {v6, v4}, Lt52;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x3

    .line 121
    move-object v0, v1

    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    move v3, v12

    .line 125
    move v4, v13

    .line 126
    move v5, v14

    .line 127
    invoke-static/range {v0 .. v7}, Lc72;->a(Lc72;ZLjava/lang/Long;FFZLt52;I)Lc72;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
