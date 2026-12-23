.class public final Lcom/inmobi/media/ub0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/ub0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/ub0;

    invoke-direct {v0}, Lcom/inmobi/media/ub0;-><init>()V

    sput-object v0, Lcom/inmobi/media/ub0;->a:Lcom/inmobi/media/ub0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/z70;)Ljava/lang/Object;
    .locals 8

    .line 197
    :try_start_0
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    move-result-object v0

    const/4 v1, 0x0

    .line 198
    invoke-static {p1, v0, v1, v1}, Lcom/inmobi/media/qc0;->a(Ljava/lang/String;Lcom/inmobi/media/g4;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liv;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {p1, v0}, Lcom/inmobi/media/hc0;->a(Ljava/lang/String;[B)[B

    move-result-object v0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    new-instance v1, Lcom/inmobi/media/ay;

    .line 203
    const-string v2, "X-IM-Bundle-Id"

    .line 204
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    new-instance v5, Lcom/inmobi/media/c8;

    invoke-direct {v5, v0}, Lcom/inmobi/media/c8;-><init>([B)V

    const/16 v7, 0x24

    const/4 v4, 0x0

    move-object v2, p0

    move-object v6, p2

    .line 206
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/ay;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Lcom/inmobi/media/t70;Lcom/inmobi/media/z70;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    new-instance p1, Lce2;

    invoke-direct {p1, p0}, Lce2;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 209
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/z70;Ld30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/inmobi/media/tb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/inmobi/media/tb0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/tb0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/tb0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/tb0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/tb0;-><init>(Lcom/inmobi/media/ub0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/tb0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lcom/inmobi/media/tb0;->c:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 49
    .line 50
    if-eqz p0, :cond_a

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-static {p1, p0, p2}, Lcom/inmobi/media/ub0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/z70;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lde2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_9

    .line 69
    .line 70
    check-cast p0, Lcom/inmobi/media/ay;

    .line 71
    .line 72
    :try_start_1
    sget-object p1, Lcom/inmobi/media/wx;->c:Lkf1;

    .line 73
    .line 74
    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/inmobi/media/hm;

    .line 79
    .line 80
    iput v1, v0, Lcom/inmobi/media/tb0;->c:I

    .line 81
    .line 82
    iget-object p1, p1, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/tb;

    .line 83
    .line 84
    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/tb;->a(Lcom/inmobi/media/cy;Ld30;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    sget-object p1, Lb40;->a:Lb40;

    .line 89
    .line 90
    if-ne p0, p1, :cond_4

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_4
    :goto_1
    :try_start_2
    check-cast p0, Lcom/inmobi/media/dy;

    .line 94
    .line 95
    invoke-interface {p0}, Lcom/inmobi/media/dy;->a()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-interface {p0}, Lcom/inmobi/media/dy;->e()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const p3, 0x8000

    .line 104
    .line 105
    .line 106
    const/16 v0, -0x8000

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    new-instance p0, Lcom/inmobi/media/gb0;

    .line 111
    .line 112
    if-gt v0, p1, :cond_5

    .line 113
    .line 114
    if-ge p1, p3, :cond_5

    .line 115
    .line 116
    int-to-short p1, p1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const/16 p1, 0x9e2

    .line 119
    .line 120
    :goto_2
    invoke-direct {p0, p1}, Lcom/inmobi/media/gb0;-><init>(S)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    const/16 p2, 0xc8

    .line 125
    .line 126
    if-gt p2, p1, :cond_7

    .line 127
    .line 128
    const/16 p2, 0x12c

    .line 129
    .line 130
    if-ge p1, p2, :cond_7

    .line 131
    .line 132
    new-instance p1, Lcom/inmobi/media/hb0;

    .line 133
    .line 134
    invoke-interface {p0}, Lcom/inmobi/media/dy;->d()Lnq;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lnq;->l()[B

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {p1, p0}, Lcom/inmobi/media/hb0;-><init>([B)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_7
    new-instance p0, Lcom/inmobi/media/gb0;

    .line 147
    .line 148
    if-gt v0, p1, :cond_8

    .line 149
    .line 150
    if-ge p1, p3, :cond_8

    .line 151
    .line 152
    int-to-short p1, p1

    .line 153
    goto :goto_3

    .line 154
    :cond_8
    const/16 p1, 0x9e1

    .line 155
    .line 156
    :goto_3
    invoke-direct {p0, p1}, Lcom/inmobi/media/gb0;-><init>(S)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catch_0
    move-exception p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    new-instance p0, Lcom/inmobi/media/gb0;

    .line 165
    .line 166
    sget-object p1, Lcom/inmobi/media/ze;->b:Lcom/inmobi/media/xe;

    .line 167
    .line 168
    const/16 p1, 0xb3

    .line 169
    .line 170
    invoke-direct {p0, p1}, Lcom/inmobi/media/gb0;-><init>(S)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :catch_1
    move-exception p0

    .line 175
    throw p0

    .line 176
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    new-instance p0, Lcom/inmobi/media/gb0;

    .line 180
    .line 181
    sget-object p1, Lcom/inmobi/media/ze;->b:Lcom/inmobi/media/xe;

    .line 182
    .line 183
    const/16 p1, 0xb7

    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/inmobi/media/gb0;-><init>(S)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_a
    :goto_4
    new-instance p0, Lcom/inmobi/media/gb0;

    .line 190
    .line 191
    const/16 p1, 0x9e6

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/inmobi/media/gb0;-><init>(S)V

    .line 194
    .line 195
    .line 196
    return-object p0
.end method
