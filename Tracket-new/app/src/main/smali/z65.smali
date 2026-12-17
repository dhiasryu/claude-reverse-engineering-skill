.class public final Lz65;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lo4a;
.implements Lj6d;
.implements Laqe;


# static fields
.field public static final D:Lz65;

.field public static final E:Lz65;

.field public static final F:Lz65;

.field public static final G:Lz65;


# instance fields
.field public final synthetic A:B

.field public B:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz65;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lz65;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz65;->D:Lz65;

    .line 9
    .line 10
    new-instance v0, Lz65;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, Lz65;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lz65;->E:Lz65;

    .line 17
    .line 18
    new-instance v0, Lz65;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lz65;-><init>(BZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lz65;->F:Lz65;

    .line 26
    .line 27
    new-instance v0, Lz65;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v2, v1}, Lz65;-><init>(BZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lz65;->G:Lz65;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 218
    iput-byte p1, p0, Lz65;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 181
    iput-byte p1, p0, Lz65;->A:B

    iput-boolean p2, p0, Lz65;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lz65;->A:B

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    new-instance p0, Lu4g;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lu4g;-><init>(Landroid/content/Context;)V

    .line 215
    new-instance p0, Lcya;

    new-instance p1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, p1}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 216
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    .line 217
    new-instance p1, Lcya;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, p2}, Lcya;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Low6;Lnw6;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lz65;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-byte v1, p2, Lnw6;->a:B

    .line 8
    .line 9
    iget-object p2, p2, Lnw6;->b:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v4

    .line 21
    :goto_0
    invoke-static {v1}, Lbhh;->g(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-array v2, v1, [B

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lx41;

    .line 43
    .line 44
    invoke-direct {p2, v1, v2}, Lx41;-><init>(I[B)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p1, Low6;->a:Z

    .line 48
    .line 49
    if-nez v1, :cond_d

    .line 50
    .line 51
    invoke-virtual {p2}, Lx41;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iput-boolean v3, p0, Lz65;->B:Z

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    const/4 v1, 0x2

    .line 61
    invoke-virtual {p2, v1}, Lx41;->g(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2}, Lx41;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-boolean v6, p1, Low6;->b:Z

    .line 70
    .line 71
    if-nez v6, :cond_c

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    iput-boolean v4, p0, Lz65;->B:Z

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    if-eq v2, v0, :cond_3

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2}, Lx41;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v5, v4

    .line 88
    :goto_1
    invoke-virtual {p2}, Lx41;->n()V

    .line 89
    .line 90
    .line 91
    iget-boolean v6, p1, Low6;->d:Z

    .line 92
    .line 93
    if-eqz v6, :cond_b

    .line 94
    .line 95
    invoke-virtual {p2}, Lx41;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    iget-boolean v6, p1, Low6;->e:Z

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Lx41;->n()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance p0, Lmw6;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    :goto_2
    iget-boolean v6, p1, Low6;->c:Z

    .line 116
    .line 117
    if-nez v6, :cond_a

    .line 118
    .line 119
    if-eq v2, v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2}, Lx41;->n()V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget p1, p1, Low6;->f:I

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lx41;->o(I)V

    .line 127
    .line 128
    .line 129
    if-eq v2, v1, :cond_7

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lx41;->o(I)V

    .line 136
    .line 137
    .line 138
    :cond_7
    if-eq v2, v0, :cond_8

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    const/16 p1, 0x8

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lx41;->g(I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const/16 p1, 0xff

    .line 150
    .line 151
    :goto_3
    if-eqz p1, :cond_9

    .line 152
    .line 153
    move v3, v4

    .line 154
    :cond_9
    iput-boolean v3, p0, Lz65;->B:Z

    .line 155
    .line 156
    :goto_4
    return-void

    .line 157
    :cond_a
    new-instance p0, Lmw6;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_b
    new-instance p0, Lmw6;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_c
    new-instance p0, Lmw6;

    .line 170
    .line 171
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_d
    new-instance p0, Lmw6;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public constructor <init>(Low6;Lzyf;)V
    .locals 7

    const/16 v0, 0xc

    iput-byte v0, p0, Lz65;->A:B

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-byte v0, p2, Lzyf;->a:B

    iget-object p2, p2, Lzyf;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-static {v0}, Lw5g;->k(Z)V

    const/4 v0, 0x4

    .line 183
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    .line 184
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lg6f;

    invoke-direct {p2, v0, v1}, Lg6f;-><init>(I[B)V

    iget-boolean v0, p1, Low6;->a:Z

    if-nez v0, :cond_b

    .line 185
    invoke-virtual {p2}, Lg6f;->g()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x2

    .line 186
    invoke-virtual {p2, v0}, Lg6f;->h(I)I

    move-result v1

    .line 187
    invoke-virtual {p2}, Lg6f;->g()Z

    move-result v5

    iget-boolean v6, p1, Low6;->b:Z

    if-nez v6, :cond_a

    if-eqz v5, :cond_6

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_1

    .line 188
    invoke-virtual {p2}, Lg6f;->g()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    .line 189
    :goto_1
    invoke-virtual {p2}, Lg6f;->e()V

    iget-boolean v6, p1, Low6;->d:Z

    if-eqz v6, :cond_9

    .line 190
    invoke-virtual {p2}, Lg6f;->g()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p1, Low6;->e:Z

    if-eqz v6, :cond_2

    .line 191
    invoke-virtual {p2}, Lg6f;->e()V

    goto :goto_2

    .line 192
    :cond_2
    new-instance p0, Lhyf;

    .line 193
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 194
    throw p0

    .line 195
    :cond_3
    :goto_2
    iget-boolean v6, p1, Low6;->c:Z

    if-nez v6, :cond_8

    if-eq v1, v3, :cond_4

    .line 196
    invoke-virtual {p2}, Lg6f;->e()V

    :cond_4
    iget p1, p1, Low6;->f:I

    .line 197
    invoke-virtual {p2, p1}, Lg6f;->f(I)V

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_5

    if-nez v5, :cond_5

    .line 198
    invoke-virtual {p2, v3}, Lg6f;->f(I)V

    :cond_5
    if-eq v1, v3, :cond_6

    if-eqz v1, :cond_6

    const/16 p1, 0x8

    .line 199
    invoke-virtual {p2, p1}, Lg6f;->h(I)I

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    move v2, v4

    .line 200
    :cond_7
    iput-boolean v2, p0, Lz65;->B:Z

    return-void

    .line 201
    :cond_8
    new-instance p0, Lhyf;

    .line 202
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 203
    throw p0

    .line 204
    :cond_9
    new-instance p0, Lhyf;

    .line 205
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 206
    throw p0

    .line 207
    :cond_a
    new-instance p0, Lhyf;

    .line 208
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 209
    throw p0

    .line 210
    :cond_b
    new-instance p0, Lhyf;

    .line 211
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 212
    throw p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz65;->B:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lz65;->B:Z

    .line 7
    .line 8
    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz65;->A:B

    .line 2
    .line 3
    check-cast p1, Lxpe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lz65;->B:Z

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lxpe;->N(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-boolean p0, p0, Lz65;->B:Z

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lxpe;->I(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz65;->A:B

    .line 2
    .line 3
    const-string v1, "}"

    .line 4
    .line 5
    const-string v2, "IncorrectFragmentation{expected="

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-boolean p0, p0, Lz65;->B:Z

    .line 16
    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x21

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p0, p0, Lz65;->B:Z

    .line 54
    .line 55
    xor-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    invoke-static {v0, p0, v1}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
