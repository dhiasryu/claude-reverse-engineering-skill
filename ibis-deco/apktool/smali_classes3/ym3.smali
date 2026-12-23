.class public final Lym3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkl3;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/app/Activity;

.field public final c:Lya;

.field public final d:Lcv3;

.field public final e:Lu12;

.field public final f:Ljava/util/HashSet;

.field public final g:Lsp3;

.field public h:Landroid/widget/ImageView;

.field public final i:Lyk3;

.field public final j:Lpj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lym3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbq3;Landroid/app/Activity;Lcv3;Lpj;Lot3;Lon3;Lya;Lyk3;Lhi3;Lko3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lym3;->f:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lym3;->a:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p2, p0, Lym3;->b:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p7, p0, Lym3;->c:Lya;

    .line 21
    .line 22
    iput-object p3, p0, Lym3;->d:Lcv3;

    .line 23
    .line 24
    iput-object p8, p0, Lym3;->i:Lyk3;

    .line 25
    .line 26
    move-object p3, p2

    .line 27
    new-instance p2, Lsp3;

    .line 28
    .line 29
    iget-object p7, p7, Lya;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p7, Lrl3;

    .line 32
    .line 33
    move-object p8, p9

    .line 34
    move-object p9, p7

    .line 35
    move-object p7, p6

    .line 36
    move-object p6, p0

    .line 37
    invoke-direct/range {p2 .. p10}, Lsp3;-><init>(Landroid/content/Context;Lpj;Lot3;Lkl3;Lon3;Lhi3;Lrl3;Lko3;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p6, Lym3;->g:Lsp3;

    .line 41
    .line 42
    new-instance p0, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-direct {p0, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p0, p6, Lym3;->h:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p0, p7, Lon3;->e:Lu12;

    .line 50
    .line 51
    iput-object p0, p6, Lym3;->e:Lu12;

    .line 52
    .line 53
    iput-object p4, p6, Lym3;->j:Lpj;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lu12;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lym3;->i:Lyk3;

    .line 2
    .line 3
    iget-object p0, p0, Lyk3;->i:Lum3;

    .line 4
    .line 5
    iget-object v0, p0, Lum3;->h:Lot3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lot3;->getCurrentPositionMs()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p1}, Lum3;->c(ILu12;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lym3;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v2}, Ls80;->d(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lym3;->c:Lya;

    .line 27
    .line 28
    iget-object v1, v1, Lya;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Leb;

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v2, v1, Leb;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Leb;

    .line 37
    .line 38
    iget v3, v2, Leb;->b:I

    .line 39
    .line 40
    invoke-static {v3}, Ls80;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x11

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    iget-object v6, p0, Lym3;->b:Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    if-eq v3, v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v2, v2, Leb;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Llr3;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v3, p0, Lym3;->e:Lu12;

    .line 62
    .line 63
    invoke-virtual {v3, v6, v2}, Lu12;->h(Landroid/content/Context;Llr3;)Lak3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v2, v2, Leb;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lsj3;

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    :goto_1
    const/4 v2, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v3, v2, Lsj3;->c:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v7, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v7, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v2, Lsj3;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ls80;->b(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 96
    .line 97
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lsj3;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2}, Ls80;->b(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x40a00000    # 5.0f

    .line 110
    .line 111
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ls80;->b(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v6, v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    move-object v2, v7

    .line 128
    :goto_2
    if-eqz v2, :cond_6

    .line 129
    .line 130
    new-instance v3, Ljw;

    .line 131
    .line 132
    const/16 v6, 0x15

    .line 133
    .line 134
    invoke-direct {v3, p0, v6}, Ljw;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Leb;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lvj3;

    .line 143
    .line 144
    iget v1, v1, Leb;->b:I

    .line 145
    .line 146
    iget-object v7, p0, Lym3;->d:Lcv3;

    .line 147
    .line 148
    iget-object v7, v7, Lcv3;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 159
    .line 160
    if-ne v7, v5, :cond_5

    .line 161
    .line 162
    int-to-double v7, p1

    .line 163
    iget-wide v9, v3, Lvj3;->a:D

    .line 164
    .line 165
    mul-double/2addr v7, v9

    .line 166
    double-to-int p1, v7

    .line 167
    int-to-double v7, p1

    .line 168
    iget-wide v9, v3, Lvj3;->b:D

    .line 169
    .line 170
    :goto_3
    mul-double/2addr v7, v9

    .line 171
    double-to-int v3, v7

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    int-to-double v7, p1

    .line 174
    iget-wide v9, v3, Lvj3;->c:D

    .line 175
    .line 176
    mul-double/2addr v7, v9

    .line 177
    double-to-int p1, v7

    .line 178
    int-to-double v7, p1

    .line 179
    iget-wide v9, v3, Lvj3;->d:D

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_4
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {v5, p1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Ls80;->a(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    packed-switch p1, :pswitch_data_0

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :pswitch_0
    const/16 p1, 0x51

    .line 196
    .line 197
    :goto_5
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :pswitch_1
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :pswitch_2
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :pswitch_3
    const/16 p1, 0x13

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :pswitch_4
    const/16 p1, 0x31

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :pswitch_5
    const/16 p1, 0x55

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :pswitch_6
    const/16 p1, 0x53

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :pswitch_7
    const/16 p1, 0x35

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :pswitch_8
    const/16 p1, 0x33

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_6
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lym3;->a:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->i:Lyk3;

    .line 2
    .line 3
    iget-object p0, p0, Lyk3;->i:Lum3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lum3;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object p0, p0, Lym3;->i:Lyk3;

    .line 2
    .line 3
    iget-object v0, p0, Lyk3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyk3;->i:Lum3;

    .line 12
    .line 13
    iget-object v0, p0, Lum3;->v:Lyk3;

    .line 14
    .line 15
    iget-object v1, p0, Lum3;->h:Lot3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lyk3;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lot3;->getCurrentPositionMs()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1}, Lot3;->f()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lum3;->o:Les3;

    .line 30
    .line 31
    int-to-long v4, v0

    .line 32
    iget-wide v6, p0, Lum3;->t:D

    .line 33
    .line 34
    iget-object p0, v3, Les3;->a:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Ltr3;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v2 .. v8}, Ltr3;-><init>(Les3;JDI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lym3;->c:Lya;

    .line 2
    .line 3
    iget-object v0, v0, Lya;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lym3;->i:Lyk3;

    .line 12
    .line 13
    iget-object v1, p0, Lyk3;->f:Lpj;

    .line 14
    .line 15
    iget-object v1, v1, Lpj;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lci3;

    .line 34
    .line 35
    iget-object v3, v2, Lci3;->b:Lmr;

    .line 36
    .line 37
    iget-object v2, v2, Lci3;->c:Lw13;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const-string v5, "PLAY_IN_FULLSCREEN feature is currently not supported (ResizableFullScreen)."

    .line 41
    .line 42
    invoke-static {v4, v2, v5, v3}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lyk3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lyk3;->i:Lum3;

    .line 55
    .line 56
    iget-object v1, p0, Lum3;->v:Lyk3;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lum3;->l()V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lum3;->d:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v1, Lzr;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lzr;-><init>(Lum3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lym3;->c:Lya;

    .line 2
    .line 3
    iget-object v0, v0, Lya;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lym3;->i:Lyk3;

    .line 12
    .line 13
    iget-object v1, p0, Lyk3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lyk3;->i:Lum3;

    .line 22
    .line 23
    iget-object v1, p0, Lum3;->v:Lyk3;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lum3;->l()V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lum3;->d:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lzr;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lzr;-><init>(Lum3;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
