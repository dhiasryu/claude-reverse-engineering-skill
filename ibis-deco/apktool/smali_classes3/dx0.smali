.class public final Ldx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldx0;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldx0;->b:I

    iput-object p2, p0, Ldx0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldx0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldx0;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldx0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf25;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldx0;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldx0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldx0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldx0;->f:Ljava/lang/Object;

    iput p5, p0, Ldx0;->b:I

    return-void
.end method

.method public constructor <init>(Lxl3;Ln;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldx0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldx0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldx0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldx0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p2, Ln;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-array p1, p1, [Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object p1, p0, Ldx0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Ldx0;->b:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ldx0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldx0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ldx0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ldx0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ldx0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v0

    .line 28
    check-cast v8, Lcom/google/android/gms/internal/ads/zzxt;

    .line 29
    .line 30
    check-cast v4, Lf25;

    .line 31
    .line 32
    iget-object v0, v4, Lf25;->b:Les1;

    .line 33
    .line 34
    iget-object v0, v0, Les1;->k:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Lcom/google/android/gms/internal/ads/zznu;

    .line 38
    .line 39
    move-object v9, v3

    .line 40
    check-cast v9, Lcom/google/android/gms/internal/ads/zzxk;

    .line 41
    .line 42
    move-object v10, v2

    .line 43
    check-cast v10, Lcom/google/android/gms/internal/ads/zzxp;

    .line 44
    .line 45
    iget v11, p0, Ldx0;->b:I

    .line 46
    .line 47
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzye;->b(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast v3, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    check-cast v4, [Landroid/widget/ImageView;

    .line 54
    .line 55
    check-cast v2, Lxl3;

    .line 56
    .line 57
    check-cast v5, Ln;

    .line 58
    .line 59
    :try_start_0
    iget v0, p0, Ldx0;->b:I

    .line 60
    .line 61
    aget-object v0, v4, v0

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object v6, v5, Ln;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget v7, p0, Ldx0;->b:I

    .line 74
    .line 75
    if-le v6, v7, :cond_0

    .line 76
    .line 77
    iget-object v6, v5, Ln;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Llr3;

    .line 86
    .line 87
    iget v7, p0, Ldx0;->b:I

    .line 88
    .line 89
    iget-object v8, v2, Lxl3;->k:Lon3;

    .line 90
    .line 91
    iget-object v8, v8, Lon3;->e:Lu12;

    .line 92
    .line 93
    iget-object v9, v2, Lxl3;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v8, v9, v6}, Lu12;->h(Landroid/content/Context;Llr3;)Lak3;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    aput-object v6, v4, v7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_0
    :goto_0
    move v4, v1

    .line 106
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v4, v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Ls80;->d(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    const/4 v6, -0x1

    .line 125
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Ldx0;->b:I

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    iput v0, p0, Ldx0;->b:I

    .line 136
    .line 137
    iget-object v3, v5, Ln;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-lt v0, v3, :cond_2

    .line 146
    .line 147
    iget-boolean v0, v5, Ln;->b:Z

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    iput v1, p0, Ldx0;->b:I

    .line 152
    .line 153
    :cond_2
    iget v0, p0, Ldx0;->b:I

    .line 154
    .line 155
    iget-object v1, v5, Ln;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-ge v0, v1, :cond_3

    .line 164
    .line 165
    iget-object v0, v2, Lxl3;->c:Landroid/os/Handler;

    .line 166
    .line 167
    iget v1, v5, Ln;->c:I

    .line 168
    .line 169
    int-to-long v3, v1

    .line 170
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_2
    iget-object v0, v2, Lxl3;->h:Lkl3;

    .line 175
    .line 176
    new-instance v1, Lu12;

    .line 177
    .line 178
    sget-object v2, Ldq3;->S6:Ldq3;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/16 v4, 0x16

    .line 182
    .line 183
    invoke-direct {v1, v4, v2, v3, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1}, Lkl3;->a(Lu12;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_3
    return-void

    .line 190
    :goto_4
    :pswitch_1
    iget v0, p0, Ldx0;->b:I

    .line 191
    .line 192
    if-ge v1, v0, :cond_4

    .line 193
    .line 194
    move-object v0, v4

    .line 195
    check-cast v0, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/view/View;

    .line 202
    .line 203
    move-object v6, v5

    .line 204
    check-cast v6, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Ljava/lang/String;

    .line 211
    .line 212
    sget-object v7, Loa3;->a:Ljava/util/WeakHashMap;

    .line 213
    .line 214
    invoke-static {v0, v6}, Lga3;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v3

    .line 218
    check-cast v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/view/View;

    .line 225
    .line 226
    move-object v6, v2

    .line 227
    check-cast v6, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v6}, Lga3;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
