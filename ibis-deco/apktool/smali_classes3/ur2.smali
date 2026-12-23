.class public final synthetic Lur2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lox2;
.implements Lvp;
.implements Lb33;
.implements Lwz;
.implements Lip0;
.implements Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter$EntryNameFilter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lur2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Landroid/content/res/Configuration;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    return p0
.end method

.method public static bridge synthetic c()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object v0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;
    .locals 0

    .line 1
    check-cast p0, Landroid/view/autofill/AutofillManager;

    return-object p0
.end method

.method public static bridge synthetic i()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/view/autofill/AutofillManager;

    return-object v0
.end method

.method public static synthetic j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", pkg id:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", caused by:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/bykv/vk/openvk/preload/geckox/b/b;

    invoke-direct {p1, p0, p5}, Lcom/bykv/vk/openvk/preload/geckox/b/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic n(Ljava/lang/StringBuilder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public apply(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()[Ldp0;
    .locals 5

    .line 1
    iget p0, p0, Lur2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkc3;

    .line 9
    .line 10
    invoke-direct {p0}, Lkc3;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ldp0;

    .line 14
    .line 15
    aput-object p0, v1, v0

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    new-instance p0, Lk33;

    .line 19
    .line 20
    new-instance v2, Lgz2;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lgz2;-><init>(J)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lfe0;

    .line 28
    .line 29
    sget-object v4, Ls71;->b:Lo71;

    .line 30
    .line 31
    sget-object v4, Ldc2;->e:Ldc2;

    .line 32
    .line 33
    invoke-direct {v3, v0, v4}, Lfe0;-><init>(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Liu2;->j9:Lhy1;

    .line 37
    .line 38
    invoke-direct {p0, v1, v4, v2, v3}, Lk33;-><init>(ILiu2;Lgz2;Lfe0;)V

    .line 39
    .line 40
    .line 41
    new-array v1, v1, [Ldp0;

    .line 42
    .line 43
    aput-object p0, v1, v0

    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/os/Bundle;)Lwp;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lur2;->a:I

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const-string v8, ""

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    const/16 v11, 0x24

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Ls71;->b:Lo71;

    .line 48
    .line 49
    sget-object v2, Ldc2;->e:Ldc2;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v3, Lnv0;->H:Lrr0;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lxp;->k(Lvp;Ljava/util/ArrayList;)Ldc2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lc13;

    .line 67
    .line 68
    new-array v4, v12, [Lnv0;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lk71;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, [Lnv0;

    .line 75
    .line 76
    invoke-direct {v3, v0, v2}, Lc13;-><init>(Ljava/lang/String;[Lnv0;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v2, v3, Lc13;->a:I

    .line 88
    .line 89
    new-array v4, v2, [I

    .line 90
    .line 91
    invoke-static {v0, v4}, Lh60;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [I

    .line 96
    .line 97
    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-array v2, v2, [Z

    .line 106
    .line 107
    invoke-static {v4, v2}, Lh60;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, [Z

    .line 112
    .line 113
    invoke-static {v7, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    new-instance v4, Ly13;

    .line 122
    .line 123
    invoke-direct {v4, v3, v1, v0, v2}, Ly13;-><init>(Lc13;Z[I[Z)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :pswitch_0
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    sget-object v2, Ls71;->b:Lo71;

    .line 149
    .line 150
    sget-object v2, Ldc2;->e:Ldc2;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    sget-object v3, Lnv0;->H:Lrr0;

    .line 154
    .line 155
    invoke-static {v3, v2}, Lxp;->k(Lvp;Ljava/util/ArrayList;)Ldc2;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Lc13;

    .line 168
    .line 169
    new-array v4, v12, [Lnv0;

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lk71;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, [Lnv0;

    .line 176
    .line 177
    invoke-direct {v3, v0, v2}, Lc13;-><init>(Ljava/lang/String;[Lnv0;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v1, Lp13;

    .line 192
    .line 193
    invoke-static {v0}, Lxp;->b([I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v1, v3, v0}, Lp13;-><init>(Lc13;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_1
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_2

    .line 210
    .line 211
    new-instance v0, Le13;

    .line 212
    .line 213
    new-array v1, v12, [Lc13;

    .line 214
    .line 215
    invoke-direct {v0, v1}, Le13;-><init>([Lc13;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    new-instance v1, Le13;

    .line 220
    .line 221
    sget-object v2, Lc13;->f:Lur2;

    .line 222
    .line 223
    invoke-static {v2, v0}, Lxp;->k(Lvp;Ljava/util/ArrayList;)Ldc2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-array v2, v12, [Lc13;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lk71;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, [Lc13;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Le13;-><init>([Lc13;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v1

    .line 239
    :goto_2
    return-object v0

    .line 240
    :pswitch_2
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_3

    .line 249
    .line 250
    sget-object v0, Ls71;->b:Lo71;

    .line 251
    .line 252
    sget-object v0, Ldc2;->e:Ldc2;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    sget-object v2, Lnv0;->H:Lrr0;

    .line 256
    .line 257
    invoke-static {v2, v0}, Lxp;->k(Lvp;Ljava/util/ArrayList;)Ldc2;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lc13;

    .line 270
    .line 271
    new-array v3, v12, [Lnv0;

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lk71;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, [Lnv0;

    .line 278
    .line 279
    invoke-direct {v2, v1, v0}, Lc13;-><init>(Ljava/lang/String;[Lnv0;)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :pswitch_3
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v8, 0x0

    .line 292
    if-eqz v0, :cond_4

    .line 293
    .line 294
    sget-object v13, Lnq1;->g:Lyg1;

    .line 295
    .line 296
    invoke-virtual {v13, v0}, Lyg1;->e(Landroid/os/Bundle;)Lwp;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lnq1;

    .line 301
    .line 302
    move-object v15, v0

    .line 303
    goto :goto_4

    .line 304
    :cond_4
    move-object v15, v8

    .line 305
    :goto_4
    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v16

    .line 313
    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v18

    .line 321
    invoke-static {v7, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v20

    .line 329
    const/4 v0, 0x5

    .line 330
    invoke-static {v0, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v22

    .line 338
    const/4 v0, 0x6

    .line 339
    invoke-static {v0, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v23

    .line 347
    const/4 v0, 0x7

    .line 348
    invoke-static {v0, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_5

    .line 357
    .line 358
    new-instance v24, Lfq1;

    .line 359
    .line 360
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v25

    .line 368
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v27

    .line 376
    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v29

    .line 384
    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const v8, -0x800001

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v6, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 392
    .line 393
    .line 394
    move-result v31

    .line 395
    invoke-static {v7, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v0, v6, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 400
    .line 401
    .line 402
    move-result v32

    .line 403
    invoke-direct/range {v24 .. v32}, Lfq1;-><init>(JJJFF)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_5
    move-object/from16 v24, v8

    .line 408
    .line 409
    :goto_5
    const/16 v0, 0x8

    .line 410
    .line 411
    invoke-static {v0, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    const/16 v6, 0x9

    .line 420
    .line 421
    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v1, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v25

    .line 429
    const/16 v6, 0xa

    .line 430
    .line 431
    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v27

    .line 439
    const/16 v2, 0xb

    .line 440
    .line 441
    invoke-static {v2, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 446
    .line 447
    .line 448
    move-result v29

    .line 449
    const/16 v2, 0xc

    .line 450
    .line 451
    invoke-static {v2, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v30

    .line 459
    const/16 v2, 0xd

    .line 460
    .line 461
    invoke-static {v2, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 466
    .line 467
    .line 468
    move-result-wide v31

    .line 469
    new-instance v13, Lvy2;

    .line 470
    .line 471
    invoke-direct {v13}, Lvy2;-><init>()V

    .line 472
    .line 473
    .line 474
    sget-object v14, Lvy2;->q:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-virtual/range {v13 .. v32}, Lvy2;->b(Ljava/lang/Object;Lnq1;JJJZZLfq1;JJIIJ)V

    .line 477
    .line 478
    .line 479
    iput-boolean v0, v13, Lvy2;->j:Z

    .line 480
    .line 481
    return-object v13

    .line 482
    :pswitch_4
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 487
    .line 488
    .line 489
    move-result v16

    .line 490
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v17

    .line 498
    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v19

    .line 506
    invoke-static {v9, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v22

    .line 514
    invoke-static {v7, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_6

    .line 523
    .line 524
    sget-object v1, Lp6;->h:Lth;

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Lth;->e(Landroid/os/Bundle;)Lwp;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lp6;

    .line 531
    .line 532
    :goto_6
    move-object/from16 v21, v0

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_6
    sget-object v0, Lp6;->f:Lp6;

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :goto_7
    new-instance v13, Lty2;

    .line 539
    .line 540
    invoke-direct {v13}, Lty2;-><init>()V

    .line 541
    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    invoke-virtual/range {v13 .. v22}, Lty2;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLp6;Z)V

    .line 546
    .line 547
    .line 548
    return-object v13

    .line 549
    :pswitch_5
    invoke-static {v12, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/4 v2, -0x1

    .line 554
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-ne v0, v9, :cond_7

    .line 559
    .line 560
    move v0, v10

    .line 561
    goto :goto_8

    .line 562
    :cond_7
    move v0, v12

    .line 563
    :goto_8
    invoke-static {v0}, Ls60;->j(Z)V

    .line 564
    .line 565
    .line 566
    invoke-static {v10, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_8

    .line 575
    .line 576
    new-instance v0, Ley2;

    .line 577
    .line 578
    invoke-static {v6, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-direct {v0, v1}, Ley2;-><init>(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_8
    new-instance v0, Ley2;

    .line 591
    .line 592
    invoke-direct {v0}, Ley2;-><init>()V

    .line 593
    .line 594
    .line 595
    :goto_9
    return-object v0

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lya;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lur2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Lya;)Lx23;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Lya;)Lx23;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Lya;)Lx23;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
