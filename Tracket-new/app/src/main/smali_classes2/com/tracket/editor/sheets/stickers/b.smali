.class public final Lcom/tracket/editor/sheets/stickers/b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lip7;


# direct methods
.method public constructor <init>(Lip7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/editor/sheets/stickers/b;->B:Lip7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/stickers/b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/editor/sheets/stickers/b;->B:Lip7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/tracket/editor/sheets/stickers/b;-><init>(Lip7;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tracket/editor/sheets/stickers/b;->A:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/sheets/stickers/b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/editor/sheets/stickers/b;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/editor/sheets/stickers/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/sheets/stickers/b;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/tracket/editor/sheets/stickers/b;->B:Lip7;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tracket/editor/sheets/stickers/c;->b(Lip7;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "zip"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lip7;->c:[B

    .line 23
    .line 24
    sget-object v1, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 34
    .line 35
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/high16 v2, 0x1000000

    .line 48
    .line 49
    :goto_0
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-static {v0, v2}, Lpkg;->b(Ljava/io/InputStream;I)Lqha;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v3, Lpha;

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    new-instance v4, Lip7;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x2f

    .line 75
    .line 76
    invoke-static {v5, p0, p0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move-object v5, v3

    .line 81
    check-cast v5, Lpha;

    .line 82
    .line 83
    iget-object v5, v5, Lpha;->a:[B

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct {v4, v5, p0, v6}, Lip7;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    check-cast v3, Lpha;

    .line 93
    .line 94
    iget-object p0, v3, Lpha;->a:[B

    .line 95
    .line 96
    array-length p0, p0

    .line 97
    sub-int/2addr v2, p0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    sget-object p0, Loha;->a:Loha;

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    new-instance p0, Lcom/tracket/editor/sheets/stickers/StickerArchiveFileTooLargeException;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const/4 v0, 0x0

    .line 135
    move v2, v0

    .line 136
    :cond_4
    :goto_2
    if-ge v2, p0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    check-cast v3, Lip7;

    .line 145
    .line 146
    :try_start_1
    sget-object v4, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tracket/editor/sheets/stickers/c;->b(Lip7;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v3, v3, Lip7;->c:[B

    .line 153
    .line 154
    invoke-static {v4, v3}, Lcom/tracket/editor/sheets/stickers/c;->f(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    move-object v4, v1

    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v3

    .line 160
    new-instance v4, Ler8;

    .line 161
    .line 162
    invoke-direct {v4, v3}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-static {v4}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    instance-of v5, v3, Lcom/tracket/editor/sheets/stickers/StickerArchiveFileTooLargeException;

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    throw v3

    .line 176
    :cond_5
    instance-of v3, v4, Ler8;

    .line 177
    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    check-cast v4, Ly2c;

    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    if-eqz v0, :cond_7

    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_7
    sget-object p0, Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$NoStickersFound;->A:Lcom/tracket/editor/sheets/stickers/StickersRepository$ImportException$NoStickersFound;

    .line 189
    .line 190
    throw p0

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    :catchall_2
    move-exception p1

    .line 194
    invoke-static {v0, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_8
    invoke-static {p1, p0}, Lcom/tracket/editor/sheets/stickers/c;->f(Ljava/lang/String;[B)V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method
