.class public final Lcom/inmobi/media/yo;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/cp;

.field public final synthetic b:Lcom/inmobi/media/ak0;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/cp;Lcom/inmobi/media/ak0;Lorg/json/JSONObject;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/yo;->a:Lcom/inmobi/media/cp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/yo;->b:Lcom/inmobi/media/ak0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/yo;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/yo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/yo;->a:Lcom/inmobi/media/cp;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/yo;->b:Lcom/inmobi/media/ak0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/yo;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/yo;-><init>(Lcom/inmobi/media/cp;Lcom/inmobi/media/ak0;Lorg/json/JSONObject;Lc30;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/yo;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/yo;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/yo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/yo;->a:Lcom/inmobi/media/cp;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/cp;->a:Lcom/inmobi/media/b70;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/inmobi/media/yo;->b:Lcom/inmobi/media/ak0;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/inmobi/media/yo;->c:Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object p0, p1, Lcom/inmobi/media/b70;->b1:Lcom/inmobi/media/yj;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "pause"

    .line 21
    .line 22
    const-string v2, "executeVideoPlayerActions"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Loi3;->c()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-object v0, Lcom/inmobi/media/vj;->c:Lcom/inmobi/media/vj;

    .line 35
    .line 36
    sget-object v6, Lcom/inmobi/media/vj;->g:Lcom/inmobi/media/vj;

    .line 37
    .line 38
    sget-object v7, Lcom/inmobi/media/vj;->e:Lcom/inmobi/media/vj;

    .line 39
    .line 40
    filled-new-array {v0, v6, v7}, [Lcom/inmobi/media/vj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v6, Lcom/inmobi/media/ej;->a:[Lcom/inmobi/media/ej;

    .line 45
    .line 46
    sget-object v6, Lcom/inmobi/media/vj;->f:Lcom/inmobi/media/vj;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v2, v1, v6}, Lcom/inmobi/media/yj;->a([Lcom/inmobi/media/vj;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/vj;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/yj;->j:Lcom/inmobi/media/qi;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/inmobi/media/qi;->c()V

    .line 58
    .line 59
    .line 60
    move v3, v4

    .line 61
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/yj;->o:Lcom/inmobi/media/pz;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v1, Lcom/inmobi/media/uk0;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/inmobi/media/yj;->j:Lcom/inmobi/media/qi;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/inmobi/media/qi;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->getTime()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    float-to-long v6, p0

    .line 78
    invoke-direct {v1, v6, v7}, Lcom/inmobi/media/uk0;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lcom/inmobi/media/pz;->e:Lcom/inmobi/media/px;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/inmobi/media/q7;->a(Lcom/inmobi/media/bi0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_1
    invoke-virtual {p0, v3}, Lcom/inmobi/media/yj;->a(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_2

    .line 94
    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/inmobi/media/yj;->a(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_2

    .line 99
    :pswitch_3
    sget-object v0, Lcom/inmobi/media/vj;->c:Lcom/inmobi/media/vj;

    .line 100
    .line 101
    sget-object v6, Lcom/inmobi/media/vj;->g:Lcom/inmobi/media/vj;

    .line 102
    .line 103
    sget-object v7, Lcom/inmobi/media/vj;->e:Lcom/inmobi/media/vj;

    .line 104
    .line 105
    filled-new-array {v0, v6, v7}, [Lcom/inmobi/media/vj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v6, Lcom/inmobi/media/ej;->a:[Lcom/inmobi/media/ej;

    .line 110
    .line 111
    sget-object v6, Lcom/inmobi/media/vj;->f:Lcom/inmobi/media/vj;

    .line 112
    .line 113
    invoke-virtual {p0, v0, v2, v1, v6}, Lcom/inmobi/media/yj;->a([Lcom/inmobi/media/vj;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/vj;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/yj;->j:Lcom/inmobi/media/qi;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/inmobi/media/qi;->c()V

    .line 123
    .line 124
    .line 125
    :goto_1
    move v3, v4

    .line 126
    goto :goto_2

    .line 127
    :pswitch_4
    sget-object v0, Lcom/inmobi/media/vj;->c:Lcom/inmobi/media/vj;

    .line 128
    .line 129
    sget-object v1, Lcom/inmobi/media/vj;->f:Lcom/inmobi/media/vj;

    .line 130
    .line 131
    sget-object v6, Lcom/inmobi/media/vj;->g:Lcom/inmobi/media/vj;

    .line 132
    .line 133
    filled-new-array {v0, v1, v6}, [Lcom/inmobi/media/vj;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/inmobi/media/ej;->a:[Lcom/inmobi/media/ej;

    .line 138
    .line 139
    sget-object v1, Lcom/inmobi/media/vj;->e:Lcom/inmobi/media/vj;

    .line 140
    .line 141
    const-string v6, "play"

    .line 142
    .line 143
    invoke-virtual {p0, v0, v2, v6, v1}, Lcom/inmobi/media/yj;->a([Lcom/inmobi/media/vj;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/vj;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    iget-object p0, p0, Lcom/inmobi/media/yj;->j:Lcom/inmobi/media/qi;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/inmobi/media/qi;->d()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_5
    invoke-virtual {p0, v3}, Lcom/inmobi/media/yj;->b(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    goto :goto_2

    .line 161
    :pswitch_6
    invoke-virtual {p0, v4}, Lcom/inmobi/media/yj;->b(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :cond_3
    :goto_2
    if-eqz v3, :cond_6

    .line 166
    .line 167
    sget-object p0, Lcom/inmobi/media/sj;->j:Lcom/inmobi/media/sj;

    .line 168
    .line 169
    invoke-virtual {p1, p0, v5}, Lcom/inmobi/media/b70;->a(Lcom/inmobi/media/sj;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    sget-object p0, Lcom/inmobi/media/ej;->a:[Lcom/inmobi/media/ej;

    .line 174
    .line 175
    new-instance v1, Lcom/inmobi/media/ads/common/models/HtmlVideoCommandError;

    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    const-string v3, "Invalid command for Hybrid Video Player."

    .line 181
    .line 182
    const-string v4, "executeVideoPlayerActions"

    .line 183
    .line 184
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/ads/common/models/HtmlVideoCommandError;-><init>(Ljava/lang/Short;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILoa0;)V

    .line 185
    .line 186
    .line 187
    const-class p0, Lcom/inmobi/media/ads/common/models/HtmlVideoCommandError;

    .line 188
    .line 189
    invoke-static {v1, p0}, Lcom/inmobi/media/to;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-nez p0, :cond_5

    .line 194
    .line 195
    new-instance p0, Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 198
    .line 199
    .line 200
    :cond_5
    sget-object v0, Lcom/inmobi/media/sj;->b:Lcom/inmobi/media/sj;

    .line 201
    .line 202
    const-string v0, "VideoCommandError"

    .line 203
    .line 204
    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/b70;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_3
    sget-object p0, Li63;->a:Li63;

    .line 208
    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
