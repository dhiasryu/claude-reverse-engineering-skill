.class public final synthetic Lbn3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/export/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/export/b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbn3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbn3;->B:Lcom/tracket/editor/export/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbn3;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lbn3;->B:Lcom/tracket/editor/export/b;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p1

    .line 12
    .line 13
    check-cast v7, Lw35;

    .line 14
    .line 15
    sget v1, Lcom/tracket/editor/export/b;->M:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lfha;->g:Laha;

    .line 21
    .line 22
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget-object v4, v1, Laha;->a:Lgga;

    .line 26
    .line 27
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lfn3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    move-object v3, v4

    .line 35
    :try_start_1
    sget-object v4, Lcom/tracket/editor/export/ExportStage;->G:Lcom/tracket/editor/export/ExportStage;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v15, 0x7f6

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v8, v6

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v9, v8

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v10, v9

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v11, v10

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v12, v11

    .line 51
    const/4 v11, 0x0

    .line 52
    move-object v13, v12

    .line 53
    const/4 v12, 0x0

    .line 54
    move-object/from16 v16, v13

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    :try_start_2
    invoke-static/range {v3 .. v15}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v16

    .line 65
    sget-object v1, Lrm3;->a:Lrm3;

    .line 66
    .line 67
    const-string v1, "EXPORTING"

    .line 68
    .line 69
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lrm3;->m(Ljava/lang/String;Lpm3;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 82
    .line 83
    sget-object v3, Ler2;->a:Lng2;

    .line 84
    .line 85
    new-instance v4, Lt;

    .line 86
    .line 87
    const/16 v5, 0x1c

    .line 88
    .line 89
    invoke-direct {v4, v7, v0, v2, v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-static {v1, v3, v2, v4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 94
    .line 95
    .line 96
    sget-object v0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object v0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object/from16 v16, v5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object/from16 v16, v3

    .line 107
    .line 108
    :goto_0
    monitor-exit v16

    .line 109
    throw v0

    .line 110
    :pswitch_0
    move-object/from16 v3, p1

    .line 111
    .line 112
    check-cast v3, Lfn3;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 118
    .line 119
    iget-object v1, v0, Lfha;->g:Laha;

    .line 120
    .line 121
    iget-object v1, v1, Laha;->a:Lgga;

    .line 122
    .line 123
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lz13;

    .line 128
    .line 129
    iget-object v1, v1, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 130
    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    iget v1, v1, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_0
    iget-object v0, v0, Lfha;->g:Laha;

    .line 140
    .line 141
    iget-object v0, v0, Laha;->a:Lgga;

    .line 142
    .line 143
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lz13;

    .line 148
    .line 149
    iget-object v0, v0, Lz13;->a:Ln68;

    .line 150
    .line 151
    iget v0, v0, Ln68;->g:F

    .line 152
    .line 153
    if-eqz v2, :cond_1

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :cond_1
    move v8, v0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/16 v15, 0x7ef

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-static/range {v3 .. v15}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
