.class public final Ltk3;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lcom/pubmatic/sdk/common/cache/c;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/AdReportDialogActivity;Ljava/util/ArrayList;Lcom/pubmatic/sdk/common/cache/c;Lcom/pubmatic/sdk/common/cache/c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    iput-object v3, v0, Ltk3;->a:Lcom/pubmatic/sdk/common/cache/c;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Lcom/pubmatic/sdk/common/cache/c;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_0
    const/16 v9, 0x10

    .line 37
    .line 38
    const/high16 v10, -0x1000000

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-ge v8, v6, :cond_0

    .line 42
    .line 43
    move-object/from16 v13, p2

    .line 44
    .line 45
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    check-cast v14, Landroid/util/Pair;

    .line 52
    .line 53
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v15, Ljava/lang/String;

    .line 56
    .line 57
    const p4, -0x333334

    .line 58
    .line 59
    .line 60
    new-instance v12, Ljw;

    .line 61
    .line 62
    const/16 v7, 0xf

    .line 63
    .line 64
    invoke-direct {v12, v14, v7}, Ljw;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lcom/pubmatic/sdk/common/cache/c;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-virtual {v2, v9}, Lcom/pubmatic/sdk/common/cache/c;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v7, v9, v14, v9, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    const/16 v9, 0x11

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v3}, Landroid/view/View;->setClickable(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    .line 104
    .line 105
    new-instance v10, Landroid/graphics/drawable/shapes/RectShape;

    .line 106
    .line 107
    invoke-direct {v10}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-direct {v9, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Landroid/graphics/drawable/RippleDrawable;

    .line 121
    .line 122
    invoke-static/range {p4 .. p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-direct {v10, v12, v9, v11}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const p4, -0x333334

    .line 137
    .line 138
    .line 139
    new-instance v3, Landroid/view/View;

    .line 140
    .line 141
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    const/4 v7, 0x5

    .line 147
    invoke-virtual {v2, v7}, Lcom/pubmatic/sdk/common/cache/c;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-direct {v6, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    const/high16 v3, 0x1040000

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v6, Ljw;

    .line 167
    .line 168
    invoke-direct {v6, v0, v9}, Ljw;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Landroid/widget/Button;

    .line 172
    .line 173
    invoke-direct {v7, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v11}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v7, v1}, Landroid/view/View;->setElevation(F)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 193
    .line 194
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4}, Lcom/pubmatic/sdk/common/cache/c;->b(I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-float v3, v3

    .line 209
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    invoke-virtual {v2, v3}, Lcom/pubmatic/sdk/common/cache/c;->b(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move/from16 v3, p4

    .line 218
    .line 219
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 223
    .line 224
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v2, v3, v1, v11}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
