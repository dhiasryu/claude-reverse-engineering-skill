.class public Ly6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb5;
.implements Lpue;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ly6;->A:B

    packed-switch p1, :pswitch_data_0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 79
    iput p1, p0, Ly6;->B:I

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly6;->E:Ljava/lang/Object;

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly6;->F:Ljava/lang/Object;

    return-void

    .line 82
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Ly6;->D:Ljava/lang/Object;

    iput-object p1, p0, Ly6;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Ly6;->B:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6;->F:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ly6;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly6;->A:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly6;->B:I

    iput-object p2, p0, Ly6;->D:Ljava/lang/Object;

    iput-object p3, p0, Ly6;->E:Ljava/lang/Object;

    iput-object p4, p0, Ly6;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly6;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Ly6;->D:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Ly6;->E:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Ly6;->F:Ljava/lang/Object;

    .line 77
    iput p4, p0, Ly6;->B:I

    return-void
.end method

.method public constructor <init>(Lbjd;ILvid;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ly6;->A:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6;->D:Ljava/lang/Object;

    iput p2, p0, Ly6;->B:I

    iput-object p3, p0, Ly6;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld6f;Ljrh;Luj0;I)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ly6;->A:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6;->D:Ljava/lang/Object;

    iput-object p2, p0, Ly6;->E:Ljava/lang/Object;

    iput-object p3, p0, Ly6;->F:Ljava/lang/Object;

    iput p4, p0, Ly6;->B:I

    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedOutputStream;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ly6;->A:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6;->D:Ljava/lang/Object;

    .line 67
    sget-object p1, Liw0;->c:Liw0;

    const/16 v0, 0x200

    .line 68
    invoke-virtual {p1, v0}, Ljw0;->c(I)[B

    move-result-object p1

    .line 69
    iput-object p1, p0, Ly6;->E:Ljava/lang/Object;

    .line 70
    sget-object p1, Lp61;->c:Lp61;

    const/16 v0, 0x80

    .line 71
    invoke-virtual {p1, v0}, Ljw0;->d(I)[C

    move-result-object p1

    .line 72
    iput-object p1, p0, Ly6;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lode;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ly6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lode;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ly6;->D:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lode;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lode;->g0()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ly6;->F:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object v0, p0, Ly6;->E:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lode;->X()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Ly6;->B:I

    .line 40
    .line 41
    invoke-interface {p1}, Lode;->X()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    invoke-interface {p1, p0}, Lode;->T0(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p0, Lyzf;

    .line 54
    .line 55
    const-string p1, "Could not get the parent of the WebView for an overlay."

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public constructor <init>(Lqdg;Lg5d;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Ly6;->A:B

    new-instance v0, Lnyd;

    const/16 v1, 0x18

    invoke-direct {v0, p2, v1}, Lnyd;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lg8h;

    const/16 v1, 0x1d

    .line 63
    invoke-direct {p2, v1}, Lg8h;-><init>(B)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6;->D:Ljava/lang/Object;

    iput-object v0, p0, Ly6;->E:Ljava/lang/Object;

    iput-object p2, p0, Ly6;->F:Ljava/lang/Object;

    const/high16 p1, 0x100000

    iput p1, p0, Ly6;->B:I

    return-void
.end method

.method public static final q(J)V
    .locals 19

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v3, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget-wide v5, v0, v5

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    aget-wide v7, v0, v7

    .line 19
    .line 20
    const/4 v9, 0x4

    .line 21
    aget-wide v9, v0, v9

    .line 22
    .line 23
    const/4 v11, 0x5

    .line 24
    aget-wide v11, v0, v11

    .line 25
    .line 26
    const/4 v13, 0x6

    .line 27
    aget-wide v13, v0, v13

    .line 28
    .line 29
    const/4 v15, 0x7

    .line 30
    aget-wide v15, v0, v15

    .line 31
    .line 32
    move-wide/from16 v17, v3

    .line 33
    .line 34
    not-long v3, v1

    .line 35
    and-long v3, v3, v17

    .line 36
    .line 37
    or-long/2addr v3, v5

    .line 38
    and-long/2addr v1, v7

    .line 39
    or-long/2addr v1, v9

    .line 40
    add-long/2addr v3, v1

    .line 41
    sub-long/2addr v3, v11

    .line 42
    add-long/2addr v3, v13

    .line 43
    const-wide/32 v0, 0x1c7062c7

    .line 44
    .line 45
    .line 46
    rem-long/2addr v15, v0

    .line 47
    xor-long/2addr v3, v15

    .line 48
    rem-long v0, p0, v3

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawq;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :array_0
    .array-data 8
        0x86fbbe2
        0x1b37c8a2
        0x44085648
        0x3b379caa
        0x60403609
        0xc6f58bedL
        0x187370eb
        0x664f224e
        0x1c7062c7
    .end array-data
.end method


# virtual methods
.method public final a(C)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly6;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    if-ge p1, v2, :cond_1

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    iget v3, p0, Ly6;->B:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ly6;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Ly6;->B:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Ly6;->B:I

    .line 24
    .line 25
    int-to-byte p0, p1

    .line 26
    aput-byte p0, v0, v1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/16 v3, 0x800

    .line 30
    .line 31
    const/16 v4, 0x3f

    .line 32
    .line 33
    if-ge p1, v3, :cond_3

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    iget v3, p0, Ly6;->B:I

    .line 37
    .line 38
    sub-int/2addr v1, v3

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ge v1, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ly6;->e()V

    .line 43
    .line 44
    .line 45
    :cond_2
    shr-int/lit8 v1, p1, 0x6

    .line 46
    .line 47
    or-int/lit16 v1, v1, 0xc0

    .line 48
    .line 49
    iget v5, p0, Ly6;->B:I

    .line 50
    .line 51
    add-int/lit8 v6, v5, 0x1

    .line 52
    .line 53
    iput v6, p0, Ly6;->B:I

    .line 54
    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v5

    .line 57
    .line 58
    and-int/2addr p1, v4

    .line 59
    or-int/2addr p1, v2

    .line 60
    add-int/2addr v5, v3

    .line 61
    iput v5, p0, Ly6;->B:I

    .line 62
    .line 63
    int-to-byte p0, p1

    .line 64
    aput-byte p0, v0, v6

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const v3, 0xd800

    .line 68
    .line 69
    .line 70
    if-gt v3, p1, :cond_5

    .line 71
    .line 72
    const v3, 0xe000

    .line 73
    .line 74
    .line 75
    if-ge p1, v3, :cond_5

    .line 76
    .line 77
    array-length p1, v0

    .line 78
    iget v2, p0, Ly6;->B:I

    .line 79
    .line 80
    sub-int/2addr p1, v2

    .line 81
    if-ge p1, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Ly6;->e()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget p1, p0, Ly6;->B:I

    .line 87
    .line 88
    add-int/lit8 v1, p1, 0x1

    .line 89
    .line 90
    iput v1, p0, Ly6;->B:I

    .line 91
    .line 92
    aput-byte v4, v0, p1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    const/high16 v1, 0x10000

    .line 96
    .line 97
    if-ge p1, v1, :cond_7

    .line 98
    .line 99
    array-length v1, v0

    .line 100
    iget v3, p0, Ly6;->B:I

    .line 101
    .line 102
    sub-int/2addr v1, v3

    .line 103
    const/4 v3, 0x3

    .line 104
    if-ge v1, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Ly6;->e()V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget v1, p0, Ly6;->B:I

    .line 110
    .line 111
    add-int/lit8 v5, v1, 0x1

    .line 112
    .line 113
    iput v5, p0, Ly6;->B:I

    .line 114
    .line 115
    const/16 v6, -0x20

    .line 116
    .line 117
    aput-byte v6, v0, v1

    .line 118
    .line 119
    shr-int/lit8 v6, p1, 0x6

    .line 120
    .line 121
    and-int/2addr v6, v4

    .line 122
    or-int/2addr v6, v2

    .line 123
    add-int/lit8 v7, v1, 0x2

    .line 124
    .line 125
    iput v7, p0, Ly6;->B:I

    .line 126
    .line 127
    int-to-byte v6, v6

    .line 128
    aput-byte v6, v0, v5

    .line 129
    .line 130
    and-int/2addr p1, v4

    .line 131
    or-int/2addr p1, v2

    .line 132
    add-int/2addr v1, v3

    .line 133
    iput v1, p0, Ly6;->B:I

    .line 134
    .line 135
    int-to-byte p0, p1

    .line 136
    aput-byte p0, v0, v7

    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const v1, 0x10ffff

    .line 140
    .line 141
    .line 142
    if-gt p1, v1, :cond_9

    .line 143
    .line 144
    array-length v1, v0

    .line 145
    iget v3, p0, Ly6;->B:I

    .line 146
    .line 147
    sub-int/2addr v1, v3

    .line 148
    const/4 v3, 0x4

    .line 149
    if-ge v1, v3, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Ly6;->e()V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget v1, p0, Ly6;->B:I

    .line 155
    .line 156
    add-int/lit8 v5, v1, 0x1

    .line 157
    .line 158
    iput v5, p0, Ly6;->B:I

    .line 159
    .line 160
    const/16 v6, -0x10

    .line 161
    .line 162
    aput-byte v6, v0, v1

    .line 163
    .line 164
    add-int/lit8 v6, v1, 0x2

    .line 165
    .line 166
    iput v6, p0, Ly6;->B:I

    .line 167
    .line 168
    const/16 v7, -0x80

    .line 169
    .line 170
    aput-byte v7, v0, v5

    .line 171
    .line 172
    shr-int/lit8 v5, p1, 0x6

    .line 173
    .line 174
    and-int/2addr v5, v4

    .line 175
    or-int/2addr v5, v2

    .line 176
    add-int/lit8 v7, v1, 0x3

    .line 177
    .line 178
    iput v7, p0, Ly6;->B:I

    .line 179
    .line 180
    int-to-byte v5, v5

    .line 181
    aput-byte v5, v0, v6

    .line 182
    .line 183
    and-int/2addr p1, v4

    .line 184
    or-int/2addr p1, v2

    .line 185
    add-int/2addr v1, v3

    .line 186
    iput v1, p0, Ly6;->B:I

    .line 187
    .line 188
    int-to-byte p0, p1

    .line 189
    aput-byte p0, v0, v7

    .line 190
    .line 191
    return-void

    .line 192
    :cond_9
    new-instance p0, Lkotlinx/serialization/json/JsonEncodingException;

    .line 193
    .line 194
    const-string v0, "Unexpected code point: "

    .line 195
    .line 196
    const-string v1, ". Check your strings for malformed UTF-8 sequences."

    .line 197
    .line 198
    invoke-static {v0, p1, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v0, 0x0

    .line 203
    const/4 v1, 0x6

    .line 204
    invoke-direct {p0, p1, v1, v0}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    add-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2, v0}, Ly6;->d(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly6;->F:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [C

    .line 17
    .line 18
    const/16 v3, 0x22

    .line 19
    .line 20
    aput-char v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {p1, v2, v4, v0, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v6, v4, 0x1

    .line 31
    .line 32
    move v7, v5

    .line 33
    :goto_0
    if-ge v7, v6, :cond_5

    .line 34
    .line 35
    aget-char v8, v0, v7

    .line 36
    .line 37
    sget-object v9, Lxoa;->a:[Ljava/lang/String;

    .line 38
    .line 39
    const/16 v9, 0x1f

    .line 40
    .line 41
    const/16 v10, 0x5c

    .line 42
    .line 43
    if-le v8, v9, :cond_0

    .line 44
    .line 45
    if-eq v8, v3, :cond_0

    .line 46
    .line 47
    if-eq v8, v10, :cond_0

    .line 48
    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    add-int/lit8 v0, v7, -0x1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :goto_1
    if-ge v0, v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v7, v1}, Ly6;->d(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sget-object v8, Lxoa;->b:[B

    .line 68
    .line 69
    array-length v9, v8

    .line 70
    if-ge v6, v9, :cond_3

    .line 71
    .line 72
    aget-byte v8, v8, v6

    .line 73
    .line 74
    if-nez v8, :cond_1

    .line 75
    .line 76
    iget-object v8, p0, Ly6;->F:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, [C

    .line 79
    .line 80
    add-int/lit8 v9, v7, 0x1

    .line 81
    .line 82
    int-to-char v6, v6

    .line 83
    aput-char v6, v8, v7

    .line 84
    .line 85
    :goto_2
    move v7, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    if-ne v8, v5, :cond_2

    .line 88
    .line 89
    sget-object v8, Lxoa;->a:[Ljava/lang/String;

    .line 90
    .line 91
    aget-object v6, v8, v6

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {p0, v7, v8}, Ly6;->d(II)V

    .line 101
    .line 102
    .line 103
    iget-object v8, p0, Ly6;->F:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, [C

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v6, v2, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    add-int/2addr v6, v7

    .line 119
    move v7, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    iget-object v6, p0, Ly6;->F:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, [C

    .line 124
    .line 125
    aput-char v10, v6, v7

    .line 126
    .line 127
    add-int/lit8 v9, v7, 0x1

    .line 128
    .line 129
    int-to-char v8, v8

    .line 130
    aput-char v8, v6, v9

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    iget-object v8, p0, Ly6;->F:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, [C

    .line 138
    .line 139
    add-int/lit8 v9, v7, 0x1

    .line 140
    .line 141
    int-to-char v6, v6

    .line 142
    aput-char v6, v8, v7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {p0, v7, v5}, Ly6;->d(II)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Ly6;->F:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, [C

    .line 154
    .line 155
    add-int/lit8 v0, v7, 0x1

    .line 156
    .line 157
    aput-char v3, p1, v7

    .line 158
    .line 159
    invoke-virtual {p0, p1, v0}, Ly6;->f([CI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ly6;->e()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    aput-char v3, v0, v6

    .line 167
    .line 168
    add-int/2addr v4, v1

    .line 169
    invoke-virtual {p0, v0, v4}, Ly6;->f([CI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ly6;->e()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Ly6;->d(II)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ly6;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [C

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ly6;->F:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, [C

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Ly6;->f([CI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Ly6;->F:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ly6;->F:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly6;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    iget-object v1, p0, Ly6;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget v2, p0, Ly6;->B:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    iput v3, p0, Ly6;->B:I

    .line 16
    .line 17
    return-void
.end method

.method public final f([CI)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly6;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-ltz p2, :cond_d

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-gt p2, v1, :cond_c

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    :goto_0
    if-ge v2, p2, :cond_b

    .line 13
    .line 14
    aget-char v3, p1, v2

    .line 15
    .line 16
    const/16 v4, 0x80

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    array-length v6, v0

    .line 22
    iget v7, p0, Ly6;->B:I

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    if-ge v6, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ly6;->e()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v5, p0, Ly6;->B:I

    .line 31
    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    iput v6, p0, Ly6;->B:I

    .line 35
    .line 36
    int-to-byte v3, v3

    .line 37
    aput-byte v3, v0, v5

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    array-length v3, v0

    .line 42
    sub-int/2addr v3, v6

    .line 43
    add-int/2addr v3, v2

    .line 44
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_1
    if-ge v2, v3, :cond_0

    .line 49
    .line 50
    aget-char v5, p1, v2

    .line 51
    .line 52
    if-ge v5, v4, :cond_0

    .line 53
    .line 54
    iget v6, p0, Ly6;->B:I

    .line 55
    .line 56
    add-int/lit8 v7, v6, 0x1

    .line 57
    .line 58
    iput v7, p0, Ly6;->B:I

    .line 59
    .line 60
    int-to-byte v5, v5

    .line 61
    aput-byte v5, v0, v6

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v6, 0x800

    .line 67
    .line 68
    if-ge v3, v6, :cond_4

    .line 69
    .line 70
    array-length v5, v0

    .line 71
    iget v6, p0, Ly6;->B:I

    .line 72
    .line 73
    sub-int/2addr v5, v6

    .line 74
    const/4 v6, 0x2

    .line 75
    if-ge v5, v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Ly6;->e()V

    .line 78
    .line 79
    .line 80
    :cond_3
    shr-int/lit8 v5, v3, 0x6

    .line 81
    .line 82
    or-int/lit16 v5, v5, 0xc0

    .line 83
    .line 84
    iget v7, p0, Ly6;->B:I

    .line 85
    .line 86
    add-int/lit8 v8, v7, 0x1

    .line 87
    .line 88
    iput v8, p0, Ly6;->B:I

    .line 89
    .line 90
    int-to-byte v5, v5

    .line 91
    aput-byte v5, v0, v7

    .line 92
    .line 93
    and-int/lit8 v3, v3, 0x3f

    .line 94
    .line 95
    or-int/2addr v3, v4

    .line 96
    add-int/2addr v7, v6

    .line 97
    iput v7, p0, Ly6;->B:I

    .line 98
    .line 99
    int-to-byte v3, v3

    .line 100
    aput-byte v3, v0, v8

    .line 101
    .line 102
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const v6, 0xd800

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x3f

    .line 109
    .line 110
    if-lt v3, v6, :cond_9

    .line 111
    .line 112
    const v6, 0xdfff

    .line 113
    .line 114
    .line 115
    if-gt v3, v6, :cond_9

    .line 116
    .line 117
    add-int/lit8 v6, v2, 0x1

    .line 118
    .line 119
    if-ge v6, p2, :cond_5

    .line 120
    .line 121
    aget-char v8, p1, v6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v8, v1

    .line 125
    :goto_3
    const v9, 0xdbff

    .line 126
    .line 127
    .line 128
    if-gt v3, v9, :cond_7

    .line 129
    .line 130
    const v9, 0xdc00

    .line 131
    .line 132
    .line 133
    if-gt v9, v8, :cond_7

    .line 134
    .line 135
    const v9, 0xe000

    .line 136
    .line 137
    .line 138
    if-ge v8, v9, :cond_7

    .line 139
    .line 140
    and-int/lit16 v3, v3, 0x3ff

    .line 141
    .line 142
    shl-int/lit8 v3, v3, 0xa

    .line 143
    .line 144
    and-int/lit16 v8, v8, 0x3ff

    .line 145
    .line 146
    or-int/2addr v3, v8

    .line 147
    const/high16 v5, 0x10000

    .line 148
    .line 149
    add-int/2addr v3, v5

    .line 150
    array-length v5, v0

    .line 151
    iget v6, p0, Ly6;->B:I

    .line 152
    .line 153
    sub-int/2addr v5, v6

    .line 154
    const/4 v6, 0x4

    .line 155
    if-ge v5, v6, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0}, Ly6;->e()V

    .line 158
    .line 159
    .line 160
    :cond_6
    shr-int/lit8 v5, v3, 0x12

    .line 161
    .line 162
    or-int/lit16 v5, v5, 0xf0

    .line 163
    .line 164
    iget v8, p0, Ly6;->B:I

    .line 165
    .line 166
    add-int/lit8 v9, v8, 0x1

    .line 167
    .line 168
    iput v9, p0, Ly6;->B:I

    .line 169
    .line 170
    int-to-byte v5, v5

    .line 171
    aput-byte v5, v0, v8

    .line 172
    .line 173
    shr-int/lit8 v5, v3, 0xc

    .line 174
    .line 175
    and-int/2addr v5, v7

    .line 176
    or-int/2addr v5, v4

    .line 177
    add-int/lit8 v10, v8, 0x2

    .line 178
    .line 179
    iput v10, p0, Ly6;->B:I

    .line 180
    .line 181
    int-to-byte v5, v5

    .line 182
    aput-byte v5, v0, v9

    .line 183
    .line 184
    shr-int/lit8 v5, v3, 0x6

    .line 185
    .line 186
    and-int/2addr v5, v7

    .line 187
    or-int/2addr v5, v4

    .line 188
    add-int/lit8 v9, v8, 0x3

    .line 189
    .line 190
    iput v9, p0, Ly6;->B:I

    .line 191
    .line 192
    int-to-byte v5, v5

    .line 193
    aput-byte v5, v0, v10

    .line 194
    .line 195
    and-int/2addr v3, v7

    .line 196
    or-int/2addr v3, v4

    .line 197
    add-int/2addr v8, v6

    .line 198
    iput v8, p0, Ly6;->B:I

    .line 199
    .line 200
    int-to-byte v3, v3

    .line 201
    aput-byte v3, v0, v9

    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x2

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    array-length v2, v0

    .line 208
    iget v3, p0, Ly6;->B:I

    .line 209
    .line 210
    sub-int/2addr v2, v3

    .line 211
    if-ge v2, v5, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, Ly6;->e()V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget v2, p0, Ly6;->B:I

    .line 217
    .line 218
    add-int/lit8 v3, v2, 0x1

    .line 219
    .line 220
    iput v3, p0, Ly6;->B:I

    .line 221
    .line 222
    aput-byte v7, v0, v2

    .line 223
    .line 224
    move v2, v6

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_9
    array-length v5, v0

    .line 228
    iget v6, p0, Ly6;->B:I

    .line 229
    .line 230
    sub-int/2addr v5, v6

    .line 231
    const/4 v6, 0x3

    .line 232
    if-ge v5, v6, :cond_a

    .line 233
    .line 234
    invoke-virtual {p0}, Ly6;->e()V

    .line 235
    .line 236
    .line 237
    :cond_a
    shr-int/lit8 v5, v3, 0xc

    .line 238
    .line 239
    or-int/lit16 v5, v5, 0xe0

    .line 240
    .line 241
    iget v8, p0, Ly6;->B:I

    .line 242
    .line 243
    add-int/lit8 v9, v8, 0x1

    .line 244
    .line 245
    iput v9, p0, Ly6;->B:I

    .line 246
    .line 247
    int-to-byte v5, v5

    .line 248
    aput-byte v5, v0, v8

    .line 249
    .line 250
    shr-int/lit8 v5, v3, 0x6

    .line 251
    .line 252
    and-int/2addr v5, v7

    .line 253
    or-int/2addr v5, v4

    .line 254
    add-int/lit8 v7, v8, 0x2

    .line 255
    .line 256
    iput v7, p0, Ly6;->B:I

    .line 257
    .line 258
    int-to-byte v5, v5

    .line 259
    aput-byte v5, v0, v9

    .line 260
    .line 261
    and-int/lit8 v3, v3, 0x3f

    .line 262
    .line 263
    or-int/2addr v3, v4

    .line 264
    add-int/2addr v8, v6

    .line 265
    iput v8, p0, Ly6;->B:I

    .line 266
    .line 267
    int-to-byte v3, v3

    .line 268
    aput-byte v3, v0, v7

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_b
    return-void

    .line 273
    :cond_c
    const-string p0, "count > string.length: "

    .line 274
    .line 275
    const-string v0, " > "

    .line 276
    .line 277
    invoke-static {p0, p2, v0}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    array-length p1, p1

    .line 282
    invoke-static {p1, p0}, Ltw2;->i(ILjava/lang/StringBuilder;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_d
    const-string p0, "count < 0"

    .line 287
    .line 288
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final g()Landroid/os/Looper;
    .locals 4

    .line 1
    iget-object v0, p0, Ly6;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ly6;->B:I

    .line 5
    .line 6
    iget-object v2, p0, Ly6;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v1, "Starting the looper thread."

    .line 15
    .line 16
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v2, "LooperProvider"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ly6;->D:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lzvc;

    .line 32
    .line 33
    iget-object v2, p0, Ly6;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-direct {v1, v2, v3}, Lzvc;-><init>(Landroid/os/Looper;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ly6;->E:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v1, "Looper thread started."

    .line 48
    .line 49
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v1, "Resuming the looper thread"

    .line 54
    .line 55
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v1, "Invalid state: handlerThread should already been initialized."

    .line 63
    .line 64
    invoke-static {v2, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget v1, p0, Ly6;->B:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    iput v1, p0, Ly6;->B:I

    .line 72
    .line 73
    iget-object p0, p0, Ly6;->D:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/os/HandlerThread;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    monitor-exit v0

    .line 82
    return-object p0

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1
.end method

.method public final h()Luxe;
    .locals 9

    .line 1
    iget-object v0, p0, Ly6;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v7, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Ly6;->E:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Ly6;->D:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget v3, v0, Ly6;->B:I

    .line 21
    .line 22
    new-instance v2, Luxe;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v2 .. v7}, Luxe;-><init>(ILjava/lang/String;Ljava/lang/String;Luxe;Landroid/os/IBinder;)V

    .line 27
    .line 28
    .line 29
    move-object v7, v2

    .line 30
    :goto_0
    iget v4, p0, Ly6;->B:I

    .line 31
    .line 32
    iget-object v0, p0, Ly6;->D:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Ly6;->E:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Luxe;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Luxe;-><init>(ILjava/lang/String;Ljava/lang/String;Luxe;Landroid/os/IBinder;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly6;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6f;

    .line 4
    .line 5
    iget-object v0, v0, Ld6f;->A:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lsrh;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lgsh;

    .line 12
    .line 13
    iget-object p1, p0, Ly6;->E:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Ljrh;

    .line 17
    .line 18
    iget-object p1, p0, Ly6;->F:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Luj0;

    .line 22
    .line 23
    iget v6, p0, Ly6;->B:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface/range {v1 .. v6}, Lgsh;->k(ILsrh;Ljrh;Luj0;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-wide v2, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aget-wide v4, v1, v4

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aget-wide v6, v1, v6

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    aget-wide v8, v1, v8

    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    aget-wide v10, v1, v10

    .line 24
    .line 25
    const/4 v12, 0x5

    .line 26
    aget-wide v12, v1, v12

    .line 27
    .line 28
    const/4 v14, 0x6

    .line 29
    aget-wide v14, v1, v14

    .line 30
    .line 31
    const/16 v16, 0x7

    .line 32
    .line 33
    aget-wide v16, v1, v16

    .line 34
    .line 35
    move-wide/from16 v18, v4

    .line 36
    .line 37
    not-long v4, v2

    .line 38
    and-long v4, v4, v18

    .line 39
    .line 40
    or-long/2addr v4, v6

    .line 41
    and-long/2addr v2, v8

    .line 42
    or-long/2addr v2, v10

    .line 43
    add-long/2addr v4, v2

    .line 44
    sub-long/2addr v4, v12

    .line 45
    add-long/2addr v4, v14

    .line 46
    const-wide/32 v1, 0x359abfdb

    .line 47
    .line 48
    .line 49
    rem-long v16, v16, v1

    .line 50
    .line 51
    invoke-static/range {p1 .. p2}, Ly6;->q(J)V

    .line 52
    .line 53
    .line 54
    xor-long v4, v4, v16

    .line 55
    .line 56
    div-long v1, p1, v4

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmp-long v3, v1, v3

    .line 61
    .line 62
    if-ltz v3, :cond_0

    .line 63
    .line 64
    iget-object v3, v0, Ly6;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lbjd;

    .line 67
    .line 68
    iget-object v3, v3, Lbjd;->a:[B

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    int-to-long v3, v3

    .line 72
    cmp-long v3, v1, v3

    .line 73
    .line 74
    if-gtz v3, :cond_0

    .line 75
    .line 76
    long-to-int v1, v1

    .line 77
    iput v1, v0, Ly6;->B:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawr;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    nop

    .line 87
    :array_0
    .array-data 8
        0x7f8b6605
        0x2b6d0211
        0x2cc25112
        0x53ad0681
        0x70d21df2
        0x10fbc8866L
        0x726b9f7c
        0x6ea607c9
        0x359abfdb
    .end array-data
.end method

.method public final k()J
    .locals 19

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v3, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget-wide v5, v0, v5

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    aget-wide v7, v0, v7

    .line 19
    .line 20
    const/4 v9, 0x4

    .line 21
    aget-wide v9, v0, v9

    .line 22
    .line 23
    const/4 v11, 0x5

    .line 24
    aget-wide v11, v0, v11

    .line 25
    .line 26
    const/4 v13, 0x6

    .line 27
    aget-wide v13, v0, v13

    .line 28
    .line 29
    const/4 v15, 0x7

    .line 30
    aget-wide v15, v0, v15

    .line 31
    .line 32
    move-wide/from16 v17, v3

    .line 33
    .line 34
    not-long v3, v1

    .line 35
    and-long v3, v3, v17

    .line 36
    .line 37
    or-long/2addr v3, v5

    .line 38
    and-long/2addr v1, v7

    .line 39
    or-long/2addr v1, v9

    .line 40
    add-long/2addr v3, v1

    .line 41
    sub-long/2addr v3, v11

    .line 42
    add-long/2addr v3, v13

    .line 43
    const-wide/32 v0, 0x6a2342ec

    .line 44
    .line 45
    .line 46
    rem-long/2addr v15, v0

    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    iget v0, v0, Ly6;->B:I

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    xor-long/2addr v3, v15

    .line 53
    mul-long/2addr v0, v3

    .line 54
    return-wide v0

    .line 55
    :array_0
    .array-data 8
        0x1d4ed43b
        0x30ca86e2
        0x47a4c80d
        0x304b07e6
        0x4a25891c
        0xdca15f79L
        0x211012a4
        0x70a64e2a
        0x6a2342ec
    .end array-data
.end method

.method public l()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Code"

    .line 7
    .line 8
    iget v2, p0, Ly6;->B:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ly6;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "Message"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ly6;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "Domain"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ly6;->F:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ly6;

    .line 34
    .line 35
    const-string v1, "Cause"

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const-string p0, "null"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ly6;->l()Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final m()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ly6;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvid;

    .line 4
    .line 5
    iget-object v1, p0, Ly6;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbjd;

    .line 8
    .line 9
    iget v2, p0, Ly6;->B:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Ly6;->B:I

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lvid;->e(Lbjd;I)B

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    int-to-long v0, p0

    .line 20
    return-wide v0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawr;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final n()I
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ly6;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvid;

    .line 4
    .line 5
    iget-object v1, p0, Ly6;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbjd;

    .line 8
    .line 9
    iget v2, p0, Ly6;->B:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Ly6;->B:I

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lvid;->e(Lbjd;I)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    iget-object v1, p0, Ly6;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lvid;

    .line 24
    .line 25
    iget-object v2, p0, Ly6;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lbjd;

    .line 28
    .line 29
    iget v3, p0, Ly6;->B:I

    .line 30
    .line 31
    add-int/lit8 v4, v3, 0x1

    .line 32
    .line 33
    iput v4, p0, Ly6;->B:I

    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Lvid;->e(Lbjd;I)B

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit16 v1, v1, 0xff

    .line 40
    .line 41
    shl-int/lit8 v1, v1, 0x8

    .line 42
    .line 43
    or-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Ly6;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lvid;

    .line 47
    .line 48
    iget-object v2, p0, Ly6;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lbjd;

    .line 51
    .line 52
    iget v3, p0, Ly6;->B:I

    .line 53
    .line 54
    add-int/lit8 v4, v3, 0x1

    .line 55
    .line 56
    iput v4, p0, Ly6;->B:I

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lvid;->e(Lbjd;I)B

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    and-int/lit16 v1, v1, 0xff

    .line 63
    .line 64
    shl-int/lit8 v1, v1, 0x10

    .line 65
    .line 66
    or-int/2addr v0, v1

    .line 67
    iget-object v1, p0, Ly6;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lvid;

    .line 70
    .line 71
    iget-object v2, p0, Ly6;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lbjd;

    .line 74
    .line 75
    iget v3, p0, Ly6;->B:I

    .line 76
    .line 77
    add-int/lit8 v4, v3, 0x1

    .line 78
    .line 79
    iput v4, p0, Ly6;->B:I

    .line 80
    .line 81
    invoke-interface {v1, v2, v3}, Lvid;->e(Lbjd;I)B

    .line 82
    .line 83
    .line 84
    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    shl-int/lit8 p0, p0, 0x18

    .line 86
    .line 87
    or-int/2addr v0, p0

    .line 88
    return v0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawr;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final o(J)Lbjd;
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, v0, v4

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    aget v5, v0, v5

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    aget v6, v0, v6

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    aget v7, v0, v7

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget v0, v0, v8

    .line 31
    .line 32
    not-int v8, v1

    .line 33
    and-int/2addr v8, v2

    .line 34
    or-int/2addr v8, v3

    .line 35
    and-int/2addr v1, v4

    .line 36
    or-int/2addr v1, v5

    .line 37
    invoke-static {v8, v1, v6, v7}, Lcwc;->c(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, 0x2e272b88

    .line 42
    .line 43
    .line 44
    rem-int/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Ly6;->k()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    add-long/2addr v2, p1

    .line 50
    invoke-static {v2, v3}, Ly6;->q(J)V

    .line 51
    .line 52
    .line 53
    iget v2, p0, Ly6;->B:I

    .line 54
    .line 55
    int-to-long v3, v2

    .line 56
    iget-object v5, p0, Ly6;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lbjd;

    .line 59
    .line 60
    iget-object v6, v5, Lbjd;->a:[B

    .line 61
    .line 62
    array-length v6, v6

    .line 63
    xor-int/2addr v1, v0

    .line 64
    shr-long/2addr p1, v1

    .line 65
    add-long/2addr p1, v3

    .line 66
    int-to-long v0, v6

    .line 67
    cmp-long v0, p1, v0

    .line 68
    .line 69
    if-gtz v0, :cond_0

    .line 70
    .line 71
    cmp-long v0, p1, v3

    .line 72
    .line 73
    if-ltz v0, :cond_0

    .line 74
    .line 75
    :try_start_0
    iget-object v0, p0, Ly6;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lvid;

    .line 78
    .line 79
    long-to-int p1, p1

    .line 80
    invoke-interface {v0, v5, v2, p1}, Lvid;->g(Lbjd;II)Lbjd;

    .line 81
    .line 82
    .line 83
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    iput p1, p0, Ly6;->B:I

    .line 85
    .line 86
    return-object p2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    new-instance p1, Ljava/lang/AssertionError;

    .line 89
    .line 90
    const-string p2, "CEiv6BFfPnitUE+D"

    .line 91
    .line 92
    invoke-static {p2}, Lajd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawr;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x6366b17f
        0x5989c625
        0x475aaf55
        0x1c81602a
        0x251a3b9b
        -0x627f16db
        0x32181957
        0x47b486c9
        0x2e272b88
    .end array-data
.end method

.method public final p()J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, Ly6;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lvid;

    .line 11
    .line 12
    iget-object v4, p0, Ly6;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lbjd;

    .line 15
    .line 16
    iget v5, p0, Ly6;->B:I

    .line 17
    .line 18
    add-int/lit8 v6, v5, 0x1

    .line 19
    .line 20
    iput v6, p0, Ly6;->B:I

    .line 21
    .line 22
    invoke-interface {v3, v4, v5}, Lvid;->e(Lbjd;I)B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    and-int/lit8 v4, v3, 0x7f

    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    shl-long/2addr v4, v0

    .line 30
    or-long/2addr v1, v4

    .line 31
    const/4 v4, 0x1

    .line 32
    const/16 v5, 0x3f

    .line 33
    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    if-gt v3, v4, :cond_0

    .line 37
    .line 38
    move v0, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawp;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_1
    and-int/lit16 v3, v3, 0x80

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    ushr-long v3, v1, v4

    .line 51
    .line 52
    const-wide/16 v5, 0x1

    .line 53
    .line 54
    and-long/2addr v1, v5

    .line 55
    neg-long v0, v1

    .line 56
    xor-long/2addr v3, v0

    .line 57
    return-wide v3

    .line 58
    :cond_2
    add-int/lit8 v0, v0, 0x7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawp;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawr;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly6;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Ly6;->l()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const-string p0, "Error forming toString output."

    .line 22
    .line 23
    :goto_0
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final writeLong(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ly6;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
