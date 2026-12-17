.class public final synthetic Landroidx/compose/ui/contentcapture/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/contentcapture/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/contentcapture/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->A:Landroidx/compose/ui/contentcapture/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/contentcapture/a;->A:Landroidx/compose/ui/contentcapture/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b;->A:Loh;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iput-boolean v3, v0, Landroidx/compose/ui/contentcapture/b;->M:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string v1, "ContentCapture:changeChecker"

    .line 25
    .line 26
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :try_start_0
    invoke-virtual {v2, v1}, Loh;->s(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Landroidx/compose/ui/contentcapture/b;->K:Ljo6;

    .line 34
    .line 35
    iget-object v4, v1, Lra5;->b:[I

    .line 36
    .line 37
    iget-object v1, v1, Lra5;->a:[J

    .line 38
    .line 39
    array-length v5, v1

    .line 40
    add-int/lit8 v5, v5, -0x2

    .line 41
    .line 42
    if-ltz v5, :cond_5

    .line 43
    .line 44
    move v6, v3

    .line 45
    :goto_0
    aget-wide v7, v1, v6

    .line 46
    .line 47
    not-long v9, v7

    .line 48
    const/4 v11, 0x7

    .line 49
    shl-long/2addr v9, v11

    .line 50
    and-long/2addr v9, v7

    .line 51
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v9, v11

    .line 57
    cmp-long v9, v9, v11

    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    sub-int v9, v6, v5

    .line 62
    .line 63
    not-int v9, v9

    .line 64
    ushr-int/lit8 v9, v9, 0x1f

    .line 65
    .line 66
    const/16 v10, 0x8

    .line 67
    .line 68
    rsub-int/lit8 v9, v9, 0x8

    .line 69
    .line 70
    move v11, v3

    .line 71
    :goto_1
    if-ge v11, v9, :cond_3

    .line 72
    .line 73
    const-wide/16 v12, 0xff

    .line 74
    .line 75
    and-long/2addr v12, v7

    .line 76
    const-wide/16 v14, 0x80

    .line 77
    .line 78
    cmp-long v12, v12, v14

    .line 79
    .line 80
    if-gez v12, :cond_2

    .line 81
    .line 82
    shl-int/lit8 v12, v6, 0x3

    .line 83
    .line 84
    add-int/2addr v12, v11

    .line 85
    aget v14, v4, v12

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/b;->c()Lra5;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v12, v14}, Lra5;->a(I)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_2

    .line 96
    .line 97
    iget-object v12, v0, Landroidx/compose/ui/contentcapture/b;->E:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v13, Landroidx/compose/ui/contentcapture/c;

    .line 100
    .line 101
    move-object/from16 v19, v4

    .line 102
    .line 103
    iget-wide v3, v0, Landroidx/compose/ui/contentcapture/b;->J:J

    .line 104
    .line 105
    sget-object v17, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->B:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-wide v15, v3

    .line 110
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/contentcapture/c;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Lo35;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Landroidx/compose/ui/contentcapture/b;->H:Lsu0;

    .line 117
    .line 118
    sget-object v4, Ly2c;->a:Ly2c;

    .line 119
    .line 120
    invoke-interface {v3, v4}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object/from16 v19, v4

    .line 125
    .line 126
    :goto_2
    shr-long/2addr v7, v10

    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    move-object/from16 v4, v19

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object/from16 v19, v4

    .line 133
    .line 134
    if-ne v9, v10, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object/from16 v19, v4

    .line 138
    .line 139
    :goto_3
    if-eq v6, v5, :cond_5

    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    move-object/from16 v4, v19

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 148
    .line 149
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    .line 151
    .line 152
    :try_start_1
    invoke-virtual {v2}, Loh;->getSemanticsOwner()Lsf9;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lsf9;->a()Lqf9;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/b;->L:Lrf9;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/contentcapture/b;->j(Lqf9;Lrf9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/b;->c()Lra5;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroidx/compose/ui/contentcapture/b;->b(Lra5;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/b;->n()V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/b;->M:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 192
    .line 193
    .line 194
    throw v0
.end method
