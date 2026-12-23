.class public abstract Lcom/inmobi/media/oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/so;
    .locals 5

    .line 1
    const-string v0, "IPv6ResolutionFailure"

    .line 2
    .line 3
    const-string v1, "errorCode"

    .line 4
    .line 5
    const-string v2, "trigger"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/net/DatagramSocket;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v4, 0x22b8

    .line 20
    .line 21
    invoke-virtual {v3, p0, v4}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 32
    .line 33
    .line 34
    instance-of v3, p0, Ljava/net/Inet6Address;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    check-cast v3, Ljava/net/Inet6Address;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/inmobi/media/po;->a(Ljava/net/Inet6Address;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Lw02;

    .line 49
    .line 50
    invoke-direct {v3, v2, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v3}, [Lw02;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "IPv6ResolveSuccess"

    .line 62
    .line 63
    invoke-static {v4, v3}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :try_start_3
    check-cast p0, Ljava/net/Inet6Address;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/inmobi/media/dk;->a(Ljava/net/Inet6Address;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v3, "IPv6EncodeSuccess"

    .line 73
    .line 74
    new-instance v4, Lw02;

    .line 75
    .line 76
    invoke-direct {v4, v2, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v4}, [Lw02;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v3, v4}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/inmobi/media/ro;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcom/inmobi/media/ro;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :catch_0
    const/16 p0, 0xa2b

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lw02;

    .line 103
    .line 104
    invoke-direct {v4, v1, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lw02;

    .line 108
    .line 109
    invoke-direct {v1, v2, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v4, v1}, [Lw02;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/inmobi/media/qo;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/inmobi/media/qo;-><init>(S)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_1
    :goto_0
    const/16 p0, 0xa2a

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Lw02;

    .line 136
    .line 137
    invoke-direct {v4, v1, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lw02;

    .line 141
    .line 142
    invoke-direct {v1, v2, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v4, v1}, [Lw02;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/inmobi/media/qo;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lcom/inmobi/media/qo;-><init>(S)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 164
    :catchall_1
    move-exception v4

    .line 165
    :try_start_5
    invoke-static {v3, p0}, Lh03;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 169
    :catch_1
    const/16 p0, 0xa29

    .line 170
    .line 171
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v4, Lw02;

    .line 176
    .line 177
    invoke-direct {v4, v1, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lw02;

    .line 181
    .line 182
    invoke-direct {v1, v2, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v4, v1}, [Lw02;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v0, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lcom/inmobi/media/qo;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Lcom/inmobi/media/qo;-><init>(S)V

    .line 199
    .line 200
    .line 201
    return-object p1
.end method
