.class public final synthetic Lyg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5;
.implements Lmp1;
.implements Lnp1;
.implements Lvp;
.implements Le23;
.implements Lk61;
.implements Ll61;
.implements Lip0;
.implements Lxp2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyg1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;
    .locals 0

    .line 1
    check-cast p0, Landroid/adservices/measurement/MeasurementManager;

    return-object p0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;
    .locals 0

    .line 1
    check-cast p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    return-object p0
.end method

.method public static bridge synthetic j()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/adservices/measurement/MeasurementManager;

    return-object v0
.end method

.method public static bridge synthetic k()Ljava/nio/file/StandardCopyOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    return-object v0
.end method

.method public static synthetic l()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic n(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static bridge synthetic o()Ljava/nio/file/StandardCopyOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    return-object v0
.end method

.method public static bridge synthetic p()Ljava/nio/file/StandardOpenOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    return-object v0
.end method

.method public static bridge synthetic q()Ljava/nio/file/StandardOpenOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    return-object v0
.end method

.method public static bridge synthetic r()Ljava/nio/file/StandardOpenOption;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/file/StandardOpenOption;->CREATE_NEW:Ljava/nio/file/StandardOpenOption;

    return-object v0
.end method


# virtual methods
.method public a(IIIII)Z
    .locals 2

    .line 1
    iget p0, p0, Lyg1;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x43

    const/4 v0, 0x2

    const/16 v1, 0x4d

    if-ne p2, p0, :cond_0

    const/16 p0, 0x4f

    if-ne p3, p0, :cond_0

    if-ne p4, v1, :cond_0

    if-eq p5, v1, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    if-ne p2, v1, :cond_2

    const/16 p0, 0x4c

    if-ne p3, p0, :cond_2

    if-ne p4, p0, :cond_2

    const/16 p0, 0x54

    if-eq p5, p0, :cond_1

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const/16 p0, 0x43

    const/4 v0, 0x2

    const/16 v1, 0x4d

    if-ne p2, p0, :cond_3

    const/16 p0, 0x4f

    if-ne p3, p0, :cond_3

    if-ne p4, v1, :cond_3

    if-eq p5, v1, :cond_4

    if-eq p1, v0, :cond_4

    :cond_3
    if-ne p2, v1, :cond_5

    const/16 p0, 0x4c

    if-ne p3, p0, :cond_5

    if-ne p4, p0, :cond_5

    const/16 p0, 0x54

    if-eq p5, p0, :cond_4

    if-ne p1, v0, :cond_5

    :cond_4
    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxt1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, La72;->a:Lu12;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lu12;->p(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public b(Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lyg1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 7
    .line 8
    const/16 v4, 0x1a

    .line 9
    .line 10
    const-string v5, "c2.android"

    .line 11
    .line 12
    const-string v6, "OMX.google"

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lyo1;

    .line 18
    .line 19
    iget-object p0, p1, Lyo1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p1, Lxo1;

    .line 27
    .line 28
    iget-object p0, p1, Lxo1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_1
    check-cast p1, Lyo1;

    .line 36
    .line 37
    iget-object p0, p1, Lyo1;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget p1, Lp73;->a:I

    .line 53
    .line 54
    if-ge p1, v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v0, v1

    .line 65
    :cond_2
    :goto_0
    return v0

    .line 66
    :pswitch_2
    check-cast p1, Lxo1;

    .line 67
    .line 68
    iget-object p0, p1, Lxo1;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget p1, Ln73;->a:I

    .line 84
    .line 85
    if-ge p1, v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    move v0, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v0, v1

    .line 96
    :cond_5
    :goto_1
    return v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/CallbackManager$ActivityResultParameters;

    invoke-static {p1}, Lcom/facebook/login/widget/LoginButton;->d(Lcom/facebook/CallbackManager$ActivityResultParameters;)V

    return-void
.end method

.method public d()[Ldp0;
    .locals 2

    .line 1
    new-instance p0, Lfv1;

    .line 2
    .line 3
    sget-object v0, Liu2;->j9:Lhy1;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lfv1;-><init>(Liu2;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ldp0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    return-object v0
.end method

.method public e(Landroid/os/Bundle;)Lwp;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lyg1;->a:I

    .line 6
    .line 7
    const v2, -0x800001

    .line 8
    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v5, 0x16

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    const/16 v10, 0x24

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object v0, Lmb1;->h:Lsx1;

    .line 28
    .line 29
    new-instance v2, Lsq1;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v11, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lsq1;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Lsq1;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-static {v8, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v2, Lsq1;->c:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-static {v7, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v2, Lsq1;->d:Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-static {v6, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v2, Lsq1;->e:Ljava/lang/CharSequence;

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v2, Lsq1;->f:Ljava/lang/CharSequence;

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v2, Lsq1;->g:Ljava/lang/CharSequence;

    .line 105
    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/16 v4, 0x1d

    .line 117
    .line 118
    invoke-static {v4, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x0

    .line 127
    if-eqz v6, :cond_0

    .line 128
    .line 129
    invoke-static {v4, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move-object v4, v7

    .line 143
    :goto_0
    if-nez v3, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v7, v3

    .line 151
    check-cast v7, [B

    .line 152
    .line 153
    :goto_1
    iput-object v7, v2, Lsq1;->j:[B

    .line 154
    .line 155
    iput-object v4, v2, Lsq1;->k:Ljava/lang/Integer;

    .line 156
    .line 157
    const/16 v3, 0xb

    .line 158
    .line 159
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroid/net/Uri;

    .line 168
    .line 169
    iput-object v3, v2, Lsq1;->l:Landroid/net/Uri;

    .line 170
    .line 171
    invoke-static {v5, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v2, Lsq1;->w:Ljava/lang/CharSequence;

    .line 180
    .line 181
    const/16 v3, 0x17

    .line 182
    .line 183
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v2, Lsq1;->x:Ljava/lang/CharSequence;

    .line 192
    .line 193
    const/16 v3, 0x18

    .line 194
    .line 195
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v2, Lsq1;->y:Ljava/lang/CharSequence;

    .line 204
    .line 205
    const/16 v3, 0x1b

    .line 206
    .line 207
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v2, Lsq1;->B:Ljava/lang/CharSequence;

    .line 216
    .line 217
    const/16 v3, 0x1c

    .line 218
    .line 219
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v2, Lsq1;->C:Ljava/lang/CharSequence;

    .line 228
    .line 229
    const/16 v3, 0x1e

    .line 230
    .line 231
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, v2, Lsq1;->D:Ljava/lang/CharSequence;

    .line 240
    .line 241
    const/16 v3, 0x3e8

    .line 242
    .line 243
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, v2, Lsq1;->E:Landroid/os/Bundle;

    .line 252
    .line 253
    const/16 v3, 0x8

    .line 254
    .line 255
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_2

    .line 264
    .line 265
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v3, :cond_2

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lsx1;->e(Landroid/os/Bundle;)Lwp;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lmb1;

    .line 280
    .line 281
    iput-object v3, v2, Lsq1;->h:Lmb1;

    .line 282
    .line 283
    :cond_2
    const/16 v3, 0x9

    .line 284
    .line 285
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_3

    .line 294
    .line 295
    invoke-static {v3, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_3

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Lsx1;->e(Landroid/os/Bundle;)Lwp;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lmb1;

    .line 310
    .line 311
    iput-object v0, v2, Lsq1;->i:Lmb1;

    .line 312
    .line 313
    :cond_3
    const/16 v0, 0xc

    .line 314
    .line 315
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_4

    .line 324
    .line 325
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v2, Lsq1;->m:Ljava/lang/Integer;

    .line 338
    .line 339
    :cond_4
    const/16 v0, 0xd

    .line 340
    .line 341
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_5

    .line 350
    .line 351
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v2, Lsq1;->n:Ljava/lang/Integer;

    .line 364
    .line 365
    :cond_5
    const/16 v0, 0xe

    .line 366
    .line 367
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_6

    .line 376
    .line 377
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, v2, Lsq1;->o:Ljava/lang/Integer;

    .line 390
    .line 391
    :cond_6
    const/16 v0, 0xf

    .line 392
    .line 393
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_7

    .line 402
    .line 403
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v2, Lsq1;->p:Ljava/lang/Boolean;

    .line 416
    .line 417
    :cond_7
    const/16 v0, 0x10

    .line 418
    .line 419
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_8

    .line 428
    .line 429
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, v2, Lsq1;->q:Ljava/lang/Integer;

    .line 442
    .line 443
    :cond_8
    const/16 v0, 0x11

    .line 444
    .line 445
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_9

    .line 454
    .line 455
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v2, Lsq1;->r:Ljava/lang/Integer;

    .line 468
    .line 469
    :cond_9
    const/16 v0, 0x12

    .line 470
    .line 471
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_a

    .line 480
    .line 481
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v2, Lsq1;->s:Ljava/lang/Integer;

    .line 494
    .line 495
    :cond_a
    const/16 v0, 0x13

    .line 496
    .line 497
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_b

    .line 506
    .line 507
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v2, Lsq1;->t:Ljava/lang/Integer;

    .line 520
    .line 521
    :cond_b
    const/16 v0, 0x14

    .line 522
    .line 523
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_c

    .line 532
    .line 533
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, v2, Lsq1;->u:Ljava/lang/Integer;

    .line 546
    .line 547
    :cond_c
    const/16 v0, 0x15

    .line 548
    .line 549
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_d

    .line 558
    .line 559
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v0, v2, Lsq1;->v:Ljava/lang/Integer;

    .line 572
    .line 573
    :cond_d
    const/16 v0, 0x19

    .line 574
    .line 575
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_e

    .line 584
    .line 585
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v2, Lsq1;->z:Ljava/lang/Integer;

    .line 598
    .line 599
    :cond_e
    const/16 v0, 0x1a

    .line 600
    .line 601
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_f

    .line 610
    .line 611
    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v2, Lsq1;->A:Ljava/lang/Integer;

    .line 624
    .line 625
    :cond_f
    new-instance v0, Ltq1;

    .line 626
    .line 627
    invoke-direct {v0, v2}, Ltq1;-><init>(Lsq1;)V

    .line 628
    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_0
    new-instance v0, Lgf0;

    .line 632
    .line 633
    invoke-direct {v0, v5, v11}, Lgf0;-><init>(IZ)V

    .line 634
    .line 635
    .line 636
    invoke-static {v11, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Landroid/net/Uri;

    .line 645
    .line 646
    iput-object v2, v0, Lgf0;->b:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iput-object v2, v0, Lgf0;->c:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static {v8, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 663
    .line 664
    .line 665
    new-instance v1, Ljq1;

    .line 666
    .line 667
    invoke-direct {v1, v0}, Ljq1;-><init>(Lgf0;)V

    .line 668
    .line 669
    .line 670
    return-object v1

    .line 671
    :pswitch_1
    new-instance v0, Lfq1;

    .line 672
    .line 673
    invoke-static {v11, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v11

    .line 681
    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v13

    .line 689
    invoke-static {v8, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 694
    .line 695
    .line 696
    move-result-wide v3

    .line 697
    invoke-static {v7, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    invoke-static {v6, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    move-object v2, v0

    .line 714
    move-wide v7, v3

    .line 715
    move-wide v3, v11

    .line 716
    move-wide v5, v13

    .line 717
    invoke-direct/range {v2 .. v10}, Lfq1;-><init>(JJJFF)V

    .line 718
    .line 719
    .line 720
    return-object v2

    .line 721
    :pswitch_2
    new-instance v0, Lzp1;

    .line 722
    .line 723
    invoke-direct {v0}, Lzp1;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-static {v11, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-wide/16 v3, 0x0

    .line 731
    .line 732
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v12

    .line 736
    cmp-long v2, v12, v3

    .line 737
    .line 738
    if-ltz v2, :cond_10

    .line 739
    .line 740
    move v2, v9

    .line 741
    goto :goto_2

    .line 742
    :cond_10
    move v2, v11

    .line 743
    :goto_2
    invoke-static {v2}, Ls60;->j(Z)V

    .line 744
    .line 745
    .line 746
    iput-wide v12, v0, Lzp1;->a:J

    .line 747
    .line 748
    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-wide/high16 v12, -0x8000000000000000L

    .line 753
    .line 754
    invoke-virtual {v1, v2, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 755
    .line 756
    .line 757
    move-result-wide v14

    .line 758
    cmp-long v2, v14, v12

    .line 759
    .line 760
    if-eqz v2, :cond_12

    .line 761
    .line 762
    cmp-long v2, v14, v3

    .line 763
    .line 764
    if-ltz v2, :cond_11

    .line 765
    .line 766
    goto :goto_3

    .line 767
    :cond_11
    move v9, v11

    .line 768
    :cond_12
    :goto_3
    invoke-static {v9}, Ls60;->j(Z)V

    .line 769
    .line 770
    .line 771
    iput-wide v14, v0, Lzp1;->b:J

    .line 772
    .line 773
    invoke-static {v8, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iput-boolean v2, v0, Lzp1;->c:Z

    .line 782
    .line 783
    invoke-static {v7, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    iput-boolean v2, v0, Lzp1;->d:Z

    .line 792
    .line 793
    invoke-static {v6, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    iput-boolean v1, v0, Lzp1;->e:Z

    .line 802
    .line 803
    new-instance v1, Lcq1;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Laq1;-><init>(Lzp1;)V

    .line 806
    .line 807
    .line 808
    return-object v1

    .line 809
    :pswitch_3
    invoke-static {v11, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const-string v5, ""

    .line 814
    .line 815
    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v13

    .line 819
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-nez v0, :cond_13

    .line 831
    .line 832
    sget-object v0, Lfq1;->f:Lfq1;

    .line 833
    .line 834
    move-object/from16 v16, v0

    .line 835
    .line 836
    goto :goto_4

    .line 837
    :cond_13
    new-instance v14, Lfq1;

    .line 838
    .line 839
    invoke-static {v11, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 844
    .line 845
    .line 846
    move-result-wide v15

    .line 847
    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 852
    .line 853
    .line 854
    move-result-wide v17

    .line 855
    invoke-static {v8, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 860
    .line 861
    .line 862
    move-result-wide v19

    .line 863
    invoke-static {v7, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 868
    .line 869
    .line 870
    move-result v21

    .line 871
    invoke-static {v6, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 876
    .line 877
    .line 878
    move-result v22

    .line 879
    invoke-direct/range {v14 .. v22}, Lfq1;-><init>(JJJFF)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v16, v14

    .line 883
    .line 884
    :goto_4
    invoke-static {v8, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-nez v0, :cond_14

    .line 893
    .line 894
    sget-object v0, Ltq1;->G:Ltq1;

    .line 895
    .line 896
    :goto_5
    move-object/from16 v17, v0

    .line 897
    .line 898
    goto :goto_6

    .line 899
    :cond_14
    sget-object v2, Ltq1;->H:Lyg1;

    .line 900
    .line 901
    invoke-virtual {v2, v0}, Lyg1;->e(Landroid/os/Bundle;)Lwp;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ltq1;

    .line 906
    .line 907
    goto :goto_5

    .line 908
    :goto_6
    invoke-static {v7, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-nez v0, :cond_15

    .line 917
    .line 918
    sget-object v0, Lcq1;->g:Lcq1;

    .line 919
    .line 920
    :goto_7
    move-object v14, v0

    .line 921
    goto :goto_8

    .line 922
    :cond_15
    sget-object v2, Laq1;->f:Lyg1;

    .line 923
    .line 924
    invoke-virtual {v2, v0}, Lyg1;->e(Landroid/os/Bundle;)Lwp;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lcq1;

    .line 929
    .line 930
    goto :goto_7

    .line 931
    :goto_8
    invoke-static {v6, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-nez v0, :cond_16

    .line 940
    .line 941
    sget-object v0, Ljq1;->c:Ljq1;

    .line 942
    .line 943
    :goto_9
    move-object/from16 v18, v0

    .line 944
    .line 945
    goto :goto_a

    .line 946
    :cond_16
    sget-object v1, Ljq1;->d:Lyg1;

    .line 947
    .line 948
    invoke-virtual {v1, v0}, Lyg1;->e(Landroid/os/Bundle;)Lwp;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljq1;

    .line 953
    .line 954
    goto :goto_9

    .line 955
    :goto_a
    new-instance v12, Lnq1;

    .line 956
    .line 957
    const/4 v15, 0x0

    .line 958
    invoke-direct/range {v12 .. v18}, Lnq1;-><init>(Ljava/lang/String;Lcq1;Liq1;Lfq1;Ltq1;Ljq1;)V

    .line 959
    .line 960
    .line 961
    return-object v12

    .line 962
    nop

    .line 963
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()Z
    .locals 0

    .line 1
    sget p0, Ljp/ne/ibis/ibispaintx/app/canvas/NewCanvasActivity;->a:I

    const/4 p0, 0x1

    return p0
.end method
