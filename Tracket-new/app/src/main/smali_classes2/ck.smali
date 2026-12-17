.class public final Lck;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lc24;

.field public b:J

.field public c:Ljava/nio/ByteBuffer;

.field public d:Ljava/nio/ByteBuffer;

.field public final e:[J

.field public final f:[F

.field public final g:Lk24;

.field public final h:[D

.field public final i:[D


# direct methods
.method public constructor <init>(Lc24;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lc24;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lc24;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget v6, v1, Lc24;->b:I

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lck;->a:Lc24;

    .line 15
    .line 16
    iget-wide v4, v1, Lc24;->a:J

    .line 17
    .line 18
    iget v7, v1, Lc24;->c:I

    .line 19
    .line 20
    iget-object v8, v1, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 21
    .line 22
    iget-byte v8, v8, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->A:B

    .line 23
    .line 24
    iget v9, v1, Lc24;->p:I

    .line 25
    .line 26
    iget v10, v1, Lc24;->e:I

    .line 27
    .line 28
    iget v11, v1, Lc24;->f:I

    .line 29
    .line 30
    iget-boolean v12, v1, Lc24;->g:Z

    .line 31
    .line 32
    iget-boolean v13, v1, Lc24;->h:Z

    .line 33
    .line 34
    iget-boolean v14, v1, Lc24;->i:Z

    .line 35
    .line 36
    iget-boolean v15, v1, Lc24;->j:Z

    .line 37
    .line 38
    move-wide/from16 v16, v4

    .line 39
    .line 40
    iget-boolean v4, v1, Lc24;->k:Z

    .line 41
    .line 42
    move-wide/from16 v19, v16

    .line 43
    .line 44
    move/from16 v16, v4

    .line 45
    .line 46
    move-wide/from16 v4, v19

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x1

    .line 51
    .line 52
    invoke-static/range {v4 .. v18}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->create(JIIIIIIZZZZZZZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    cmp-long v7, v4, v7

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    iput-wide v4, v0, Lck;->b:J

    .line 64
    .line 65
    new-array v4, v6, [J

    .line 66
    .line 67
    iput-object v4, v0, Lck;->e:[J

    .line 68
    .line 69
    shl-int/lit8 v4, v6, 0x2

    .line 70
    .line 71
    new-array v4, v4, [F

    .line 72
    .line 73
    iput-object v4, v0, Lck;->f:[F

    .line 74
    .line 75
    new-instance v4, Lk24;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Lk24;-><init>(Lc24;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v0, Lck;->g:Lk24;

    .line 81
    .line 82
    mul-int/lit8 v4, v6, 0xe

    .line 83
    .line 84
    new-array v4, v4, [D

    .line 85
    .line 86
    iput-object v4, v0, Lck;->h:[D

    .line 87
    .line 88
    mul-int/lit8 v6, v6, 0x16

    .line 89
    .line 90
    new-array v4, v6, [D

    .line 91
    .line 92
    iput-object v4, v0, Lck;->i:[D

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lez v4, :cond_0

    .line 99
    .line 100
    iget-wide v4, v0, Lck;->b:J

    .line 101
    .line 102
    iget-boolean v6, v1, Lc24;->o:Z

    .line 103
    .line 104
    invoke-static {v4, v5, v3, v6}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->setSubjectMask(JLjava/lang/String;Z)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Lck;->b()V

    .line 111
    .line 112
    .line 113
    const-string v0, "Failed to load Flow Tracker subject mask: "

    .line 114
    .line 115
    invoke-static {v3, v0}, Ll46;->m(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v8

    .line 119
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-lez v3, :cond_1

    .line 124
    .line 125
    iget-wide v3, v0, Lck;->b:J

    .line 126
    .line 127
    iget-object v1, v1, Lc24;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3, v4, v2, v1}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->setNanoModels(JLjava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0}, Lck;->b()V

    .line 136
    .line 137
    .line 138
    const-string v0, "Failed to load Flow Tracker NanoTrack models: "

    .line 139
    .line 140
    invoke-static {v1, v0}, Ll46;->m(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v8

    .line 144
    :cond_1
    return-void

    .line 145
    :cond_2
    const-string v0, "Failed to create FlowTracker native session."

    .line 146
    .line 147
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v8
.end method


# virtual methods
.method public final a(J)Ltmb;
    .locals 12

    .line 1
    iget-wide v0, p0, Lck;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-static {v0, v1, p1, p2}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->correlationBounds(JJ)[D

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    new-instance v3, Ltmb;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    aget-wide v4, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aget-wide v6, p0, p1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aget-wide v8, p0, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aget-wide v10, p0, p1

    .line 31
    .line 32
    invoke-direct/range {v3 .. v11}, Ltmb;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lck;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0, v1}, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->release(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lck;->b:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lck;->c:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iput-object v0, p0, Lck;->d:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    return-void
.end method
