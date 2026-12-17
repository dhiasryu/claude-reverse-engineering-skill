.class public final synthetic Lymb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lvnb;


# direct methods
.method public synthetic constructor <init>(Lvnb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lymb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lymb;->B:Lvnb;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lymb;->A:B

    .line 4
    .line 5
    iget-object v0, v0, Lymb;->B:Lvnb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lgnb;

    .line 13
    .line 14
    invoke-virtual {v0}, Lvnb;->F0()Lcom/tracket/editor/dto/Visual$Video;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :goto_0
    move-object v3, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, v2, Lgnb;->a:Lhmb;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/16 v20, 0x0

    .line 30
    .line 31
    const v21, 0x3fffc

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    invoke-static/range {v2 .. v21}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lpi7;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-boolean v0, v0, Lvnb;->w:Z

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string v0, "preview_pending"

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const-string v0, "selection_incomplete"

    .line 74
    .line 75
    :goto_2
    iget-object v1, v1, Lpi7;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    const-string v2, "reason"

    .line 78
    .line 79
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_1
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lgnb;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lfha;->g:Laha;

    .line 93
    .line 94
    iget-object v0, v0, Laha;->a:Lgga;

    .line 95
    .line 96
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lgnb;

    .line 101
    .line 102
    iget-object v0, v0, Lgnb;->o:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const v20, 0x3bfff

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    invoke-static/range {v1 .. v20}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_2
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Lgnb;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lfha;->g:Laha;

    .line 154
    .line 155
    iget-object v0, v0, Laha;->a:Lgga;

    .line 156
    .line 157
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lgnb;

    .line 162
    .line 163
    iget-object v0, v0, Lgnb;->o:Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    const/4 v0, -0x1

    .line 173
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const v20, 0x3bfff

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    invoke-static/range {v1 .. v20}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
