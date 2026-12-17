.class public final Lup2;
.super Lzm1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public F:Lkotlin/jvm/functions/Function0;

.field public G:Lrp2;

.field public final H:Landroid/view/View;

.field public final I:Lqp2;

.field public J:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lrp2;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;Ljava/util/UUID;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lrp2;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f1200a8

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f1200cb

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lzm1;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lup2;->F:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p2, p0, Lup2;->G:Lrp2;

    .line 28
    .line 29
    iput-object p3, p0, Lup2;->H:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object v0, p0, Lup2;->G:Lrp2;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-byte v0, v0, Lrp2;->g:B

    .line 51
    .line 52
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lup2;->G:Lrp2;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const v2, 0x106000d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lup2;->G:Lrp2;

    .line 73
    .line 74
    iget-boolean v2, v2, Lrp2;->e:Z

    .line 75
    .line 76
    invoke-static {p1, v2}, Limh;->d(Landroid/view/Window;Z)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x11

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lup2;->G:Lrp2;

    .line 85
    .line 86
    iget-boolean v2, v2, Lrp2;->e:Z

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const v2, 0x10100

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lbu;->a:Lbu;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lbu;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v4, 0x1e

    .line 108
    .line 109
    if-lt v3, v4, :cond_2

    .line 110
    .line 111
    sget-object v3, Ldu;->a:Ldu;

    .line 112
    .line 113
    invoke-virtual {v3, v2, v1}, Ldu;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2, v1}, Ldu;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance v2, Lqp2;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v2, v3, p1}, Lqp2;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lup2;->G:Lrp2;

    .line 132
    .line 133
    iget-object v3, v3, Lrp2;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "Dialog:"

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p6

    .line 152
    const v3, 0x7f0a005e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 159
    .line 160
    .line 161
    const/high16 p6, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-interface {p5, p6}, Lpj2;->toPx-0680j_4(F)F

    .line 164
    .line 165
    .line 166
    move-result p6

    .line 167
    invoke-virtual {v2, p6}, Landroid/view/View;->setElevation(F)V

    .line 168
    .line 169
    .line 170
    new-instance p6, Ltp2;

    .line 171
    .line 172
    invoke-direct {p6, v1}, Ltp2;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, p0, Lup2;->I:Lqp2;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    instance-of p6, p1, Landroid/view/ViewGroup;

    .line 185
    .line 186
    if-eqz p6, :cond_4

    .line 187
    .line 188
    move-object p2, p1

    .line 189
    check-cast p2, Landroid/view/ViewGroup;

    .line 190
    .line 191
    :cond_4
    if-eqz p2, :cond_5

    .line 192
    .line 193
    invoke-static {p2}, Lup2;->f(Landroid/view/ViewGroup;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {p0, v2}, Lzm1;->setContentView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p3}, Lmkh;->b(Landroid/view/View;)Lxu5;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const p2, 0x7f0a012c

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Lqkh;->c(Landroid/view/View;)Lzcc;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const p2, 0x7f0a0130

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p3}, Lokh;->a(Landroid/view/View;)Ll69;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const p2, 0x7f0a012f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lup2;->F:Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    iget-object p2, p0, Lup2;->G:Lrp2;

    .line 232
    .line 233
    invoke-virtual {p0, p1, p2, p4, p5}, Lup2;->g(Lkotlin/jvm/functions/Function0;Lrp2;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lzm1;->e()Ley6;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance p2, Lti;

    .line 241
    .line 242
    invoke-direct {p2, p0, v0}, Lti;-><init>(Lup2;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance p3, Lzh0;

    .line 249
    .line 250
    invoke-direct {p3, p2}, Lzh0;-><init>(Lti;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p3, p0}, Ley6;->a(Lzh0;Lxu5;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    const-string p0, "Dialog has no window"

    .line 258
    .line 259
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p2
.end method

.method public static final f(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lqp2;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_1
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lup2;->f(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function0;Lrp2;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lup2;->F:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lup2;->G:Lrp2;

    .line 4
    .line 5
    iget-object p1, p2, Lrp2;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 6
    .line 7
    iget v0, p2, Lrp2;->j:F

    .line 8
    .line 9
    iget v1, p2, Lrp2;->i:F

    .line 10
    .line 11
    iget v2, p2, Lrp2;->h:F

    .line 12
    .line 13
    iget-object v3, p0, Lup2;->H:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v3}, Lhm;->b(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eq p1, v5, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x2000

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v3, -0x2001

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1, v3, v6}, Landroid/view/Window;->setFlags(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-ne p1, v5, :cond_4

    .line 64
    .line 65
    move p1, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    move p1, v4

    .line 72
    :goto_2
    iget-object p3, p0, Lup2;->I:Lqp2;

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p2, Lrp2;->e:Z

    .line 78
    .line 79
    iget-boolean v3, p2, Lrp2;->d:Z

    .line 80
    .line 81
    iget-object v6, p3, Lqp2;->L:Landroid/view/Window;

    .line 82
    .line 83
    iget-boolean v7, p3, Lqp2;->P:Z

    .line 84
    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    iget-boolean v7, p3, Lqp2;->N:Z

    .line 88
    .line 89
    if-ne v3, v7, :cond_6

    .line 90
    .line 91
    iget-boolean v7, p3, Lqp2;->O:Z

    .line 92
    .line 93
    if-ne p1, v7, :cond_6

    .line 94
    .line 95
    move v7, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move v7, v5

    .line 98
    :goto_3
    iput-boolean v3, p3, Lqp2;->N:Z

    .line 99
    .line 100
    iput-boolean p1, p3, Lqp2;->O:Z

    .line 101
    .line 102
    if-eqz v7, :cond_9

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v8, -0x2

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    move v3, v8

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    const/4 v3, -0x1

    .line 114
    :goto_4
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 115
    .line 116
    if-ne v3, v7, :cond_8

    .line 117
    .line 118
    iget-boolean v7, p3, Lqp2;->P:Z

    .line 119
    .line 120
    if-nez v7, :cond_9

    .line 121
    .line 122
    :cond_8
    invoke-virtual {v6, v3, v8}, Landroid/view/Window;->setLayout(II)V

    .line 123
    .line 124
    .line 125
    iput-boolean v5, p3, Lqp2;->P:Z

    .line 126
    .line 127
    :cond_9
    iget-boolean p2, p2, Lrp2;->b:Z

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_f

    .line 137
    .line 138
    const p2, 0x106000d

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 142
    .line 143
    .line 144
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 p3, 0x1f

    .line 147
    .line 148
    if-lt p2, p3, :cond_b

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_a

    .line 155
    .line 156
    invoke-interface {p4, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sget-object v3, Llp2;->a:Llp2;

    .line 161
    .line 162
    invoke-virtual {v3, p0, v2}, Llp2;->b(Landroid/view/Window;I)V

    .line 163
    .line 164
    .line 165
    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_b

    .line 170
    .line 171
    invoke-interface {p4, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    invoke-static {p0, p4}, Llp2;->a(Landroid/view/Window;I)V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    if-nez p4, :cond_c

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 185
    .line 186
    .line 187
    :cond_c
    if-nez p1, :cond_e

    .line 188
    .line 189
    if-ge p2, p3, :cond_d

    .line 190
    .line 191
    const/16 v4, 0x10

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_d
    const/16 v4, 0x30

    .line 195
    .line 196
    :cond_e
    :goto_5
    invoke-virtual {p0, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 197
    .line 198
    .line 199
    :cond_f
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lup2;->G:Lrp2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrp2;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lup2;->F:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lup2;->G:Lrp2;

    .line 6
    .line 7
    iget-boolean v1, v1, Lrp2;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lup2;->I:Lqp2;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v5, v5, v6

    .line 31
    .line 32
    if-gtz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 43
    .line 44
    if-gtz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    add-int/2addr v7, v6

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v6, v7

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    add-int/2addr v8, v1

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, v8

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v5}, Ly86;->f(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-gt v7, v5, :cond_0

    .line 89
    .line 90
    if-gt v5, v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v5}, Ly86;->f(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-gt v8, v5, :cond_0

    .line 101
    .line 102
    if-le v5, v1, :cond_3

    .line 103
    .line 104
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    if-eq p1, v4, :cond_1

    .line 111
    .line 112
    if-ne p1, v2, :cond_4

    .line 113
    .line 114
    iput-boolean v3, p0, Lup2;->J:Z

    .line 115
    .line 116
    return v0

    .line 117
    :cond_1
    iget-boolean p1, p0, Lup2;->J:Z

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lup2;->F:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iput-boolean v3, p0, Lup2;->J:Z

    .line 127
    .line 128
    return v4

    .line 129
    :cond_2
    iput-boolean v4, p0, Lup2;->J:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    if-eq p1, v4, :cond_5

    .line 139
    .line 140
    if-eq p1, v2, :cond_5

    .line 141
    .line 142
    :cond_4
    return v0

    .line 143
    :cond_5
    iput-boolean v3, p0, Lup2;->J:Z

    .line 144
    .line 145
    return v0
.end method
