.class public final synthetic Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpsb;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic E:Lova;


# direct methods
.method public synthetic constructor <init>(Lpsb;Lcom/tracket/editor/dto/Visual$Video;Lova;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls11;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls11;->B:Lpsb;

    .line 4
    .line 5
    iput-object p2, p0, Ls11;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iput-object p3, p0, Ls11;->E:Lova;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls11;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    iget-object v3, v0, Ls11;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iget-object v4, v0, Ls11;->B:Lpsb;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lrib;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lodc;

    .line 23
    .line 24
    invoke-virtual {v5}, Lodc;->P()Ltk5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v6, v4, Lpsb;->a:F

    .line 29
    .line 30
    sub-float v6, v2, v6

    .line 31
    .line 32
    iget v4, v4, Lpsb;->b:F

    .line 33
    .line 34
    sub-float/2addr v2, v4

    .line 35
    invoke-static {v1, v6, v2}, Lp8g;->k(Ltk5;FF)Ltk5;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget-object v1, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v23, 0xff

    .line 44
    .line 45
    iget-object v12, v0, Ls11;->E:Lova;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const-wide/16 v18, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v22, 0x1

    .line 59
    .line 60
    invoke-static/range {v12 .. v23}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 61
    .line 62
    .line 63
    move-result-object v35

    .line 64
    const/16 v34, 0x0

    .line 65
    .line 66
    const v36, 0x7fcdff7

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x1

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v33, 0x0

    .line 109
    .line 110
    move-object/from16 v25, v1

    .line 111
    .line 112
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lrib;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object v5, v1

    .line 125
    check-cast v5, Lodc;

    .line 126
    .line 127
    invoke-virtual {v5}, Lodc;->P()Ltk5;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v6, v4, Lpsb;->a:F

    .line 132
    .line 133
    sub-float v6, v2, v6

    .line 134
    .line 135
    iget v4, v4, Lpsb;->b:F

    .line 136
    .line 137
    sub-float/2addr v2, v4

    .line 138
    invoke-static {v1, v6, v2}, Lp8g;->k(Ltk5;FF)Ltk5;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-object v1, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const v36, 0x7fcfff7

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const-wide/16 v7, 0x0

    .line 151
    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x1

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    iget-object v0, v0, Ls11;->E:Lova;

    .line 193
    .line 194
    move-object/from16 v35, v0

    .line 195
    .line 196
    move-object/from16 v25, v1

    .line 197
    .line 198
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
