.class public final synthetic Led9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/dto/Visual$Video;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Led9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Led9;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Led9;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Led9;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    invoke-interface {p0, v2, v3}, Lba6;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 33
    .line 34
    add-long/2addr v2, v0

    .line 35
    invoke-interface {p0, v2, v3}, Lba6;->e(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-interface {p0, v0, v1}, Lba6;->c(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-wide p0, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 55
    .line 56
    sub-long/2addr v0, p0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-interface {p0, v0, v1}, Lba6;->c(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-wide p0, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 73
    .line 74
    sub-long/2addr v0, p0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-interface {p0, v0, v1}, Lba6;->c(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iget-wide p0, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 91
    .line 92
    sub-long/2addr v0, p0

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-interface {p0, v0, v1}, Lba6;->c(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iget-wide p0, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 109
    .line 110
    sub-long/2addr v0, p0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-interface {p0, v0, v1}, Lba6;->c(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iget-wide p0, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 127
    .line 128
    sub-long/2addr v0, p0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {p0, v0, v1}, Lpqg;->a(Lrib;J)Lxg1;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lxg1;->l()Lxg1;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_7
    check-cast p1, Lrib;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-static {p0, v0, v1}, Lpqg;->a(Lrib;J)Lxg1;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lxg1;->l()Lxg1;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_9
    move-object v0, p1

    .line 171
    check-cast v0, Lbe9;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v4, Lm83;

    .line 177
    .line 178
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 179
    .line 180
    if-nez p0, :cond_0

    .line 181
    .line 182
    new-instance p0, Lq8a;

    .line 183
    .line 184
    const/4 p1, 0x3

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-direct {p0, p1, v1}, Lq8a;-><init>(ILjava/util/Map;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    invoke-direct {v4, p0}, Lm83;-><init>(Lq8a;)V

    .line 190
    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/16 v12, 0x7f7

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static/range {v0 .. v12}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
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
