.class public final Lcom/inmobi/media/an0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/cn0;


# instance fields
.field public final a:Lcom/inmobi/media/ads/network/common/model/Ad;

.field public final b:Lcom/inmobi/media/am;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ads/network/common/model/Ad;Lcom/inmobi/media/bm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/an0;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/an0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/String;
    .locals 9

    .line 188
    iget-object v0, p0, Lcom/inmobi/media/an0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "r3"

    if-eqz v0, :cond_8

    .line 189
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/an0;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v4, "win_beacon"

    invoke-static {v0, v4}, Lcom/inmobi/media/x70;->a(Lcom/inmobi/media/ads/network/common/model/Ad;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_5

    .line 190
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 192
    const-string v5, "${AUCTION_MIN_TO_WIN}"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    .line 193
    new-instance v7, Lw02;

    invoke-direct {v7, v5, v6}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    const-string v5, "${AUCTION_MINIMUM_BID_TO_WIN}"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    .line 195
    new-instance v8, Lw02;

    invoke-direct {v8, v5, v6}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    filled-new-array {v7, v8}, [Lw02;

    move-result-object v5

    .line 197
    invoke-static {v5}, Lvm1;->S([Lw02;)Ljava/util/Map;

    move-result-object v5

    .line 198
    invoke-static {v4, v5}, Lcom/inmobi/media/da;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 199
    sget-object v5, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    iget-object v5, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {v4, v2, v5}, Lcom/inmobi/media/s9;->a(Ljava/lang/String;ZLcom/inmobi/media/am;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    cmpg-double v0, p1, v4

    if-gtz v0, :cond_4

    .line 202
    iget-object v0, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Win notification triggered with invalid minBidToWin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/inmobi/media/bm;

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :cond_3
    const-string p0, "notification triggering with invalid params"

    return-object p0

    :cond_4
    return-object v3

    .line 204
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    if-eqz p1, :cond_6

    const-string p2, "Win beacon URLs not found or empty"

    check-cast p1, Lcom/inmobi/media/bm;

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    :cond_6
    const-string p0, "no win/loss notification url"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 206
    :goto_3
    iget-object p0, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    if-eqz p0, :cond_7

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p2, "Exception in notifyWin"

    invoke-virtual {p0, v1, p2, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 207
    :cond_7
    const-string p0, "win notification failed internally"

    return-object p0

    .line 208
    :cond_8
    iget-object p0, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    if-eqz p0, :cond_9

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p1, "Win/Loss notification already triggered"

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    :cond_9
    const-string p0, "win/loss notification already triggered"

    return-object p0
.end method

.method public final a(ID)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/an0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "r3"

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/an0;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v4, "loss_beacon"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lcom/inmobi/media/x70;->a(Lcom/inmobi/media/ads/network/common/model/Ad;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    move-object v0, v3

    .line 29
    :goto_0
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "${AUCTION_LOSS}"

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Lw02;

    .line 61
    .line 62
    invoke-direct {v7, v5, v6}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "${AUCTION_PRICE}"

    .line 66
    .line 67
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v8, Lw02;

    .line 72
    .line 73
    invoke-direct {v8, v5, v6}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v7, v8}, [Lw02;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Lvm1;->S([Lw02;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4, v5}, Lcom/inmobi/media/da;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v2, v5}, Lcom/inmobi/media/s9;->a(Ljava/lang/String;ZLcom/inmobi/media/am;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-lez p1, :cond_4

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmpg-double v0, p2, v4

    .line 104
    .line 105
    if-gtz v0, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    return-object v3

    .line 109
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "Loss notification triggered with invalid params - lossReason: "

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p1, ", auctionPrice: "

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast v0, Lcom/inmobi/media/bm;

    .line 139
    .line 140
    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    const-string p0, "notification triggering with invalid params"

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    const-string p2, "Loss beacon URLs not found or empty"

    .line 151
    .line 152
    check-cast p1, Lcom/inmobi/media/bm;

    .line 153
    .line 154
    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    const-string p0, "no win/loss notification url"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    return-object p0

    .line 160
    :goto_4
    iget-object p0, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    .line 161
    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    check-cast p0, Lcom/inmobi/media/bm;

    .line 165
    .line 166
    const-string p2, "Exception in notifyLoss"

    .line 167
    .line 168
    invoke-virtual {p0, v1, p2, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    const-string p0, "loss notification failed internally"

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_9
    iget-object p0, p0, Lcom/inmobi/media/an0;->b:Lcom/inmobi/media/am;

    .line 175
    .line 176
    if-eqz p0, :cond_a

    .line 177
    .line 178
    check-cast p0, Lcom/inmobi/media/bm;

    .line 179
    .line 180
    const-string p1, "Win/Loss notification already triggered"

    .line 181
    .line 182
    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    const-string p0, "win/loss notification already triggered"

    .line 186
    .line 187
    return-object p0
.end method
