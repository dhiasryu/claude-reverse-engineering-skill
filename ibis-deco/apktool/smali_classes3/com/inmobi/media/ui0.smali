.class public final Lcom/inmobi/media/ui0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/zi0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/zi0;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ui0;->c:Lcom/inmobi/media/zi0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/ui0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/ui0;->c:Lcom/inmobi/media/zi0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/ui0;-><init>(Lcom/inmobi/media/zi0;Lc30;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/ui0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/inmobi/media/bi0;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance v0, Lcom/inmobi/media/ui0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/ui0;->c:Lcom/inmobi/media/zi0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/ui0;-><init>(Lcom/inmobi/media/zi0;Lc30;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/ui0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/inmobi/media/ui0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/inmobi/media/ui0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Li63;->a:Li63;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/inmobi/media/ui0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/inmobi/media/bi0;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/inmobi/media/ui0;->c:Lcom/inmobi/media/zi0;

    .line 29
    .line 30
    iput v2, p0, Lcom/inmobi/media/ui0;->a:I

    .line 31
    .line 32
    iget-object v4, v0, Lcom/inmobi/media/zi0;->c:Lcom/inmobi/media/aj0;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/inmobi/media/aj0;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "VideoExperienceManager"

    .line 41
    .line 42
    sget-object v6, Lb40;->a:Lb40;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget-object p0, v0, Lcom/inmobi/media/zi0;->e:Lcom/inmobi/media/am;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    check-cast p0, Lcom/inmobi/media/bm;

    .line 51
    .line 52
    const-string p1, "Companion Ads are Empty"

    .line 53
    .line 54
    invoke-virtual {p0, v5, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    move-object p0, v3

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    iget-object v4, v0, Lcom/inmobi/media/zi0;->j:Lcom/inmobi/media/ga;

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    iget-object v4, v0, Lcom/inmobi/media/zi0;->c:Lcom/inmobi/media/aj0;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/inmobi/media/aj0;->h:Lcom/inmobi/media/ra;

    .line 67
    .line 68
    new-instance v7, Lcom/inmobi/media/ga;

    .line 69
    .line 70
    iget-object v8, v0, Lcom/inmobi/media/c7;->a:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v9, v0, Lcom/inmobi/media/zi0;->b:La40;

    .line 73
    .line 74
    iget-object v10, v0, Lcom/inmobi/media/zi0;->e:Lcom/inmobi/media/am;

    .line 75
    .line 76
    invoke-direct {v7, v8, v9, v4, v10}, Lcom/inmobi/media/ga;-><init>(Landroid/content/Context;La40;Lcom/inmobi/media/ra;Lcom/inmobi/media/am;)V

    .line 77
    .line 78
    .line 79
    iput-object v7, v0, Lcom/inmobi/media/zi0;->j:Lcom/inmobi/media/ga;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/inmobi/media/zi0;->c()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v4, v0, Lcom/inmobi/media/zi0;->j:Lcom/inmobi/media/ga;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v4, v4, Lcom/inmobi/media/ga;->i:Lcom/inmobi/media/la;

    .line 89
    .line 90
    sget-object v7, Lcom/inmobi/media/ia;->a:Lcom/inmobi/media/ia;

    .line 91
    .line 92
    invoke-static {v4, v7}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v2, :cond_5

    .line 97
    .line 98
    instance-of v2, p1, Lcom/inmobi/media/tk0;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/4 v2, 0x0

    .line 102
    :goto_1
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-object p0, v0, Lcom/inmobi/media/zi0;->j:Lcom/inmobi/media/ga;

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    iget-object p1, v0, Lcom/inmobi/media/zi0;->c:Lcom/inmobi/media/aj0;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/inmobi/media/aj0;->b:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ga;->a(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    instance-of p1, p1, Lcom/inmobi/media/zh0;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, v0, Lcom/inmobi/media/zi0;->j:Lcom/inmobi/media/ga;

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    iget-object v2, p1, Lcom/inmobi/media/ga;->i:Lcom/inmobi/media/la;

    .line 125
    .line 126
    sget-object v4, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    .line 127
    .line 128
    invoke-static {v2, v4}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    iget-object v2, v0, Lcom/inmobi/media/zi0;->e:Lcom/inmobi/media/am;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    check-cast v2, Lcom/inmobi/media/bm;

    .line 139
    .line 140
    const-string v4, "Companion Ad is not Available"

    .line 141
    .line 142
    invoke-virtual {v2, v5, v4}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v0, v0, Lcom/inmobi/media/zi0;->c:Lcom/inmobi/media/aj0;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/inmobi/media/aj0;->h:Lcom/inmobi/media/ra;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/inmobi/media/ra;->a:Lcom/inmobi/media/n0;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "CompanionAdDropped"

    .line 156
    .line 157
    invoke-static {v2, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Ljg0;->a:Lwc0;

    .line 161
    .line 162
    sget-object v0, Lok1;->a:Lw11;

    .line 163
    .line 164
    new-instance v2, Lcom/inmobi/media/wi0;

    .line 165
    .line 166
    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/wi0;-><init>(Lcom/inmobi/media/ga;Lc30;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2, p0}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v6, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    :goto_2
    move-object p0, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    sget-object v2, Ljg0;->a:Lwc0;

    .line 179
    .line 180
    sget-object v2, Lok1;->a:Lw11;

    .line 181
    .line 182
    new-instance v4, Lcom/inmobi/media/xi0;

    .line 183
    .line 184
    invoke-direct {v4, v0, p1, v1}, Lcom/inmobi/media/xi0;-><init>(Lcom/inmobi/media/zi0;Lcom/inmobi/media/ga;Lc30;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v4, p0}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v6, :cond_a

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    check-cast p0, Li63;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_3
    if-ne p0, v6, :cond_2

    .line 198
    .line 199
    :goto_4
    if-ne p0, v6, :cond_b

    .line 200
    .line 201
    return-object v6

    .line 202
    :cond_b
    return-object v3
.end method
