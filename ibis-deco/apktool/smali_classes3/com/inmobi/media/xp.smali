.class public abstract Lcom/inmobi/media/xp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_6

    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    const-string v0, "://"

    const/4 v1, 0x0

    .line 162
    invoke-static {p0, v0, v1}, Lls2;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 163
    const-string v0, "inmobideeplink://"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 164
    const-string p0, "inmobideeplink"

    return-object p0

    .line 165
    :cond_1
    const-string v0, "inmobinativebrowser://"

    invoke-static {p0, v0, v1}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 166
    const-string p0, "inmobinativebrowser"

    return-object p0

    .line 167
    :cond_2
    const-string v0, "https://"

    invoke-static {p0, v0, v1}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 168
    const-string p0, "https"

    return-object p0

    .line 169
    :cond_3
    const-string v0, "http://"

    invoke-static {p0, v0, v1}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 170
    const-string p0, "http"

    return-object p0

    .line 171
    :cond_4
    const-string v0, "market://"

    invoke-static {p0, v0, v1}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 172
    const-string p0, "market"

    return-object p0

    :cond_5
    const-string p0, "deeplink"

    return-object p0

    :cond_6
    :goto_0
    const-string p0, "invalid"

    return-object p0
.end method

.method public static a(Lcom/inmobi/media/gq;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 173
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 175
    iget-object v1, v1, Lcom/inmobi/media/hq;->c:Ljava/lang/String;

    .line 176
    const-string v2, "plType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 178
    iget-object v1, v1, Lcom/inmobi/media/hq;->b:Ljava/lang/String;

    .line 179
    const-string v2, "impressionId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 181
    iget-wide v1, v1, Lcom/inmobi/media/hq;->a:J

    .line 182
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "plId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 184
    iget-object v1, v1, Lcom/inmobi/media/hq;->d:Ljava/lang/String;

    .line 185
    const-string v2, "adType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 187
    iget-object v1, v1, Lcom/inmobi/media/hq;->e:Ljava/lang/String;

    .line 188
    const-string v2, "markupType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 190
    iget-object v1, v1, Lcom/inmobi/media/hq;->f:Ljava/lang/String;

    .line 191
    const-string v2, "creativeType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 193
    iget-object v1, v1, Lcom/inmobi/media/hq;->g:Ljava/lang/String;

    .line 194
    const-string v2, "metadataBlob"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 196
    iget-boolean v1, v1, Lcom/inmobi/media/hq;->h:Z

    .line 197
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isRewarded"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    iget-object v1, p0, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 199
    iget-object v1, v1, Lcom/inmobi/media/hq;->i:Ljava/lang/String;

    .line 200
    :cond_0
    const-string v2, "trigger"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    iget-object p0, p0, Lcom/inmobi/media/gq;->b:Ljava/lang/String;

    .line 202
    const-string v1, "urlType"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 203
    const-string p0, "errorCode"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;Lqy0;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 135
    iget v0, p0, Lcom/inmobi/media/up;->c:I

    .line 136
    iget v1, p1, Lcom/inmobi/media/gq;->e:I

    if-le v0, v1, :cond_2

    .line 137
    invoke-static {p1, p2}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/gq;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object p2

    .line 138
    iget-wide v0, p1, Lcom/inmobi/media/gq;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 139
    sget-object v2, Lcom/inmobi/media/sg0;->a:La40;

    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "latency"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_0
    iget v0, p0, Lcom/inmobi/media/up;->c:I

    .line 143
    iput v0, p1, Lcom/inmobi/media/gq;->e:I

    .line 144
    sget-object v0, Lcom/inmobi/media/nm;->d:La40;

    .line 145
    new-instance v1, Lcom/inmobi/media/vp;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lcom/inmobi/media/vp;-><init>(Ljava/util/LinkedHashMap;Lcom/inmobi/media/up;Lc30;)V

    const/4 p2, 0x3

    invoke-static {v0, v2, v1, p2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 146
    iget p2, p1, Lcom/inmobi/media/gq;->c:I

    .line 147
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    const-class v1, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 148
    check-cast v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 149
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getLpConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;->getMaxFunnelsToTrackPerAd()I

    move-result v0

    if-gt p2, v0, :cond_2

    if-eqz p3, :cond_2

    .line 151
    iget-object p0, p0, Lcom/inmobi/media/up;->b:Ljava/lang/String;

    .line 152
    iget-object p2, p1, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 153
    iget-object p2, p2, Lcom/inmobi/media/hq;->i:Ljava/lang/String;

    .line 154
    :cond_1
    new-instance v0, Lw02;

    const-string v1, "$OPENMODE"

    invoke-direct {v0, v1, p2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    iget-object p1, p1, Lcom/inmobi/media/gq;->b:Ljava/lang/String;

    .line 156
    new-instance p2, Lw02;

    const-string v1, "$URLTYPE"

    invoke-direct {p2, v1, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    filled-new-array {v0, p2}, [Lw02;

    move-result-object p1

    .line 158
    invoke-static {p1}, Lvm1;->S([Lw02;)Ljava/util/Map;

    move-result-object p1

    .line 159
    invoke-interface {p3, p0, p1}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/inmobi/media/gq;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v1, "ACTIVITY_STOP"

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p2, 0x966

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_1
    const-string v1, "RECEIVED_HTTP_ERROR"

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 p2, 0x962

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :sswitch_2
    const-string v1, "RENDER_PROCESS_GONE"

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 p2, 0x961

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :sswitch_3
    const-string v1, "UNKNOWN"

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/16 p2, 0x967

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_4
    const-string v1, "RECEIVED_ERROR"

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/16 p2, 0x963

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_5
    const-string v1, "LOADER_TIMEOUT"

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/16 p2, 0x965

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :sswitch_6
    const-string v1, "PAGE_COMMIT_VISIBLE"

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    :goto_0
    const/4 p2, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const/16 p2, 0x964

    .line 97
    .line 98
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move-object p2, v0

    .line 104
    :goto_2
    invoke-static {p1, p2}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/gq;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p3, :cond_8

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string p3, "latency"

    .line 119
    .line 120
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_8
    sget-object p2, Lcom/inmobi/media/nm;->d:La40;

    .line 124
    .line 125
    new-instance p3, Lcom/inmobi/media/wp;

    .line 126
    .line 127
    invoke-direct {p3, p1, p0, v0}, Lcom/inmobi/media/wp;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Lc30;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x3

    .line 131
    invoke-static {p2, v0, p3, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 132
    .line 133
    .line 134
    :cond_9
    return-void

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x5a972306 -> :sswitch_6
        -0x181d1eeb -> :sswitch_5
        -0xdab95f6 -> :sswitch_4
        0x19d1382a -> :sswitch_3
        0x70e01898 -> :sswitch_2
        0x791dec8f -> :sswitch_1
        0x7dbe6732 -> :sswitch_0
    .end sparse-switch
.end method
