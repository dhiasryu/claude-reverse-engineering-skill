.class public final Lcom/inmobi/media/fv;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/rv;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/rv;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/rv;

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
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/fv;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/rv;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/fv;-><init>(Lcom/inmobi/media/rv;Lc30;)V

    .line 6
    .line 7
    .line 8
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
    new-instance p1, Lcom/inmobi/media/fv;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/rv;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/fv;-><init>(Lcom/inmobi/media/rv;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/fv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/inmobi/media/fv;->a:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "NativeLoadingState"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lb40;->a:Lb40;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/rv;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/inmobi/media/f0;->a:Lcom/inmobi/media/e0;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string v8, "fireAdLoadCalledBeacons - firing ad load called beacons"

    .line 53
    .line 54
    invoke-virtual {v0, v5, v8}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object p1, p1, Lcom/inmobi/media/rv;->g:Lkf1;

    .line 58
    .line 59
    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/inmobi/media/n90;

    .line 64
    .line 65
    sget-object v0, Lcom/inmobi/media/jy;->a:Lcom/inmobi/media/jy;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/inmobi/media/y6;->a(Lcom/inmobi/media/v7;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/rv;

    .line 71
    .line 72
    iput v4, p0, Lcom/inmobi/media/fv;->a:I

    .line 73
    .line 74
    sget-object v0, Ljg0;->a:Lwc0;

    .line 75
    .line 76
    sget-object v0, Lok1;->a:Lw11;

    .line 77
    .line 78
    new-instance v8, Lcom/inmobi/media/gv;

    .line 79
    .line 80
    invoke-direct {v8, p1, v6}, Lcom/inmobi/media/gv;-><init>(Lcom/inmobi/media/rv;Lc30;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v8, p0}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v7, :cond_5

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_5
    :goto_0
    sget-object p1, Lcom/inmobi/media/gz;->a:Lcom/inmobi/media/gz;

    .line 92
    .line 93
    iput v3, p0, Lcom/inmobi/media/fv;->a:I

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcom/inmobi/media/gz;->a(Ld30;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v7, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/rv;

    .line 103
    .line 104
    iget-object v0, p1, Lcom/inmobi/media/rv;->b:Lcom/inmobi/media/st;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/inmobi/media/st;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object v0, v6

    .line 120
    :goto_2
    iget-object v3, p1, Lcom/inmobi/media/f0;->a:Lcom/inmobi/media/e0;

    .line 121
    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    iget-object p1, v3, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 127
    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    const-string v0, "listenToVideoLoadAndErrorEvents - no media assets, skipping"

    .line 131
    .line 132
    invoke-virtual {p1, v5, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object v0, v3, Lcom/inmobi/media/e0;->a:Lcom/inmobi/media/u3;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/inmobi/media/u3;->c:Lcom/inmobi/media/bm;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    const-string v3, "listenToVideoLoadAndErrorEvents - media assets found, setting up listener"

    .line 143
    .line 144
    invoke-virtual {v0, v5, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v0, p1, Lcom/inmobi/media/rv;->b:Lcom/inmobi/media/st;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/inmobi/media/st;->g:Lkf1;

    .line 150
    .line 151
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/inmobi/media/xs;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/inmobi/media/xs;->e:Lfw1;

    .line 158
    .line 159
    new-instance v3, Lcom/inmobi/media/lv;

    .line 160
    .line 161
    invoke-direct {v3, v0}, Lcom/inmobi/media/lv;-><init>(Lot0;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p1, Lcom/inmobi/media/rv;->e:La40;

    .line 165
    .line 166
    new-instance v5, Lcom/inmobi/media/iv;

    .line 167
    .line 168
    invoke-direct {v5, v3, v6, p1}, Lcom/inmobi/media/iv;-><init>(Lcom/inmobi/media/lv;Lc30;Lcom/inmobi/media/rv;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v6, v5, v2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 172
    .line 173
    .line 174
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/rv;

    .line 175
    .line 176
    iput v2, p0, Lcom/inmobi/media/fv;->a:I

    .line 177
    .line 178
    new-instance v0, Lcom/inmobi/media/ov;

    .line 179
    .line 180
    invoke-direct {v0, p1, v6}, Lcom/inmobi/media/ov;-><init>(Lcom/inmobi/media/rv;Lc30;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lpu2;

    .line 184
    .line 185
    invoke-interface {p0}, Lc30;->getContext()Lq30;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {p1, p0, v2}, Lsh2;-><init>(Lc30;Lq30;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v4, p1, v0}, Lva1;->H(Lsh2;ZLsh2;Lqy0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v7, :cond_b

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    move-object p0, v1

    .line 200
    :goto_4
    if-ne p0, v7, :cond_c

    .line 201
    .line 202
    :goto_5
    return-object v7

    .line 203
    :cond_c
    return-object v1
.end method
