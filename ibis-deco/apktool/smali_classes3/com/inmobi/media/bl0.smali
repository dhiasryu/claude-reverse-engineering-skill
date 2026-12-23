.class public final Lcom/inmobi/media/bl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/n0;

.field public final b:[Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/n0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    new-array v0, p1, [Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, p1, :cond_0

    .line 15
    .line 16
    aput-boolean v1, v0, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v0, p0, Lcom/inmobi/media/bl0;->b:[Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/ns;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/inmobi/media/mj0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "VideoLoadStarted"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/inmobi/media/pj0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "VideoLoadSuccess"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/inmobi/media/vk0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/inmobi/media/bl0;->b:[Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aget-boolean v2, p1, v0

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    aput-boolean v1, p1, v0

    .line 51
    .line 52
    iget-object p0, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "VideoStart"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    instance-of v0, p1, Lcom/inmobi/media/hj0;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lcom/inmobi/media/bl0;->b:[Z

    .line 69
    .line 70
    aget-boolean v0, p1, v1

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_4
    aput-boolean v1, p1, v1

    .line 77
    .line 78
    iget-object p0, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "VideoFirstQuartile"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    instance-of v0, p1, Lcom/inmobi/media/tk0;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-object p1, p0, Lcom/inmobi/media/bl0;->b:[Z

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    aget-boolean v2, p1, v0

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    aput-boolean v1, p1, v0

    .line 103
    .line 104
    iget-object p0, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "VideoSecondQuartile"

    .line 111
    .line 112
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    instance-of v0, p1, Lcom/inmobi/media/cl0;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    iget-object p1, p0, Lcom/inmobi/media/bl0;->b:[Z

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    aget-boolean v2, p1, v0

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    aput-boolean v1, p1, v0

    .line 129
    .line 130
    iget-object p0, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "VideoThirdQuartile"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_9
    instance-of v0, p1, Lcom/inmobi/media/zh0;

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    iget-object p1, p0, Lcom/inmobi/media/bl0;->b:[Z

    .line 147
    .line 148
    const/4 v0, 0x4

    .line 149
    aget-boolean v2, p1, v0

    .line 150
    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_a
    aput-boolean v1, p1, v0

    .line 155
    .line 156
    iget-object p0, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 157
    .line 158
    invoke-static {p0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p1, "VideoComplete"

    .line 163
    .line 164
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_b
    instance-of p1, p1, Lcom/inmobi/media/ai0;

    .line 169
    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    iget-object p0, p0, Lcom/inmobi/media/bl0;->a:Lcom/inmobi/media/n0;

    .line 173
    .line 174
    invoke-static {p0}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const/16 p1, 0x42

    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v0, "errorCode"

    .line 189
    .line 190
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string p1, "VideoLoadFailure"

    .line 194
    .line 195
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    :goto_0
    return-void
.end method
