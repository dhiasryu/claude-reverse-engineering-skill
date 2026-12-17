.class public Lin4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgo0;
.implements Lc4d;
.implements Lvid;


# static fields
.field public static final F:Lin4;

.field public static final G:Li0d;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lin4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lin4;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lin4;->F:Lin4;

    .line 9
    .line 10
    new-instance v0, Li0d;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lin4;->G:Li0d;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(B)V
    .locals 9

    iput-byte p1, p0, Lin4;->A:B

    const/16 v0, 0x10

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x40

    .line 254
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    iput v1, p0, Lin4;->B:I

    return-void

    :sswitch_0
    const/4 p1, 0x4

    const/16 v0, 0x19

    .line 255
    invoke-direct {p0, p1, v0}, Lin4;-><init>(IB)V

    return-void

    .line 256
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    return-void

    .line 257
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    iput v1, p0, Lin4;->B:I

    return-void

    .line 258
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    new-instance p1, Lop6;

    new-array v0, v0, [Lyd5;

    invoke-direct {p1, v0}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 260
    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    return-void

    .line 261
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    new-array p1, v0, [I

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    .line 263
    new-instance p1, Lq00;

    invoke-direct {p1}, Lq00;-><init>()V

    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    return-void

    .line 264
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x200

    .line 265
    new-array v0, p1, [F

    move v2, v1

    :goto_0
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    if-ge v2, p1, :cond_0

    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 266
    new-array v0, p1, [F

    :goto_1
    if-ge v1, p1, :cond_1

    int-to-double v7, v1

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v2, v7

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lin4;->E:Ljava/lang/Object;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 267
    invoke-static {v0, v1}, Ly86;->e(D)I

    move-result p1

    iput p1, p0, Lin4;->B:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0x12 -> :sswitch_2
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 286
    iput-byte p1, p0, Lin4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lin4;->A:B

    packed-switch p2, :pswitch_data_0

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p1, p1, 0x1

    .line 301
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 302
    iput p1, p0, Lin4;->B:I

    return-void

    .line 303
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lin4;->B:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILbff;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lin4;->A:B

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lin4;->B:I

    iput-object p2, p0, Lin4;->D:Ljava/lang/Object;

    new-instance p1, Lr8f;

    invoke-direct {p1}, Lr8f;-><init>()V

    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p4, 0x18

    iput-byte p4, p0, Lin4;->A:B

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lin4;->B:I

    iput-object p2, p0, Lin4;->E:Ljava/lang/Object;

    iput-object p3, p0, Lin4;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILty2;Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lin4;->A:B

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput p1, p0, Lin4;->B:I

    .line 272
    iput-object p2, p0, Lin4;->D:Ljava/lang/Object;

    .line 273
    iput-object p3, p0, Lin4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILyib;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lin4;->A:B

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    iput p1, p0, Lin4;->B:I

    .line 293
    iput-object p2, p0, Lin4;->D:Ljava/lang/Object;

    .line 294
    new-instance p1, Lfk7;

    invoke-direct {p1}, Lfk7;-><init>()V

    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lin4;->A:B

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 284
    iput v0, p0, Lin4;->B:I

    .line 285
    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lar8;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lin4;->A:B

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 289
    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 290
    iput p1, p0, Lin4;->B:I

    return-void
.end method

.method public synthetic constructor <init>(Lbsh;[B)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lin4;->A:B

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    iput-object p2, p0, Lin4;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcb5;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lin4;->A:B

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lin4;->B:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/EditorTool$Kind;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lin4;->A:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    .line 297
    iput p2, p0, Lin4;->B:I

    .line 298
    iput-object p3, p0, Lin4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lin4;->A:B

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    iput p2, p0, Lin4;->B:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lin4;->A:B

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    .line 280
    iput p2, p0, Lin4;->B:I

    .line 281
    iput-object p3, p0, Lin4;->E:Ljava/lang/Object;

    .line 282
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Map;Loj8;I)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lin4;->A:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    iput-object p2, p0, Lin4;->E:Ljava/lang/Object;

    iput p3, p0, Lin4;->B:I

    return-void
.end method

.method public constructor <init>(Lncc;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lin4;->A:B

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Protocol;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lin4;->A:B

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    .line 276
    iput p2, p0, Lin4;->B:I

    .line 277
    iput-object p3, p0, Lin4;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwa5;Lnig;)V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lin4;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lnig;->g()Lin4;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget v0, p1, Lua5;->A:I

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const-string v1, "negative nearestRange.first"

    .line 17
    .line 18
    invoke-static {v1}, Lp85;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p1, p1, Lua5;->B:I

    .line 22
    .line 23
    iget v1, p2, Lin4;->B:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ge p1, v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lzv6;->a:Lro6;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lin4;->D:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    new-array p2, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p2, p0, Lin4;->E:Ljava/lang/Object;

    .line 44
    .line 45
    iput p1, p0, Lin4;->B:I

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    sub-int v1, p1, v0

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, p0, Lin4;->E:Ljava/lang/Object;

    .line 56
    .line 57
    iput v0, p0, Lin4;->B:I

    .line 58
    .line 59
    new-instance v2, Lro6;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lro6;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lin4;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lop6;

    .line 67
    .line 68
    const-string v3, ", size "

    .line 69
    .line 70
    const-string v4, "Index "

    .line 71
    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    iget v5, p2, Lin4;->B:I

    .line 75
    .line 76
    if-lt v0, v5, :cond_3

    .line 77
    .line 78
    :cond_2
    iget v5, p2, Lin4;->B:I

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lp85;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    if-ltz p1, :cond_4

    .line 102
    .line 103
    iget v5, p2, Lin4;->B:I

    .line 104
    .line 105
    if-lt p1, v5, :cond_5

    .line 106
    .line 107
    :cond_4
    iget p2, p2, Lin4;->B:I

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2}, Lp85;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-ge p1, v0, :cond_6

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "toIndex ("

    .line 135
    .line 136
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, ") should be not smaller than fromIndex ("

    .line 143
    .line 144
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, ")"

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Lp85;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-static {v0, v1}, Lkne;->c(ILop6;)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iget-object v3, v1, Lop6;->A:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v3, v3, p2

    .line 169
    .line 170
    check-cast v3, Lyd5;

    .line 171
    .line 172
    iget v3, v3, Lyd5;->a:I

    .line 173
    .line 174
    :goto_0
    if-gt v3, p1, :cond_a

    .line 175
    .line 176
    iget-object v4, v1, Lop6;->A:[Ljava/lang/Object;

    .line 177
    .line 178
    aget-object v4, v4, p2

    .line 179
    .line 180
    check-cast v4, Lyd5;

    .line 181
    .line 182
    iget-object v5, v4, Lyd5;->c:Lbq5;

    .line 183
    .line 184
    invoke-interface {v5}, Lbq5;->getKey()Lmb4;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget v6, v4, Lyd5;->a:I

    .line 189
    .line 190
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iget v8, v4, Lyd5;->b:I

    .line 195
    .line 196
    add-int/2addr v8, v6

    .line 197
    add-int/lit8 v8, v8, -0x1

    .line 198
    .line 199
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-gt v7, v8, :cond_9

    .line 204
    .line 205
    :goto_1
    if-eqz v5, :cond_7

    .line 206
    .line 207
    sub-int v9, v7, v6

    .line 208
    .line 209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v5, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-nez v9, :cond_8

    .line 218
    .line 219
    :cond_7
    new-instance v9, Lgf2;

    .line 220
    .line 221
    invoke-direct {v9, v7}, Lgf2;-><init>(I)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v2, v7, v9}, Lro6;->g(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v10, p0, Lin4;->E:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v10, [Ljava/lang/Object;

    .line 230
    .line 231
    iget v11, p0, Lin4;->B:I

    .line 232
    .line 233
    sub-int v11, v7, v11

    .line 234
    .line 235
    aput-object v9, v10, v11

    .line 236
    .line 237
    if-eq v7, v8, :cond_9

    .line 238
    .line 239
    add-int/lit8 v7, v7, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_9
    iget v4, v4, Lyd5;->b:I

    .line 243
    .line 244
    add-int/2addr v3, v4

    .line 245
    add-int/lit8 p2, p2, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_a
    iput-object v2, p0, Lin4;->D:Ljava/lang/Object;

    .line 249
    .line 250
    :goto_2
    return-void
.end method

.method public static C(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lss5;

    .line 19
    .line 20
    iget v3, v3, Lss5;->a:I

    .line 21
    .line 22
    sub-int/2addr v3, p0

    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lez v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v2, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    neg-int p0, v1

    .line 37
    return p0
.end method


# virtual methods
.method public A(Ljava/util/Set;)Lin4;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lin4;->B:I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    invoke-static {v2, v1}, La65;->e(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v1, v0}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object p0
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v1, v1, v2, v0}, Lc10;->G(III[I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lq00;

    .line 13
    .line 14
    invoke-virtual {p0}, Lq00;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D([II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq00;

    .line 4
    .line 5
    invoke-static {p2, p0}, Lin4;->C(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    neg-int v0, v0

    .line 17
    new-instance v1, Lss5;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lss5;-><init>([II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lq00;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lq00;->b(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Lq00;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lss5;

    .line 37
    .line 38
    iput-object p1, p0, Lss5;->b:[I

    .line 39
    .line 40
    return-void
.end method

.method public final E(II)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "Negative lanes are not supported"

    .line 4
    .line 5
    invoke-static {v0}, Lp85;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lin4;->n(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [I

    .line 14
    .line 15
    iget p0, p0, Lin4;->B:I

    .line 16
    .line 17
    sub-int/2addr p1, p0

    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lty2;

    .line 4
    .line 5
    const-string v1, "X-GUploader-UploadID"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lty2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget p0, p0, Lin4;->B:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "\n No upload id."

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "\n Upload id: "

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "HttpResponse:\n   "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "  "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lin4;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v0}, Lryf;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    invoke-static {p1, p2}, Lh7g;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, p0, Lin4;->B:I

    .line 32
    .line 33
    shl-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    aput-object p2, v0, v2

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iput v1, p0, Lin4;->B:I

    .line 44
    .line 45
    return-void
.end method

.method public final H(Ljava/lang/String;Lnu3;)V
    .locals 4

    .line 1
    iget v0, p0, Lin4;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-le v0, v2, :cond_3

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    shr-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    shl-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    :cond_0
    if-gez v2, :cond_1

    .line 32
    .line 33
    const v2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "cannot store more than MAX_VALUE elements"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->k(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_0
    iget v0, p0, Lin4;->B:I

    .line 50
    .line 51
    shl-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    aput-object p2, v1, v2

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, Lin4;->B:I

    .line 62
    .line 63
    return-void
.end method

.method public final declared-synchronized I(I)[B
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lin4;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [B

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-lt v3, p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lin4;->B:I

    .line 23
    .line 24
    sub-int/2addr p1, v3

    .line 25
    iput p1, p0, Lin4;->B:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lin4;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object v2

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object p1

    .line 46
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1
.end method

.method public final J(Ljava/util/Set;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lin4;->B:I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [Ljava/lang/Object;

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v1}, Lryf;->d(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v1, v0}, Lin4;->G(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final K(Lrqd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrqd;

    .line 23
    .line 24
    sget-object v2, Lcoh;->B:Lcoh;

    .line 25
    .line 26
    iget-object v3, v2, Lcoh;->h:Lmae;

    .line 27
    .line 28
    invoke-virtual {v3}, Lmae;->g()Lxrg;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lxrg;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lrqd;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lrqd;->o:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p1, Lrqd;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 60
    .line 61
    invoke-virtual {v2}, Lmae;->g()Lxrg;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lxrg;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lrqd;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    iget-object v1, v1, Lrqd;->q:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lrqd;->q:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :cond_2
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_0
.end method

.method public final declared-synchronized L([B)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lin4;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lin4;->E:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v3, Lin4;->G:Li0d;

    .line 21
    .line 22
    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    neg-int v3, v3

    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lin4;->B:I

    .line 35
    .line 36
    add-int/2addr p1, v0

    .line 37
    iput p1, p0, Lin4;->B:I

    .line 38
    .line 39
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :goto_0
    :try_start_1
    iget p1, p0, Lin4;->B:I

    .line 41
    .line 42
    if-le p1, v1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lin4;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [B

    .line 54
    .line 55
    iget-object v0, p0, Lin4;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lin4;->B:I

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    sub-int/2addr v0, p1

    .line 66
    iput v0, p0, Lin4;->B:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    throw p1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    monitor-exit p0

    .line 81
    return-void
.end method

.method public final M()Lr0g;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lin4;->O(Z)Lr0g;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final N(Lrqd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "Queue is full, current size = "

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, p0, Lin4;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    if-lt v3, v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/lit8 v4, v4, 0x1e

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v3, Lwxe;->b:I

    .line 48
    .line 49
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v1, p0, Lin4;->B:I

    .line 57
    .line 58
    add-int/lit8 v3, v1, 0x1

    .line 59
    .line 60
    iput v3, p0, Lin4;->B:I

    .line 61
    .line 62
    iput v1, p1, Lrqd;->l:I

    .line 63
    .line 64
    iget-object p0, p1, Lrqd;->g:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    iget v1, p1, Lrqd;->k:I

    .line 68
    .line 69
    iget v3, p1, Lrqd;->l:I

    .line 70
    .line 71
    iget v4, p1, Lrqd;->b:I

    .line 72
    .line 73
    iget-boolean v5, p1, Lrqd;->d:Z

    .line 74
    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    iget v5, p1, Lrqd;->a:I

    .line 78
    .line 79
    mul-int/2addr v1, v5

    .line 80
    mul-int/2addr v3, v4

    .line 81
    add-int v4, v3, v1

    .line 82
    .line 83
    :cond_1
    iget v1, p1, Lrqd;->n:I

    .line 84
    .line 85
    if-le v4, v1, :cond_2

    .line 86
    .line 87
    iput v4, p1, Lrqd;->n:I

    .line 88
    .line 89
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    return-void

    .line 95
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    :try_start_4
    throw p1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    throw p0

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    goto :goto_1
.end method

.method public final O(Z)Lr0g;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lin4;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lczf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lczf;->a()Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    throw p0

    .line 14
    :cond_0
    iget v0, p0, Lin4;->B:I

    .line 15
    .line 16
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lr0g;->c(I[Ljava/lang/Object;Lin4;)Lr0g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lczf;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lczf;->a()Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final a(Lq4d;J)Lfo0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Lq4d;->E:J

    .line 6
    .line 7
    iget-wide v2, v1, Lq4d;->D:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/32 v6, 0x1b8a0

    .line 11
    .line 12
    .line 13
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    long-to-int v2, v2

    .line 18
    iget-object v3, v0, Lin4;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lr8f;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lr8f;->y(I)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v3, Lr8f;->a:[B

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v1, v6, v7, v2, v7}, Lq4d;->F([BIIZ)Z

    .line 29
    .line 30
    .line 31
    iget v1, v3, Lr8f;->c:I

    .line 32
    .line 33
    const-wide/16 v8, -0x1

    .line 34
    .line 35
    move-wide v10, v8

    .line 36
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3}, Lr8f;->B()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v12, 0xbc

    .line 46
    .line 47
    if-lt v2, v12, :cond_6

    .line 48
    .line 49
    iget-object v2, v3, Lr8f;->a:[B

    .line 50
    .line 51
    iget v12, v3, Lr8f;->b:I

    .line 52
    .line 53
    :goto_1
    if-ge v12, v1, :cond_0

    .line 54
    .line 55
    aget-byte v13, v2, v12

    .line 56
    .line 57
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/16 v6, 0x47

    .line 63
    .line 64
    if-eq v13, v6, :cond_1

    .line 65
    .line 66
    add-int/lit8 v12, v12, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit16 v2, v12, 0xbc

    .line 75
    .line 76
    if-gt v2, v1, :cond_7

    .line 77
    .line 78
    iget v6, v0, Lin4;->B:I

    .line 79
    .line 80
    invoke-static {v3, v12, v6}, Ln0c;->n(Lr8f;II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long v8, v6, v16

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    iget-object v8, v0, Lin4;->D:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Lbff;

    .line 91
    .line 92
    invoke-virtual {v8, v6, v7}, Lbff;->c(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long v8, v6, p2

    .line 97
    .line 98
    if-lez v8, :cond_3

    .line 99
    .line 100
    cmp-long v0, v14, v16

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    new-instance v0, Lfo0;

    .line 105
    .line 106
    const/4 v1, -0x1

    .line 107
    move-wide v2, v6

    .line 108
    const/4 v6, 0x1

    .line 109
    invoke-direct/range {v0 .. v6}, Lfo0;-><init>(IJJB)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_2
    add-long v16, v4, v10

    .line 114
    .line 115
    new-instance v12, Lfo0;

    .line 116
    .line 117
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const/16 v18, 0x1

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-direct/range {v12 .. v18}, Lfo0;-><init>(IJJB)V

    .line 126
    .line 127
    .line 128
    return-object v12

    .line 129
    :cond_3
    move-wide v14, v6

    .line 130
    int-to-long v6, v12

    .line 131
    const-wide/32 v8, 0x186a0

    .line 132
    .line 133
    .line 134
    add-long/2addr v8, v14

    .line 135
    cmp-long v8, v8, p2

    .line 136
    .line 137
    if-lez v8, :cond_4

    .line 138
    .line 139
    add-long v22, v4, v6

    .line 140
    .line 141
    new-instance v18, Lfo0;

    .line 142
    .line 143
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const/16 v24, 0x1

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    invoke-direct/range {v18 .. v24}, Lfo0;-><init>(IJJB)V

    .line 153
    .line 154
    .line 155
    return-object v18

    .line 156
    :cond_4
    move-wide v10, v6

    .line 157
    :cond_5
    invoke-virtual {v3, v2}, Lr8f;->D(I)V

    .line 158
    .line 159
    .line 160
    int-to-long v8, v2

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :cond_7
    cmp-long v0, v14, v16

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    add-long v16, v4, v8

    .line 172
    .line 173
    new-instance v12, Lfo0;

    .line 174
    .line 175
    const/4 v13, -0x2

    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    invoke-direct/range {v12 .. v18}, Lfo0;-><init>(IJJB)V

    .line 179
    .line 180
    .line 181
    return-object v12

    .line 182
    :cond_8
    sget-object v0, Lfo0;->f:Lfo0;

    .line 183
    .line 184
    return-object v0
.end method

.method public final b(ILbq5;)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "size should be >=0"

    .line 4
    .line 5
    invoke-static {v0}, Lp85;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Lyd5;

    .line 12
    .line 13
    iget v1, p0, Lin4;->B:I

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, p2}, Lyd5;-><init>(IILbq5;)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lin4;->B:I

    .line 19
    .line 20
    add-int/2addr p2, p1

    .line 21
    iput p2, p0, Lin4;->B:I

    .line 22
    .line 23
    iget-object p0, p0, Lin4;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lop6;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lop6;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final bridge synthetic c()Lvid;
    .locals 1

    .line 1
    new-instance v0, Lin4;

    .line 2
    .line 3
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcb5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lin4;-><init>(Lcb5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Lne2;J)Lfo0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Lne2;->E:J

    .line 6
    .line 7
    iget-wide v2, v1, Lne2;->D:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/32 v6, 0x1b8a0

    .line 11
    .line 12
    .line 13
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    long-to-int v2, v2

    .line 18
    iget-object v3, v0, Lin4;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lfk7;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lfk7;->J(I)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v3, Lfk7;->a:[B

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v1, v6, v7, v2, v7}, Lne2;->e([BIIZ)Z

    .line 29
    .line 30
    .line 31
    iget v1, v3, Lfk7;->c:I

    .line 32
    .line 33
    const-wide/16 v6, -0x1

    .line 34
    .line 35
    move-wide v10, v6

    .line 36
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3}, Lfk7;->a()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v12, 0xbc

    .line 46
    .line 47
    if-lt v2, v12, :cond_6

    .line 48
    .line 49
    iget-object v2, v3, Lfk7;->a:[B

    .line 50
    .line 51
    iget v12, v3, Lfk7;->b:I

    .line 52
    .line 53
    :goto_1
    if-ge v12, v1, :cond_0

    .line 54
    .line 55
    aget-byte v13, v2, v12

    .line 56
    .line 57
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/16 v8, 0x47

    .line 63
    .line 64
    if-eq v13, v8, :cond_1

    .line 65
    .line 66
    add-int/lit8 v12, v12, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit16 v2, v12, 0xbc

    .line 75
    .line 76
    if-gt v2, v1, :cond_7

    .line 77
    .line 78
    iget v6, v0, Lin4;->B:I

    .line 79
    .line 80
    invoke-static {v3, v12, v6}, Lsdh;->d(Lfk7;II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long v8, v6, v16

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    iget-object v8, v0, Lin4;->D:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Lyib;

    .line 91
    .line 92
    invoke-virtual {v8, v6, v7}, Lyib;->b(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long v8, v6, p2

    .line 97
    .line 98
    if-lez v8, :cond_3

    .line 99
    .line 100
    cmp-long v0, v14, v16

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    new-instance v0, Lfo0;

    .line 105
    .line 106
    const/4 v1, -0x1

    .line 107
    move-wide v2, v6

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct/range {v0 .. v6}, Lfo0;-><init>(IJJB)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_2
    add-long v16, v4, v10

    .line 114
    .line 115
    new-instance v12, Lfo0;

    .line 116
    .line 117
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-direct/range {v12 .. v18}, Lfo0;-><init>(IJJB)V

    .line 126
    .line 127
    .line 128
    return-object v12

    .line 129
    :cond_3
    move-wide v14, v6

    .line 130
    const-wide/32 v6, 0x186a0

    .line 131
    .line 132
    .line 133
    add-long/2addr v6, v14

    .line 134
    cmp-long v6, v6, p2

    .line 135
    .line 136
    if-lez v6, :cond_4

    .line 137
    .line 138
    int-to-long v0, v12

    .line 139
    add-long v10, v4, v0

    .line 140
    .line 141
    new-instance v6, Lfo0;

    .line 142
    .line 143
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct/range {v6 .. v12}, Lfo0;-><init>(IJJB)V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    :cond_4
    int-to-long v6, v12

    .line 155
    move-wide v10, v6

    .line 156
    :cond_5
    invoke-virtual {v3, v2}, Lfk7;->M(I)V

    .line 157
    .line 158
    .line 159
    int-to-long v6, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :cond_7
    cmp-long v0, v14, v16

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    add-long v16, v4, v6

    .line 171
    .line 172
    new-instance v12, Lfo0;

    .line 173
    .line 174
    const/4 v13, -0x2

    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    invoke-direct/range {v12 .. v18}, Lfo0;-><init>(IJJB)V

    .line 178
    .line 179
    .line 180
    return-object v12

    .line 181
    :cond_8
    sget-object v0, Lfo0;->e:Lfo0;

    .line 182
    .line 183
    return-object v0
.end method

.method public final e(Lbjd;I)B
    .locals 3

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    ushr-int/lit8 v1, p2, 0x3

    .line 6
    .line 7
    iget v2, p0, Lin4;->B:I

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lin4;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcb5;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Lcb5;->h(I[B)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lin4;->B:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Lbjd;->b(I)B

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    rem-int/lit8 p2, p2, 0x8

    .line 25
    .line 26
    aget-byte p1, v0, p2

    .line 27
    .line 28
    xor-int/2addr p0, p1

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    shr-int/lit8 p0, p0, 0x18

    .line 32
    .line 33
    int-to-byte p0, p0

    .line 34
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkw2;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Likf;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lqv;->b:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Llq8;->i(Landroid/graphics/drawable/Drawable;Likf;[I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final g(Lbjd;II)Lbjd;
    .locals 3

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    if-gt p2, p3, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lbjd;->a:[B

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-gt p3, v0, :cond_1

    .line 9
    .line 10
    sub-int v0, p3, p2

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge p2, p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lin4;->e(Lbjd;I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aput-byte v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Lbjd;->e([B)Lbjd;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Ll46;->a()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final h(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lin4;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eq p0, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x2

    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final i(Z)Lrk8;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lin4;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp65;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lp65;->a()Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    throw p0

    .line 14
    :cond_0
    iget v0, p0, Lin4;->B:I

    .line 15
    .line 16
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lrk8;->h(I[Ljava/lang/Object;Lin4;)Lrk8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lp65;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lp65;->a()Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public j()Lq65;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lin4;->i(Z)Lrk8;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfk7;

    .line 4
    .line 5
    sget-object v0, Lz3c;->b:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lfk7;->K(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l()Lq65;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lin4;->i(Z)Lrk8;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final m(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Requested item capacity "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " is larger than max supported: 131072!"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lp85;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [I

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    if-ge v1, p1, :cond_2

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    :goto_0
    if-ge v0, p1, :cond_1

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lin4;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [I

    .line 43
    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    invoke-static {p2, v1, v2, p1, v0}, Lc10;->w(III[I[I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final n(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lin4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq00;

    .line 4
    .line 5
    iget v1, p0, Lin4;->B:I

    .line 6
    .line 7
    sub-int v2, p1, v1

    .line 8
    .line 9
    const/high16 v3, 0x20000

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2, v4}, Lin4;->m(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lin4;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr p1, v2

    .line 30
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lin4;->B:I

    .line 35
    .line 36
    sub-int/2addr p1, v1

    .line 37
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [I

    .line 40
    .line 41
    if-ltz p1, :cond_2

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-ge p1, v2, :cond_1

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    invoke-static {v4, p1, v2, v1, v1}, Lc10;->r(III[I[I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [I

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    sub-int/2addr v2, p1

    .line 56
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Lin4;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, [I

    .line 63
    .line 64
    array-length v2, v2

    .line 65
    invoke-static {v1, p1, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    neg-int p1, p1

    .line 70
    array-length v2, v1

    .line 71
    add-int/2addr v2, p1

    .line 72
    if-ge v2, v3, :cond_3

    .line 73
    .line 74
    array-length v1, v1

    .line 75
    add-int/2addr v1, p1

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lin4;->m(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    array-length v2, v1

    .line 83
    if-ge p1, v2, :cond_4

    .line 84
    .line 85
    array-length v2, v1

    .line 86
    sub-int/2addr v2, p1

    .line 87
    invoke-static {p1, v4, v2, v1, v1}, Lc10;->r(III[I[I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [I

    .line 93
    .line 94
    array-length v2, v1

    .line 95
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {v1, v4, p1, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lq00;->first()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lss5;

    .line 113
    .line 114
    iget p1, p1, Lss5;->a:I

    .line 115
    .line 116
    iget v1, p0, Lin4;->B:I

    .line 117
    .line 118
    if-ge p1, v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lq00;->last()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lss5;

    .line 135
    .line 136
    iget p1, p1, Lss5;->a:I

    .line 137
    .line 138
    iget v1, p0, Lin4;->B:I

    .line 139
    .line 140
    iget-object v2, p0, Lin4;->D:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, [I

    .line 143
    .line 144
    array-length v2, v2

    .line 145
    add-int/2addr v1, v2

    .line 146
    if-le p1, v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lq00;->removeLast()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    return-void
.end method

.method public final o(II)I
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget v0, p0, Lin4;->B:I

    .line 4
    .line 5
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lin4;->h(II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p1, p0, Lin4;->B:I

    .line 24
    .line 25
    iget-object p0, p0, Lin4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [I

    .line 28
    .line 29
    array-length p0, p0

    .line 30
    add-int/2addr p1, p0

    .line 31
    return p1
.end method

.method public final p(II)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lin4;->h(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public final q(I)Lyd5;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lin4;->B:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lin4;->B:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Index "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", size "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lp85;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lin4;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lyd5;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget v1, v0, Lyd5;->a:I

    .line 41
    .line 42
    iget v2, v0, Lyd5;->b:I

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    if-ge p1, v2, :cond_2

    .line 46
    .line 47
    if-gt v1, p1, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lop6;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkne;->c(ILop6;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, v0, Lop6;->A:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object p1, v0, p1

    .line 61
    .line 62
    check-cast p1, Lyd5;

    .line 63
    .line 64
    iput-object p1, p0, Lin4;->E:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p1
.end method

.method public final r(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lin4;->B:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lin4;->B:I

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget v1, p0, Lin4;->B:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lin4;->B:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iput v1, p0, Lin4;->B:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget v1, p0, Lin4;->B:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lin4;->B:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lt p1, v1, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lin4;->B:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lin4;->B:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p0, p0, Lin4;->B:I

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final s(I)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq00;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lin4;->C(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1, p0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lss5;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lss5;->b:[I

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lro6;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lro6;->c:[I

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lin4;->A:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lokhttp3/Protocol;

    .line 19
    .line 20
    sget-object v2, Lokhttp3/Protocol;->D:Lokhttp3/Protocol;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const-string v1, "HTTP/1.0"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lin4;->B:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lin4;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lin4;->B:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    array-length p0, v0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    aget-object p0, v0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final v(I)I
    .locals 2

    .line 1
    iget v0, p0, Lin4;->B:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lin4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    add-int/2addr v1, v0

    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final w(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v2, Lpg8;->f:[I

    .line 11
    .line 12
    invoke-static {p0, p1, v2, p2}, Ll9e;->K(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ll9e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Ll9e;->D:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Ll9e;->D:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Landroid/content/res/TypedArray;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v5, p2

    .line 32
    invoke-static/range {v0 .. v5}, Llcc;->f(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v6, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq v1, p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v1}, Lge5;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Lkw2;->a(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p1, 0x2

    .line 68
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ll9e;->k(I)Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p1, 0x3

    .line 82
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-static {p1, p2}, Lkw2;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Ll9e;->M()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    invoke-virtual {p0}, Ll9e;->M()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lin4;->E:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "SHA-256"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lin4;->B:I

    .line 22
    .line 23
    ushr-int/lit8 v2, v0, 0x18

    .line 24
    .line 25
    int-to-byte v2, v2

    .line 26
    ushr-int/lit8 v3, v0, 0x10

    .line 27
    .line 28
    int-to-byte v3, v3

    .line 29
    ushr-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    int-to-byte v4, v4

    .line 32
    int-to-byte v0, v0

    .line 33
    const/4 v5, 0x4

    .line 34
    new-array v5, v5, [B

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput-byte v2, v5, v6

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-byte v3, v5, v2

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-byte v4, v5, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-byte v0, v5, v3

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lin4;->B:I

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    iput v0, p0, Lin4;->B:I

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string p0, "Release ratchet must be seeded via seedFrom(token)"

    .line 67
    .line 68
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;
    .locals 3

    .line 1
    iget v0, p0, Lin4;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lin4;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, La65;->e(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lin4;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, p0, Lin4;->B:I

    .line 34
    .line 35
    shl-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    aput-object p1, v0, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    aput-object p2, v0, v2

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, p0, Lin4;->B:I

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "null value in entry: "

    .line 53
    .line 54
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "=null"

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "null key in entry: null="

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public z(Ljava/util/Map;)Lin4;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lin4;->A(Ljava/util/Set;)Lin4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final zzb()V
    .locals 2

    .line 1
    sget-object v0, Ligf;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Lin4;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lr8f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lr8f;->z(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
