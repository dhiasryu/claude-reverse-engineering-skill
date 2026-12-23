.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IIIZZFFZZZFIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->b:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->c:I

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->d:I

    iput-boolean p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->e:Z

    iput-boolean p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->f:Z

    iput p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->g:F

    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->h:F

    iput-boolean p9, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->i:Z

    iput-boolean p10, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->j:Z

    iput-boolean p11, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->k:Z

    iput p12, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->l:F

    iput p13, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->m:I

    iput p14, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->n:I

    iput p15, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->o:I

    move/from16 p1, p16

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->p:I

    move/from16 p1, p17

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->q:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 4
    .line 5
    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->b:I

    .line 6
    .line 7
    iget v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->c:I

    .line 8
    .line 9
    iget v4, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->d:I

    .line 10
    .line 11
    iget-boolean v5, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->e:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->f:Z

    .line 14
    .line 15
    iget v7, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->g:F

    .line 16
    .line 17
    iget v8, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->h:F

    .line 18
    .line 19
    iget-boolean v9, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->i:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->j:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->k:Z

    .line 24
    .line 25
    iget v12, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->l:F

    .line 26
    .line 27
    iget v13, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->m:I

    .line 28
    .line 29
    iget v14, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->n:I

    .line 30
    .line 31
    iget v15, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->o:I

    .line 32
    .line 33
    move/from16 v16, v4

    .line 34
    .line 35
    iget v4, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->p:I

    .line 36
    .line 37
    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->q:I

    .line 38
    .line 39
    sget v17, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 40
    .line 41
    move/from16 v17, v11

    .line 42
    .line 43
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 44
    .line 45
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v18, v13

    .line 49
    .line 50
    const/4 v13, -0x1

    .line 51
    iput v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->viewId:I

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    iput-boolean v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStartRequested:Z

    .line 55
    .line 56
    iput-boolean v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 57
    .line 58
    iput-boolean v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumeRequested:Z

    .line 59
    .line 60
    iput-boolean v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 61
    .line 62
    iget-object v13, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    .line 63
    .line 64
    move-object/from16 v19, v13

    .line 65
    .line 66
    iget-object v13, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    if-eqz v13, :cond_0

    .line 69
    .line 70
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object/from16 v13, v19

    .line 76
    .line 77
    :goto_0
    if-nez v13, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iput v2, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->viewId:I

    .line 81
    .line 82
    move/from16 v19, v2

    .line 83
    .line 84
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 85
    .line 86
    invoke-direct {v2, v13}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iget-object v13, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-virtual {v2, v13}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    const-class v13, Lml;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, [Lml;

    .line 101
    .line 102
    move/from16 v20, v0

    .line 103
    .line 104
    if-ltz v3, :cond_3

    .line 105
    .line 106
    array-length v0, v13

    .line 107
    if-lt v3, v0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    aget-object v0, v13, v3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :goto_1
    sget-object v0, Lml;->e:Lml;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setBannerAdType(Lml;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x33

    .line 119
    .line 120
    packed-switch v16, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    :pswitch_0
    const/16 v3, 0x11

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_1
    const/16 v3, 0x55

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_2
    const/16 v3, 0x53

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_3
    const/16 v3, 0x35

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :pswitch_4
    move v3, v0

    .line 136
    goto :goto_3

    .line 137
    :pswitch_5
    const/16 v3, 0x13

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_6
    const/16 v3, 0x51

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_7
    const/16 v3, 0x15

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_8
    const/16 v3, 0x31

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setGravity(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasTopMargin(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasBottomMargin(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setLeftMargin(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v8}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setRightMargin(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v9}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setLeftMarginRequired(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v10}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setRightMarginRequired(Z)V

    .line 167
    .line 168
    .line 169
    if-eqz v17, :cond_4

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const/16 v3, 0x8

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {v18 .. v18}, Lva1;->r(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/f;

    .line 189
    .line 190
    invoke-direct {v3, v1, v11}, Ljp/ne/ibis/ibispaintx/app/jni/f;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setListener(Ly5;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 197
    .line 198
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    invoke-direct {v3, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 206
    .line 207
    move/from16 v0, v20

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-virtual {v3, v4, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 214
    .line 215
    monitor-enter v3

    .line 216
    :try_start_0
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 217
    .line 218
    move/from16 v4, v19

    .line 219
    .line 220
    invoke-virtual {v0, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    iget-object v4, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    goto :goto_6

    .line 240
    :cond_5
    :goto_5
    monitor-exit v3

    .line 241
    return-void

    .line 242
    :goto_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    throw v0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
