.class public final Lcom/google/android/material/datepicker/i;
.super Lsa2;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Calendar;

.field public final b:Ljava/util/Calendar;

.field public final synthetic c:Lcom/google/android/material/datepicker/l;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/i;->c:Lcom/google/android/material/datepicker/l;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Li73;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/material/datepicker/i;->a:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-static {p1}, Li73;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/util/Calendar;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Leb2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lcom/google/android/material/datepicker/t;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/material/datepicker/t;

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/google/android/material/datepicker/i;->c:Lcom/google/android/material/datepicker/l;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/google/android/material/datepicker/l;->c:Lcom/google/android/material/datepicker/DateSelector;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/google/android/material/datepicker/DateSelector;->o()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_6

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    check-cast v8, Lx02;

    .line 55
    .line 56
    iget-object v9, v8, Lx02;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v8, v8, Lx02;->b:Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    check-cast v9, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    iget-object v11, v0, Lcom/google/android/material/datepicker/i;->a:Ljava/util/Calendar;

    .line 72
    .line 73
    invoke-virtual {v11, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 74
    .line 75
    .line 76
    check-cast v8, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iget-object v10, v0, Lcom/google/android/material/datepicker/i;->b:Ljava/util/Calendar;

    .line 83
    .line 84
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-virtual {v11, v8}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v11, v1, Lcom/google/android/material/datepicker/t;->i:Lcom/google/android/material/datepicker/l;

    .line 93
    .line 94
    iget-object v11, v11, Lcom/google/android/material/datepicker/l;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 95
    .line 96
    iget-object v11, v11, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    .line 97
    .line 98
    iget v11, v11, Lcom/google/android/material/datepicker/Month;->c:I

    .line 99
    .line 100
    sub-int/2addr v9, v11

    .line 101
    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    iget-object v10, v1, Lcom/google/android/material/datepicker/t;->i:Lcom/google/android/material/datepicker/l;

    .line 106
    .line 107
    iget-object v10, v10, Lcom/google/android/material/datepicker/l;->d:Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 108
    .line 109
    iget-object v10, v10, Lcom/google/android/material/datepicker/CalendarConstraints;->a:Lcom/google/android/material/datepicker/Month;

    .line 110
    .line 111
    iget v10, v10, Lcom/google/android/material/datepicker/Month;->c:I

    .line 112
    .line 113
    sub-int/2addr v8, v10

    .line 114
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iget v12, v2, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    .line 123
    .line 124
    div-int/2addr v9, v12

    .line 125
    div-int/2addr v8, v12

    .line 126
    move v12, v9

    .line 127
    :goto_1
    if-gt v12, v8, :cond_5

    .line 128
    .line 129
    iget v13, v2, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    .line 130
    .line 131
    mul-int/2addr v13, v12

    .line 132
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    if-nez v13, :cond_2

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    iget-object v15, v3, Lcom/google/android/material/datepicker/l;->g:Lmr;

    .line 144
    .line 145
    iget-object v15, v15, Lmr;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v15, Le7;

    .line 148
    .line 149
    iget-object v15, v15, Le7;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v15, Landroid/graphics/Rect;

    .line 152
    .line 153
    iget v15, v15, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    add-int/2addr v14, v15

    .line 156
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    iget-object v15, v3, Lcom/google/android/material/datepicker/l;->g:Lmr;

    .line 161
    .line 162
    iget-object v15, v15, Lmr;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Le7;

    .line 165
    .line 166
    iget-object v15, v15, Le7;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v15, Landroid/graphics/Rect;

    .line 169
    .line 170
    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    sub-int/2addr v13, v15

    .line 173
    if-ne v12, v9, :cond_3

    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    div-int/lit8 v16, v16, 0x2

    .line 184
    .line 185
    add-int v16, v16, v15

    .line 186
    .line 187
    move/from16 v15, v16

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    const/4 v15, 0x0

    .line 191
    :goto_2
    if-ne v12, v8, :cond_4

    .line 192
    .line 193
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    div-int/lit8 v17, v17, 0x2

    .line 202
    .line 203
    add-int v17, v17, v16

    .line 204
    .line 205
    :goto_3
    move/from16 v6, v17

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    goto :goto_3

    .line 213
    :goto_4
    int-to-float v15, v15

    .line 214
    int-to-float v14, v14

    .line 215
    int-to-float v6, v6

    .line 216
    int-to-float v13, v13

    .line 217
    iget-object v0, v3, Lcom/google/android/material/datepicker/l;->g:Lmr;

    .line 218
    .line 219
    iget-object v0, v0, Lmr;->h:Ljava/lang/Object;

    .line 220
    .line 221
    move-object/from16 v21, v0

    .line 222
    .line 223
    check-cast v21, Landroid/graphics/Paint;

    .line 224
    .line 225
    move-object/from16 v16, p1

    .line 226
    .line 227
    move/from16 v19, v6

    .line 228
    .line 229
    move/from16 v20, v13

    .line 230
    .line 231
    move/from16 v18, v14

    .line 232
    .line 233
    move/from16 v17, v15

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    move-object/from16 v0, p0

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_6
    :goto_6
    return-void
.end method
