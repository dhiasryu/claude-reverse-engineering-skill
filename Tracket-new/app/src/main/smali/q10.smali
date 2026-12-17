.class public final Lq10;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwu3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq10;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj17;Lii8;)Lxu3;
    .locals 6

    .line 1
    iget-byte p0, p0, Lq10;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "android_asset"

    .line 7
    .line 8
    const-string v3, "file"

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lp3c;

    .line 16
    .line 17
    iget-object p0, p1, Lp3c;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string p3, "android.resource"

    .line 20
    .line 21
    invoke-static {p0, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v5, Lr10;

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    invoke-direct {v5, p1, p2, p0}, Lr10;-><init>(Lp3c;Lj17;B)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v5

    .line 34
    :pswitch_0
    check-cast p1, Landroid/media/MediaDataSource;

    .line 35
    .line 36
    new-instance p0, Lfw0;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2, v4}, Lfw0;-><init>(Ljava/lang/Object;Lj17;B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lp3c;

    .line 43
    .line 44
    iget-object p0, p1, Lp3c;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string p3, "jar:file"

    .line 47
    .line 48
    invoke-static {p0, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance v5, Lr10;

    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    invoke-direct {v5, p1, p2, p0}, Lr10;-><init>(Lp3c;Lj17;B)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v5

    .line 61
    :pswitch_2
    check-cast p1, Lp3c;

    .line 62
    .line 63
    iget-object p0, p1, Lp3c;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    :cond_2
    iget-object p0, p1, Lp3c;->e:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lk4c;->a:[Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    iget-object p0, p1, Lp3c;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lnfh;->d(Lp3c;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance v5, Lr10;

    .line 102
    .line 103
    invoke-direct {v5, p1, p2, v4}, Lr10;-><init>(Lp3c;Lj17;B)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-object v5

    .line 107
    :pswitch_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    new-instance p0, Lfw0;

    .line 110
    .line 111
    invoke-direct {p0, p1, p2, v1}, Lfw0;-><init>(Ljava/lang/Object;Lj17;B)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_4
    check-cast p1, Lp3c;

    .line 116
    .line 117
    iget-object p0, p1, Lp3c;->c:Ljava/lang/String;

    .line 118
    .line 119
    const-string p3, "data"

    .line 120
    .line 121
    invoke-static {p0, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    new-instance v5, Lr10;

    .line 128
    .line 129
    invoke-direct {v5, p1, p2, v1}, Lr10;-><init>(Lp3c;Lj17;B)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-object v5

    .line 133
    :pswitch_5
    check-cast p1, Lp3c;

    .line 134
    .line 135
    iget-object p0, p1, Lp3c;->c:Ljava/lang/String;

    .line 136
    .line 137
    const-string p3, "content"

    .line 138
    .line 139
    invoke-static {p0, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    new-instance v5, Lr10;

    .line 146
    .line 147
    invoke-direct {v5, p1, p2, v0}, Lr10;-><init>(Lp3c;Lj17;B)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-object v5

    .line 151
    :pswitch_6
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    new-instance p0, Lfw0;

    .line 154
    .line 155
    invoke-direct {p0, p1, p2, v0}, Lfw0;-><init>(Ljava/lang/Object;Lj17;B)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_7
    check-cast p1, [B

    .line 160
    .line 161
    new-instance p0, Lfw0;

    .line 162
    .line 163
    invoke-direct {p0, p1, p2, p3}, Lfw0;-><init>(Ljava/lang/Object;Lj17;B)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_8
    check-cast p1, Landroid/graphics/Bitmap;

    .line 168
    .line 169
    new-instance p0, Lqo0;

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lqo0;-><init>(Landroid/graphics/Bitmap;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_9
    check-cast p1, Lp3c;

    .line 176
    .line 177
    sget-object p0, Lk4c;->a:[Landroid/graphics/Bitmap$Config;

    .line 178
    .line 179
    iget-object p0, p1, Lp3c;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_7

    .line 186
    .line 187
    invoke-static {p1}, Lnfh;->d(Lp3c;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_7

    .line 200
    .line 201
    new-instance v5, Lr10;

    .line 202
    .line 203
    invoke-direct {v5, p1, p2, p3}, Lr10;-><init>(Lp3c;Lj17;B)V

    .line 204
    .line 205
    .line 206
    :cond_7
    return-object v5

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
