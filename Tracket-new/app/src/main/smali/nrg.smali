.class public abstract Lnrg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Landroid/media/MediaFormat;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Ler8;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, p1

    .line 17
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v0, p0, Ler8;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static b(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lnrg;->a(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ler8;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Ler8;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public static final c([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static d([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v3

    .line 10
    .line 11
    const v5, -0x7fffffff

    .line 12
    .line 13
    .line 14
    if-gt v5, v4, :cond_0

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    move v2, v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    array-length v2, p1

    .line 8
    shl-int/lit8 v2, v2, 0x4

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    const-string v3, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    aget-object v1, p1, v1

    .line 34
    .line 35
    invoke-static {v1}, Lnrg;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v3, 0x2

    .line 43
    .line 44
    move v5, v2

    .line 45
    move v2, v1

    .line 46
    move v1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    array-length p0, p1

    .line 56
    if-ge v1, p0, :cond_2

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_1
    array-length v2, p1

    .line 61
    if-ge v1, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v1

    .line 67
    .line 68
    invoke-static {p0}, Lnrg;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x40

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "com.google.uploader.shaded.guava.base.Strings"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v3, "Exception during lenientFormat for "

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "<"

    .line 63
    .line 64
    const-string v2, " threw "

    .line 65
    .line 66
    invoke-static {v1, p0, v2}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ">"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static final g(J[I)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v1

    .line 12
    long-to-int p0, p0

    .line 13
    const/high16 p1, -0x80000000

    .line 14
    .line 15
    :goto_0
    if-ge v0, p0, :cond_0

    .line 16
    .line 17
    aget v1, p2, v0

    .line 18
    .line 19
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p1
.end method

.method public static final h(Lus5;I[I[IZ)Lws5;
    .locals 64

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lus5;->d:Lbt5;

    .line 10
    .line 11
    iget-object v11, v1, Lus5;->g:Lnq5;

    .line 12
    .line 13
    iget-object v5, v11, Lnq5;->B:Lyqa;

    .line 14
    .line 15
    iget-object v6, v1, Lus5;->b:Lio6;

    .line 16
    .line 17
    iget v7, v1, Lus5;->k:I

    .line 18
    .line 19
    iget v8, v1, Lus5;->l:I

    .line 20
    .line 21
    iget-object v9, v1, Lus5;->o:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean v10, v1, Lus5;->f:Z

    .line 24
    .line 25
    iget-object v12, v1, Lus5;->a:Ldt5;

    .line 26
    .line 27
    iget v13, v1, Lus5;->t:I

    .line 28
    .line 29
    iget v14, v1, Lus5;->h:I

    .line 30
    .line 31
    iget v15, v1, Lus5;->j:I

    .line 32
    .line 33
    move-object/from16 v16, v5

    .line 34
    .line 35
    iget-object v5, v1, Lus5;->r:Lts5;

    .line 36
    .line 37
    move/from16 v18, v10

    .line 38
    .line 39
    move-object/from16 v17, v11

    .line 40
    .line 41
    iget-wide v10, v1, Lus5;->e:J

    .line 42
    .line 43
    move/from16 v19, v7

    .line 44
    .line 45
    iget-object v7, v1, Lus5;->s:Lin4;

    .line 46
    .line 47
    move-object/from16 v20, v9

    .line 48
    .line 49
    iget-object v9, v1, Lus5;->c:Los5;

    .line 50
    .line 51
    move-object/from16 v21, v4

    .line 52
    .line 53
    invoke-virtual {v9}, Los5;->a()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    move-object/from16 v22, v6

    .line 58
    .line 59
    iget-object v6, v9, Los5;->b:Lns5;

    .line 60
    .line 61
    move-object/from16 v23, v6

    .line 62
    .line 63
    sget-object v6, Ljh3;->A:Ljh3;

    .line 64
    .line 65
    move-wide/from16 v24, v10

    .line 66
    .line 67
    sget-object v26, Lih3;->A:Lih3;

    .line 68
    .line 69
    const/16 v27, 0x20

    .line 70
    .line 71
    const-wide v28, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-lez v4, :cond_83

    .line 77
    .line 78
    if-eqz v13, :cond_83

    .line 79
    .line 80
    array-length v10, v2

    .line 81
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    array-length v2, v3

    .line 86
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    array-length v2, v10

    .line 91
    const/4 v3, -0x1

    .line 92
    add-int/2addr v2, v3

    .line 93
    if-ltz v2, :cond_7

    .line 94
    .line 95
    :goto_0
    add-int/lit8 v30, v2, -0x1

    .line 96
    .line 97
    :goto_1
    aget v3, v10, v2

    .line 98
    .line 99
    if-ge v3, v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v7, v3, v2}, Lin4;->h(II)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    aget v3, v10, v2

    .line 108
    .line 109
    move-object/from16 v32, v6

    .line 110
    .line 111
    if-ltz v3, :cond_5

    .line 112
    .line 113
    iget-object v6, v9, Los5;->b:Lns5;

    .line 114
    .line 115
    iget-object v6, v6, Lns5;->d:Lo35;

    .line 116
    .line 117
    invoke-virtual {v6, v3}, Lo35;->u(I)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v7, v3}, Lin4;->v(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move-object/from16 v33, v12

    .line 128
    .line 129
    const/4 v12, -0x2

    .line 130
    if-ne v6, v12, :cond_4

    .line 131
    .line 132
    array-length v6, v10

    .line 133
    const/4 v12, 0x0

    .line 134
    :goto_2
    if-ge v12, v6, :cond_0

    .line 135
    .line 136
    move/from16 p3, v6

    .line 137
    .line 138
    aget v6, v10, v12

    .line 139
    .line 140
    if-eq v6, v3, :cond_1

    .line 141
    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    move/from16 v6, p3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_0
    const/4 v12, -0x1

    .line 148
    :cond_1
    add-int/lit8 v6, v12, 0x1

    .line 149
    .line 150
    move/from16 p3, v12

    .line 151
    .line 152
    if-gt v6, v2, :cond_3

    .line 153
    .line 154
    :goto_3
    aget v12, v10, v6

    .line 155
    .line 156
    if-ne v12, v3, :cond_2

    .line 157
    .line 158
    invoke-virtual {v7, v3, v6}, Lin4;->p(II)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    aput v12, v10, v6

    .line 163
    .line 164
    :cond_2
    if-eq v6, v2, :cond_3

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move/from16 v2, p3

    .line 170
    .line 171
    :cond_4
    invoke-virtual {v7, v3, v2}, Lin4;->E(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move-object/from16 v33, v12

    .line 176
    .line 177
    :goto_4
    if-ltz v30, :cond_8

    .line 178
    .line 179
    move/from16 v2, v30

    .line 180
    .line 181
    move-object/from16 v6, v32

    .line 182
    .line 183
    move-object/from16 v12, v33

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    move-object/from16 v32, v6

    .line 187
    .line 188
    move-object/from16 v33, v12

    .line 189
    .line 190
    aget v3, v10, v2

    .line 191
    .line 192
    invoke-virtual {v7, v3, v2}, Lin4;->p(II)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    aput v3, v10, v2

    .line 197
    .line 198
    move-object/from16 v6, v32

    .line 199
    .line 200
    move-object/from16 v12, v33

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object/from16 v32, v6

    .line 204
    .line 205
    move-object/from16 v33, v12

    .line 206
    .line 207
    :cond_8
    neg-int v2, v0

    .line 208
    invoke-static {v11, v2}, Lnrg;->k([II)V

    .line 209
    .line 210
    .line 211
    new-array v3, v13, [Lq00;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    :goto_5
    if-ge v2, v13, :cond_9

    .line 215
    .line 216
    new-instance v6, Lq00;

    .line 217
    .line 218
    const/16 v12, 0x10

    .line 219
    .line 220
    invoke-direct {v6, v12}, Lq00;-><init>(I)V

    .line 221
    .line 222
    .line 223
    aput-object v6, v3, v2

    .line 224
    .line 225
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    neg-int v12, v15

    .line 229
    invoke-static {v11, v12}, Lnrg;->k([II)V

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    :goto_6
    array-length v6, v10

    .line 234
    const/4 v0, 0x0

    .line 235
    :goto_7
    const/16 v30, 0x0

    .line 236
    .line 237
    move/from16 p3, v2

    .line 238
    .line 239
    if-ge v0, v6, :cond_13

    .line 240
    .line 241
    aget v34, v10, v0

    .line 242
    .line 243
    aget v2, v11, v0

    .line 244
    .line 245
    move/from16 v36, v0

    .line 246
    .line 247
    neg-int v0, v8

    .line 248
    move-object/from16 v37, v3

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ge v2, v0, :cond_12

    .line 256
    .line 257
    if-lez v34, :cond_12

    .line 258
    .line 259
    invoke-static {v10}, Lnrg;->c([I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    aget v2, v10, v0

    .line 264
    .line 265
    array-length v3, v11

    .line 266
    const/4 v6, 0x0

    .line 267
    :goto_8
    if-ge v6, v3, :cond_b

    .line 268
    .line 269
    move/from16 v34, v3

    .line 270
    .line 271
    aget v3, v10, v6

    .line 272
    .line 273
    move/from16 v36, v6

    .line 274
    .line 275
    aget v6, v10, v0

    .line 276
    .line 277
    if-eq v3, v6, :cond_a

    .line 278
    .line 279
    aget v3, v11, v36

    .line 280
    .line 281
    aget v6, v11, v0

    .line 282
    .line 283
    if-ge v3, v6, :cond_a

    .line 284
    .line 285
    aput v6, v11, v36

    .line 286
    .line 287
    :cond_a
    add-int/lit8 v6, v36, 0x1

    .line 288
    .line 289
    move/from16 v3, v34

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    invoke-virtual {v7, v2, v0}, Lin4;->p(II)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    move/from16 v34, v4

    .line 297
    .line 298
    if-gez v2, :cond_c

    .line 299
    .line 300
    :goto_9
    move/from16 v39, v8

    .line 301
    .line 302
    move-object/from16 v38, v9

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    goto/16 :goto_d

    .line 306
    .line 307
    :cond_c
    invoke-virtual {v1, v9, v2, v0}, Lus5;->a(Los5;II)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    move v0, v8

    .line 312
    move-object/from16 v38, v9

    .line 313
    .line 314
    and-long v8, v3, v28

    .line 315
    .line 316
    long-to-int v6, v8

    .line 317
    shr-long v8, v3, v27

    .line 318
    .line 319
    long-to-int v8, v8

    .line 320
    sub-int v9, v6, v8

    .line 321
    .line 322
    move/from16 v39, v0

    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    if-eq v9, v0, :cond_d

    .line 326
    .line 327
    const/4 v0, -0x2

    .line 328
    goto :goto_a

    .line 329
    :cond_d
    move v0, v8

    .line 330
    :goto_a
    invoke-virtual {v7, v2, v0}, Lin4;->E(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v2, v3, v4}, Lts5;->i0(IJ)Lys5;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v3, v4, v11}, Lnrg;->g(J[I)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const/4 v4, 0x1

    .line 342
    if-eq v9, v4, :cond_e

    .line 343
    .line 344
    invoke-virtual {v7, v2}, Lin4;->s(I)[I

    .line 345
    .line 346
    .line 347
    move-result-object v30

    .line 348
    :cond_e
    move/from16 v4, p3

    .line 349
    .line 350
    :goto_b
    if-ge v8, v6, :cond_11

    .line 351
    .line 352
    aput v2, v10, v8

    .line 353
    .line 354
    if-nez v30, :cond_f

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    aget v9, v30, v8

    .line 359
    .line 360
    :goto_c
    invoke-virtual {v0}, Lys5;->n()I

    .line 361
    .line 362
    .line 363
    move-result v36

    .line 364
    add-int v36, v36, v3

    .line 365
    .line 366
    add-int v36, v36, v9

    .line 367
    .line 368
    aput v36, v11, v8

    .line 369
    .line 370
    add-int v36, v14, v36

    .line 371
    .line 372
    if-gtz v36, :cond_10

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_11
    move v2, v4

    .line 379
    move/from16 v4, v34

    .line 380
    .line 381
    move-object/from16 v3, v37

    .line 382
    .line 383
    move-object/from16 v9, v38

    .line 384
    .line 385
    move/from16 v8, v39

    .line 386
    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :cond_12
    move/from16 v34, v4

    .line 390
    .line 391
    move/from16 v39, v8

    .line 392
    .line 393
    move-object/from16 v38, v9

    .line 394
    .line 395
    add-int/lit8 v0, v36, 0x1

    .line 396
    .line 397
    move/from16 v2, p3

    .line 398
    .line 399
    move/from16 v4, v34

    .line 400
    .line 401
    move-object/from16 v3, v37

    .line 402
    .line 403
    move-object/from16 v9, v38

    .line 404
    .line 405
    move/from16 v8, v39

    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_13
    move-object/from16 v37, v3

    .line 410
    .line 411
    const/4 v0, -0x1

    .line 412
    move/from16 v34, v4

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :goto_d
    aget v2, v11, v3

    .line 416
    .line 417
    if-ge v2, v12, :cond_14

    .line 418
    .line 419
    sub-int v2, v12, v2

    .line 420
    .line 421
    invoke-static {v11, v2}, Lnrg;->k([II)V

    .line 422
    .line 423
    .line 424
    sub-int v2, p1, v2

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_14
    move/from16 v2, p1

    .line 428
    .line 429
    :goto_e
    invoke-static {v11, v15}, Lnrg;->k([II)V

    .line 430
    .line 431
    .line 432
    const/4 v4, -0x1

    .line 433
    if-ne v0, v4, :cond_15

    .line 434
    .line 435
    invoke-static {v10, v3}, Lc10;->W([II)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    :cond_15
    if-eq v0, v4, :cond_18

    .line 440
    .line 441
    invoke-static {v10, v1, v11, v0}, Lnrg;->i([ILus5;[II)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_18

    .line 446
    .line 447
    if-eqz p4, :cond_18

    .line 448
    .line 449
    invoke-virtual {v7}, Lin4;->B()V

    .line 450
    .line 451
    .line 452
    array-length v3, v10

    .line 453
    new-array v5, v3, [I

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    :goto_f
    if-ge v6, v3, :cond_16

    .line 457
    .line 458
    aput v4, v5, v6

    .line 459
    .line 460
    add-int/lit8 v6, v6, 0x1

    .line 461
    .line 462
    const/4 v4, -0x1

    .line 463
    goto :goto_f

    .line 464
    :cond_16
    array-length v3, v11

    .line 465
    new-array v4, v3, [I

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    :goto_10
    if-ge v6, v3, :cond_17

    .line 469
    .line 470
    aget v7, v11, v0

    .line 471
    .line 472
    aput v7, v4, v6

    .line 473
    .line 474
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_17
    const/4 v6, 0x0

    .line 478
    invoke-static {v1, v2, v5, v4, v6}, Lnrg;->h(Lus5;I[I[IZ)Lws5;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :cond_18
    array-length v0, v10

    .line 484
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    array-length v3, v11

    .line 489
    new-array v4, v3, [I

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    :goto_11
    if-ge v6, v3, :cond_19

    .line 493
    .line 494
    aget v8, v11, v6

    .line 495
    .line 496
    neg-int v8, v8

    .line 497
    aput v8, v4, v6

    .line 498
    .line 499
    add-int/lit8 v6, v6, 0x1

    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_19
    add-int v8, v12, v39

    .line 503
    .line 504
    add-int v6, v14, v19

    .line 505
    .line 506
    if-gez v6, :cond_1a

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    goto :goto_12

    .line 510
    :cond_1a
    move v9, v6

    .line 511
    :goto_12
    invoke-static {v0}, Lnrg;->d([I)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    move/from16 v36, p3

    .line 516
    .line 517
    move/from16 p3, v12

    .line 518
    .line 519
    const/4 v12, 0x0

    .line 520
    :goto_13
    const v40, 0x7fffffff

    .line 521
    .line 522
    .line 523
    move/from16 p1, v2

    .line 524
    .line 525
    const/4 v2, -0x1

    .line 526
    if-eq v6, v2, :cond_25

    .line 527
    .line 528
    if-ge v12, v13, :cond_25

    .line 529
    .line 530
    aget v2, v0, v6

    .line 531
    .line 532
    move/from16 v41, v12

    .line 533
    .line 534
    array-length v12, v0

    .line 535
    move-object/from16 v42, v10

    .line 536
    .line 537
    move/from16 v43, v15

    .line 538
    .line 539
    move/from16 v15, v40

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    const/16 v40, -0x1

    .line 543
    .line 544
    :goto_14
    if-ge v10, v12, :cond_1c

    .line 545
    .line 546
    move/from16 v44, v10

    .line 547
    .line 548
    add-int/lit8 v10, v2, 0x1

    .line 549
    .line 550
    move/from16 v45, v12

    .line 551
    .line 552
    aget v12, v0, v44

    .line 553
    .line 554
    if-gt v10, v12, :cond_1b

    .line 555
    .line 556
    if-ge v12, v15, :cond_1b

    .line 557
    .line 558
    move v15, v12

    .line 559
    move/from16 v40, v44

    .line 560
    .line 561
    :cond_1b
    add-int/lit8 v10, v44, 0x1

    .line 562
    .line 563
    move/from16 v12, v45

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_1c
    add-int/lit8 v12, v41, 0x1

    .line 567
    .line 568
    if-ltz v2, :cond_24

    .line 569
    .line 570
    move-object v15, v11

    .line 571
    move-object/from16 v10, v38

    .line 572
    .line 573
    move/from16 v38, v12

    .line 574
    .line 575
    invoke-virtual {v1, v10, v2, v6}, Lus5;->a(Los5;II)J

    .line 576
    .line 577
    .line 578
    move-result-wide v11

    .line 579
    invoke-virtual {v5, v2, v11, v12}, Lts5;->i0(IJ)Lys5;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    move/from16 v41, v14

    .line 584
    .line 585
    move-object/from16 v44, v15

    .line 586
    .line 587
    and-long v14, v11, v28

    .line 588
    .line 589
    long-to-int v14, v14

    .line 590
    move-object v15, v0

    .line 591
    shr-long v0, v11, v27

    .line 592
    .line 593
    long-to-int v0, v0

    .line 594
    sub-int v1, v14, v0

    .line 595
    .line 596
    move/from16 v45, v0

    .line 597
    .line 598
    const/4 v0, 0x1

    .line 599
    if-eq v1, v0, :cond_1d

    .line 600
    .line 601
    const/4 v0, -0x2

    .line 602
    goto :goto_15

    .line 603
    :cond_1d
    move/from16 v0, v45

    .line 604
    .line 605
    :goto_15
    invoke-virtual {v7, v2, v0}, Lin4;->E(II)V

    .line 606
    .line 607
    .line 608
    invoke-static {v11, v12, v4}, Lnrg;->g(J[I)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    const/4 v11, 0x1

    .line 613
    if-eq v1, v11, :cond_1e

    .line 614
    .line 615
    invoke-virtual {v7, v2}, Lin4;->s(I)[I

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    if-nez v11, :cond_1f

    .line 620
    .line 621
    new-array v11, v13, [I

    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_1e
    move-object/from16 v11, v30

    .line 625
    .line 626
    :cond_1f
    :goto_16
    move/from16 v12, v45

    .line 627
    .line 628
    :goto_17
    if-ge v12, v14, :cond_21

    .line 629
    .line 630
    if-eqz v11, :cond_20

    .line 631
    .line 632
    aget v46, v4, v12

    .line 633
    .line 634
    sub-int v46, v0, v46

    .line 635
    .line 636
    aput v46, v11, v12

    .line 637
    .line 638
    :cond_20
    invoke-virtual {v6}, Lys5;->n()I

    .line 639
    .line 640
    .line 641
    move-result v46

    .line 642
    add-int v46, v46, v0

    .line 643
    .line 644
    aput v46, v4, v12

    .line 645
    .line 646
    aput v2, v15, v12

    .line 647
    .line 648
    move/from16 v46, v12

    .line 649
    .line 650
    aget-object v12, v37, v46

    .line 651
    .line 652
    invoke-virtual {v12, v6}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    add-int/lit8 v12, v46, 0x1

    .line 656
    .line 657
    goto :goto_17

    .line 658
    :cond_21
    if-ge v0, v8, :cond_22

    .line 659
    .line 660
    aget v0, v4, v45

    .line 661
    .line 662
    if-gt v0, v8, :cond_22

    .line 663
    .line 664
    const/4 v0, 0x0

    .line 665
    iput-boolean v0, v6, Lys5;->l:Z

    .line 666
    .line 667
    const/16 v36, 0x1

    .line 668
    .line 669
    :cond_22
    const/4 v0, 0x1

    .line 670
    if-eq v1, v0, :cond_23

    .line 671
    .line 672
    invoke-virtual {v7, v11, v2}, Lin4;->D([II)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move/from16 v2, p1

    .line 678
    .line 679
    move-object/from16 v38, v10

    .line 680
    .line 681
    move v12, v13

    .line 682
    move-object v0, v15

    .line 683
    move/from16 v6, v40

    .line 684
    .line 685
    move/from16 v14, v41

    .line 686
    .line 687
    move-object/from16 v10, v42

    .line 688
    .line 689
    move/from16 v15, v43

    .line 690
    .line 691
    move-object/from16 v11, v44

    .line 692
    .line 693
    goto/16 :goto_13

    .line 694
    .line 695
    :cond_23
    move-object/from16 v1, p0

    .line 696
    .line 697
    move/from16 v2, p1

    .line 698
    .line 699
    move-object v0, v15

    .line 700
    move/from16 v12, v38

    .line 701
    .line 702
    move/from16 v6, v40

    .line 703
    .line 704
    move/from16 v14, v41

    .line 705
    .line 706
    move/from16 v15, v43

    .line 707
    .line 708
    move-object/from16 v11, v44

    .line 709
    .line 710
    :goto_18
    move-object/from16 v38, v10

    .line 711
    .line 712
    move-object/from16 v10, v42

    .line 713
    .line 714
    goto/16 :goto_13

    .line 715
    .line 716
    :cond_24
    move-object/from16 v10, v38

    .line 717
    .line 718
    move-object/from16 v1, p0

    .line 719
    .line 720
    move/from16 v2, p1

    .line 721
    .line 722
    move/from16 v6, v40

    .line 723
    .line 724
    move/from16 v15, v43

    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_25
    move-object/from16 v42, v10

    .line 728
    .line 729
    move-object/from16 v44, v11

    .line 730
    .line 731
    move/from16 v41, v14

    .line 732
    .line 733
    move/from16 v43, v15

    .line 734
    .line 735
    move-object/from16 v10, v38

    .line 736
    .line 737
    move-object v15, v0

    .line 738
    :goto_19
    const/4 v0, 0x0

    .line 739
    :goto_1a
    if-ge v0, v3, :cond_26

    .line 740
    .line 741
    aget v1, v4, v0

    .line 742
    .line 743
    if-lt v1, v9, :cond_28

    .line 744
    .line 745
    if-lez v1, :cond_28

    .line 746
    .line 747
    add-int/lit8 v0, v0, 0x1

    .line 748
    .line 749
    goto :goto_1a

    .line 750
    :cond_26
    const/4 v0, 0x0

    .line 751
    :goto_1b
    if-ge v0, v13, :cond_28

    .line 752
    .line 753
    aget-object v1, v37, v0

    .line 754
    .line 755
    invoke-virtual {v1}, Lq00;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_27

    .line 760
    .line 761
    move/from16 v2, v34

    .line 762
    .line 763
    const/4 v11, 0x1

    .line 764
    goto :goto_1c

    .line 765
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 766
    .line 767
    goto :goto_1b

    .line 768
    :cond_28
    invoke-static {v4}, Lnrg;->d([I)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-static {v15}, Lc10;->d0([I)I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    const/4 v11, 0x1

    .line 777
    add-int/2addr v1, v11

    .line 778
    move/from16 v2, v34

    .line 779
    .line 780
    if-lt v1, v2, :cond_7c

    .line 781
    .line 782
    :goto_1c
    const/4 v0, 0x0

    .line 783
    :goto_1d
    if-ge v0, v13, :cond_2d

    .line 784
    .line 785
    aget-object v1, v37, v0

    .line 786
    .line 787
    :goto_1e
    invoke-virtual {v1}, Lq00;->a()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-le v6, v11, :cond_2b

    .line 792
    .line 793
    invoke-virtual {v1}, Lq00;->first()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Lys5;

    .line 798
    .line 799
    iget-boolean v6, v6, Lys5;->l:Z

    .line 800
    .line 801
    if-nez v6, :cond_2b

    .line 802
    .line 803
    invoke-virtual {v1}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    check-cast v6, Lys5;

    .line 808
    .line 809
    iget v8, v6, Lys5;->f:I

    .line 810
    .line 811
    if-eq v8, v11, :cond_29

    .line 812
    .line 813
    iget v8, v6, Lys5;->a:I

    .line 814
    .line 815
    invoke-virtual {v7, v8}, Lin4;->s(I)[I

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    goto :goto_1f

    .line 820
    :cond_29
    move-object/from16 v8, v30

    .line 821
    .line 822
    :goto_1f
    aget v11, v44, v0

    .line 823
    .line 824
    invoke-virtual {v6}, Lys5;->n()I

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-nez v8, :cond_2a

    .line 829
    .line 830
    const/4 v8, 0x0

    .line 831
    goto :goto_20

    .line 832
    :cond_2a
    aget v8, v8, v0

    .line 833
    .line 834
    :goto_20
    add-int/2addr v6, v8

    .line 835
    sub-int/2addr v11, v6

    .line 836
    aput v11, v44, v0

    .line 837
    .line 838
    const/4 v11, 0x1

    .line 839
    goto :goto_1e

    .line 840
    :cond_2b
    invoke-virtual {v1}, Lq00;->g()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lys5;

    .line 845
    .line 846
    if-eqz v1, :cond_2c

    .line 847
    .line 848
    iget v1, v1, Lys5;->a:I

    .line 849
    .line 850
    goto :goto_21

    .line 851
    :cond_2c
    const/4 v1, -0x1

    .line 852
    :goto_21
    aput v1, v42, v0

    .line 853
    .line 854
    add-int/lit8 v0, v0, 0x1

    .line 855
    .line 856
    const/4 v11, 0x1

    .line 857
    goto :goto_1d

    .line 858
    :cond_2d
    array-length v0, v15

    .line 859
    const/4 v1, 0x0

    .line 860
    :goto_22
    if-ge v1, v0, :cond_2f

    .line 861
    .line 862
    aget v6, v15, v1

    .line 863
    .line 864
    add-int/lit8 v8, v2, -0x1

    .line 865
    .line 866
    if-ne v6, v8, :cond_2e

    .line 867
    .line 868
    move/from16 v6, v39

    .line 869
    .line 870
    neg-int v0, v6

    .line 871
    invoke-static {v4, v0}, Lnrg;->k([II)V

    .line 872
    .line 873
    .line 874
    goto :goto_23

    .line 875
    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 876
    .line 877
    goto :goto_22

    .line 878
    :cond_2f
    move/from16 v6, v39

    .line 879
    .line 880
    :goto_23
    const/4 v0, 0x0

    .line 881
    :goto_24
    if-ge v0, v3, :cond_31

    .line 882
    .line 883
    aget v1, v4, v0

    .line 884
    .line 885
    move/from16 v11, v41

    .line 886
    .line 887
    if-ge v1, v11, :cond_30

    .line 888
    .line 889
    add-int/lit8 v0, v0, 0x1

    .line 890
    .line 891
    move/from16 v41, v11

    .line 892
    .line 893
    goto :goto_24

    .line 894
    :cond_30
    move-object/from16 v14, p0

    .line 895
    .line 896
    move/from16 v0, p1

    .line 897
    .line 898
    move/from16 v41, v3

    .line 899
    .line 900
    move/from16 v45, v9

    .line 901
    .line 902
    move-object/from16 v46, v10

    .line 903
    .line 904
    move-object/from16 v3, v42

    .line 905
    .line 906
    move-object/from16 v8, v44

    .line 907
    .line 908
    move-object/from16 v42, v15

    .line 909
    .line 910
    move/from16 v44, v43

    .line 911
    .line 912
    move v15, v0

    .line 913
    move/from16 v43, v11

    .line 914
    .line 915
    goto/16 :goto_2f

    .line 916
    .line 917
    :cond_31
    move/from16 v11, v41

    .line 918
    .line 919
    invoke-static {v4}, Lnrg;->c([I)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    aget v0, v4, v0

    .line 924
    .line 925
    sub-int v14, v11, v0

    .line 926
    .line 927
    neg-int v0, v14

    .line 928
    move-object/from16 v8, v44

    .line 929
    .line 930
    invoke-static {v8, v0}, Lnrg;->k([II)V

    .line 931
    .line 932
    .line 933
    invoke-static {v4, v14}, Lnrg;->k([II)V

    .line 934
    .line 935
    .line 936
    const/4 v0, 0x0

    .line 937
    :goto_25
    array-length v1, v8

    .line 938
    const/4 v12, 0x0

    .line 939
    :goto_26
    if-ge v12, v1, :cond_40

    .line 940
    .line 941
    move/from16 v34, v0

    .line 942
    .line 943
    aget v0, v8, v12

    .line 944
    .line 945
    move/from16 v38, v12

    .line 946
    .line 947
    move/from16 v12, v43

    .line 948
    .line 949
    if-ge v0, v12, :cond_3f

    .line 950
    .line 951
    invoke-static {v8}, Lnrg;->d([I)I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    invoke-static/range {v42 .. v42}, Lnrg;->c([I)I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-eq v0, v1, :cond_33

    .line 960
    .line 961
    move/from16 v38, v0

    .line 962
    .line 963
    aget v0, v8, v38

    .line 964
    .line 965
    move/from16 v39, v1

    .line 966
    .line 967
    aget v1, v8, v39

    .line 968
    .line 969
    if-ne v0, v1, :cond_32

    .line 970
    .line 971
    move/from16 v0, v39

    .line 972
    .line 973
    goto :goto_27

    .line 974
    :cond_32
    move/from16 v0, v38

    .line 975
    .line 976
    const/16 v34, 0x1

    .line 977
    .line 978
    :cond_33
    :goto_27
    aget v1, v42, v0

    .line 979
    .line 980
    move/from16 v39, v14

    .line 981
    .line 982
    const/4 v14, -0x1

    .line 983
    if-ne v1, v14, :cond_34

    .line 984
    .line 985
    move v1, v2

    .line 986
    :cond_34
    invoke-virtual {v7, v1, v0}, Lin4;->p(II)I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    move-object/from16 v14, p0

    .line 991
    .line 992
    if-gez v1, :cond_39

    .line 993
    .line 994
    move-object/from16 v1, v42

    .line 995
    .line 996
    if-nez v34, :cond_35

    .line 997
    .line 998
    invoke-static {v1, v14, v8, v0}, Lnrg;->i([ILus5;[II)Z

    .line 999
    .line 1000
    .line 1001
    move-result v38

    .line 1002
    if-eqz v38, :cond_38

    .line 1003
    .line 1004
    :cond_35
    if-eqz p4, :cond_38

    .line 1005
    .line 1006
    invoke-virtual {v7}, Lin4;->B()V

    .line 1007
    .line 1008
    .line 1009
    array-length v1, v1

    .line 1010
    new-array v2, v1, [I

    .line 1011
    .line 1012
    const/4 v3, 0x0

    .line 1013
    :goto_28
    if-ge v3, v1, :cond_36

    .line 1014
    .line 1015
    const/4 v4, -0x1

    .line 1016
    aput v4, v2, v3

    .line 1017
    .line 1018
    add-int/lit8 v3, v3, 0x1

    .line 1019
    .line 1020
    goto :goto_28

    .line 1021
    :cond_36
    array-length v1, v8

    .line 1022
    new-array v3, v1, [I

    .line 1023
    .line 1024
    const/4 v4, 0x0

    .line 1025
    :goto_29
    if-ge v4, v1, :cond_37

    .line 1026
    .line 1027
    aget v5, v8, v0

    .line 1028
    .line 1029
    aput v5, v3, v4

    .line 1030
    .line 1031
    add-int/lit8 v4, v4, 0x1

    .line 1032
    .line 1033
    goto :goto_29

    .line 1034
    :cond_37
    move/from16 v4, p1

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    invoke-static {v14, v4, v2, v3, v6}, Lnrg;->h(Lus5;I[I[IZ)Lws5;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    return-object v0

    .line 1042
    :cond_38
    move/from16 v0, p1

    .line 1043
    .line 1044
    move/from16 v41, v3

    .line 1045
    .line 1046
    move/from16 v44, v12

    .line 1047
    .line 1048
    move-object/from16 v42, v15

    .line 1049
    .line 1050
    move v15, v0

    .line 1051
    move-object v3, v1

    .line 1052
    move/from16 v45, v9

    .line 1053
    .line 1054
    move-object/from16 v46, v10

    .line 1055
    .line 1056
    move/from16 v43, v11

    .line 1057
    .line 1058
    move/from16 v0, v34

    .line 1059
    .line 1060
    goto/16 :goto_2e

    .line 1061
    .line 1062
    :cond_39
    move/from16 v41, v3

    .line 1063
    .line 1064
    move/from16 v43, v11

    .line 1065
    .line 1066
    move/from16 v44, v12

    .line 1067
    .line 1068
    move-object/from16 v3, v42

    .line 1069
    .line 1070
    move-object/from16 v42, v15

    .line 1071
    .line 1072
    move/from16 v15, p1

    .line 1073
    .line 1074
    invoke-virtual {v14, v10, v1, v0}, Lus5;->a(Los5;II)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v11

    .line 1078
    move/from16 v45, v9

    .line 1079
    .line 1080
    move-object/from16 v46, v10

    .line 1081
    .line 1082
    and-long v9, v11, v28

    .line 1083
    .line 1084
    long-to-int v0, v9

    .line 1085
    shr-long v9, v11, v27

    .line 1086
    .line 1087
    long-to-int v9, v9

    .line 1088
    sub-int v10, v0, v9

    .line 1089
    .line 1090
    move/from16 v38, v9

    .line 1091
    .line 1092
    const/4 v9, 0x1

    .line 1093
    if-eq v10, v9, :cond_3a

    .line 1094
    .line 1095
    const/4 v9, -0x2

    .line 1096
    goto :goto_2a

    .line 1097
    :cond_3a
    move/from16 v9, v38

    .line 1098
    .line 1099
    :goto_2a
    invoke-virtual {v7, v1, v9}, Lin4;->E(II)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5, v1, v11, v12}, Lts5;->i0(IJ)Lys5;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    invoke-static {v11, v12, v8}, Lnrg;->g(J[I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v11

    .line 1110
    const/4 v12, 0x1

    .line 1111
    if-eq v10, v12, :cond_3b

    .line 1112
    .line 1113
    invoke-virtual {v7, v1}, Lin4;->s(I)[I

    .line 1114
    .line 1115
    .line 1116
    move-result-object v10

    .line 1117
    goto :goto_2b

    .line 1118
    :cond_3b
    move-object/from16 v10, v30

    .line 1119
    .line 1120
    :goto_2b
    move/from16 v12, v38

    .line 1121
    .line 1122
    :goto_2c
    if-ge v12, v0, :cond_3e

    .line 1123
    .line 1124
    move/from16 v38, v0

    .line 1125
    .line 1126
    aget v0, v8, v12

    .line 1127
    .line 1128
    if-eq v0, v11, :cond_3c

    .line 1129
    .line 1130
    const/16 v34, 0x1

    .line 1131
    .line 1132
    :cond_3c
    aget-object v0, v37, v12

    .line 1133
    .line 1134
    invoke-virtual {v0, v9}, Lq00;->addFirst(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    aput v1, v3, v12

    .line 1138
    .line 1139
    if-nez v10, :cond_3d

    .line 1140
    .line 1141
    const/4 v0, 0x0

    .line 1142
    goto :goto_2d

    .line 1143
    :cond_3d
    aget v0, v10, v12

    .line 1144
    .line 1145
    :goto_2d
    invoke-virtual {v9}, Lys5;->n()I

    .line 1146
    .line 1147
    .line 1148
    move-result v47

    .line 1149
    add-int v47, v47, v11

    .line 1150
    .line 1151
    add-int v47, v47, v0

    .line 1152
    .line 1153
    aput v47, v8, v12

    .line 1154
    .line 1155
    add-int/lit8 v12, v12, 0x1

    .line 1156
    .line 1157
    move/from16 v0, v38

    .line 1158
    .line 1159
    goto :goto_2c

    .line 1160
    :cond_3e
    move/from16 p1, v15

    .line 1161
    .line 1162
    move/from16 v0, v34

    .line 1163
    .line 1164
    move/from16 v14, v39

    .line 1165
    .line 1166
    move-object/from16 v15, v42

    .line 1167
    .line 1168
    move/from16 v11, v43

    .line 1169
    .line 1170
    move/from16 v43, v44

    .line 1171
    .line 1172
    move/from16 v9, v45

    .line 1173
    .line 1174
    move-object/from16 v10, v46

    .line 1175
    .line 1176
    move-object/from16 v42, v3

    .line 1177
    .line 1178
    move/from16 v3, v41

    .line 1179
    .line 1180
    goto/16 :goto_25

    .line 1181
    .line 1182
    :cond_3f
    move/from16 v41, v3

    .line 1183
    .line 1184
    move/from16 v44, v12

    .line 1185
    .line 1186
    move/from16 v39, v14

    .line 1187
    .line 1188
    move-object/from16 v3, v42

    .line 1189
    .line 1190
    move-object/from16 v42, v15

    .line 1191
    .line 1192
    add-int/lit8 v12, v38, 0x1

    .line 1193
    .line 1194
    move/from16 v0, v34

    .line 1195
    .line 1196
    move/from16 v14, v39

    .line 1197
    .line 1198
    move-object/from16 v15, v42

    .line 1199
    .line 1200
    move/from16 v43, v44

    .line 1201
    .line 1202
    move-object/from16 v42, v3

    .line 1203
    .line 1204
    move/from16 v3, v41

    .line 1205
    .line 1206
    goto/16 :goto_26

    .line 1207
    .line 1208
    :cond_40
    move/from16 v41, v3

    .line 1209
    .line 1210
    move/from16 v39, v14

    .line 1211
    .line 1212
    move-object/from16 v3, v42

    .line 1213
    .line 1214
    move/from16 v44, v43

    .line 1215
    .line 1216
    move-object/from16 v14, p0

    .line 1217
    .line 1218
    move-object/from16 v42, v15

    .line 1219
    .line 1220
    move/from16 v15, p1

    .line 1221
    .line 1222
    move/from16 v45, v9

    .line 1223
    .line 1224
    move-object/from16 v46, v10

    .line 1225
    .line 1226
    move/from16 v43, v11

    .line 1227
    .line 1228
    :goto_2e
    if-eqz v0, :cond_41

    .line 1229
    .line 1230
    if-eqz p4, :cond_41

    .line 1231
    .line 1232
    invoke-virtual {v7}, Lin4;->B()V

    .line 1233
    .line 1234
    .line 1235
    const/4 v6, 0x0

    .line 1236
    invoke-static {v14, v15, v3, v8, v6}, Lnrg;->h(Lus5;I[I[IZ)Lws5;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    return-object v0

    .line 1241
    :cond_41
    add-int v0, v15, v39

    .line 1242
    .line 1243
    invoke-static {v8}, Lnrg;->d([I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    aget v1, v8, v1

    .line 1248
    .line 1249
    if-gez v1, :cond_42

    .line 1250
    .line 1251
    add-int/2addr v0, v1

    .line 1252
    invoke-static {v4, v1}, Lnrg;->k([II)V

    .line 1253
    .line 1254
    .line 1255
    neg-int v1, v1

    .line 1256
    invoke-static {v8, v1}, Lnrg;->k([II)V

    .line 1257
    .line 1258
    .line 1259
    :cond_42
    :goto_2f
    invoke-interface/range {v16 .. v16}, Lbe5;->K()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    move-object/from16 v9, v33

    .line 1264
    .line 1265
    if-nez v1, :cond_43

    .line 1266
    .line 1267
    iget-boolean v1, v9, Ldt5;->a:Z

    .line 1268
    .line 1269
    if-eqz v1, :cond_43

    .line 1270
    .line 1271
    iget-object v1, v9, Ldt5;->v:Ly85;

    .line 1272
    .line 1273
    iget-object v1, v1, Ly85;->D:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Les;

    .line 1276
    .line 1277
    iget-object v1, v1, Les;->B:Ltj7;

    .line 1278
    .line 1279
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    check-cast v1, Ljava/lang/Number;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    goto :goto_30

    .line 1290
    :cond_43
    iget v1, v9, Ldt5;->o:F

    .line 1291
    .line 1292
    :goto_30
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1293
    .line 1294
    .line 1295
    move-result v10

    .line 1296
    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v10

    .line 1300
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v11

    .line 1304
    if-ne v10, v11, :cond_44

    .line 1305
    .line 1306
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1307
    .line 1308
    .line 1309
    move-result v10

    .line 1310
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v10

    .line 1314
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v11

    .line 1318
    if-lt v10, v11, :cond_44

    .line 1319
    .line 1320
    int-to-float v10, v0

    .line 1321
    goto :goto_31

    .line 1322
    :cond_44
    move v10, v1

    .line 1323
    :goto_31
    sub-float/2addr v1, v10

    .line 1324
    invoke-interface/range {v16 .. v16}, Lbe5;->K()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v11

    .line 1328
    const/4 v12, 0x0

    .line 1329
    if-eqz v11, :cond_45

    .line 1330
    .line 1331
    if-le v0, v15, :cond_45

    .line 1332
    .line 1333
    cmpg-float v11, v1, v12

    .line 1334
    .line 1335
    if-gtz v11, :cond_45

    .line 1336
    .line 1337
    sub-int/2addr v0, v15

    .line 1338
    int-to-float v0, v0

    .line 1339
    add-float v12, v0, v1

    .line 1340
    .line 1341
    :cond_45
    array-length v0, v8

    .line 1342
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    array-length v1, v0

    .line 1347
    const/4 v11, 0x0

    .line 1348
    :goto_32
    if-ge v11, v1, :cond_46

    .line 1349
    .line 1350
    aget v15, v0, v11

    .line 1351
    .line 1352
    neg-int v15, v15

    .line 1353
    aput v15, v0, v11

    .line 1354
    .line 1355
    add-int/lit8 v11, v11, 0x1

    .line 1356
    .line 1357
    goto :goto_32

    .line 1358
    :cond_46
    move/from16 v11, v44

    .line 1359
    .line 1360
    if-le v11, v6, :cond_4a

    .line 1361
    .line 1362
    const/4 v1, 0x0

    .line 1363
    :goto_33
    if-ge v1, v13, :cond_4a

    .line 1364
    .line 1365
    aget-object v6, v37, v1

    .line 1366
    .line 1367
    invoke-virtual {v6}, Lq00;->a()I

    .line 1368
    .line 1369
    .line 1370
    move-result v15

    .line 1371
    move/from16 v33, v1

    .line 1372
    .line 1373
    const/4 v1, 0x0

    .line 1374
    :goto_34
    if-ge v1, v15, :cond_48

    .line 1375
    .line 1376
    invoke-virtual {v6, v1}, Lq00;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v34

    .line 1380
    move-object/from16 p1, v3

    .line 1381
    .line 1382
    move-object/from16 v3, v34

    .line 1383
    .line 1384
    check-cast v3, Lys5;

    .line 1385
    .line 1386
    move-object/from16 v44, v8

    .line 1387
    .line 1388
    iget v8, v3, Lys5;->a:I

    .line 1389
    .line 1390
    invoke-virtual {v7, v8}, Lin4;->s(I)[I

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    invoke-virtual {v3}, Lys5;->n()I

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    if-nez v8, :cond_47

    .line 1399
    .line 1400
    const/4 v8, 0x0

    .line 1401
    goto :goto_35

    .line 1402
    :cond_47
    aget v8, v8, v33

    .line 1403
    .line 1404
    :goto_35
    add-int/2addr v3, v8

    .line 1405
    invoke-virtual {v6}, Lp2;->size()I

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    const/16 v35, 0x1

    .line 1410
    .line 1411
    add-int/lit8 v8, v8, -0x1

    .line 1412
    .line 1413
    if-eq v1, v8, :cond_49

    .line 1414
    .line 1415
    aget v8, v44, v33

    .line 1416
    .line 1417
    if-eqz v8, :cond_49

    .line 1418
    .line 1419
    if-lt v8, v3, :cond_49

    .line 1420
    .line 1421
    sub-int/2addr v8, v3

    .line 1422
    aput v8, v44, v33

    .line 1423
    .line 1424
    add-int/lit8 v1, v1, 0x1

    .line 1425
    .line 1426
    invoke-virtual {v6, v1}, Lq00;->get(I)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    check-cast v3, Lys5;

    .line 1431
    .line 1432
    iget v3, v3, Lys5;->a:I

    .line 1433
    .line 1434
    aput v3, p1, v33

    .line 1435
    .line 1436
    move-object/from16 v3, p1

    .line 1437
    .line 1438
    move-object/from16 v8, v44

    .line 1439
    .line 1440
    goto :goto_34

    .line 1441
    :cond_48
    move-object/from16 p1, v3

    .line 1442
    .line 1443
    move-object/from16 v44, v8

    .line 1444
    .line 1445
    :cond_49
    add-int/lit8 v1, v33, 0x1

    .line 1446
    .line 1447
    move-object/from16 v3, p1

    .line 1448
    .line 1449
    move-object/from16 v8, v44

    .line 1450
    .line 1451
    goto :goto_33

    .line 1452
    :cond_4a
    move-object/from16 p1, v3

    .line 1453
    .line 1454
    move-object/from16 v44, v8

    .line 1455
    .line 1456
    add-int v15, v11, v19

    .line 1457
    .line 1458
    if-eqz v18, :cond_4b

    .line 1459
    .line 1460
    invoke-static/range {v24 .. v25}, Lnt1;->h(J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v1

    .line 1464
    invoke-static {v4}, Lc10;->d0([I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    add-int/2addr v3, v15

    .line 1469
    move/from16 v33, v11

    .line 1470
    .line 1471
    move/from16 p4, v12

    .line 1472
    .line 1473
    move-wide/from16 v11, v24

    .line 1474
    .line 1475
    invoke-static {v3, v11, v12}, Lpt1;->f(IJ)I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    move/from16 v49, v1

    .line 1480
    .line 1481
    move/from16 v50, v3

    .line 1482
    .line 1483
    :goto_36
    move/from16 v1, v43

    .line 1484
    .line 1485
    goto :goto_37

    .line 1486
    :cond_4b
    move/from16 v33, v11

    .line 1487
    .line 1488
    move/from16 p4, v12

    .line 1489
    .line 1490
    move-wide/from16 v11, v24

    .line 1491
    .line 1492
    invoke-static {v4}, Lc10;->d0([I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    add-int/2addr v1, v15

    .line 1497
    invoke-static {v1, v11, v12}, Lpt1;->g(IJ)I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    invoke-static {v11, v12}, Lnt1;->g(J)I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    move/from16 v49, v1

    .line 1506
    .line 1507
    move/from16 v50, v3

    .line 1508
    .line 1509
    move/from16 v3, v49

    .line 1510
    .line 1511
    goto :goto_36

    .line 1512
    :goto_37
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1513
    .line 1514
    .line 1515
    move-result v3

    .line 1516
    sub-int v3, v3, v33

    .line 1517
    .line 1518
    add-int v3, v3, v19

    .line 1519
    .line 1520
    const/16 v31, 0x0

    .line 1521
    .line 1522
    aget v6, v0, v31

    .line 1523
    .line 1524
    move/from16 v19, v6

    .line 1525
    .line 1526
    move-object/from16 v8, v22

    .line 1527
    .line 1528
    iget-object v6, v8, Lio6;->a:[I

    .line 1529
    .line 1530
    move-object/from16 v22, v6

    .line 1531
    .line 1532
    iget v6, v8, Lio6;->b:I

    .line 1533
    .line 1534
    const/16 v35, 0x1

    .line 1535
    .line 1536
    add-int/lit8 v6, v6, -0x1

    .line 1537
    .line 1538
    move/from16 v25, v15

    .line 1539
    .line 1540
    move-object/from16 v24, v30

    .line 1541
    .line 1542
    :goto_38
    const/4 v15, -0x1

    .line 1543
    if-ge v15, v6, :cond_52

    .line 1544
    .line 1545
    aget v15, v22, v6

    .line 1546
    .line 1547
    move/from16 v33, v6

    .line 1548
    .line 1549
    invoke-virtual {v7, v15}, Lin4;->v(I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    move-object/from16 v34, v4

    .line 1554
    .line 1555
    const/4 v4, -0x2

    .line 1556
    if-eq v6, v4, :cond_4d

    .line 1557
    .line 1558
    const/4 v4, -0x1

    .line 1559
    if-eq v6, v4, :cond_4d

    .line 1560
    .line 1561
    aget-object v4, v37, v6

    .line 1562
    .line 1563
    invoke-virtual {v4}, Lq00;->g()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    check-cast v4, Lys5;

    .line 1568
    .line 1569
    if-eqz v4, :cond_4c

    .line 1570
    .line 1571
    iget v4, v4, Lys5;->a:I

    .line 1572
    .line 1573
    goto :goto_39

    .line 1574
    :cond_4c
    const/4 v4, -0x1

    .line 1575
    :goto_39
    if-le v4, v15, :cond_4f

    .line 1576
    .line 1577
    goto :goto_3c

    .line 1578
    :cond_4d
    const/4 v4, 0x0

    .line 1579
    :goto_3a
    if-ge v4, v13, :cond_50

    .line 1580
    .line 1581
    aget-object v6, v37, v4

    .line 1582
    .line 1583
    invoke-virtual {v6}, Lq00;->g()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v6

    .line 1587
    check-cast v6, Lys5;

    .line 1588
    .line 1589
    if-eqz v6, :cond_4e

    .line 1590
    .line 1591
    iget v6, v6, Lys5;->a:I

    .line 1592
    .line 1593
    goto :goto_3b

    .line 1594
    :cond_4e
    const/4 v6, -0x1

    .line 1595
    :goto_3b
    if-le v6, v15, :cond_4f

    .line 1596
    .line 1597
    add-int/lit8 v4, v4, 0x1

    .line 1598
    .line 1599
    goto :goto_3a

    .line 1600
    :cond_4f
    move-wide/from16 v38, v11

    .line 1601
    .line 1602
    move-object/from16 v4, v46

    .line 1603
    .line 1604
    goto :goto_3d

    .line 1605
    :cond_50
    :goto_3c
    move-wide/from16 v38, v11

    .line 1606
    .line 1607
    move-object/from16 v4, v46

    .line 1608
    .line 1609
    const/4 v6, 0x0

    .line 1610
    invoke-virtual {v14, v4, v15, v6}, Lus5;->a(Los5;II)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v11

    .line 1614
    if-nez v24, :cond_51

    .line 1615
    .line 1616
    new-instance v24, Ljava/util/ArrayList;

    .line 1617
    .line 1618
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    :cond_51
    move-object/from16 v63, v24

    .line 1622
    .line 1623
    invoke-virtual {v5, v15, v11, v12}, Lts5;->i0(IJ)Lys5;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v11

    .line 1627
    invoke-virtual {v11}, Lys5;->n()I

    .line 1628
    .line 1629
    .line 1630
    move-result v12

    .line 1631
    sub-int v12, v19, v12

    .line 1632
    .line 1633
    invoke-virtual {v11, v12, v6, v3}, Lys5;->o(III)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v6, v63

    .line 1637
    .line 1638
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v24, v6

    .line 1642
    .line 1643
    move/from16 v19, v12

    .line 1644
    .line 1645
    :goto_3d
    add-int/lit8 v6, v33, -0x1

    .line 1646
    .line 1647
    move-object/from16 v46, v4

    .line 1648
    .line 1649
    move-object/from16 v4, v34

    .line 1650
    .line 1651
    move-wide/from16 v11, v38

    .line 1652
    .line 1653
    goto :goto_38

    .line 1654
    :cond_52
    move-object/from16 v34, v4

    .line 1655
    .line 1656
    move-wide/from16 v38, v11

    .line 1657
    .line 1658
    move-object/from16 v4, v46

    .line 1659
    .line 1660
    if-nez v24, :cond_53

    .line 1661
    .line 1662
    move-object/from16 v24, v26

    .line 1663
    .line 1664
    :cond_53
    const/4 v6, 0x0

    .line 1665
    const/4 v11, 0x0

    .line 1666
    :goto_3e
    if-ge v6, v13, :cond_54

    .line 1667
    .line 1668
    aget-object v12, v37, v6

    .line 1669
    .line 1670
    iget v12, v12, Lq00;->D:I

    .line 1671
    .line 1672
    add-int/2addr v11, v12

    .line 1673
    add-int/lit8 v6, v6, 0x1

    .line 1674
    .line 1675
    goto :goto_3e

    .line 1676
    :cond_54
    new-instance v12, Ljava/util/ArrayList;

    .line 1677
    .line 1678
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1679
    .line 1680
    .line 1681
    :cond_55
    :goto_3f
    const/4 v6, 0x0

    .line 1682
    :goto_40
    if-ge v6, v13, :cond_5d

    .line 1683
    .line 1684
    aget-object v11, v37, v6

    .line 1685
    .line 1686
    invoke-virtual {v11}, Lq00;->isEmpty()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    if-nez v11, :cond_5c

    .line 1691
    .line 1692
    move/from16 v15, v40

    .line 1693
    .line 1694
    const/4 v6, -0x1

    .line 1695
    const/4 v11, 0x0

    .line 1696
    :goto_41
    if-ge v11, v13, :cond_58

    .line 1697
    .line 1698
    aget-object v19, v37, v11

    .line 1699
    .line 1700
    invoke-virtual/range {v19 .. v19}, Lq00;->g()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v19

    .line 1704
    move/from16 v22, v11

    .line 1705
    .line 1706
    move-object/from16 v11, v19

    .line 1707
    .line 1708
    check-cast v11, Lys5;

    .line 1709
    .line 1710
    if-eqz v11, :cond_56

    .line 1711
    .line 1712
    iget v11, v11, Lys5;->a:I

    .line 1713
    .line 1714
    goto :goto_42

    .line 1715
    :cond_56
    move/from16 v11, v40

    .line 1716
    .line 1717
    :goto_42
    if-le v15, v11, :cond_57

    .line 1718
    .line 1719
    move v15, v11

    .line 1720
    move/from16 v6, v22

    .line 1721
    .line 1722
    :cond_57
    add-int/lit8 v11, v22, 0x1

    .line 1723
    .line 1724
    goto :goto_41

    .line 1725
    :cond_58
    aget-object v11, v37, v6

    .line 1726
    .line 1727
    invoke-virtual {v11}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v11

    .line 1731
    check-cast v11, Lys5;

    .line 1732
    .line 1733
    iget v15, v11, Lys5;->e:I

    .line 1734
    .line 1735
    if-ne v15, v6, :cond_55

    .line 1736
    .line 1737
    move/from16 v19, v6

    .line 1738
    .line 1739
    iget v6, v11, Lys5;->f:I

    .line 1740
    .line 1741
    add-int/2addr v6, v15

    .line 1742
    move-object/from16 v22, v9

    .line 1743
    .line 1744
    move/from16 v43, v10

    .line 1745
    .line 1746
    int-to-long v9, v15

    .line 1747
    shl-long v9, v9, v27

    .line 1748
    .line 1749
    move-wide/from16 v46, v9

    .line 1750
    .line 1751
    int-to-long v9, v6

    .line 1752
    and-long v9, v9, v28

    .line 1753
    .line 1754
    or-long v9, v46, v9

    .line 1755
    .line 1756
    invoke-static {v9, v10, v0}, Lnrg;->g(J[I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v6

    .line 1760
    move-object/from16 v15, v21

    .line 1761
    .line 1762
    move-object/from16 v21, v0

    .line 1763
    .line 1764
    iget-object v0, v15, Lbt5;->a:[I

    .line 1765
    .line 1766
    aget v0, v0, v19

    .line 1767
    .line 1768
    move-wide/from16 v46, v9

    .line 1769
    .line 1770
    iget v9, v11, Lys5;->m:I

    .line 1771
    .line 1772
    add-int/2addr v9, v6

    .line 1773
    move/from16 v10, p3

    .line 1774
    .line 1775
    if-lt v9, v10, :cond_5a

    .line 1776
    .line 1777
    move/from16 v9, v45

    .line 1778
    .line 1779
    if-gt v6, v9, :cond_59

    .line 1780
    .line 1781
    invoke-virtual {v11, v6, v0, v3}, Lys5;->o(III)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    :cond_59
    move/from16 v45, v9

    .line 1788
    .line 1789
    :cond_5a
    move/from16 p3, v10

    .line 1790
    .line 1791
    shr-long v9, v46, v27

    .line 1792
    .line 1793
    long-to-int v0, v9

    .line 1794
    and-long v9, v46, v28

    .line 1795
    .line 1796
    long-to-int v9, v9

    .line 1797
    :goto_43
    if-ge v0, v9, :cond_5b

    .line 1798
    .line 1799
    invoke-virtual {v11}, Lys5;->n()I

    .line 1800
    .line 1801
    .line 1802
    move-result v10

    .line 1803
    add-int/2addr v10, v6

    .line 1804
    aput v10, v21, v0

    .line 1805
    .line 1806
    add-int/lit8 v0, v0, 0x1

    .line 1807
    .line 1808
    goto :goto_43

    .line 1809
    :cond_5b
    move-object/from16 v0, v21

    .line 1810
    .line 1811
    move-object/from16 v9, v22

    .line 1812
    .line 1813
    move/from16 v10, v43

    .line 1814
    .line 1815
    move-object/from16 v21, v15

    .line 1816
    .line 1817
    goto/16 :goto_3f

    .line 1818
    .line 1819
    :cond_5c
    move-object/from16 v15, v21

    .line 1820
    .line 1821
    add-int/lit8 v6, v6, 0x1

    .line 1822
    .line 1823
    move-object/from16 v21, v15

    .line 1824
    .line 1825
    goto/16 :goto_40

    .line 1826
    .line 1827
    :cond_5d
    move-object/from16 v22, v9

    .line 1828
    .line 1829
    move/from16 v43, v10

    .line 1830
    .line 1831
    move-object/from16 v15, v21

    .line 1832
    .line 1833
    const/16 v31, 0x0

    .line 1834
    .line 1835
    move-object/from16 v21, v0

    .line 1836
    .line 1837
    aget v0, v21, v31

    .line 1838
    .line 1839
    invoke-static {v12}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v6

    .line 1843
    check-cast v6, Lys5;

    .line 1844
    .line 1845
    if-eqz v6, :cond_5e

    .line 1846
    .line 1847
    iget v6, v6, Lys5;->a:I

    .line 1848
    .line 1849
    goto :goto_44

    .line 1850
    :cond_5e
    const/4 v6, -0x1

    .line 1851
    :goto_44
    invoke-interface/range {v16 .. v16}, Lbe5;->K()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v9

    .line 1855
    if-eqz v9, :cond_6a

    .line 1856
    .line 1857
    if-eqz v20, :cond_6a

    .line 1858
    .line 1859
    move-object/from16 v9, v20

    .line 1860
    .line 1861
    check-cast v9, Ljava/util/Collection;

    .line 1862
    .line 1863
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v10

    .line 1867
    if-nez v10, :cond_6a

    .line 1868
    .line 1869
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 1870
    .line 1871
    .line 1872
    move-result v10

    .line 1873
    const/16 v35, 0x1

    .line 1874
    .line 1875
    add-int/lit8 v10, v10, -0x1

    .line 1876
    .line 1877
    :goto_45
    const/4 v11, -0x1

    .line 1878
    if-ge v11, v10, :cond_61

    .line 1879
    .line 1880
    move-object/from16 v11, v20

    .line 1881
    .line 1882
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v13

    .line 1886
    check-cast v13, Lys5;

    .line 1887
    .line 1888
    iget v13, v13, Lys5;->a:I

    .line 1889
    .line 1890
    if-le v13, v6, :cond_60

    .line 1891
    .line 1892
    if-eqz v10, :cond_5f

    .line 1893
    .line 1894
    add-int/lit8 v13, v10, -0x1

    .line 1895
    .line 1896
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v13

    .line 1900
    check-cast v13, Lys5;

    .line 1901
    .line 1902
    iget v13, v13, Lys5;->a:I

    .line 1903
    .line 1904
    if-gt v13, v6, :cond_60

    .line 1905
    .line 1906
    :cond_5f
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    check-cast v6, Lys5;

    .line 1911
    .line 1912
    goto :goto_46

    .line 1913
    :cond_60
    add-int/lit8 v10, v10, -0x1

    .line 1914
    .line 1915
    move-object/from16 v20, v11

    .line 1916
    .line 1917
    goto :goto_45

    .line 1918
    :cond_61
    move-object/from16 v11, v20

    .line 1919
    .line 1920
    move-object/from16 v6, v30

    .line 1921
    .line 1922
    :goto_46
    invoke-static {v11}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v10

    .line 1926
    check-cast v10, Lys5;

    .line 1927
    .line 1928
    if-eqz v6, :cond_6a

    .line 1929
    .line 1930
    iget v6, v6, Lys5;->a:I

    .line 1931
    .line 1932
    iget v10, v10, Lys5;->a:I

    .line 1933
    .line 1934
    add-int/lit8 v13, v2, -0x1

    .line 1935
    .line 1936
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 1937
    .line 1938
    .line 1939
    move-result v10

    .line 1940
    if-gt v6, v10, :cond_6a

    .line 1941
    .line 1942
    move-object/from16 v13, v30

    .line 1943
    .line 1944
    :goto_47
    if-eqz v13, :cond_63

    .line 1945
    .line 1946
    move-object/from16 v19, v9

    .line 1947
    .line 1948
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1949
    .line 1950
    .line 1951
    move-result v9

    .line 1952
    move/from16 v20, v1

    .line 1953
    .line 1954
    const/4 v1, 0x0

    .line 1955
    :goto_48
    if-ge v1, v9, :cond_64

    .line 1956
    .line 1957
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v21

    .line 1961
    move/from16 v33, v1

    .line 1962
    .line 1963
    move-object/from16 v1, v21

    .line 1964
    .line 1965
    check-cast v1, Lys5;

    .line 1966
    .line 1967
    iget v1, v1, Lys5;->a:I

    .line 1968
    .line 1969
    if-ne v1, v6, :cond_62

    .line 1970
    .line 1971
    move-object/from16 v21, v11

    .line 1972
    .line 1973
    move-object/from16 v33, v12

    .line 1974
    .line 1975
    goto :goto_4d

    .line 1976
    :cond_62
    add-int/lit8 v1, v33, 0x1

    .line 1977
    .line 1978
    goto :goto_48

    .line 1979
    :cond_63
    move/from16 v20, v1

    .line 1980
    .line 1981
    move-object/from16 v19, v9

    .line 1982
    .line 1983
    :cond_64
    if-nez v13, :cond_65

    .line 1984
    .line 1985
    new-instance v1, Ljava/util/ArrayList;

    .line 1986
    .line 1987
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1988
    .line 1989
    .line 1990
    move-object v13, v1

    .line 1991
    :cond_65
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    const/4 v9, 0x0

    .line 1996
    :goto_49
    if-ge v9, v1, :cond_66

    .line 1997
    .line 1998
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v21

    .line 2002
    move/from16 v33, v1

    .line 2003
    .line 2004
    move-object/from16 v1, v21

    .line 2005
    .line 2006
    check-cast v1, Lys5;

    .line 2007
    .line 2008
    iget v1, v1, Lys5;->a:I

    .line 2009
    .line 2010
    if-eq v1, v6, :cond_67

    .line 2011
    .line 2012
    add-int/lit8 v9, v9, 0x1

    .line 2013
    .line 2014
    move/from16 v1, v33

    .line 2015
    .line 2016
    goto :goto_49

    .line 2017
    :cond_66
    move-object/from16 v21, v30

    .line 2018
    .line 2019
    :cond_67
    move-object/from16 v1, v21

    .line 2020
    .line 2021
    check-cast v1, Lys5;

    .line 2022
    .line 2023
    if-eqz v1, :cond_68

    .line 2024
    .line 2025
    iget v1, v1, Lys5;->e:I

    .line 2026
    .line 2027
    :goto_4a
    move-object/from16 v21, v11

    .line 2028
    .line 2029
    move-object v9, v12

    .line 2030
    goto :goto_4b

    .line 2031
    :cond_68
    const/4 v1, 0x0

    .line 2032
    goto :goto_4a

    .line 2033
    :goto_4b
    invoke-virtual {v14, v4, v6, v1}, Lus5;->a(Los5;II)J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v11

    .line 2037
    invoke-virtual {v5, v6, v11, v12}, Lts5;->i0(IJ)Lys5;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v11

    .line 2041
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    iget-object v12, v15, Lbt5;->a:[I

    .line 2045
    .line 2046
    move-object/from16 v33, v9

    .line 2047
    .line 2048
    array-length v9, v12

    .line 2049
    if-le v9, v1, :cond_69

    .line 2050
    .line 2051
    aget v1, v12, v1

    .line 2052
    .line 2053
    goto :goto_4c

    .line 2054
    :cond_69
    const/4 v1, 0x0

    .line 2055
    :goto_4c
    invoke-virtual {v11, v0, v1, v3}, Lys5;->o(III)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v11}, Lys5;->n()I

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    add-int/2addr v1, v0

    .line 2063
    move v0, v1

    .line 2064
    :goto_4d
    if-eq v6, v10, :cond_6b

    .line 2065
    .line 2066
    add-int/lit8 v6, v6, 0x1

    .line 2067
    .line 2068
    move-object/from16 v9, v19

    .line 2069
    .line 2070
    move/from16 v1, v20

    .line 2071
    .line 2072
    move-object/from16 v11, v21

    .line 2073
    .line 2074
    move-object/from16 v12, v33

    .line 2075
    .line 2076
    goto/16 :goto_47

    .line 2077
    .line 2078
    :cond_6a
    move/from16 v20, v1

    .line 2079
    .line 2080
    move-object/from16 v33, v12

    .line 2081
    .line 2082
    move-object/from16 v13, v30

    .line 2083
    .line 2084
    :cond_6b
    iget-object v1, v8, Lio6;->a:[I

    .line 2085
    .line 2086
    iget v6, v8, Lio6;->b:I

    .line 2087
    .line 2088
    const/4 v8, 0x0

    .line 2089
    :goto_4e
    if-ge v8, v6, :cond_72

    .line 2090
    .line 2091
    aget v9, v1, v8

    .line 2092
    .line 2093
    if-ge v9, v2, :cond_6e

    .line 2094
    .line 2095
    if-eqz v13, :cond_6c

    .line 2096
    .line 2097
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 2098
    .line 2099
    .line 2100
    move-result v10

    .line 2101
    const/4 v11, 0x0

    .line 2102
    :goto_4f
    if-ge v11, v10, :cond_6c

    .line 2103
    .line 2104
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v12

    .line 2108
    check-cast v12, Lys5;

    .line 2109
    .line 2110
    iget v12, v12, Lys5;->a:I

    .line 2111
    .line 2112
    if-eq v12, v9, :cond_6e

    .line 2113
    .line 2114
    add-int/lit8 v11, v11, 0x1

    .line 2115
    .line 2116
    goto :goto_4f

    .line 2117
    :cond_6c
    invoke-virtual {v7, v9}, Lin4;->v(I)I

    .line 2118
    .line 2119
    .line 2120
    move-result v10

    .line 2121
    const/4 v12, -0x2

    .line 2122
    if-eq v10, v12, :cond_6f

    .line 2123
    .line 2124
    const/4 v11, -0x1

    .line 2125
    if-eq v10, v11, :cond_6f

    .line 2126
    .line 2127
    aget v10, v42, v10

    .line 2128
    .line 2129
    if-ge v10, v9, :cond_6e

    .line 2130
    .line 2131
    move-object/from16 v10, v42

    .line 2132
    .line 2133
    :cond_6d
    move-object v15, v1

    .line 2134
    move v12, v2

    .line 2135
    const/4 v11, 0x0

    .line 2136
    goto :goto_52

    .line 2137
    :cond_6e
    move-object/from16 v10, v42

    .line 2138
    .line 2139
    goto :goto_51

    .line 2140
    :cond_6f
    move-object/from16 v10, v42

    .line 2141
    .line 2142
    array-length v15, v10

    .line 2143
    const/4 v11, 0x0

    .line 2144
    :goto_50
    if-ge v11, v15, :cond_6d

    .line 2145
    .line 2146
    aget v12, v10, v11

    .line 2147
    .line 2148
    if-ge v12, v9, :cond_70

    .line 2149
    .line 2150
    add-int/lit8 v11, v11, 0x1

    .line 2151
    .line 2152
    goto :goto_50

    .line 2153
    :cond_70
    :goto_51
    move-object v15, v1

    .line 2154
    move v12, v2

    .line 2155
    move/from16 v19, v6

    .line 2156
    .line 2157
    goto :goto_53

    .line 2158
    :goto_52
    invoke-virtual {v14, v4, v9, v11}, Lus5;->a(Los5;II)J

    .line 2159
    .line 2160
    .line 2161
    move-result-wide v1

    .line 2162
    if-nez v30, :cond_71

    .line 2163
    .line 2164
    new-instance v30, Ljava/util/ArrayList;

    .line 2165
    .line 2166
    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 2167
    .line 2168
    .line 2169
    :cond_71
    move/from16 v19, v6

    .line 2170
    .line 2171
    move-object/from16 v6, v30

    .line 2172
    .line 2173
    invoke-virtual {v5, v9, v1, v2}, Lts5;->i0(IJ)Lys5;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    invoke-virtual {v1, v0, v11, v3}, Lys5;->o(III)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v1}, Lys5;->n()I

    .line 2181
    .line 2182
    .line 2183
    move-result v2

    .line 2184
    add-int/2addr v2, v0

    .line 2185
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move v0, v2

    .line 2189
    move-object/from16 v30, v6

    .line 2190
    .line 2191
    :goto_53
    add-int/lit8 v8, v8, 0x1

    .line 2192
    .line 2193
    move-object/from16 v42, v10

    .line 2194
    .line 2195
    move v2, v12

    .line 2196
    move-object v1, v15

    .line 2197
    move/from16 v6, v19

    .line 2198
    .line 2199
    goto :goto_4e

    .line 2200
    :cond_72
    move v12, v2

    .line 2201
    move-object/from16 v10, v42

    .line 2202
    .line 2203
    if-eqz v30, :cond_73

    .line 2204
    .line 2205
    move-object/from16 v26, v30

    .line 2206
    .line 2207
    :cond_73
    new-instance v2, Ljava/util/ArrayList;

    .line 2208
    .line 2209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2210
    .line 2211
    .line 2212
    move-object/from16 v0, v24

    .line 2213
    .line 2214
    check-cast v0, Ljava/util/Collection;

    .line 2215
    .line 2216
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2217
    .line 2218
    .line 2219
    move-object/from16 v9, v33

    .line 2220
    .line 2221
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2222
    .line 2223
    .line 2224
    if-eqz v13, :cond_74

    .line 2225
    .line 2226
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2227
    .line 2228
    .line 2229
    :cond_74
    move-object/from16 v0, v26

    .line 2230
    .line 2231
    check-cast v0, Ljava/util/Collection;

    .line 2232
    .line 2233
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2234
    .line 2235
    .line 2236
    move-object/from16 v3, v22

    .line 2237
    .line 2238
    iget-object v0, v3, Ldt5;->r:Liq5;

    .line 2239
    .line 2240
    move/from16 v8, v43

    .line 2241
    .line 2242
    float-to-int v1, v8

    .line 2243
    iget-object v4, v5, Lts5;->E:Los5;

    .line 2244
    .line 2245
    iget-object v4, v4, Los5;->c:Lin4;

    .line 2246
    .line 2247
    iget-object v5, v14, Lus5;->r:Lts5;

    .line 2248
    .line 2249
    iget-boolean v6, v14, Lus5;->f:Z

    .line 2250
    .line 2251
    iget v7, v14, Lus5;->t:I

    .line 2252
    .line 2253
    invoke-interface/range {v16 .. v16}, Lbe5;->K()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v55

    .line 2257
    iget-boolean v11, v14, Lus5;->n:Z

    .line 2258
    .line 2259
    invoke-static/range {v44 .. v44}, Lc10;->f0([I)I

    .line 2260
    .line 2261
    .line 2262
    move-result v58

    .line 2263
    invoke-static/range {v34 .. v34}, Lc10;->d0([I)I

    .line 2264
    .line 2265
    .line 2266
    move-result v13

    .line 2267
    add-int v59, v13, v25

    .line 2268
    .line 2269
    iget-object v13, v14, Lus5;->m:Lyz1;

    .line 2270
    .line 2271
    iget-object v15, v14, Lus5;->p:Lnn4;

    .line 2272
    .line 2273
    const/16 v62, 0x1

    .line 2274
    .line 2275
    move-object/from16 v47, v0

    .line 2276
    .line 2277
    move/from16 v48, v1

    .line 2278
    .line 2279
    move-object/from16 v51, v2

    .line 2280
    .line 2281
    move-object/from16 v52, v4

    .line 2282
    .line 2283
    move-object/from16 v53, v5

    .line 2284
    .line 2285
    move/from16 v54, v6

    .line 2286
    .line 2287
    move/from16 v56, v7

    .line 2288
    .line 2289
    move/from16 v57, v11

    .line 2290
    .line 2291
    move-object/from16 v60, v13

    .line 2292
    .line 2293
    move-object/from16 v61, v15

    .line 2294
    .line 2295
    invoke-virtual/range {v47 .. v62}, Liq5;->d(IIILjava/util/ArrayList;Lin4;Lk3d;ZZIZIILyz1;Lnn4;Z)V

    .line 2296
    .line 2297
    .line 2298
    move/from16 v1, v49

    .line 2299
    .line 2300
    move/from16 v0, v50

    .line 2301
    .line 2302
    invoke-interface/range {v16 .. v16}, Lbe5;->K()Z

    .line 2303
    .line 2304
    .line 2305
    move-result v4

    .line 2306
    if-nez v4, :cond_78

    .line 2307
    .line 2308
    iget-object v3, v3, Ldt5;->r:Liq5;

    .line 2309
    .line 2310
    invoke-virtual {v3}, Liq5;->b()J

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v3

    .line 2314
    const-wide/16 v5, 0x0

    .line 2315
    .line 2316
    invoke-static {v3, v4, v5, v6}, Lbb5;->b(JJ)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v5

    .line 2320
    if-nez v5, :cond_78

    .line 2321
    .line 2322
    if-eqz v18, :cond_75

    .line 2323
    .line 2324
    move v5, v0

    .line 2325
    goto :goto_54

    .line 2326
    :cond_75
    move v5, v1

    .line 2327
    :goto_54
    shr-long v6, v3, v27

    .line 2328
    .line 2329
    long-to-int v6, v6

    .line 2330
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 2331
    .line 2332
    .line 2333
    move-result v1

    .line 2334
    move-wide/from16 v6, v38

    .line 2335
    .line 2336
    invoke-static {v1, v6, v7}, Lpt1;->g(IJ)I

    .line 2337
    .line 2338
    .line 2339
    move-result v49

    .line 2340
    and-long v3, v3, v28

    .line 2341
    .line 2342
    long-to-int v1, v3

    .line 2343
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 2344
    .line 2345
    .line 2346
    move-result v0

    .line 2347
    invoke-static {v0, v6, v7}, Lpt1;->f(IJ)I

    .line 2348
    .line 2349
    .line 2350
    move-result v50

    .line 2351
    if-eqz v18, :cond_76

    .line 2352
    .line 2353
    move/from16 v0, v50

    .line 2354
    .line 2355
    goto :goto_55

    .line 2356
    :cond_76
    move/from16 v0, v49

    .line 2357
    .line 2358
    :goto_55
    if-eq v0, v5, :cond_77

    .line 2359
    .line 2360
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2361
    .line 2362
    .line 2363
    move-result v1

    .line 2364
    const/4 v3, 0x0

    .line 2365
    :goto_56
    if-ge v3, v1, :cond_77

    .line 2366
    .line 2367
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v4

    .line 2371
    check-cast v4, Lys5;

    .line 2372
    .line 2373
    iput v0, v4, Lys5;->r:I

    .line 2374
    .line 2375
    iget v5, v4, Lys5;->h:I

    .line 2376
    .line 2377
    add-int/2addr v5, v0

    .line 2378
    iput v5, v4, Lys5;->t:I

    .line 2379
    .line 2380
    add-int/lit8 v3, v3, 0x1

    .line 2381
    .line 2382
    goto :goto_56

    .line 2383
    :cond_77
    move/from16 v7, v49

    .line 2384
    .line 2385
    move/from16 v11, v50

    .line 2386
    .line 2387
    goto :goto_57

    .line 2388
    :cond_78
    move v11, v0

    .line 2389
    move v7, v1

    .line 2390
    :goto_57
    move/from16 v0, v41

    .line 2391
    .line 2392
    const/4 v3, 0x0

    .line 2393
    :goto_58
    if-ge v3, v0, :cond_79

    .line 2394
    .line 2395
    aget v1, v34, v3

    .line 2396
    .line 2397
    move/from16 v4, v20

    .line 2398
    .line 2399
    if-gt v1, v4, :cond_7b

    .line 2400
    .line 2401
    add-int/lit8 v3, v3, 0x1

    .line 2402
    .line 2403
    move/from16 v20, v4

    .line 2404
    .line 2405
    goto :goto_58

    .line 2406
    :cond_79
    array-length v0, v10

    .line 2407
    const/4 v3, 0x0

    .line 2408
    :goto_59
    if-ge v3, v0, :cond_7b

    .line 2409
    .line 2410
    aget v1, v10, v3

    .line 2411
    .line 2412
    add-int/lit8 v4, v12, -0x1

    .line 2413
    .line 2414
    if-ge v1, v4, :cond_7a

    .line 2415
    .line 2416
    add-int/lit8 v3, v3, 0x1

    .line 2417
    .line 2418
    goto :goto_59

    .line 2419
    :cond_7a
    const/16 v31, 0x0

    .line 2420
    .line 2421
    goto :goto_5a

    .line 2422
    :cond_7b
    const/16 v31, 0x1

    .line 2423
    .line 2424
    :goto_5a
    iget-wide v3, v14, Lus5;->i:J

    .line 2425
    .line 2426
    new-instance v0, Lbac;

    .line 2427
    .line 2428
    const/4 v6, 0x3

    .line 2429
    move-object/from16 v42, p1

    .line 2430
    .line 2431
    move-object v1, v14

    .line 2432
    move-object/from16 v5, v17

    .line 2433
    .line 2434
    move-object/from16 v14, v23

    .line 2435
    .line 2436
    move-object/from16 v10, v32

    .line 2437
    .line 2438
    invoke-direct/range {v0 .. v6}, Lbac;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 2439
    .line 2440
    .line 2441
    move-object v2, v1

    .line 2442
    invoke-virtual {v5, v7, v11, v10, v0}, Lnq5;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    move v13, v12

    .line 2447
    iget-boolean v12, v2, Lus5;->f:Z

    .line 2448
    .line 2449
    int-to-long v3, v7

    .line 2450
    shl-long v3, v3, v27

    .line 2451
    .line 2452
    int-to-long v6, v11

    .line 2453
    and-long v6, v6, v28

    .line 2454
    .line 2455
    or-long v20, v3, v6

    .line 2456
    .line 2457
    iget v1, v2, Lus5;->j:I

    .line 2458
    .line 2459
    iget v3, v2, Lus5;->k:I

    .line 2460
    .line 2461
    iget v4, v2, Lus5;->l:I

    .line 2462
    .line 2463
    iget-object v6, v2, Lus5;->d:Lbt5;

    .line 2464
    .line 2465
    iget-object v15, v14, Lns5;->d:Lo35;

    .line 2466
    .line 2467
    iget-object v7, v2, Lus5;->m:Lyz1;

    .line 2468
    .line 2469
    iget-object v2, v2, Lus5;->q:Lhs5;

    .line 2470
    .line 2471
    move-object v11, v5

    .line 2472
    new-instance v5, Lws5;

    .line 2473
    .line 2474
    move/from16 v22, p3

    .line 2475
    .line 2476
    move/from16 v10, p4

    .line 2477
    .line 2478
    move/from16 v24, v1

    .line 2479
    .line 2480
    move-object/from16 v17, v2

    .line 2481
    .line 2482
    move/from16 v25, v3

    .line 2483
    .line 2484
    move/from16 v26, v4

    .line 2485
    .line 2486
    move-object v14, v6

    .line 2487
    move-object/from16 v27, v7

    .line 2488
    .line 2489
    move-object/from16 v19, v9

    .line 2490
    .line 2491
    move-object/from16 v16, v11

    .line 2492
    .line 2493
    move/from16 v18, v13

    .line 2494
    .line 2495
    move/from16 v11, v31

    .line 2496
    .line 2497
    move/from16 v13, v36

    .line 2498
    .line 2499
    move-object/from16 v6, v42

    .line 2500
    .line 2501
    move-object/from16 v7, v44

    .line 2502
    .line 2503
    move/from16 v23, v45

    .line 2504
    .line 2505
    move-object v9, v0

    .line 2506
    invoke-direct/range {v5 .. v27}, Lws5;-><init>([I[IFLs96;FZZZLbt5;Lo35;Lpj2;Lhs5;ILjava/util/List;JIIIIILyz1;)V

    .line 2507
    .line 2508
    .line 2509
    return-object v5

    .line 2510
    :cond_7c
    move v12, v2

    .line 2511
    move-object/from16 v34, v4

    .line 2512
    .line 2513
    move/from16 v45, v9

    .line 2514
    .line 2515
    move-object v4, v10

    .line 2516
    move-object/from16 v11, v17

    .line 2517
    .line 2518
    move-object/from16 v14, v23

    .line 2519
    .line 2520
    move-object/from16 v6, v32

    .line 2521
    .line 2522
    move-object/from16 v2, p0

    .line 2523
    .line 2524
    move/from16 v17, p3

    .line 2525
    .line 2526
    move-object/from16 v23, v15

    .line 2527
    .line 2528
    move/from16 v15, p1

    .line 2529
    .line 2530
    move-object/from16 p1, v21

    .line 2531
    .line 2532
    move-object/from16 v21, v20

    .line 2533
    .line 2534
    move/from16 v20, v3

    .line 2535
    .line 2536
    move-object/from16 v3, v33

    .line 2537
    .line 2538
    move/from16 v33, v43

    .line 2539
    .line 2540
    invoke-virtual {v2, v4, v1, v0}, Lus5;->a(Los5;II)J

    .line 2541
    .line 2542
    .line 2543
    move-result-wide v9

    .line 2544
    move-object/from16 v32, v14

    .line 2545
    .line 2546
    move v0, v15

    .line 2547
    and-long v14, v9, v28

    .line 2548
    .line 2549
    long-to-int v14, v14

    .line 2550
    move-object v15, v11

    .line 2551
    move/from16 v38, v12

    .line 2552
    .line 2553
    shr-long v11, v9, v27

    .line 2554
    .line 2555
    long-to-int v12, v11

    .line 2556
    sub-int v11, v14, v12

    .line 2557
    .line 2558
    move/from16 v43, v0

    .line 2559
    .line 2560
    const/4 v0, 0x1

    .line 2561
    if-eq v11, v0, :cond_7d

    .line 2562
    .line 2563
    const/4 v0, -0x2

    .line 2564
    goto :goto_5b

    .line 2565
    :cond_7d
    move v0, v12

    .line 2566
    :goto_5b
    invoke-virtual {v7, v1, v0}, Lin4;->E(II)V

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v5, v1, v9, v10}, Lts5;->i0(IJ)Lys5;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    move-object/from16 v46, v4

    .line 2574
    .line 2575
    move-object/from16 v4, v34

    .line 2576
    .line 2577
    invoke-static {v9, v10, v4}, Lnrg;->g(J[I)I

    .line 2578
    .line 2579
    .line 2580
    move-result v9

    .line 2581
    const/4 v10, 0x1

    .line 2582
    if-eq v11, v10, :cond_7e

    .line 2583
    .line 2584
    invoke-virtual {v7, v1}, Lin4;->s(I)[I

    .line 2585
    .line 2586
    .line 2587
    move-result-object v11

    .line 2588
    if-nez v11, :cond_7f

    .line 2589
    .line 2590
    new-array v11, v13, [I

    .line 2591
    .line 2592
    goto :goto_5c

    .line 2593
    :cond_7e
    move-object/from16 v11, v30

    .line 2594
    .line 2595
    :cond_7f
    :goto_5c
    move v10, v12

    .line 2596
    :goto_5d
    if-ge v10, v14, :cond_81

    .line 2597
    .line 2598
    if-eqz v11, :cond_80

    .line 2599
    .line 2600
    aget v34, v4, v10

    .line 2601
    .line 2602
    sub-int v34, v9, v34

    .line 2603
    .line 2604
    aput v34, v11, v10

    .line 2605
    .line 2606
    :cond_80
    aput v1, v23, v10

    .line 2607
    .line 2608
    invoke-virtual {v0}, Lys5;->n()I

    .line 2609
    .line 2610
    .line 2611
    move-result v34

    .line 2612
    add-int v34, v34, v9

    .line 2613
    .line 2614
    aput v34, v4, v10

    .line 2615
    .line 2616
    move-object/from16 v34, v4

    .line 2617
    .line 2618
    aget-object v4, v37, v10

    .line 2619
    .line 2620
    invoke-virtual {v4, v0}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 2621
    .line 2622
    .line 2623
    add-int/lit8 v10, v10, 0x1

    .line 2624
    .line 2625
    move-object/from16 v4, v34

    .line 2626
    .line 2627
    goto :goto_5d

    .line 2628
    :cond_81
    move-object/from16 v34, v4

    .line 2629
    .line 2630
    invoke-virtual {v7, v11, v1}, Lin4;->D([II)V

    .line 2631
    .line 2632
    .line 2633
    if-ge v9, v8, :cond_82

    .line 2634
    .line 2635
    aget v1, v34, v12

    .line 2636
    .line 2637
    if-gt v1, v8, :cond_82

    .line 2638
    .line 2639
    const/4 v11, 0x0

    .line 2640
    iput-boolean v11, v0, Lys5;->l:Z

    .line 2641
    .line 2642
    :cond_82
    move-object/from16 p3, v21

    .line 2643
    .line 2644
    move-object/from16 v21, p1

    .line 2645
    .line 2646
    move/from16 p1, v43

    .line 2647
    .line 2648
    move/from16 v43, v33

    .line 2649
    .line 2650
    move-object/from16 v33, v3

    .line 2651
    .line 2652
    move/from16 v3, v20

    .line 2653
    .line 2654
    move-object/from16 v20, p3

    .line 2655
    .line 2656
    move/from16 p3, v17

    .line 2657
    .line 2658
    move-object/from16 v4, v34

    .line 2659
    .line 2660
    move/from16 v34, v38

    .line 2661
    .line 2662
    move/from16 v9, v45

    .line 2663
    .line 2664
    move-object/from16 v10, v46

    .line 2665
    .line 2666
    move-object/from16 v17, v15

    .line 2667
    .line 2668
    move-object/from16 v15, v23

    .line 2669
    .line 2670
    move-object/from16 v23, v32

    .line 2671
    .line 2672
    move-object/from16 v32, v6

    .line 2673
    .line 2674
    goto/16 :goto_19

    .line 2675
    .line 2676
    :cond_83
    move-object v2, v1

    .line 2677
    move/from16 v38, v4

    .line 2678
    .line 2679
    move-object v3, v12

    .line 2680
    move/from16 v41, v14

    .line 2681
    .line 2682
    move-object/from16 v15, v17

    .line 2683
    .line 2684
    move-object/from16 v32, v23

    .line 2685
    .line 2686
    invoke-static/range {v24 .. v25}, Lnt1;->j(J)I

    .line 2687
    .line 2688
    .line 2689
    move-result v49

    .line 2690
    invoke-static/range {v24 .. v25}, Lnt1;->i(J)I

    .line 2691
    .line 2692
    .line 2693
    move-result v50

    .line 2694
    iget-object v0, v3, Ldt5;->r:Liq5;

    .line 2695
    .line 2696
    new-instance v51, Ljava/util/ArrayList;

    .line 2697
    .line 2698
    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    .line 2699
    .line 2700
    .line 2701
    iget-object v1, v5, Lts5;->E:Los5;

    .line 2702
    .line 2703
    iget-object v1, v1, Los5;->c:Lin4;

    .line 2704
    .line 2705
    iget-object v4, v2, Lus5;->r:Lts5;

    .line 2706
    .line 2707
    iget v5, v2, Lus5;->t:I

    .line 2708
    .line 2709
    iget-boolean v7, v2, Lus5;->f:Z

    .line 2710
    .line 2711
    invoke-interface/range {v16 .. v16}, Lbe5;->K()Z

    .line 2712
    .line 2713
    .line 2714
    move-result v55

    .line 2715
    iget-boolean v8, v2, Lus5;->n:Z

    .line 2716
    .line 2717
    iget-object v9, v2, Lus5;->m:Lyz1;

    .line 2718
    .line 2719
    iget-object v10, v2, Lus5;->p:Lnn4;

    .line 2720
    .line 2721
    const/16 v59, 0x0

    .line 2722
    .line 2723
    const/16 v62, 0x1

    .line 2724
    .line 2725
    const/16 v48, 0x0

    .line 2726
    .line 2727
    const/16 v58, 0x0

    .line 2728
    .line 2729
    move-object/from16 v47, v0

    .line 2730
    .line 2731
    move-object/from16 v52, v1

    .line 2732
    .line 2733
    move-object/from16 v53, v4

    .line 2734
    .line 2735
    move/from16 v56, v5

    .line 2736
    .line 2737
    move/from16 v54, v7

    .line 2738
    .line 2739
    move/from16 v57, v8

    .line 2740
    .line 2741
    move-object/from16 v60, v9

    .line 2742
    .line 2743
    move-object/from16 v61, v10

    .line 2744
    .line 2745
    invoke-virtual/range {v47 .. v62}, Liq5;->d(IIILjava/util/ArrayList;Lin4;Lk3d;ZZIZIILyz1;Lnn4;Z)V

    .line 2746
    .line 2747
    .line 2748
    invoke-interface/range {v16 .. v16}, Lbe5;->K()Z

    .line 2749
    .line 2750
    .line 2751
    move-result v0

    .line 2752
    if-nez v0, :cond_84

    .line 2753
    .line 2754
    iget-object v0, v3, Ldt5;->r:Liq5;

    .line 2755
    .line 2756
    invoke-virtual {v0}, Liq5;->b()J

    .line 2757
    .line 2758
    .line 2759
    move-result-wide v0

    .line 2760
    const-wide/16 v3, 0x0

    .line 2761
    .line 2762
    invoke-static {v0, v1, v3, v4}, Lbb5;->b(JJ)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v3

    .line 2766
    if-nez v3, :cond_84

    .line 2767
    .line 2768
    shr-long v3, v0, v27

    .line 2769
    .line 2770
    long-to-int v3, v3

    .line 2771
    move-wide/from16 v11, v24

    .line 2772
    .line 2773
    invoke-static {v3, v11, v12}, Lpt1;->g(IJ)I

    .line 2774
    .line 2775
    .line 2776
    move-result v49

    .line 2777
    and-long v0, v0, v28

    .line 2778
    .line 2779
    long-to-int v0, v0

    .line 2780
    invoke-static {v0, v11, v12}, Lpt1;->f(IJ)I

    .line 2781
    .line 2782
    .line 2783
    move-result v50

    .line 2784
    :goto_5e
    move/from16 v0, v49

    .line 2785
    .line 2786
    move/from16 v1, v50

    .line 2787
    .line 2788
    goto :goto_5f

    .line 2789
    :cond_84
    move-wide/from16 v11, v24

    .line 2790
    .line 2791
    goto :goto_5e

    .line 2792
    :goto_5f
    new-instance v3, Lzg5;

    .line 2793
    .line 2794
    const/16 v4, 0xf

    .line 2795
    .line 2796
    invoke-direct {v3, v4}, Lzg5;-><init>(B)V

    .line 2797
    .line 2798
    .line 2799
    move-object v5, v15

    .line 2800
    invoke-virtual {v5, v0, v1, v6, v3}, Lnq5;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v4

    .line 2804
    iget-boolean v7, v2, Lus5;->f:Z

    .line 2805
    .line 2806
    invoke-static {v11, v12}, Lnt1;->j(J)I

    .line 2807
    .line 2808
    .line 2809
    move-result v0

    .line 2810
    invoke-static {v11, v12}, Lnt1;->i(J)I

    .line 2811
    .line 2812
    .line 2813
    move-result v1

    .line 2814
    int-to-long v8, v0

    .line 2815
    shl-long v8, v8, v27

    .line 2816
    .line 2817
    int-to-long v0, v1

    .line 2818
    and-long v0, v0, v28

    .line 2819
    .line 2820
    or-long v15, v8, v0

    .line 2821
    .line 2822
    iget v0, v2, Lus5;->j:I

    .line 2823
    .line 2824
    neg-int v1, v0

    .line 2825
    iget v3, v2, Lus5;->k:I

    .line 2826
    .line 2827
    add-int v18, v41, v3

    .line 2828
    .line 2829
    iget v6, v2, Lus5;->l:I

    .line 2830
    .line 2831
    iget-object v9, v2, Lus5;->d:Lbt5;

    .line 2832
    .line 2833
    move-object/from16 v14, v32

    .line 2834
    .line 2835
    iget-object v10, v14, Lns5;->d:Lo35;

    .line 2836
    .line 2837
    iget-object v8, v2, Lus5;->m:Lyz1;

    .line 2838
    .line 2839
    iget-object v12, v2, Lus5;->q:Lhs5;

    .line 2840
    .line 2841
    move/from16 v19, v0

    .line 2842
    .line 2843
    new-instance v0, Lws5;

    .line 2844
    .line 2845
    move/from16 v21, v6

    .line 2846
    .line 2847
    const/4 v6, 0x0

    .line 2848
    move-object/from16 v22, v8

    .line 2849
    .line 2850
    const/4 v8, 0x0

    .line 2851
    move/from16 v20, v3

    .line 2852
    .line 2853
    const/4 v3, 0x0

    .line 2854
    move-object v11, v5

    .line 2855
    const/4 v5, 0x0

    .line 2856
    move-object/from16 v2, p3

    .line 2857
    .line 2858
    move/from16 v17, v1

    .line 2859
    .line 2860
    move-object/from16 v14, v26

    .line 2861
    .line 2862
    move/from16 v13, v38

    .line 2863
    .line 2864
    move-object/from16 v1, p2

    .line 2865
    .line 2866
    invoke-direct/range {v0 .. v22}, Lws5;-><init>([I[IFLs96;FZZZLbt5;Lo35;Lpj2;Lhs5;ILjava/util/List;JIIIIILyz1;)V

    .line 2867
    .line 2868
    .line 2869
    return-object v0
.end method

.method public static final i([ILus5;[II)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lus5;->s:Lin4;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget v4, p0, v2

    .line 10
    .line 11
    invoke-virtual {p1, v4, v2}, Lin4;->p(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    aget v4, p2, p3

    .line 20
    .line 21
    if-ne v3, v4, :cond_4

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    array-length v0, p0

    .line 27
    move v2, v1

    .line 28
    :goto_1
    if-ge v2, v0, :cond_3

    .line 29
    .line 30
    aget v4, p0, v2

    .line 31
    .line 32
    invoke-virtual {p1, v4, v2}, Lin4;->p(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    aget v4, p2, v2

    .line 39
    .line 40
    aget v5, p2, p3

    .line 41
    .line 42
    if-ge v4, v5, :cond_4

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p1, v1}, Lin4;->v(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    if-eq p0, v3, :cond_5

    .line 54
    .line 55
    const/4 p1, -0x2

    .line 56
    if-eq p0, p1, :cond_5

    .line 57
    .line 58
    :cond_4
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_5
    return v1
.end method

.method public static j(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string p0, "SDR"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const-string p0, "PQ"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x7

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const-string p0, "HLG"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "unspecified"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    const-string p0, "Linear"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "unknown("

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ")"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final k([II)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    aput v2, p0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static l(Lci6;Ly47;Lcn0;Lgw1;FLwg1;I)Lci6;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lb16;->H:Lcn0;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p6, p6, 0x10

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/high16 p4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :cond_1
    move v4, p4

    .line 15
    new-instance v0, Lz47;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p3

    .line 19
    move-object v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lz47;-><init>(Ly47;Lcn0;Lgw1;FLwg1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
