.class public Lp41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public c:I

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lps1;Landroid/view/View;ZII)V
    .locals 0

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p6, 0x800003

    .line 199
    iput p6, p0, Lp41;->c:I

    .line 200
    new-instance p6, Lct1;

    invoke-direct {p6, p0}, Lct1;-><init>(Lp41;)V

    iput-object p6, p0, Lp41;->k:Ljava/lang/Object;

    .line 201
    iput-object p1, p0, Lp41;->e:Ljava/lang/Object;

    .line 202
    iput-object p2, p0, Lp41;->f:Ljava/lang/Object;

    .line 203
    iput-object p3, p0, Lp41;->g:Ljava/lang/Object;

    .line 204
    iput-boolean p4, p0, Lp41;->a:Z

    .line 205
    iput p5, p0, Lp41;->b:I

    return-void
.end method

.method public constructor <init>(Ln41;Lw13;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp41;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p1, Ln41;->c:Ll41;

    .line 7
    .line 8
    iget v1, p1, Ln41;->e:I

    .line 9
    .line 10
    iput v1, p0, Lp41;->c:I

    .line 11
    .line 12
    iget-boolean p1, p1, Ln41;->f:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lp41;->a:Z

    .line 15
    .line 16
    iput-object p2, p0, Lp41;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p2, Lw13;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    iget-object v2, p2, Lw13;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lp41;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget v3, p2, Lw13;->b:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_0
    iput v3, p0, Lp41;->b:I

    .line 39
    .line 40
    iget-object v5, p2, Lw13;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v5, p0, Lp41;->h:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v6, Lq41;->a:Ljava/util/logging/Logger;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 51
    .line 52
    invoke-virtual {v6, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v4

    .line 61
    :goto_0
    const/4 v7, 0x0

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const-string v8, "-------------- RESPONSE --------------"

    .line 65
    .line 66
    invoke-static {v8}, Lml0;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v9, Lks2;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    const-string v11, "HTTP/1."

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v10, v7

    .line 91
    :goto_1
    if-eqz v10, :cond_3

    .line 92
    .line 93
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const/16 v3, 0x20

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v8, v7

    .line 115
    :goto_3
    if-eqz p1, :cond_6

    .line 116
    .line 117
    move-object v3, v8

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object v3, v7

    .line 120
    :goto_4
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 121
    .line 122
    .line 123
    new-instance v5, Ldk2;

    .line 124
    .line 125
    invoke-direct {v5, v0, v3}, Ldk2;-><init>(Ll41;Ljava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_5
    if-ge v4, v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v10, p2, Lw13;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v9, v10, v5}, Ll41;->i(Ljava/lang/String;Ljava/lang/String;Ldk2;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    iget-object p2, v5, Ldk2;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lsc;

    .line 159
    .line 160
    invoke-virtual {p2}, Lsc;->G()V

    .line 161
    .line 162
    .line 163
    const-string p2, "Content-Type"

    .line 164
    .line 165
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-nez p2, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Ll41;->e()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :cond_8
    iput-object p2, p0, Lp41;->g:Ljava/lang/Object;

    .line 176
    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    :try_start_0
    new-instance v0, Lm41;

    .line 181
    .line 182
    invoke-direct {v0, p2}, Lm41;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    move-object v7, v0

    .line 186
    :catch_0
    :goto_6
    iput-object v7, p0, Lp41;->i:Ljava/lang/Object;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v6, p0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp41;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp41;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lw13;

    .line 7
    .line 8
    iget-object p0, p0, Lw13;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp41;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lp41;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lw13;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw13;->u()Lzw1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lp41;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "gzip"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string v2, "x-gzip"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    new-instance v1, Lg20;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lg20;-><init>(Lzw1;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 56
    .line 57
    new-instance v3, Lf11;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Lf11;-><init>(Lg20;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_1
    sget-object v1, Lq41;->a:Ljava/util/logging/Logger;

    .line 67
    .line 68
    iget-boolean v2, p0, Lp41;->a:Z

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    new-instance v2, Lx41;

    .line 81
    .line 82
    iget v3, p0, Lp41;->c:I

    .line 83
    .line 84
    invoke-direct {v2, v0, v1, v3}, Lx41;-><init>(Ljava/io/FilterInputStream;Ljava/util/logging/Logger;I)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_2
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lp41;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :catch_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lp41;->d:Z

    .line 105
    .line 106
    :cond_4
    iget-object p0, p0, Lp41;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/io/FilterInputStream;

    .line 109
    .line 110
    return-object p0
.end method

.method public c()Ljava/nio/charset/Charset;
    .locals 5

    .line 1
    iget-object p0, p0, Lp41;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm41;

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lm41;->c:Ljava/util/TreeMap;

    .line 8
    .line 9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    const-string v2, "charset"

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_1
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string v0, "application"

    .line 53
    .line 54
    iget-object v1, p0, Lm41;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string v0, "json"

    .line 63
    .line 64
    iget-object v1, p0, Lm41;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string v0, "text"

    .line 76
    .line 77
    iget-object v1, p0, Lm41;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string v0, "csv"

    .line 86
    .line 87
    iget-object p0, p0, Lm41;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    return-object p0
.end method

.method public d()Lbt1;
    .locals 9

    .line 1
    iget-object v0, p0, Lp41;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt1;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lp41;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "window"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/graphics/Point;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 29
    .line 30
    .line 31
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v2, 0x7f070016

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lp41;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Landroid/content/Context;

    .line 54
    .line 55
    iget-object v2, p0, Lp41;->f:Ljava/lang/Object;

    .line 56
    .line 57
    if-lt v1, v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Lys;

    .line 60
    .line 61
    iget-object v1, p0, Lp41;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/view/View;

    .line 64
    .line 65
    iget v3, p0, Lp41;->b:I

    .line 66
    .line 67
    iget-boolean v5, p0, Lp41;->a:Z

    .line 68
    .line 69
    invoke-direct {v0, v4, v1, v3, v5}, Lys;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v3, Ldr2;

    .line 74
    .line 75
    move-object v5, v2

    .line 76
    check-cast v5, Lps1;

    .line 77
    .line 78
    iget-object v0, p0, Lp41;->g:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Landroid/view/View;

    .line 82
    .line 83
    iget v7, p0, Lp41;->b:I

    .line 84
    .line 85
    iget-boolean v8, p0, Lp41;->a:Z

    .line 86
    .line 87
    invoke-direct/range {v3 .. v8}, Ldr2;-><init>(Landroid/content/Context;Lps1;Landroid/view/View;IZ)V

    .line 88
    .line 89
    .line 90
    move-object v0, v3

    .line 91
    :goto_0
    check-cast v2, Lps1;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lbt1;->k(Lps1;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lp41;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lct1;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lbt1;->q(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lp41;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lbt1;->m(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lp41;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lht1;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lit1;->f(Lht1;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p0, Lp41;->d:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lbt1;->n(Z)V

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lp41;->c:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lbt1;->o(I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lp41;->i:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_1
    iget-object p0, p0, Lp41;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lbt1;

    .line 132
    .line 133
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp41;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw13;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lw13;->u()Lzw1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp41;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcn2;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp41;->i:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lp41;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/widget/PopupWindow$OnDismissListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lp41;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln41;

    .line 4
    .line 5
    iget-object v1, v0, Ln41;->j:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "HEAD"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lp41;->b:I

    .line 16
    .line 17
    div-int/lit8 v2, v1, 0x64

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/16 v2, 0xcc

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x130

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Ln41;->q:Lgf0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lp41;->b()Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lp41;->c()Ljava/nio/charset/Charset;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, v1, p0, p1}, Lgf0;->J(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp41;->e()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp41;->b()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2}, Lny3;->f(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lp41;->c()Ljava/nio/charset/Charset;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public j(IIZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp41;->d()Lbt1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lbt1;->r(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget p3, p0, Lp41;->c:I

    .line 11
    .line 12
    iget-object p4, p0, Lp41;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p4, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    and-int/lit8 p3, p3, 0x7

    .line 25
    .line 26
    const/4 p4, 0x5

    .line 27
    if-ne p3, p4, :cond_0

    .line 28
    .line 29
    iget-object p3, p0, Lp41;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-int/2addr p1, p3

    .line 38
    :cond_0
    invoke-virtual {v0, p1}, Lbt1;->p(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lbt1;->s(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lp41;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    const/high16 p3, 0x42400000    # 48.0f

    .line 59
    .line 60
    mul-float/2addr p0, p3

    .line 61
    const/high16 p3, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr p0, p3

    .line 64
    float-to-int p0, p0

    .line 65
    new-instance p3, Landroid/graphics/Rect;

    .line 66
    .line 67
    sub-int p4, p1, p0

    .line 68
    .line 69
    sub-int v1, p2, p0

    .line 70
    .line 71
    add-int/2addr p1, p0

    .line 72
    add-int/2addr p2, p0

    .line 73
    invoke-direct {p3, p4, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 74
    .line 75
    .line 76
    iput-object p3, v0, Lbt1;->a:Landroid/graphics/Rect;

    .line 77
    .line 78
    :cond_1
    invoke-interface {v0}, Lcn2;->show()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
