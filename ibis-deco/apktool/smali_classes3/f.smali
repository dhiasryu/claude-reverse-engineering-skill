.class public final Lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzz;


# direct methods
.method public synthetic constructor <init>(Lzz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf;->a:I

    iput-object p1, p0, Lf;->b:Lzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lf;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lf;->b:Lzz;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzz;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lau3;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzz;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lnr3;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzz;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lzz;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lau3;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lzz;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lnr3;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object p0, p0, Lzz;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lnr3;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Lzz;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lau3;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lzz;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lnr3;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    iget-object v0, p0, Lzz;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lau3;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lzz;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lnr3;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    iget-object v0, p0, Lzz;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lau3;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lzz;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v1, p0, Lzz;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lpj;

    .line 101
    .line 102
    iget-object p0, p0, Lzz;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/view/TextureView;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p0, v4}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p0

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v5, "\n"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object v4, v1, Lpj;->k:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lci3;

    .line 174
    .line 175
    iget-object v6, v5, Lci3;->b:Lmr;

    .line 176
    .line 177
    iget-object v5, v5, Lci3;->c:Lw13;

    .line 178
    .line 179
    invoke-static {v2, v5, p0, v6}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    const/4 p0, 0x0

    .line 184
    :goto_1
    if-nez p0, :cond_1

    .line 185
    .line 186
    iget-object p0, v1, Lpj;->k:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lci3;

    .line 205
    .line 206
    iget-object v1, v0, Lci3;->b:Lmr;

    .line 207
    .line 208
    iget-object v0, v0, Lci3;->c:Lw13;

    .line 209
    .line 210
    const-string v3, "getBitmap returns null, ignored"

    .line 211
    .line 212
    invoke-static {v2, v0, v3, v1}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_1
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_2
    return-void

    .line 223
    :pswitch_5
    iget-object p0, p0, Lzz;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lau3;

    .line 226
    .line 227
    invoke-virtual {p0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
