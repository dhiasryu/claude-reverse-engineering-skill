.class public abstract Lokh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Landroid/view/View;)Ll69;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0a012f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Ll69;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Ll69;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Likh;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final b(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    new-instance v0, Lgz7;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgz7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lng9;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Throwable;

    .line 27
    .line 28
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    instance-of v1, v0, Landroid/system/ErrnoException;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/system/ErrnoException;

    .line 41
    .line 42
    invoke-static {v0}, Lokh;->c(Landroid/system/ErrnoException;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :cond_1
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static final c(Landroid/system/ErrnoException;)Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/system/OsConstants;->errnoName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "ENOENT"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "EACCES"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "EPERM"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static final d(Lm30;Lit3;)Lm30;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-wide v1, v0, Lit3;->a:J

    .line 10
    .line 11
    iget-wide v3, v0, Lit3;->b:J

    .line 12
    .line 13
    iget-object v0, v0, Lit3;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 14
    .line 15
    const-wide/16 v22, 0x0

    .line 16
    .line 17
    const/16 v24, 0x63ff

    .line 18
    .line 19
    move-wide v15, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-wide/from16 v17, v3

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    move-object/from16 v1, p0

    .line 38
    .line 39
    move-object/from16 v19, v0

    .line 40
    .line 41
    invoke-static/range {v1 .. v24}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static final e(Lgkh;Lmb4;Leg4;I)Lz46;
    .locals 7

    .line 1
    invoke-static {p0, p2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p3, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lap1;->a:Lb16;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lg5;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v2}, Lg5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static {p3, v0, p2}, Lgs0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Leg4;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object v3, p3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    sget-object p3, Lpz5;->a:Lzx2;

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lv6;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    const p3, 0x4852b6d3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Leg4;->h0(I)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lzh;->b:Lnq1;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Landroid/content/Context;

    .line 61
    .line 62
    :goto_0
    instance-of v2, p3, Landroid/content/ContextWrapper;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    instance-of v2, p3, Lv6;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    check-cast p3, Landroid/content/ContextWrapper;

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object p3, v0

    .line 78
    :cond_2
    check-cast p3, Lv6;

    .line 79
    .line 80
    :goto_1
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const v2, 0x4852b36f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Leg4;->h0(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    if-eqz p3, :cond_7

    .line 92
    .line 93
    invoke-interface {p3}, Lv6;->m()Ltm1;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_4

    .line 102
    .line 103
    new-instance p1, Ln6;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast p1, Ln6;

    .line 112
    .line 113
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_5

    .line 118
    .line 119
    new-instance p3, Lz46;

    .line 120
    .line 121
    invoke-direct {p3, p1}, Lz46;-><init>(Ln6;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast p3, Lz46;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p2, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    or-int/2addr v0, v4

    .line 138
    invoke-virtual {p2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v0, v4

    .line 143
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v0, v4

    .line 148
    invoke-virtual {p2, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v0, v4

    .line 153
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    if-eq v4, v1, :cond_6

    .line 160
    .line 161
    move-object v0, v4

    .line 162
    move-object v4, p0

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    new-instance v0, Ls6;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    move-object v4, p0

    .line 168
    move-object v1, p1

    .line 169
    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    check-cast v0, Lmb4;

    .line 176
    .line 177
    invoke-static {v2, v3, v4, v0, p2}, Lfpe;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 178
    .line 179
    .line 180
    return-object p3

    .line 181
    :cond_7
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 182
    .line 183
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method
