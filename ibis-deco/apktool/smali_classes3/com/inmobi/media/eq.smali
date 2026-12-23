.class public final Lcom/inmobi/media/eq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/gq;

.field public final b:Lcom/inmobi/media/te;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/gq;Lcom/inmobi/media/te;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/eq;->a:Lcom/inmobi/media/gq;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/inmobi/media/eq;->b:Lcom/inmobi/media/te;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/inmobi/media/eq;->c:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(IZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    const/16 v0, 0x1f46

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :try_start_0
    iget-boolean v3, p0, Lcom/inmobi/media/eq;->e:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/inmobi/media/eq;->a:Lcom/inmobi/media/gq;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const-string v4, "IN_CUSTOM"

    .line 22
    .line 23
    iput-object v4, v3, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x1fa4

    .line 27
    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    iput-boolean v1, p0, Lcom/inmobi/media/eq;->e:Z

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const/16 v5, 0x2134

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const/16 v5, 0x2198

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const/16 v5, 0x20d0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    const/16 v5, 0x206c

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    const/16 v5, 0x2008

    .line 52
    .line 53
    :goto_0
    iget-object p2, p0, Lcom/inmobi/media/eq;->c:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    const/4 p3, 0x4

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p3, 0x0

    .line 68
    :goto_1
    add-int/2addr v5, p3

    .line 69
    iget-object p2, p0, Lcom/inmobi/media/eq;->b:Lcom/inmobi/media/te;

    .line 70
    .line 71
    sget-object p3, Lcom/inmobi/media/up;->j:Lcom/inmobi/media/up;

    .line 72
    .line 73
    iget-object p4, p0, Lcom/inmobi/media/eq;->a:Lcom/inmobi/media/gq;

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/inmobi/media/te;->i:Lqy0;

    .line 83
    .line 84
    invoke-static {p3, p4, v0, p2}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;Lqy0;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :pswitch_6
    if-eqz p2, :cond_7

    .line 90
    .line 91
    iput-object p3, p0, Lcom/inmobi/media/eq;->d:Ljava/lang/String;

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_7
    if-nez p2, :cond_3

    .line 96
    .line 97
    if-eqz p3, :cond_7

    .line 98
    .line 99
    iget-object p2, p0, Lcom/inmobi/media/eq;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    :cond_3
    iput-boolean v1, p0, Lcom/inmobi/media/eq;->e:Z

    .line 108
    .line 109
    iget-object p2, p0, Lcom/inmobi/media/eq;->c:Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    iget-object p2, p0, Lcom/inmobi/media/eq;->b:Lcom/inmobi/media/te;

    .line 118
    .line 119
    sget-object p3, Lcom/inmobi/media/up;->h:Lcom/inmobi/media/up;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/inmobi/media/eq;->a:Lcom/inmobi/media/gq;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lcom/inmobi/media/te;->i:Lqy0;

    .line 127
    .line 128
    invoke-static {p3, v1, v0, p2}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;Lqy0;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p2, p0, Lcom/inmobi/media/eq;->b:Lcom/inmobi/media/te;

    .line 132
    .line 133
    sget-object p3, Lcom/inmobi/media/up;->j:Lcom/inmobi/media/up;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/inmobi/media/eq;->a:Lcom/inmobi/media/gq;

    .line 136
    .line 137
    if-eqz p4, :cond_5

    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p2, p2, Lcom/inmobi/media/te;->i:Lqy0;

    .line 151
    .line 152
    invoke-static {p3, v0, p4, p2}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;Lqy0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_8
    if-eqz p2, :cond_7

    .line 157
    .line 158
    iput-object p3, p0, Lcom/inmobi/media/eq;->d:Ljava/lang/String;

    .line 159
    .line 160
    iput-boolean v1, p0, Lcom/inmobi/media/eq;->e:Z

    .line 161
    .line 162
    iget-object p2, p0, Lcom/inmobi/media/eq;->c:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_6

    .line 169
    .line 170
    iget-object p2, p0, Lcom/inmobi/media/eq;->b:Lcom/inmobi/media/te;

    .line 171
    .line 172
    sget-object p3, Lcom/inmobi/media/up;->h:Lcom/inmobi/media/up;

    .line 173
    .line 174
    iget-object p4, p0, Lcom/inmobi/media/eq;->a:Lcom/inmobi/media/gq;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p2, p2, Lcom/inmobi/media/te;->i:Lqy0;

    .line 180
    .line 181
    invoke-static {p3, p4, v0, p2}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;Lqy0;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object p2, p0, Lcom/inmobi/media/eq;->b:Lcom/inmobi/media/te;

    .line 185
    .line 186
    iget-object p2, p2, Lcom/inmobi/media/te;->g:Lay0;

    .line 187
    .line 188
    invoke-interface {p2}, Lay0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/inmobi/media/eq;->b:Lcom/inmobi/media/te;

    .line 192
    .line 193
    sget-object p3, Lcom/inmobi/media/up;->i:Lcom/inmobi/media/up;

    .line 194
    .line 195
    iget-object p4, p0, Lcom/inmobi/media/eq;->a:Lcom/inmobi/media/gq;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p2, p2, Lcom/inmobi/media/te;->i:Lqy0;

    .line 201
    .line 202
    invoke-static {p3, p4, v4, p2}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;Lqy0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_9
    if-eqz p2, :cond_7

    .line 207
    .line 208
    iput-object p3, p0, Lcom/inmobi/media/eq;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/inmobi/media/eq;->b:Lcom/inmobi/media/te;

    .line 211
    .line 212
    sget-object p3, Lcom/inmobi/media/up;->h:Lcom/inmobi/media/up;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object p2, p2, Lcom/inmobi/media/te;->i:Lqy0;

    .line 218
    .line 219
    invoke-static {p3, v3, v4, p2}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;Lqy0;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/eq;->c:Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catch_0
    move-exception p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
