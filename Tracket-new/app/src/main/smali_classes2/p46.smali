.class public final synthetic Lp46;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:J

.field public final synthetic D:Lcom/tracket/MainActivity;

.field public final synthetic E:Z

.field public final synthetic F:J


# direct methods
.method public synthetic constructor <init>(ZJLrlf;Lcom/tracket/MainActivity;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp46;->A:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lp46;->B:J

    .line 7
    .line 8
    iput-object p5, p0, Lp46;->D:Lcom/tracket/MainActivity;

    .line 9
    .line 10
    iput-boolean p6, p0, Lp46;->E:Z

    .line 11
    .line 12
    iput-wide p7, p0, Lp46;->F:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Laz;

    .line 4
    .line 5
    iget v2, v1, Laz;->a:I

    .line 6
    .line 7
    iget v3, v1, Laz;->b:I

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v3, v5, :cond_0

    .line 13
    .line 14
    move-object/from16 p1, v4

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    const-string v6, "Missing required properties:"

    .line 19
    .line 20
    const-string v7, " allowAssetPackDeletion"

    .line 21
    .line 22
    const-string v8, " appUpdateType"

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    iget-boolean v10, p0, Lp46;->A:Z

    .line 26
    .line 27
    iget-object v11, p0, Lp46;->D:Lcom/tracket/MainActivity;

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-eqz v10, :cond_4

    .line 31
    .line 32
    int-to-long v13, v2

    .line 33
    move-object/from16 p1, v4

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iget-wide v3, p0, Lp46;->B:J

    .line 37
    .line 38
    cmp-long v3, v13, v3

    .line 39
    .line 40
    if-ltz v3, :cond_5

    .line 41
    .line 42
    iget-object v0, v11, Lcom/tracket/MainActivity;->b0:Lr6;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    or-int/2addr v2, v12

    .line 46
    int-to-byte v2, v2

    .line 47
    or-int/2addr v2, v5

    .line 48
    int-to-byte v2, v2

    .line 49
    if-eq v2, v9, :cond_3

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, v2, 0x1

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    and-int/2addr v2, v5

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :cond_3
    new-instance v2, Lyqh;

    .line 82
    .line 83
    invoke-direct {v2, v12}, Lyqh;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0, v2}, Lrlf;->b(Laz;Lr6;Lyqh;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-static {}, Lib4;->d()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    move-object/from16 p1, v4

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    :cond_5
    iget-boolean v3, p0, Lp46;->E:Z

    .line 102
    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    int-to-long v2, v2

    .line 106
    iget-wide v13, p0, Lp46;->F:J

    .line 107
    .line 108
    cmp-long v0, v2, v13

    .line 109
    .line 110
    if-ltz v0, :cond_9

    .line 111
    .line 112
    iget-object v0, v11, Lcom/tracket/MainActivity;->c0:Lr6;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    or-int/2addr v2, v12

    .line 116
    int-to-byte v2, v2

    .line 117
    or-int/2addr v2, v5

    .line 118
    int-to-byte v2, v2

    .line 119
    if-eq v2, v9, :cond_8

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v1, v2, 0x1

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_6
    and-int/2addr v2, v5

    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v10

    .line 151
    :cond_8
    new-instance v2, Lyqh;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v2, v3}, Lyqh;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0, v2}, Lrlf;->b(Laz;Lr6;Lyqh;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    invoke-static {}, Lib4;->d()V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_0
    return-object p1
.end method
