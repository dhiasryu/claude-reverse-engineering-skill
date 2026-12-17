.class public final Ldff;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;
.implements Lvd8;
.implements Lgt3;
.implements Lpb9;
.implements Lxd8;
.implements Lgyc;
.implements Lioh;
.implements Lrd6;
.implements Ltd6;
.implements Lvd6;
.implements Legf;


# static fields
.field public static F:Ldff;

.field public static final G:Li22;

.field public static final H:Lwyc;

.field public static final I:Lxyc;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldff;->G:Li22;

    .line 7
    .line 8
    new-instance v0, Lwyc;

    .line 9
    .line 10
    invoke-direct {v0}, Lwyc;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldff;->H:Lwyc;

    .line 14
    .line 15
    new-instance v0, Lxyc;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lxyc;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldff;->I:Lxyc;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(B)V
    .locals 9

    iput-byte p1, p0, Ldff;->A:B

    const/16 v0, 0x8

    sparse-switch p1, :sswitch_data_0

    .line 703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 704
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldff;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    return-void

    .line 705
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 706
    new-instance p1, Ll2a;

    invoke-direct {p1, v0}, Ll2a;-><init>(I)V

    .line 707
    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    return-void

    .line 708
    :sswitch_1
    new-instance v1, Lms8;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    .line 709
    sget-object v3, Lmv8;->a:Lmv8;

    const-class v4, Lmv8;

    const-string v5, "create"

    const-string v6, "create()Lcom/tracket/processing/reverse/ReverseVideoTranscoder;"

    invoke-direct/range {v1 .. v8}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 710
    new-instance p1, Ln72;

    invoke-direct {p1}, Ln72;-><init>()V

    .line 711
    new-instance v2, Lj91;

    invoke-direct {v2, v0}, Lj91;-><init>(B)V

    .line 712
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 713
    iput-object v1, p0, Ldff;->B:Ljava/lang/Object;

    .line 714
    iput-object p1, p0, Ldff;->D:Ljava/lang/Object;

    .line 715
    iput-object v2, p0, Ldff;->E:Ljava/lang/Object;

    return-void

    .line 716
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 717
    new-instance p1, Lxb1;

    .line 718
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 719
    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 776
    iput-byte p1, p0, Ldff;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ldff;->A:B

    .line 740
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 741
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 742
    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    .line 743
    sget-object p1, La55;->f:La55;

    iput-object p1, p0, Ldff;->D:Ljava/lang/Object;

    .line 744
    new-instance p1, Lys3;

    invoke-direct {p1}, Lys3;-><init>()V

    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljie;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldff;->A:B

    .line 720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ldff;->E:Ljava/lang/Object;

    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldff;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld1e;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Ldff;->A:B

    .line 769
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 770
    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    .line 771
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ldff;->D:Ljava/lang/Object;

    .line 772
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj91;)V
    .locals 3

    const/16 v0, 0x17

    iput-byte v0, p0, Ldff;->A:B

    .line 691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 692
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldff;->B:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 693
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ldff;->D:Ljava/lang/Object;

    .line 694
    iget-object v2, p1, Lj91;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    .line 695
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 696
    iget-object v0, p1, Lj91;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    .line 697
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 698
    iget-object p1, p1, Lj91;->D:Ljava/lang/Object;

    check-cast p1, Leud;

    .line 699
    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 700
    iput-byte p4, p0, Ldff;->A:B

    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldff;->D:Ljava/lang/Object;

    iput-object p3, p0, Ldff;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 2

    iput-byte p2, p0, Ldff;->A:B

    packed-switch p2, :pswitch_data_0

    .line 729
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 730
    new-instance p2, Lr64;

    invoke-direct {p2}, Lr64;-><init>()V

    .line 731
    const-string v0, "video/mp2t"

    invoke-static {v0}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lr64;->n:Ljava/lang/String;

    .line 732
    invoke-static {p1}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lr64;->o:Ljava/lang/String;

    .line 733
    new-instance p1, Ls64;

    .line 734
    invoke-direct {p1, p2}, Ls64;-><init>(Lr64;)V

    .line 735
    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    return-void

    .line 736
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Llm8;

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 737
    invoke-direct {p2, v0, v1}, Llm8;-><init>(BZ)V

    .line 738
    iput-object p2, p0, Ldff;->D:Ljava/lang/Object;

    iput-object p2, p0, Ldff;->E:Ljava/lang/Object;

    .line 739
    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ldff;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {p1, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lsa3;

    .line 42
    .line 43
    iget-object v2, v2, Lsa3;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    if-ne p1, v0, :cond_1a

    .line 71
    .line 72
    iget-object p1, p0, Ldff;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lsa3;

    .line 98
    .line 99
    iget-object v4, v3, Lsa3;->b:Ljava/util/Set;

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v4, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    new-instance v7, Lf57;

    .line 129
    .line 130
    invoke-direct {v7, v6, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    invoke-static {v5, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/4 v4, 0x0

    .line 155
    :goto_3
    if-ge v4, v3, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    check-cast v5, Lf57;

    .line 164
    .line 165
    iget-object v5, v5, Lf57;->A:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-static {p1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ne p1, v3, :cond_19

    .line 190
    .line 191
    iget-object p1, p0, Ldff;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    check-cast p1, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_16

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lsa3;

    .line 212
    .line 213
    iget-object v4, v3, Lsa3;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v5, v3, Lsa3;->j:Lrc3;

    .line 216
    .line 217
    iget-object v6, v3, Lsa3;->f:Ljava/util/List;

    .line 218
    .line 219
    iget-object v7, v3, Lsa3;->i:Ljava/util/List;

    .line 220
    .line 221
    const-string v8, "[a-z][a-z0-9_]*"

    .line 222
    .line 223
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_15

    .line 242
    .line 243
    move-object v9, v6

    .line 244
    check-cast v9, Ljava/lang/Iterable;

    .line 245
    .line 246
    new-instance v10, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v9, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_5

    .line 264
    .line 265
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Lbi7;

    .line 270
    .line 271
    iget-object v11, v11, Lbi7;->a:Lai7;

    .line 272
    .line 273
    iget-object v11, v11, Lai7;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    invoke-static {v10}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v9}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-ne v9, v10, :cond_14

    .line 296
    .line 297
    move-object v9, v7

    .line 298
    check-cast v9, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance v10, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v9, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-eqz v11, :cond_6

    .line 318
    .line 319
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lcb3;

    .line 324
    .line 325
    iget-object v11, v11, Lcb3;->a:Lcom/tracket/editor/dto/EffectPlacement;

    .line 326
    .line 327
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    invoke-static {v10}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v9}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-ne v9, v10, :cond_13

    .line 348
    .line 349
    iget-object v9, v3, Lsa3;->h:Ljava/util/Set;

    .line 350
    .line 351
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_7

    .line 356
    .line 357
    sget-object v9, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 358
    .line 359
    invoke-virtual {v3, v9}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_7

    .line 364
    .line 365
    const-string p0, " tracking requires a timeline placement"

    .line 366
    .line 367
    invoke-static {v4, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    throw v2

    .line 375
    :cond_7
    check-cast v7, Ljava/lang/Iterable;

    .line 376
    .line 377
    instance-of v3, v7, Ljava/util/Collection;

    .line 378
    .line 379
    if-eqz v3, :cond_8

    .line 380
    .line 381
    move-object v9, v7

    .line 382
    check-cast v9, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-nez v9, :cond_12

    .line 389
    .line 390
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_12

    .line 399
    .line 400
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lcb3;

    .line 405
    .line 406
    iget-object v10, v10, Lcb3;->a:Lcom/tracket/editor/dto/EffectPlacement;

    .line 407
    .line 408
    sget-object v11, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 409
    .line 410
    if-ne v10, v11, :cond_9

    .line 411
    .line 412
    if-eqz v3, :cond_a

    .line 413
    .line 414
    move-object v3, v7

    .line 415
    check-cast v3, Ljava/util/Collection;

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_10

    .line 422
    .line 423
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_10

    .line 432
    .line 433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lcb3;

    .line 438
    .line 439
    iget-object v7, v7, Lcb3;->d:Ljava/util/List;

    .line 440
    .line 441
    check-cast v7, Ljava/lang/Iterable;

    .line 442
    .line 443
    instance-of v9, v7, Ljava/util/Collection;

    .line 444
    .line 445
    if-eqz v9, :cond_c

    .line 446
    .line 447
    move-object v9, v7

    .line 448
    check-cast v9, Ljava/util/Collection;

    .line 449
    .line 450
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-nez v9, :cond_b

    .line 455
    .line 456
    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_b

    .line 465
    .line 466
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Lbi7;

    .line 471
    .line 472
    move-object v10, v6

    .line 473
    check-cast v10, Ljava/lang/Iterable;

    .line 474
    .line 475
    instance-of v11, v10, Ljava/util/Collection;

    .line 476
    .line 477
    if-eqz v11, :cond_d

    .line 478
    .line 479
    move-object v11, v10

    .line 480
    check-cast v11, Ljava/util/Collection;

    .line 481
    .line 482
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-nez v11, :cond_f

    .line 487
    .line 488
    :cond_d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_f

    .line 497
    .line 498
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    check-cast v11, Lbi7;

    .line 503
    .line 504
    iget-object v11, v11, Lbi7;->a:Lai7;

    .line 505
    .line 506
    iget-object v12, v9, Lbi7;->a:Lai7;

    .line 507
    .line 508
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    if-eqz v11, :cond_e

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_f
    const-string p0, " has a host default for a parameter it does not have"

    .line 516
    .line 517
    invoke-static {v4, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    throw v2

    .line 525
    :cond_10
    iget-object v3, v5, Lrc3;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_11

    .line 543
    .line 544
    iget-object v3, v5, Lrc3;->b:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_4

    .line 562
    .line 563
    const-string p0, " has an invalid preview asset ID"

    .line 564
    .line 565
    invoke-static {v4, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    throw v2

    .line 573
    :cond_11
    const-string p0, " has an invalid preview category"

    .line 574
    .line 575
    invoke-static {v4, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    throw v2

    .line 583
    :cond_12
    const-string p0, " has no Clip host binding"

    .line 584
    .line 585
    invoke-static {v4, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    throw v2

    .line 593
    :cond_13
    const-string p0, " has duplicate host placements"

    .line 594
    .line 595
    invoke-static {v4, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    throw v2

    .line 603
    :cond_14
    const-string p0, " has duplicate parameter IDs"

    .line 604
    .line 605
    invoke-static {v4, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    throw v2

    .line 613
    :cond_15
    const-string p0, "Invalid effect definition ID: "

    .line 614
    .line 615
    invoke-static {p0, v4}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    throw v2

    .line 623
    :cond_16
    iget-object p1, p0, Ldff;->B:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p1, Ljava/util/List;

    .line 626
    .line 627
    check-cast p1, Ljava/lang/Iterable;

    .line 628
    .line 629
    invoke-static {p1, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-static {v1}, Lz56;->h(I)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    const/16 v2, 0x10

    .line 638
    .line 639
    if-ge v1, v2, :cond_17

    .line 640
    .line 641
    move v1, v2

    .line 642
    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_18

    .line 656
    .line 657
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    move-object v3, v1

    .line 662
    check-cast v3, Lsa3;

    .line 663
    .line 664
    iget-object v3, v3, Lsa3;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_18
    iput-object v2, p0, Ldff;->D:Ljava/lang/Object;

    .line 671
    .line 672
    invoke-static {v0}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    .line 677
    .line 678
    return-void

    .line 679
    :cond_19
    const-string p0, "Effect legacy aliases must be unique"

    .line 680
    .line 681
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v2

    .line 685
    :cond_1a
    const-string p0, "Effect definition IDs must be unique"

    .line 686
    .line 687
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v2
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Ldff;->A:B

    .line 721
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lv6d;

    iput-object p1, p0, Ldff;->D:Ljava/lang/Object;

    new-instance p1, Lwu;

    new-instance v0, Lind;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 722
    invoke-direct {p1, v0}, Lwu;-><init>(Ll3g;)V

    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    const/4 p0, 0x3

    .line 723
    invoke-virtual {p1, p0}, Lwu;->q(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldff;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 725
    new-instance v0, Lh22;

    invoke-direct {v0, p1}, Lh22;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 726
    new-instance v0, Lh22;

    invoke-direct {v0, p1}, Lh22;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Ldff;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 727
    invoke-static {p1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 728
    new-instance p1, Lh22;

    invoke-direct {p1, p2}, Lh22;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnz0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ldff;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    .line 778
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldff;->D:Ljava/lang/Object;

    .line 779
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls2e;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ldff;->A:B

    .line 702
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltid;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Ldff;->A:B

    .line 701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldff;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvc3;Lv91;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ldff;->A:B

    .line 773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 774
    iput-object p1, p0, Ldff;->D:Ljava/lang/Object;

    iput-object p2, p0, Ldff;->E:Ljava/lang/Object;

    .line 775
    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lb80;)V
    .locals 5

    const/4 v0, 0x7

    iput-byte v0, p0, Ldff;->A:B

    .line 745
    new-instance v0, Ld0a;

    .line 746
    invoke-direct {v0}, Lbk0;-><init>()V

    const/4 v1, 0x0

    .line 747
    iput v1, v0, Ld0a;->m:I

    .line 748
    iput v1, v0, Ld0a;->o:I

    .line 749
    iput v1, v0, Ld0a;->p:I

    .line 750
    sget-object v2, Lz3c;->b:[B

    iput-object v2, v0, Ld0a;->n:[B

    .line 751
    iput-object v2, v0, Ld0a;->q:[B

    .line 752
    new-instance v2, Lc5a;

    .line 753
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 754
    iput v3, v2, Lc5a;->b:F

    .line 755
    iput v3, v2, Lc5a;->c:F

    .line 756
    sget-object v3, Ly70;->e:Ly70;

    iput-object v3, v2, Lc5a;->d:Ly70;

    .line 757
    iput-object v3, v2, Lc5a;->e:Ly70;

    .line 758
    iput-object v3, v2, Lc5a;->f:Ly70;

    .line 759
    iput-object v3, v2, Lc5a;->g:Ly70;

    .line 760
    sget-object v3, Lb80;->a:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lc5a;->j:Ljava/nio/ByteBuffer;

    .line 761
    iput-object v3, v2, Lc5a;->k:Ljava/nio/ByteBuffer;

    .line 762
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 763
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Lb80;

    iput-object v3, p0, Ldff;->B:Ljava/lang/Object;

    .line 764
    array-length v4, p1

    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 765
    iput-object v0, p0, Ldff;->D:Ljava/lang/Object;

    .line 766
    iput-object v2, p0, Ldff;->E:Ljava/lang/Object;

    .line 767
    array-length p0, p1

    aput-object v0, v3, p0

    .line 768
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static D(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljb8;->a:Ljb8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "reverse"

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "[A-Za-z0-9_-]+"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v1, "assets"

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v1, v0}, Lsdh;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Invalid project asset category"

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    new-instance v0, Ler8;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object p0, v0

    .line 57
    :goto_0
    nop

    .line 58
    instance-of v0, p0, Ler8;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    sget-object v0, Lt68;->a:Lt68;

    .line 73
    .line 74
    invoke-virtual {v0, p0, p1, p2}, Lt68;->u(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static F(Landroid/content/Context;)Ldff;
    .locals 7

    .line 1
    const-class v0, Ldff;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldff;->F:Ldff;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Lvvd;->b:Llyc;

    .line 15
    .line 16
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-lez v3, :cond_1

    .line 32
    .line 33
    const-wide/32 v5, 0xfb1b728

    .line 34
    .line 35
    .line 36
    cmp-long v1, v1, v5

    .line 37
    .line 38
    if-gtz v1, :cond_1

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "com.google.android.gms.ads.internal.client.LiteSdkInfo"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Landroid/content/Context;

    .line 51
    .line 52
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/os/IBinder;

    .line 69
    .line 70
    invoke-static {v1}, Lqhe;->asInterface(Landroid/os/IBinder;)Ljie;

    .line 71
    .line 72
    .line 73
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v1

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception v1

    .line 78
    goto :goto_0

    .line 79
    :catch_2
    move-exception v1

    .line 80
    goto :goto_0

    .line 81
    :catch_3
    move-exception v1

    .line 82
    goto :goto_0

    .line 83
    :catch_4
    move-exception v1

    .line 84
    goto :goto_0

    .line 85
    :catch_5
    move-exception v1

    .line 86
    :goto_0
    :try_start_2
    sget v2, Lwxe;->b:I

    .line 87
    .line 88
    const-string v2, "Failed to retrieve lite SDK info."

    .line 89
    .line 90
    invoke-static {v2, v1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_1
    new-instance v1, Ldff;

    .line 94
    .line 95
    invoke-direct {v1, p0, v4}, Ldff;-><init>(Landroid/content/Context;Ljie;)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Ldff;->F:Ldff;

    .line 99
    .line 100
    monitor-exit v0

    .line 101
    return-object v1

    .line 102
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_2
.end method

.method public static final m()V
    .locals 8

    .line 1
    new-instance v0, Lz9;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x1a

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ldff;->G:Li22;

    .line 8
    .line 9
    const-class v3, Li22;

    .line 10
    .line 11
    const-string v4, "isBackgroundThread"

    .line 12
    .line 13
    const-string v5, "isBackgroundThread()Z"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lz9;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Must be called on a background thread, was called on "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x2e

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x3

    .line 58
    const-string v2, "FirebaseCrashlytics"

    .line 59
    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public static final p()V
    .locals 8

    .line 1
    new-instance v0, Lz9;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x1b

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ldff;->G:Li22;

    .line 8
    .line 9
    const-class v3, Li22;

    .line 10
    .line 11
    const-string v4, "isBlockingThread"

    .line 12
    .line 13
    const-string v5, "isBlockingThread()Z"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lz9;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Must be called on a blocking thread, was called on "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x2e

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x3

    .line 58
    const-string v2, "FirebaseCrashlytics"

    .line 59
    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lsa3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldff;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsa3;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown effect definition: "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final B(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lz44;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lxu8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxu8;

    .line 7
    .line 8
    iget v1, v0, Lxu8;->G:I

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
    iput v1, v0, Lxu8;->G:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxu8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lxu8;-><init>(Ldff;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lxu8;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lxu8;->G:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v7, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_2
    iget-object p3, v6, Lxu8;->D:Lz44;

    .line 53
    .line 54
    iget-object p2, v6, Lxu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    iget-object p1, v6, Lxu8;->A:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v1, p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p2, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iput-object p1, v6, Lxu8;->A:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v6, Lxu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 73
    .line 74
    iput-object p3, v6, Lxu8;->D:Lz44;

    .line 75
    .line 76
    iput v1, v6, Lxu8;->G:I

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move-object v5, p3

    .line 82
    invoke-virtual/range {v1 .. v6}, Ldff;->z(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lqu8;Lz44;Lgx1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-eq p4, v9, :cond_6

    .line 87
    .line 88
    move-object p1, v2

    .line 89
    move-object p2, v3

    .line 90
    move-object p3, v5

    .line 91
    :goto_2
    check-cast p4, Lzu8;

    .line 92
    .line 93
    if-eqz p4, :cond_5

    .line 94
    .line 95
    return-object p4

    .line 96
    :cond_4
    move-object v1, p0

    .line 97
    :cond_5
    iput-object v8, v6, Lxu8;->A:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v8, v6, Lxu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 100
    .line 101
    iput-object v8, v6, Lxu8;->D:Lz44;

    .line 102
    .line 103
    iput v7, v6, Lxu8;->G:I

    .line 104
    .line 105
    invoke-virtual {v1, p1, p2, p3, v6}, Ldff;->r(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lz44;Lgx1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v9, :cond_7

    .line 110
    .line 111
    :cond_6
    return-object v9

    .line 112
    :cond_7
    return-object p0
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ldff;->B:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E()Lzy4;
    .locals 7

    .line 1
    iget-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld4e;

    .line 4
    .line 5
    iget-object v0, v0, Ld4e;->B:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Ldff;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfoh;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lffd;

    .line 20
    .line 21
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lfoh;

    .line 24
    .line 25
    invoke-virtual {p0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Lb1h;

    .line 31
    .line 32
    sget-object v5, Ljke;->b:Lh22;

    .line 33
    .line 34
    invoke-static {v5}, Lw1h;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lzy4;

    .line 38
    .line 39
    const/16 v6, 0x1b

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final G(Ld5d;Lwzb;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldff;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lv6d;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lwzb;->c()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lwzb;->d()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lwzb;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Ld5d;->b(II)Lv6d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Ldff;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lyph;

    .line 32
    .line 33
    iget-object v5, v4, Lyph;->o:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const-string v6, "application/cea-708"

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    move v7, v0

    .line 53
    :cond_0
    const-string v6, "Invalid closed caption MIME type provided: %s"

    .line 54
    .line 55
    invoke-static {v7, v6, v5}, Lw5g;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lboh;

    .line 59
    .line 60
    invoke-direct {v6}, Lboh;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lwzb;->d()V

    .line 64
    .line 65
    .line 66
    iget-object v7, p2, Lwzb;->e:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v7, v6, Lboh;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v7, "video/mp2t"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lboh;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Lboh;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v5, v4, Lyph;->e:I

    .line 79
    .line 80
    iput v5, v6, Lboh;->e:I

    .line 81
    .line 82
    iget-object v5, v4, Lyph;->d:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v5, v6, Lboh;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget v5, v4, Lyph;->N:I

    .line 87
    .line 88
    iput v5, v6, Lboh;->M:I

    .line 89
    .line 90
    iget-object v4, v4, Lyph;->r:Ljava/util/List;

    .line 91
    .line 92
    iput-object v4, v6, Lboh;->q:Ljava/util/List;

    .line 93
    .line 94
    new-instance v4, Lyph;

    .line 95
    .line 96
    invoke-direct {v4, v6}, Lyph;-><init>(Lboh;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v4}, Lv6d;->f(Lyph;)V

    .line 100
    .line 101
    .line 102
    aput-object v3, v2, v1

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-void
.end method

.method public final H(Ls6d;Ljava/lang/Object;Limd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lurd;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-byte p0, p0, Lurd;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p1, Ls6d;->d:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcye;->B:Leo;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcye;

    .line 31
    .line 32
    iget p0, p0, Lcye;->A:I

    .line 33
    .line 34
    if-le p0, v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p1, Ls6d;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, p2, p0}, Limd;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, p2, p3}, Ls6d;->b(Ljava/lang/Object;Limd;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    :pswitch_0
    return-void

    .line 46
    :cond_1
    iget-boolean p0, p1, Ls6d;->d:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lcye;->B:Leo;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcye;

    .line 57
    .line 58
    iget p0, p0, Lcye;->A:I

    .line 59
    .line 60
    if-le p0, v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p1, Ls6d;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p3, p2, p0}, Limd;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1, p2, p3}, Ls6d;->b(Ljava/lang/Object;Limd;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(JLr8f;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lr8f;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lr8f;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3}, Lr8f;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p3}, Lr8f;->I()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1b2

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    const v0, 0x47413934

    .line 26
    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne v2, v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lwu;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lwu;->r(JLr8f;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final J(Ls6d;Ljava/util/Iterator;Limd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldff;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leud;

    .line 4
    .line 5
    iget-object v1, p0, Ldff;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Leud;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Leud;->a(Ls6d;Ljava/util/Iterator;Limd;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ldff;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Leud;->a(Ls6d;Ljava/util/Iterator;Limd;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, p1, v0, p3}, Ldff;->H(Ls6d;Ljava/lang/Object;Limd;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final declared-synchronized K(Li5h;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Ldff;->E:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lk7f;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lk7f;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ldle;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Ldle;-><init>(Ldff;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldff;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ldff;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ltid;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v1, v0, p2}, Ltid;->o(Li5h;Ljava/lang/String;Lkne;Lj7f;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final L(Ln2e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldff;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    sget-object v1, Lvvd;->a:Llyc;

    .line 6
    .line 7
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Ldff;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljie;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0}, Ljie;->getAdapterCreator()Ln2e;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    :cond_0
    move-object p0, v2

    .line 32
    :goto_0
    if-nez p0, :cond_1

    .line 33
    .line 34
    move-object p0, p1

    .line 35
    :cond_1
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method public final M(Ls7e;Lt1f;Lt1f;Ll2g;)Lr2g;
    .locals 7

    .line 1
    iget-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrae;

    .line 4
    .line 5
    iget-object v1, p1, Ls7e;->E:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcoh;->B:Lcoh;

    .line 8
    .line 9
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 10
    .line 11
    invoke-static {v1}, Lplh;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeic;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p2, p1}, Lt1f;->b(Ls7e;)Lly5;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-class v1, Ljava/util/concurrent/ExecutionException;

    .line 33
    .line 34
    sget-object v2, Llzc;->h:Llzc;

    .line 35
    .line 36
    invoke-static {p2, v1, v2, v0}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-static {p2}, Lr2g;->s(Lly5;)Lr2g;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v1, Llzc;->f:Llzc;

    .line 45
    .line 46
    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, p4, v0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Ld2e;

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    move-object v2, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v3, p3

    .line 60
    move-object v5, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Ld2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const-class p0, Lcom/google/android/gms/internal/ads/zzeic;

    .line 65
    .line 66
    invoke-static {p2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final a(Lfk7;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldff;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyib;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Ldff;->D:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lyib;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lyib;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lyib;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1}, Lyib;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    iget-object v0, p0, Ldff;->D:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lyib;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_1
    iget-wide v0, v2, Lyib;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    cmp-long v2, v7, v4

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    cmp-long v2, v0, v4

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Ldff;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ls64;

    .line 58
    .line 59
    iget-wide v3, v2, Ls64;->u:J

    .line 60
    .line 61
    cmp-long v3, v0, v3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ls64;->a()Lr64;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-wide v0, v2, Lr64;->t:J

    .line 70
    .line 71
    new-instance v0, Ls64;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ls64;-><init>(Lr64;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, p0, Ldff;->E:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lplb;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lplb;->g(Ls64;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lfk7;->a()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    iget-object v0, p0, Ldff;->E:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lplb;

    .line 92
    .line 93
    invoke-interface {v0, v10, p1}, Lplb;->e(ILfk7;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v6, p0

    .line 99
    check-cast v6, Lplb;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-interface/range {v6 .. v12}, Lplb;->a(JIIILolb;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw p0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_3
.end method

.method public final b(Lyib;Lvs3;Lwzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldff;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lwzb;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lwzb;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lwzb;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lvs3;->D(II)Lplb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldff;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ls64;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lplb;->g(Ls64;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lx93;JJII)La96;
    .locals 8

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvc3;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-wide v4, p4

    .line 9
    move v6, p6

    .line 10
    move v7, p7

    .line 11
    invoke-interface/range {v0 .. v7}, Lvc3;->c(Lx93;JJII)La96;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()Log0;
    .locals 3

    .line 1
    iget-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Ldff;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/datatransport/Priority;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Log0;

    .line 31
    .line 32
    iget-object v1, p0, Ldff;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Ldff;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/datatransport/Priority;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Log0;-><init>(Ljava/lang/String;[BLcom/google/android/datatransport/Priority;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldff;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lnac;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lnac;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljt4;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljt4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpp;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpp;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Log2;

    .line 28
    .line 29
    iget-object v0, p0, Ldff;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkn1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkn1;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lk5d;

    .line 39
    .line 40
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwlb;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwlb;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v6, p0

    .line 49
    check-cast v6, Lzy4;

    .line 50
    .line 51
    new-instance v1, Lqyb;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lqyb;-><init>(Lub1;Lub1;Log2;Lk5d;Lzy4;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :sswitch_0
    iget-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lxx;

    .line 60
    .line 61
    iget-object v0, v0, Lxx;->A:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v1, p0, Ldff;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lm92;

    .line 68
    .line 69
    invoke-virtual {v1}, Lm92;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lind;

    .line 78
    .line 79
    invoke-virtual {p0}, Lind;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ldy9;

    .line 84
    .line 85
    new-instance v2, Lyh6;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1, p0}, Lyh6;-><init>(Landroid/content/Context;Ljava/lang/String;Ldy9;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :sswitch_1
    iget-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ls95;

    .line 94
    .line 95
    iget-object v0, v0, Ls95;->A:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroid/content/Context;

    .line 98
    .line 99
    iget-object v1, p0, Ldff;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ls95;

    .line 102
    .line 103
    iget-object v1, v1, Ls95;->A:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lqz1;

    .line 106
    .line 107
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lvd8;

    .line 110
    .line 111
    invoke-interface {p0}, Lwd8;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v3, p0

    .line 116
    check-cast v3, Lsi9;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v4, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    .line 128
    .line 129
    new-instance p0, Lbk2;

    .line 130
    .line 131
    const/16 v2, 0x17

    .line 132
    .line 133
    invoke-direct {p0, v3, v2}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, p0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lmb4;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v7, Lo60;

    .line 144
    .line 145
    const/4 p0, 0x2

    .line 146
    invoke-direct {v7, v0, p0}, Lo60;-><init>(Landroid/content/Context;B)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lih3;->A:Lih3;

    .line 150
    .line 151
    :try_start_0
    const-string p0, "datastore_shared_counter"

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    sget-object v2, Landroidx/datastore/core/MultiProcessDataStoreFactory;->INSTANCE:Landroidx/datastore/core/MultiProcessDataStoreFactory;

    .line 157
    .line 158
    invoke-virtual/range {v2 .. v7}, Landroidx/datastore/core/MultiProcessDataStoreFactory;->create(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lyz1;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/core/DataStore;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_0

    .line 163
    :catch_0
    sget-object v2, Landroidx/datastore/core/DataStoreFactory;->INSTANCE:Landroidx/datastore/core/DataStoreFactory;

    .line 164
    .line 165
    invoke-virtual/range {v2 .. v7}, Landroidx/datastore/core/DataStoreFactory;->create(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lyz1;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/core/DataStore;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_0
    if-nez p0, :cond_0

    .line 170
    .line 171
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 172
    .line 173
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    :cond_0
    return-object p0

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(ILmqd;[I)Li0g;
    .locals 10

    .line 1
    sget-object v0, Lbzf;->B:Luyf;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Lh7g;->j(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v4, v1

    .line 13
    move v9, v4

    .line 14
    :goto_0
    iget v1, p2, Lmqd;->a:I

    .line 15
    .line 16
    if-ge v4, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ldff;->E:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Ldff;->D:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Ldff;->B:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lcyc;

    .line 32
    .line 33
    new-instance v1, Lfyc;

    .line 34
    .line 35
    aget v6, p3, v4

    .line 36
    .line 37
    move v2, p1

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v1 .. v8}, Lfyc;-><init>(ILmqd;ILcyc;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    array-length p1, v0

    .line 43
    add-int/lit8 p2, v9, 0x1

    .line 44
    .line 45
    invoke-static {p1, p2}, Lryf;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, p1, :cond_0

    .line 50
    .line 51
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    :cond_0
    aput-object v1, v0, v9

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    move v9, p2

    .line 61
    move p1, v2

    .line 62
    move-object p2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v0, v9}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2f;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    iget-object v1, p0, Ldff;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbph;

    .line 10
    .line 11
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkt1;

    .line 19
    .line 20
    const/16 v3, 0x16

    .line 21
    .line 22
    invoke-direct {v2, p1, p0, v1, v3}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Ly2f;->B:Lrae;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final j(Lx93;JII)La96;
    .locals 6

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvc3;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lvc3;->j(Lx93;JII)La96;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k(Lnp0;Lw93;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lvc3;->k(Lnp0;Lw93;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lvf5;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final q(Lw93;II)I
    .locals 1

    .line 1
    iget-object v0, p0, Ldff;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv91;

    .line 4
    .line 5
    iget-object p0, p0, Ldff;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvc3;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Lv91;->v(Lvc3;Lw93;II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lz44;Lgx1;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Luu8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Luu8;

    .line 11
    .line 12
    iget v3, v2, Luu8;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Luu8;->L:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Luu8;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Luu8;-><init>(Ldff;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Luu8;->J:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Luu8;->L:I

    .line 34
    .line 35
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    const/4 v13, 0x4

    .line 38
    const/4 v8, 0x2

    .line 39
    sget-object v14, Lph3;->A:Lph3;

    .line 40
    .line 41
    const/4 v15, 0x3

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-eq v2, v8, :cond_3

    .line 49
    .line 50
    if-eq v2, v15, :cond_2

    .line 51
    .line 52
    if-eq v2, v13, :cond_1

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_1
    iget-object v1, v9, Luu8;->H:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Throwable;

    .line 63
    .line 64
    iget-object v2, v9, Luu8;->G:Ljava/util/Set;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Set;

    .line 67
    .line 68
    iget-object v2, v9, Luu8;->F:Ljava/util/Set;

    .line 69
    .line 70
    check-cast v2, Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_2
    iget-object v2, v9, Luu8;->I:Lrv8;

    .line 78
    .line 79
    iget-object v3, v9, Luu8;->H:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lht8;

    .line 82
    .line 83
    iget-object v5, v9, Luu8;->G:Ljava/util/Set;

    .line 84
    .line 85
    check-cast v5, Ljava/util/Set;

    .line 86
    .line 87
    iget-object v6, v9, Luu8;->F:Ljava/util/Set;

    .line 88
    .line 89
    check-cast v6, Ljava/util/Set;

    .line 90
    .line 91
    iget-object v7, v9, Luu8;->E:Lwg4;

    .line 92
    .line 93
    iget-object v8, v9, Luu8;->D:Lmb4;

    .line 94
    .line 95
    iget-object v11, v9, Luu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 96
    .line 97
    iget-object v12, v9, Luu8;->A:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    move-object v15, v7

    .line 103
    move-object v7, v9

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v8, v0

    .line 108
    move-object v3, v5

    .line 109
    move-object v2, v6

    .line 110
    move-object v15, v7

    .line 111
    move-object v7, v9

    .line 112
    :goto_2
    move-object v5, v12

    .line 113
    goto/16 :goto_12

    .line 114
    .line 115
    :cond_3
    iget-object v2, v9, Luu8;->I:Lrv8;

    .line 116
    .line 117
    check-cast v2, Lht8;

    .line 118
    .line 119
    iget-object v2, v9, Luu8;->H:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lht8;

    .line 122
    .line 123
    iget-object v3, v9, Luu8;->G:Ljava/util/Set;

    .line 124
    .line 125
    check-cast v3, Ljava/util/Set;

    .line 126
    .line 127
    iget-object v5, v9, Luu8;->F:Ljava/util/Set;

    .line 128
    .line 129
    check-cast v5, Ljava/util/Set;

    .line 130
    .line 131
    iget-object v7, v9, Luu8;->E:Lwg4;

    .line 132
    .line 133
    iget-object v6, v9, Luu8;->D:Lmb4;

    .line 134
    .line 135
    iget-object v8, v9, Luu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 136
    .line 137
    iget-object v4, v9, Luu8;->A:Ljava/lang/String;

    .line 138
    .line 139
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object v11, v7

    .line 143
    move-object v7, v9

    .line 144
    const-wide/16 v16, 0x1

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object v8, v0

    .line 150
    move-object v2, v5

    .line 151
    move-object v15, v7

    .line 152
    move-object v7, v9

    .line 153
    :goto_3
    move-object v5, v4

    .line 154
    goto/16 :goto_12

    .line 155
    .line 156
    :cond_4
    iget-object v2, v9, Luu8;->D:Lmb4;

    .line 157
    .line 158
    iget-object v3, v9, Luu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 159
    .line 160
    iget-object v4, v9, Luu8;->A:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v7, v3

    .line 166
    move-object v3, v0

    .line 167
    move-object v0, v7

    .line 168
    move-object v7, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    iput-object v2, v9, Luu8;->A:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v0, p2

    .line 179
    .line 180
    iput-object v0, v9, Luu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 181
    .line 182
    move-object/from16 v4, p3

    .line 183
    .line 184
    iput-object v4, v9, Luu8;->D:Lmb4;

    .line 185
    .line 186
    iput v3, v9, Luu8;->L:I

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v3, v0

    .line 191
    move-object v7, v9

    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-virtual/range {v1 .. v7}, Ldff;->s(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eq v0, v10, :cond_e

    .line 198
    .line 199
    move-object/from16 v4, p1

    .line 200
    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    move-object v3, v0

    .line 204
    move-object/from16 v0, p2

    .line 205
    .line 206
    :goto_4
    check-cast v3, Lwg4;

    .line 207
    .line 208
    :try_start_2
    iget-object v5, v3, Lwg4;->b:Lht8;

    .line 209
    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    iget-object v6, v0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 213
    .line 214
    const-wide/16 v16, 0x1

    .line 215
    .line 216
    iget-wide v11, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 217
    .line 218
    cmp-long v18, v11, v16

    .line 219
    .line 220
    if-gez v18, :cond_6

    .line 221
    .line 222
    move-wide/from16 v11, v16

    .line 223
    .line 224
    :cond_6
    iget-object v13, v1, Ldff;->D:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v13, Ll72;

    .line 227
    .line 228
    iput-object v4, v7, Luu8;->A:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v0, v7, Luu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 231
    .line 232
    iput-object v2, v7, Luu8;->D:Lmb4;

    .line 233
    .line 234
    iput-object v3, v7, Luu8;->E:Lwg4;

    .line 235
    .line 236
    iput-object v14, v7, Luu8;->F:Ljava/util/Set;

    .line 237
    .line 238
    iput-object v14, v7, Luu8;->G:Ljava/util/Set;

    .line 239
    .line 240
    iput-object v5, v7, Luu8;->H:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v9, v7, Luu8;->I:Lrv8;

    .line 243
    .line 244
    iput v8, v7, Luu8;->L:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 245
    .line 246
    move-object v8, v13

    .line 247
    move-wide/from16 v44, v11

    .line 248
    .line 249
    move-object v11, v3

    .line 250
    move-object v3, v6

    .line 251
    move-object v9, v7

    .line 252
    move-wide/from16 v6, v44

    .line 253
    .line 254
    :try_start_3
    invoke-static/range {v3 .. v9}, Ly06;->i(Lt52;Ljava/lang/String;Lht8;JLl72;Lgx1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 258
    move-object v7, v9

    .line 259
    if-eq v3, v10, :cond_e

    .line 260
    .line 261
    move-object v8, v0

    .line 262
    move-object v6, v2

    .line 263
    move-object v0, v3

    .line 264
    move-object v2, v5

    .line 265
    move-object v3, v14

    .line 266
    move-object v5, v3

    .line 267
    :goto_5
    :try_start_4
    check-cast v0, Lrv8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268
    .line 269
    if-nez v0, :cond_7

    .line 270
    .line 271
    move-object v0, v5

    .line 272
    move-object v5, v2

    .line 273
    move-object v2, v6

    .line 274
    move-object v6, v4

    .line 275
    move-object v4, v0

    .line 276
    move-object v0, v8

    .line 277
    goto :goto_7

    .line 278
    :cond_7
    move-object v13, v11

    .line 279
    move-object v11, v3

    .line 280
    move-object v3, v5

    .line 281
    move-object v5, v2

    .line 282
    move-object v2, v0

    .line 283
    move-object v0, v6

    .line 284
    move-object v6, v8

    .line 285
    goto :goto_8

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-object v8, v0

    .line 288
    move-object v2, v5

    .line 289
    move-object v15, v11

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :catchall_3
    move-exception v0

    .line 293
    move-object v7, v9

    .line 294
    :goto_6
    move-object v8, v0

    .line 295
    move-object v5, v4

    .line 296
    move-object v15, v11

    .line 297
    move-object v2, v14

    .line 298
    move-object v3, v2

    .line 299
    goto/16 :goto_12

    .line 300
    .line 301
    :cond_8
    move-object v11, v3

    .line 302
    const-wide/16 v16, 0x1

    .line 303
    .line 304
    move-object v6, v4

    .line 305
    move-object v3, v14

    .line 306
    move-object v4, v3

    .line 307
    :goto_7
    :try_start_5
    new-instance v8, Lrv8;

    .line 308
    .line 309
    new-instance v9, Lt52;

    .line 310
    .line 311
    invoke-direct {v9}, Lt52;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-direct {v8, v9, v14}, Lrv8;-><init>(Lt52;Ljava/util/Set;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 315
    .line 316
    .line 317
    move-object v13, v11

    .line 318
    move-object v11, v3

    .line 319
    move-object v3, v4

    .line 320
    move-object v4, v6

    .line 321
    move-object v6, v0

    .line 322
    move-object v0, v2

    .line 323
    move-object v2, v8

    .line 324
    :goto_8
    :try_start_6
    iget-object v3, v2, Lrv8;->b:Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 325
    .line 326
    :try_start_7
    new-instance v8, Ljava/lang/Float;

    .line 327
    .line 328
    const v9, 0x3f7df3b6    # 0.992f

    .line 329
    .line 330
    .line 331
    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 335
    .line 336
    .line 337
    if-eqz v5, :cond_b

    .line 338
    .line 339
    move-object v8, v3

    .line 340
    :try_start_8
    iget-object v3, v6, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 341
    .line 342
    move-object/from16 p1, v13

    .line 343
    .line 344
    :try_start_9
    iget-wide v12, v6, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 345
    .line 346
    cmp-long v9, v12, v16

    .line 347
    .line 348
    if-gez v9, :cond_9

    .line 349
    .line 350
    move-wide/from16 v12, v16

    .line 351
    .line 352
    :cond_9
    iget-object v9, v1, Ldff;->E:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v9, Lj91;

    .line 355
    .line 356
    iput-object v4, v7, Luu8;->A:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v6, v7, Luu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 359
    .line 360
    iput-object v0, v7, Luu8;->D:Lmb4;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 361
    .line 362
    move-object/from16 v15, p1

    .line 363
    .line 364
    :try_start_a
    iput-object v15, v7, Luu8;->E:Lwg4;

    .line 365
    .line 366
    move-object/from16 v17, v0

    .line 367
    .line 368
    move-object v0, v8

    .line 369
    check-cast v0, Ljava/util/Set;

    .line 370
    .line 371
    iput-object v0, v7, Luu8;->F:Ljava/util/Set;

    .line 372
    .line 373
    move-object v0, v11

    .line 374
    check-cast v0, Ljava/util/Set;

    .line 375
    .line 376
    iput-object v0, v7, Luu8;->G:Ljava/util/Set;

    .line 377
    .line 378
    iput-object v5, v7, Luu8;->H:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v2, v7, Luu8;->I:Lrv8;

    .line 381
    .line 382
    const/4 v0, 0x3

    .line 383
    iput v0, v7, Luu8;->L:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 384
    .line 385
    move-object v0, v6

    .line 386
    move-object/from16 v44, v9

    .line 387
    .line 388
    move-object v9, v7

    .line 389
    move-wide v6, v12

    .line 390
    move-object v12, v8

    .line 391
    move-object/from16 v8, v44

    .line 392
    .line 393
    :try_start_b
    invoke-static/range {v3 .. v9}, Ly06;->j(Lek2;Ljava/lang/String;Lht8;JLj91;Lgx1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 397
    move-object v7, v9

    .line 398
    if-eq v3, v10, :cond_e

    .line 399
    .line 400
    move-object v6, v11

    .line 401
    move-object v11, v0

    .line 402
    move-object v0, v3

    .line 403
    move-object v3, v5

    .line 404
    move-object v5, v6

    .line 405
    move-object v6, v12

    .line 406
    move-object/from16 v8, v17

    .line 407
    .line 408
    move-object v12, v4

    .line 409
    :goto_9
    :try_start_c
    check-cast v0, Lsv8;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 410
    .line 411
    if-nez v0, :cond_a

    .line 412
    .line 413
    move-object v0, v5

    .line 414
    move-object v5, v3

    .line 415
    move-object v3, v6

    .line 416
    move-object v6, v11

    .line 417
    move-object v11, v0

    .line 418
    move-object v0, v8

    .line 419
    goto :goto_d

    .line 420
    :cond_a
    move-object v14, v5

    .line 421
    move-object/from16 v30, v6

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :catchall_4
    move-exception v0

    .line 425
    move-object v8, v0

    .line 426
    move-object v3, v5

    .line 427
    move-object v2, v6

    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :catchall_5
    move-exception v0

    .line 431
    move-object v7, v9

    .line 432
    :goto_a
    move-object v8, v0

    .line 433
    move-object v5, v4

    .line 434
    move-object v3, v11

    .line 435
    move-object v2, v12

    .line 436
    goto/16 :goto_12

    .line 437
    .line 438
    :catchall_6
    move-exception v0

    .line 439
    :goto_b
    move-object v12, v8

    .line 440
    goto :goto_a

    .line 441
    :catchall_7
    move-exception v0

    .line 442
    move-object/from16 v15, p1

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :catchall_8
    move-exception v0

    .line 446
    move-object v12, v8

    .line 447
    :goto_c
    move-object v15, v13

    .line 448
    goto :goto_a

    .line 449
    :cond_b
    move-object/from16 v17, v0

    .line 450
    .line 451
    move-object v15, v13

    .line 452
    move-object/from16 v0, v17

    .line 453
    .line 454
    move-object v12, v4

    .line 455
    :goto_d
    :try_start_d
    new-instance v4, Lsv8;

    .line 456
    .line 457
    new-instance v8, Lek2;

    .line 458
    .line 459
    invoke-direct {v8}, Lek2;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-direct {v4, v8, v14}, Lsv8;-><init>(Lek2;Ljava/util/Set;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 463
    .line 464
    .line 465
    move-object v8, v0

    .line 466
    move-object/from16 v30, v3

    .line 467
    .line 468
    move-object v0, v4

    .line 469
    move-object v3, v5

    .line 470
    move-object v14, v11

    .line 471
    move-object v11, v6

    .line 472
    :goto_e
    :try_start_e
    iget-object v14, v0, Lsv8;->b:Ljava/util/Set;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 473
    .line 474
    :try_start_f
    new-instance v4, Ljava/lang/Float;

    .line 475
    .line 476
    const v5, 0x3f7f3b64    # 0.997f

    .line 477
    .line 478
    .line 479
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v8, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    new-instance v4, Ljava/lang/Float;

    .line 486
    .line 487
    const v5, 0x3f7fbe77    # 0.999f

    .line 488
    .line 489
    .line 490
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v8, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget-object v4, v15, Lwg4;->a:Lmu8;

    .line 497
    .line 498
    new-instance v19, Lzu8;

    .line 499
    .line 500
    iget-wide v5, v4, Lmu8;->f:J

    .line 501
    .line 502
    iget-wide v8, v4, Lmu8;->g:J

    .line 503
    .line 504
    new-instance v13, Lqu8;

    .line 505
    .line 506
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance v31, Lmu8;

    .line 510
    .line 511
    iget-object v1, v11, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 512
    .line 513
    move-object/from16 v32, v1

    .line 514
    .line 515
    iget v1, v11, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 516
    .line 517
    move/from16 v33, v1

    .line 518
    .line 519
    iget v1, v11, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 520
    .line 521
    move-wide/from16 v21, v5

    .line 522
    .line 523
    iget-wide v5, v11, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 524
    .line 525
    move-wide/from16 v35, v5

    .line 526
    .line 527
    iget-wide v5, v11, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 528
    .line 529
    move-wide/from16 v37, v5

    .line 530
    .line 531
    iget-wide v5, v11, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 532
    .line 533
    move-wide/from16 v39, v5

    .line 534
    .line 535
    iget-wide v5, v11, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 536
    .line 537
    iget-boolean v11, v11, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 538
    .line 539
    move/from16 v34, v1

    .line 540
    .line 541
    move-wide/from16 v41, v5

    .line 542
    .line 543
    move/from16 v43, v11

    .line 544
    .line 545
    invoke-direct/range {v31 .. v43}, Lmu8;-><init>(Lsc6;IIJJJJZ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 546
    .line 547
    .line 548
    move-object/from16 v1, v31

    .line 549
    .line 550
    if-eqz v3, :cond_c

    .line 551
    .line 552
    :try_start_10
    new-instance v5, Lhu8;

    .line 553
    .line 554
    iget-object v6, v3, Lht8;->a:[J

    .line 555
    .line 556
    invoke-static {v6}, Lc10;->o0([J)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    iget-object v11, v3, Lht8;->b:[J

    .line 561
    .line 562
    invoke-static {v11}, Lc10;->o0([J)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-direct {v5, v6, v11}, Lhu8;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 567
    .line 568
    .line 569
    goto :goto_10

    .line 570
    :goto_f
    move-object v8, v0

    .line 571
    move-object v5, v12

    .line 572
    move-object v3, v14

    .line 573
    move-object/from16 v2, v30

    .line 574
    .line 575
    goto/16 :goto_12

    .line 576
    .line 577
    :cond_c
    const/4 v5, 0x0

    .line 578
    :goto_10
    :try_start_11
    sget-object v6, Lcom/tracket/editor/dto/ReverseVideoDirection;->B:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 579
    .line 580
    invoke-direct {v13, v1, v4, v5, v6}, Lqu8;-><init>(Lmu8;Lmu8;Lhu8;Lcom/tracket/editor/dto/ReverseVideoDirection;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v15, Lwg4;->c:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v2, v2, Lrv8;->a:Lt52;

    .line 586
    .line 587
    iget-object v0, v0, Lsv8;->a:Lek2;

    .line 588
    .line 589
    iget-boolean v5, v15, Lwg4;->e:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 590
    .line 591
    move-object/from16 v29, v0

    .line 592
    .line 593
    move-object/from16 v26, v1

    .line 594
    .line 595
    move-object/from16 v28, v2

    .line 596
    .line 597
    move-object/from16 v27, v3

    .line 598
    .line 599
    move-object/from16 v20, v4

    .line 600
    .line 601
    move/from16 v32, v5

    .line 602
    .line 603
    move-wide/from16 v23, v8

    .line 604
    .line 605
    move-object/from16 v25, v13

    .line 606
    .line 607
    move-object/from16 v31, v14

    .line 608
    .line 609
    :try_start_12
    invoke-direct/range {v19 .. v32}, Lzu8;-><init>(Lmu8;JJLqu8;Ljava/lang/String;Lht8;Lt52;Lek2;Ljava/util/Set;Ljava/util/Set;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 610
    .line 611
    .line 612
    return-object v19

    .line 613
    :catchall_9
    move-exception v0

    .line 614
    :goto_11
    move-object v8, v0

    .line 615
    move-object v5, v12

    .line 616
    move-object/from16 v2, v30

    .line 617
    .line 618
    move-object/from16 v3, v31

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :catchall_a
    move-exception v0

    .line 622
    move-object/from16 v31, v14

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :catchall_b
    move-exception v0

    .line 626
    goto :goto_f

    .line 627
    :catchall_c
    move-exception v0

    .line 628
    move-object v8, v0

    .line 629
    move-object v2, v3

    .line 630
    move-object v3, v11

    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :catchall_d
    move-exception v0

    .line 634
    move-object v12, v3

    .line 635
    goto/16 :goto_c

    .line 636
    .line 637
    :catchall_e
    move-exception v0

    .line 638
    move-object v15, v13

    .line 639
    move-object v8, v0

    .line 640
    move-object v2, v3

    .line 641
    move-object v5, v4

    .line 642
    move-object v3, v11

    .line 643
    goto :goto_12

    .line 644
    :catchall_f
    move-exception v0

    .line 645
    move-object v8, v0

    .line 646
    move-object v2, v4

    .line 647
    move-object v5, v6

    .line 648
    move-object v15, v11

    .line 649
    goto :goto_12

    .line 650
    :catchall_10
    move-exception v0

    .line 651
    move-object v11, v3

    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :goto_12
    iget-object v0, v15, Lwg4;->c:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const/4 v12, 0x0

    .line 661
    iput-object v12, v7, Luu8;->A:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v12, v7, Luu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 664
    .line 665
    iput-object v12, v7, Luu8;->D:Lmb4;

    .line 666
    .line 667
    iput-object v12, v7, Luu8;->E:Lwg4;

    .line 668
    .line 669
    iput-object v12, v7, Luu8;->F:Ljava/util/Set;

    .line 670
    .line 671
    iput-object v12, v7, Luu8;->G:Ljava/util/Set;

    .line 672
    .line 673
    iput-object v8, v7, Luu8;->H:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v12, v7, Luu8;->I:Lrv8;

    .line 676
    .line 677
    const/4 v4, 0x4

    .line 678
    iput v4, v7, Luu8;->L:I

    .line 679
    .line 680
    sget-object v9, Llu6;->B:Llu6;

    .line 681
    .line 682
    new-instance v0, Lgj6;

    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    move-object/from16 v4, p0

    .line 686
    .line 687
    invoke-direct/range {v0 .. v6}, Lgj6;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ldff;Ljava/lang/String;Lex1;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v9, v0, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eq v0, v10, :cond_d

    .line 695
    .line 696
    sget-object v0, Ly2c;->a:Ly2c;

    .line 697
    .line 698
    :cond_d
    if-ne v0, v10, :cond_f

    .line 699
    .line 700
    :cond_e
    return-object v10

    .line 701
    :cond_f
    move-object v1, v8

    .line 702
    :goto_13
    throw v1
.end method

.method public final s(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lvu8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvu8;

    .line 13
    .line 14
    iget v4, v3, Lvu8;->O:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvu8;->O:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvu8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lvu8;-><init>(Ldff;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lvu8;->M:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lvu8;->O:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    iget-object v0, v3, Lvu8;->G:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1a

    .line 55
    .line 56
    :pswitch_1
    iget-object v0, v3, Lvu8;->L:Ltac;

    .line 57
    .line 58
    iget-object v1, v3, Lvu8;->K:Lsc6;

    .line 59
    .line 60
    iget-object v4, v3, Lvu8;->J:Lht8;

    .line 61
    .line 62
    iget-object v5, v3, Lvu8;->I:Lau8;

    .line 63
    .line 64
    iget-object v6, v3, Lvu8;->G:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Ltac;

    .line 67
    .line 68
    iget-object v6, v3, Lvu8;->F:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, v3, Lvu8;->D:Llv8;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 75
    .line 76
    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :pswitch_2
    iget-object v0, v3, Lvu8;->L:Ltac;

    .line 80
    .line 81
    iget-object v1, v3, Lvu8;->K:Lsc6;

    .line 82
    .line 83
    iget-object v4, v3, Lvu8;->J:Lht8;

    .line 84
    .line 85
    iget-object v5, v3, Lvu8;->I:Lau8;

    .line 86
    .line 87
    iget-object v6, v3, Lvu8;->G:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ltac;

    .line 90
    .line 91
    iget-object v6, v3, Lvu8;->F:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v3, Lvu8;->D:Llv8;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 98
    .line 99
    .line 100
    goto/16 :goto_15

    .line 101
    .line 102
    :pswitch_3
    iget-object v0, v3, Lvu8;->I:Lau8;

    .line 103
    .line 104
    iget-object v1, v3, Lvu8;->G:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ltac;

    .line 107
    .line 108
    iget-object v4, v3, Lvu8;->F:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, v3, Lvu8;->D:Llv8;

    .line 113
    .line 114
    iget-object v11, v3, Lvu8;->B:Lmb4;

    .line 115
    .line 116
    :try_start_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    move-object v6, v4

    .line 120
    move-object v8, v5

    .line 121
    goto/16 :goto_12

    .line 122
    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object v6, v4

    .line 125
    move-object v8, v5

    .line 126
    :goto_1
    move-object/from16 p6, v10

    .line 127
    .line 128
    goto/16 :goto_18

    .line 129
    .line 130
    :pswitch_4
    iget-object v0, v3, Lvu8;->I:Lau8;

    .line 131
    .line 132
    check-cast v0, Lcom/tracket/processing/reverse/ReverseAudioException;

    .line 133
    .line 134
    iget-object v0, v3, Lvu8;->G:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ltac;

    .line 137
    .line 138
    iget-object v1, v3, Lvu8;->F:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, v3, Lvu8;->D:Llv8;

    .line 143
    .line 144
    iget-object v11, v3, Lvu8;->B:Lmb4;

    .line 145
    .line 146
    :try_start_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 147
    .line 148
    .line 149
    move-object v6, v1

    .line 150
    move-object v8, v4

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :pswitch_5
    iget-object v1, v3, Lvu8;->H:Lyu8;

    .line 154
    .line 155
    iget-object v0, v3, Lvu8;->G:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v4, v0

    .line 158
    check-cast v4, Ltac;

    .line 159
    .line 160
    iget-object v7, v3, Lvu8;->F:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v11, v3, Lvu8;->E:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v12, v3, Lvu8;->D:Llv8;

    .line 165
    .line 166
    iget-object v13, v3, Lvu8;->B:Lmb4;

    .line 167
    .line 168
    :try_start_4
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    .line 170
    .line 171
    move-object v6, v7

    .line 172
    move-object v7, v11

    .line 173
    move-object v8, v12

    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-object v6, v7

    .line 178
    move-object/from16 p6, v10

    .line 179
    .line 180
    move-object v7, v11

    .line 181
    move-object v8, v12

    .line 182
    goto/16 :goto_18

    .line 183
    .line 184
    :catch_0
    move-exception v0

    .line 185
    move-object v6, v7

    .line 186
    move-object v7, v11

    .line 187
    move-object v8, v12

    .line 188
    :goto_2
    move-object v11, v13

    .line 189
    move-object v13, v1

    .line 190
    move-object v1, v4

    .line 191
    goto/16 :goto_d

    .line 192
    .line 193
    :pswitch_6
    iget-object v0, v3, Lvu8;->G:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ltac;

    .line 196
    .line 197
    iget-object v1, v3, Lvu8;->F:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v4, v3, Lvu8;->D:Llv8;

    .line 202
    .line 203
    iget-object v11, v3, Lvu8;->B:Lmb4;

    .line 204
    .line 205
    iget-object v12, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 206
    .line 207
    :try_start_5
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    .line 209
    .line 210
    :goto_3
    move-object/from16 v19, v7

    .line 211
    .line 212
    move-object v7, v4

    .line 213
    move-object v4, v1

    .line 214
    move-object v1, v0

    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :pswitch_7
    iget-object v1, v3, Lvu8;->F:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v4, v3, Lvu8;->D:Llv8;

    .line 222
    .line 223
    iget-object v0, v3, Lvu8;->B:Lmb4;

    .line 224
    .line 225
    iget-object v11, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 226
    .line 227
    :try_start_6
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 228
    .line 229
    .line 230
    move-object v12, v0

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object v6, v1

    .line 235
    move-object v8, v4

    .line 236
    goto :goto_1

    .line 237
    :pswitch_8
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Ldff;->B:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v2, v0

    .line 249
    check-cast v2, Llv8;

    .line 250
    .line 251
    if-eqz v2, :cond_15

    .line 252
    .line 253
    const-string v0, "reverse"

    .line 254
    .line 255
    if-nez p4, :cond_2

    .line 256
    .line 257
    sget-object v4, Ljb8;->a:Ljb8;

    .line 258
    .line 259
    move-object/from16 v11, p1

    .line 260
    .line 261
    invoke-virtual {v4, v11}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string v11, "[A-Za-z0-9_-]+"

    .line 269
    .line 270
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_1

    .line 286
    .line 287
    const-string v11, "assets"

    .line 288
    .line 289
    filled-new-array {v0}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v4, v11, v12}, Lsdh;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    goto :goto_4

    .line 298
    :cond_1
    const-string v0, "Invalid project asset category"

    .line 299
    .line 300
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v7

    .line 304
    :cond_2
    move-object/from16 v4, p4

    .line 305
    .line 306
    :goto_4
    invoke-static {v4, v4}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    const/4 v13, 0x1

    .line 315
    if-eqz v12, :cond_3

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    goto :goto_5

    .line 322
    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-nez v12, :cond_5

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-eqz v12, :cond_4

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-nez v11, :cond_5

    .line 339
    .line 340
    :cond_4
    const/4 v11, 0x0

    .line 341
    goto :goto_5

    .line 342
    :cond_5
    move v11, v13

    .line 343
    :goto_5
    if-eqz v11, :cond_14

    .line 344
    .line 345
    if-nez p5, :cond_6

    .line 346
    .line 347
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_6

    .line 352
    :cond_6
    move-object/from16 v0, p5

    .line 353
    .line 354
    :goto_6
    const-string v7, ".partial.mp4"

    .line 355
    .line 356
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v4, v7}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const-string v11, ".mp4"

    .line 365
    .line 366
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v4, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :try_start_7
    sget-object v0, Lo7c;->a:Lo7c;

    .line 375
    .line 376
    iget-object v11, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 377
    .line 378
    iput-object v1, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 379
    .line 380
    move-object/from16 v12, p3

    .line 381
    .line 382
    iput-object v12, v3, Lvu8;->B:Lmb4;

    .line 383
    .line 384
    iput-object v2, v3, Lvu8;->D:Llv8;

    .line 385
    .line 386
    iput-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 387
    .line 388
    iput-object v4, v3, Lvu8;->F:Ljava/lang/String;

    .line 389
    .line 390
    iput v13, v3, Lvu8;->O:I

    .line 391
    .line 392
    invoke-static {v0, v11, v3}, Lo7c;->l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 396
    if-eq v0, v10, :cond_d

    .line 397
    .line 398
    move-object v11, v1

    .line 399
    move-object v1, v4

    .line 400
    move-object v4, v2

    .line 401
    move-object v2, v0

    .line 402
    :goto_7
    :try_start_8
    move-object v0, v2

    .line 403
    check-cast v0, Ltac;

    .line 404
    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    sget-object v2, Lo7c;->a:Lo7c;

    .line 408
    .line 409
    iget-object v2, v11, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 410
    .line 411
    iput-object v11, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 412
    .line 413
    iput-object v12, v3, Lvu8;->B:Lmb4;

    .line 414
    .line 415
    iput-object v4, v3, Lvu8;->D:Llv8;

    .line 416
    .line 417
    iput-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v1, v3, Lvu8;->F:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v0, v3, Lvu8;->G:Ljava/lang/Object;

    .line 422
    .line 423
    const/4 v13, 0x2

    .line 424
    iput v13, v3, Lvu8;->O:I

    .line 425
    .line 426
    invoke-static {v2, v3}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 430
    if-eq v2, v10, :cond_d

    .line 431
    .line 432
    move-object/from16 v19, v12

    .line 433
    .line 434
    move-object v12, v11

    .line 435
    move-object/from16 v11, v19

    .line 436
    .line 437
    goto/16 :goto_3

    .line 438
    .line 439
    :goto_8
    :try_start_9
    check-cast v2, Lcxa;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 440
    .line 441
    if-nez v2, :cond_7

    .line 442
    .line 443
    :try_start_a
    iget-object v2, v1, Ltac;->y:Lcxa;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :catchall_3
    move-exception v0

    .line 447
    move-object v6, v4

    .line 448
    move-object v8, v7

    .line 449
    move-object/from16 p6, v10

    .line 450
    .line 451
    move-object/from16 v7, v19

    .line 452
    .line 453
    goto/16 :goto_18

    .line 454
    .line 455
    :cond_7
    :goto_9
    move-object/from16 v21, v2

    .line 456
    .line 457
    :try_start_b
    new-instance v13, Lyu8;

    .line 458
    .line 459
    iget-object v14, v12, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 460
    .line 461
    iget-wide v8, v12, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 462
    .line 463
    iget-wide v5, v12, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 464
    .line 465
    new-instance v0, Lgj7;

    .line 466
    .line 467
    const/4 v2, 0x6

    .line 468
    invoke-direct {v0, v11, v2}, Lgj7;-><init>(Lmb4;B)V

    .line 469
    .line 470
    .line 471
    const/16 v23, 0x1

    .line 472
    .line 473
    move-object/from16 v22, v0

    .line 474
    .line 475
    move-object/from16 v20, v1

    .line 476
    .line 477
    move-wide/from16 v17, v5

    .line 478
    .line 479
    move-wide v15, v8

    .line 480
    invoke-direct/range {v13 .. v23}, Lyu8;-><init>(Lsc6;JJLjava/lang/String;Ltac;Lcxa;Lmb4;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 481
    .line 482
    .line 483
    move-object/from16 v2, v19

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    :try_start_c
    iput-object v5, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 487
    .line 488
    iput-object v11, v3, Lvu8;->B:Lmb4;

    .line 489
    .line 490
    iput-object v7, v3, Lvu8;->D:Llv8;

    .line 491
    .line 492
    iput-object v2, v3, Lvu8;->E:Ljava/lang/String;

    .line 493
    .line 494
    iput-object v4, v3, Lvu8;->F:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v1, v3, Lvu8;->G:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v13, v3, Lvu8;->H:Lyu8;

    .line 499
    .line 500
    const/4 v5, 0x3

    .line 501
    iput v5, v3, Lvu8;->O:I

    .line 502
    .line 503
    invoke-virtual {v7, v13, v3}, Llv8;->a(Lyu8;Lgx1;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_c
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 507
    if-eq v0, v10, :cond_d

    .line 508
    .line 509
    move-object v6, v4

    .line 510
    move-object v8, v7

    .line 511
    move-object v4, v1

    .line 512
    move-object v7, v2

    .line 513
    move-object v1, v13

    .line 514
    move-object v2, v0

    .line 515
    move-object v13, v11

    .line 516
    :goto_a
    :try_start_d
    check-cast v2, Lau8;
    :try_end_d
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 517
    .line 518
    move-object v1, v4

    .line 519
    move-object v11, v13

    .line 520
    :goto_b
    move-object v0, v2

    .line 521
    goto/16 :goto_f

    .line 522
    .line 523
    :catch_1
    move-exception v0

    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :catchall_4
    move-exception v0

    .line 527
    move-object v6, v4

    .line 528
    move-object v8, v7

    .line 529
    move-object/from16 p6, v10

    .line 530
    .line 531
    :goto_c
    move-object v7, v2

    .line 532
    goto/16 :goto_18

    .line 533
    .line 534
    :catch_2
    move-exception v0

    .line 535
    move-object v6, v4

    .line 536
    move-object v8, v7

    .line 537
    move-object v7, v2

    .line 538
    :goto_d
    :try_start_e
    invoke-interface {v3}, Lex1;->getContext()Lqz1;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v2}, Lipe;->e(Lqz1;)V

    .line 543
    .line 544
    .line 545
    const-string v2, "ReverseVideoRepository"

    .line 546
    .line 547
    const-string v4, "Reverse audio failed; reversing the video without it"

    .line 548
    .line 549
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 550
    .line 551
    const-string v5, "E"

    .line 552
    .line 553
    invoke-static {v5, v2, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 557
    .line 558
    sget-object v5, Lj22;->a:Lj22;

    .line 559
    .line 560
    const-string v5, "ReverseVideoRepository: Reverse audio failed; reversing the video without it"

    .line 561
    .line 562
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    sget-object v5, Lota;->a:Lpta;

    .line 569
    .line 570
    invoke-static {v2, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-instance v0, Ljava/io/File;

    .line 577
    .line 578
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_8

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    :cond_8
    iget-object v0, v13, Lyu8;->a:Lsc6;

    .line 592
    .line 593
    iget-wide v14, v13, Lyu8;->b:J

    .line 594
    .line 595
    iget-wide v4, v13, Lyu8;->c:J

    .line 596
    .line 597
    iget-object v2, v13, Lyu8;->d:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v9, v13, Lyu8;->e:Ltac;

    .line 600
    .line 601
    iget-object v12, v13, Lyu8;->f:Lcxa;

    .line 602
    .line 603
    iget-object v13, v13, Lyu8;->g:Lmb4;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    move-object/from16 v20, v12

    .line 615
    .line 616
    new-instance v12, Lyu8;

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    move-object/from16 v18, v2

    .line 621
    .line 622
    move-wide/from16 v16, v4

    .line 623
    .line 624
    move-object/from16 v19, v9

    .line 625
    .line 626
    move-object/from16 v21, v13

    .line 627
    .line 628
    move-object v13, v0

    .line 629
    invoke-direct/range {v12 .. v22}, Lyu8;-><init>(Lsc6;JJLjava/lang/String;Ltac;Lcxa;Lmb4;Z)V

    .line 630
    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    iput-object v5, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 634
    .line 635
    iput-object v11, v3, Lvu8;->B:Lmb4;

    .line 636
    .line 637
    iput-object v8, v3, Lvu8;->D:Llv8;

    .line 638
    .line 639
    iput-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 640
    .line 641
    iput-object v6, v3, Lvu8;->F:Ljava/lang/String;

    .line 642
    .line 643
    iput-object v1, v3, Lvu8;->G:Ljava/lang/Object;

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    iput-object v5, v3, Lvu8;->H:Lyu8;

    .line 647
    .line 648
    iput-object v5, v3, Lvu8;->I:Lau8;

    .line 649
    .line 650
    const/4 v0, 0x4

    .line 651
    iput v0, v3, Lvu8;->O:I

    .line 652
    .line 653
    invoke-virtual {v8, v12, v3}, Llv8;->a(Lyu8;Lgx1;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-eq v2, v10, :cond_d

    .line 658
    .line 659
    move-object v0, v1

    .line 660
    :goto_e
    check-cast v2, Lau8;

    .line 661
    .line 662
    move-object v1, v0

    .line 663
    goto/16 :goto_b

    .line 664
    .line 665
    :goto_f
    invoke-interface {v3}, Lex1;->getContext()Lqz1;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2}, Lipe;->e(Lqz1;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v2, Ljava/io/File;

    .line 676
    .line 677
    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_9

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-nez v4, :cond_9

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 693
    .line 694
    .line 695
    move-result-wide v4

    .line 696
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    goto :goto_10

    .line 701
    :cond_9
    const/4 v2, 0x0

    .line 702
    :goto_10
    const-wide/16 v4, 0x0

    .line 703
    .line 704
    if-eqz v2, :cond_a

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 707
    .line 708
    .line 709
    move-result-wide v12

    .line 710
    goto :goto_11

    .line 711
    :cond_a
    move-wide v12, v4

    .line 712
    :goto_11
    cmp-long v2, v12, v4

    .line 713
    .line 714
    if-lez v2, :cond_11

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    iput-object v5, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 718
    .line 719
    iput-object v11, v3, Lvu8;->B:Lmb4;

    .line 720
    .line 721
    iput-object v8, v3, Lvu8;->D:Llv8;

    .line 722
    .line 723
    iput-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 724
    .line 725
    iput-object v6, v3, Lvu8;->F:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v1, v3, Lvu8;->G:Ljava/lang/Object;

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    iput-object v5, v3, Lvu8;->H:Lyu8;

    .line 731
    .line 732
    iput-object v0, v3, Lvu8;->I:Lau8;

    .line 733
    .line 734
    const/4 v2, 0x5

    .line 735
    iput v2, v3, Lvu8;->O:I

    .line 736
    .line 737
    sget-object v2, Ler2;->a:Lng2;

    .line 738
    .line 739
    sget-object v2, Lff2;->D:Lff2;

    .line 740
    .line 741
    new-instance v4, Lge;

    .line 742
    .line 743
    const/4 v5, 0x3

    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-direct {v4, v7, v9, v5}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v4, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    if-eq v2, v10, :cond_d

    .line 753
    .line 754
    :goto_12
    check-cast v2, Lxt8;

    .line 755
    .line 756
    if-eqz v2, :cond_10

    .line 757
    .line 758
    iget-object v4, v0, Lau8;->f:Lht8;

    .line 759
    .line 760
    if-eqz v4, :cond_c

    .line 761
    .line 762
    iget-object v5, v2, Lxt8;->d:Lyt8;

    .line 763
    .line 764
    if-eqz v5, :cond_b

    .line 765
    .line 766
    iget-object v5, v5, Lyt8;->j:[J

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_b
    const/4 v5, 0x0

    .line 770
    new-array v5, v5, [J

    .line 771
    .line 772
    :goto_13
    invoke-virtual {v4, v5}, Lht8;->e([J)Lht8;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    move-object v5, v4

    .line 777
    goto :goto_14

    .line 778
    :cond_c
    const/4 v5, 0x0

    .line 779
    :goto_14
    new-instance v4, Ljava/lang/Float;

    .line 780
    .line 781
    const v9, 0x3f7c28f6    # 0.985f

    .line 782
    .line 783
    .line 784
    invoke-direct {v4, v9}, Ljava/lang/Float;-><init>(F)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v11, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    invoke-static {v7, v6}, Lsr7;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_f

    .line 795
    .line 796
    invoke-static {v6}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-static {v1, v0, v2}, Lxt6;->c(Ltac;Lau8;Lxt8;)Ltac;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    sget-object v2, Lo7c;->a:Lo7c;

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    iput-object v9, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 808
    .line 809
    iput-object v9, v3, Lvu8;->B:Lmb4;

    .line 810
    .line 811
    iput-object v8, v3, Lvu8;->D:Llv8;

    .line 812
    .line 813
    iput-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v6, v3, Lvu8;->F:Ljava/lang/String;

    .line 816
    .line 817
    iput-object v9, v3, Lvu8;->G:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v9, v3, Lvu8;->H:Lyu8;

    .line 820
    .line 821
    iput-object v0, v3, Lvu8;->I:Lau8;

    .line 822
    .line 823
    iput-object v5, v3, Lvu8;->J:Lht8;

    .line 824
    .line 825
    iput-object v4, v3, Lvu8;->K:Lsc6;

    .line 826
    .line 827
    iput-object v1, v3, Lvu8;->L:Ltac;

    .line 828
    .line 829
    const/4 v2, 0x6

    .line 830
    iput v2, v3, Lvu8;->O:I

    .line 831
    .line 832
    invoke-static {v4, v1, v3}, Lo7c;->w(Lsc6;Ltac;Lex1;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-eq v2, v10, :cond_d

    .line 837
    .line 838
    move-object/from16 v24, v5

    .line 839
    .line 840
    move-object v5, v0

    .line 841
    move-object v0, v1

    .line 842
    move-object v1, v4

    .line 843
    move-object/from16 v4, v24

    .line 844
    .line 845
    :goto_15
    iget-object v2, v5, Lau8;->g:Lcxa;

    .line 846
    .line 847
    if-eqz v2, :cond_e

    .line 848
    .line 849
    sget-object v9, Lo7c;->a:Lo7c;

    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    iput-object v9, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 853
    .line 854
    iput-object v9, v3, Lvu8;->B:Lmb4;

    .line 855
    .line 856
    iput-object v8, v3, Lvu8;->D:Llv8;

    .line 857
    .line 858
    iput-object v7, v3, Lvu8;->E:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v6, v3, Lvu8;->F:Ljava/lang/String;

    .line 861
    .line 862
    iput-object v9, v3, Lvu8;->G:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v9, v3, Lvu8;->H:Lyu8;

    .line 865
    .line 866
    iput-object v5, v3, Lvu8;->I:Lau8;

    .line 867
    .line 868
    iput-object v4, v3, Lvu8;->J:Lht8;

    .line 869
    .line 870
    iput-object v1, v3, Lvu8;->K:Lsc6;

    .line 871
    .line 872
    iput-object v0, v3, Lvu8;->L:Ltac;

    .line 873
    .line 874
    const/4 v11, 0x7

    .line 875
    iput v11, v3, Lvu8;->O:I

    .line 876
    .line 877
    invoke-static {v1, v2, v3}, Lo7c;->v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-ne v2, v10, :cond_e

    .line 882
    .line 883
    :cond_d
    move-object v2, v10

    .line 884
    goto/16 :goto_19

    .line 885
    .line 886
    :cond_e
    :goto_16
    move-object v12, v1

    .line 887
    new-instance v1, Lwg4;

    .line 888
    .line 889
    new-instance v11, Lmu8;

    .line 890
    .line 891
    iget v13, v0, Ltac;->d:I

    .line 892
    .line 893
    iget v14, v0, Ltac;->e:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 894
    .line 895
    move-object/from16 p6, v10

    .line 896
    .line 897
    :try_start_f
    iget-wide v9, v0, Ltac;->a:J

    .line 898
    .line 899
    move-object/from16 p0, v1

    .line 900
    .line 901
    iget-wide v1, v0, Ltac;->b:J

    .line 902
    .line 903
    move-wide/from16 v17, v1

    .line 904
    .line 905
    iget-wide v1, v0, Ltac;->c:J

    .line 906
    .line 907
    iget-boolean v0, v0, Ltac;->f:Z

    .line 908
    .line 909
    move-wide/from16 v21, v9

    .line 910
    .line 911
    move/from16 v23, v0

    .line 912
    .line 913
    move-wide/from16 v19, v1

    .line 914
    .line 915
    move-wide v15, v9

    .line 916
    invoke-direct/range {v11 .. v23}, Lmu8;-><init>(Lsc6;IIJJJJZ)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v5, Lau8;->f:Lht8;

    .line 920
    .line 921
    iget-boolean v1, v5, Lau8;->j:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 922
    .line 923
    move-object/from16 p4, v0

    .line 924
    .line 925
    move/from16 p5, v1

    .line 926
    .line 927
    move-object/from16 p2, v4

    .line 928
    .line 929
    move-object/from16 p3, v6

    .line 930
    .line 931
    move-object/from16 p1, v11

    .line 932
    .line 933
    :try_start_10
    invoke-direct/range {p0 .. p5}, Lwg4;-><init>(Lmu8;Lht8;Ljava/lang/String;Lht8;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 934
    .line 935
    .line 936
    move-object/from16 v0, p0

    .line 937
    .line 938
    return-object v0

    .line 939
    :catchall_5
    move-exception v0

    .line 940
    move-object/from16 v6, p3

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_f
    move-object/from16 p6, v10

    .line 944
    .line 945
    :try_start_11
    const-string v0, "Failed to commit reversed video"

    .line 946
    .line 947
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 948
    .line 949
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v1

    .line 953
    :cond_10
    move-object/from16 p6, v10

    .line 954
    .line 955
    const-string v0, "Failed to probe reverse video output"

    .line 956
    .line 957
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 958
    .line 959
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v1

    .line 963
    :cond_11
    move-object/from16 p6, v10

    .line 964
    .line 965
    const-string v0, "Reverse video output is empty"

    .line 966
    .line 967
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 968
    .line 969
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 973
    :catchall_6
    move-exception v0

    .line 974
    goto :goto_18

    .line 975
    :catchall_7
    move-exception v0

    .line 976
    goto/16 :goto_1

    .line 977
    .line 978
    :catchall_8
    move-exception v0

    .line 979
    move-object/from16 p6, v10

    .line 980
    .line 981
    move-object/from16 v2, v19

    .line 982
    .line 983
    move-object v6, v4

    .line 984
    move-object v8, v7

    .line 985
    goto/16 :goto_c

    .line 986
    .line 987
    :cond_12
    move-object/from16 p6, v10

    .line 988
    .line 989
    :try_start_12
    const-string v0, "Failed to load reverse video metadata"

    .line 990
    .line 991
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 992
    .line 993
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 997
    :catchall_9
    move-exception v0

    .line 998
    :goto_17
    move-object v6, v1

    .line 999
    move-object v8, v4

    .line 1000
    goto :goto_18

    .line 1001
    :catchall_a
    move-exception v0

    .line 1002
    move-object/from16 p6, v10

    .line 1003
    .line 1004
    goto :goto_17

    .line 1005
    :catchall_b
    move-exception v0

    .line 1006
    move-object/from16 p6, v10

    .line 1007
    .line 1008
    move-object v8, v2

    .line 1009
    move-object v6, v4

    .line 1010
    :goto_18
    sget-object v1, Llu6;->B:Llu6;

    .line 1011
    .line 1012
    new-instance v2, Luk;

    .line 1013
    .line 1014
    const/16 v4, 0x19

    .line 1015
    .line 1016
    move-object/from16 p0, v2

    .line 1017
    .line 1018
    move/from16 p5, v4

    .line 1019
    .line 1020
    move-object/from16 p2, v6

    .line 1021
    .line 1022
    move-object/from16 p1, v7

    .line 1023
    .line 1024
    move-object/from16 p3, v8

    .line 1025
    .line 1026
    const/16 p4, 0x0

    .line 1027
    .line 1028
    invoke-direct/range {p0 .. p5}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v5, p4

    .line 1032
    .line 1033
    iput-object v5, v3, Lvu8;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 1034
    .line 1035
    iput-object v5, v3, Lvu8;->B:Lmb4;

    .line 1036
    .line 1037
    iput-object v5, v3, Lvu8;->D:Llv8;

    .line 1038
    .line 1039
    iput-object v5, v3, Lvu8;->E:Ljava/lang/String;

    .line 1040
    .line 1041
    iput-object v5, v3, Lvu8;->F:Ljava/lang/String;

    .line 1042
    .line 1043
    iput-object v0, v3, Lvu8;->G:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v5, v3, Lvu8;->H:Lyu8;

    .line 1046
    .line 1047
    iput-object v5, v3, Lvu8;->I:Lau8;

    .line 1048
    .line 1049
    iput-object v5, v3, Lvu8;->J:Lht8;

    .line 1050
    .line 1051
    iput-object v5, v3, Lvu8;->K:Lsc6;

    .line 1052
    .line 1053
    iput-object v5, v3, Lvu8;->L:Ltac;

    .line 1054
    .line 1055
    const/16 v4, 0x8

    .line 1056
    .line 1057
    iput v4, v3, Lvu8;->O:I

    .line 1058
    .line 1059
    invoke-static {v1, v2, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    move-object/from16 v2, p6

    .line 1064
    .line 1065
    if-ne v1, v2, :cond_13

    .line 1066
    .line 1067
    :goto_19
    return-object v2

    .line 1068
    :cond_13
    :goto_1a
    throw v0

    .line 1069
    :cond_14
    const-string v0, "Failed to create reverse video directory"

    .line 1070
    .line 1071
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v7

    .line 1075
    :cond_15
    const-string v0, "Reverse video transcoder is unavailable"

    .line 1076
    .line 1077
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    return-object v7

    .line 1081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()V
    .locals 3

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x2c

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "Adapter called onAdFailedToLoad with error 0."

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ls2e;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Ls2e;->M(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const-string v0, "#007 Could not call remote method."

    .line 44
    .line 45
    invoke-static {v0, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldff;->A:B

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
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldff;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ldff;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Llm8;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Llm8;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Llm8;->B:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string v1, ", "

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 p0, 0x7d

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ly6;)V
    .locals 6

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Ly6;->B:I

    .line 7
    .line 8
    iget-object v1, p1, Ly6;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Ly6;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/lit8 v3, v3, 0x47

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0xf

    .line 46
    .line 47
    add-int/2addr v3, v5

    .line 48
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 52
    .line 53
    const-string v5, ". ErrorMessage: "

    .line 54
    .line 55
    invoke-static {v0, v3, v5, v1, v4}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ". ErrorDomain: "

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ls2e;

    .line 76
    .line 77
    invoke-virtual {p1}, Ly6;->h()Luxe;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Ls2e;->K2(Luxe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "#007 Could not call remote method."

    .line 87
    .line 88
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final v(Ly6;)V
    .locals 6

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Ly6;->B:I

    .line 7
    .line 8
    iget-object v1, p1, Ly6;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Ly6;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/lit8 v3, v3, 0x47

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0xf

    .line 46
    .line 47
    add-int/2addr v3, v5

    .line 48
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 52
    .line 53
    const-string v5, ". ErrorMessage: "

    .line 54
    .line 55
    invoke-static {v0, v3, v5, v1, v4}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ". ErrorDomain: "

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ls2e;

    .line 76
    .line 77
    invoke-virtual {p1}, Ly6;->h()Luxe;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Ls2e;->K2(Luxe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "#007 Could not call remote method."

    .line 87
    .line 88
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final w(Ly6;)V
    .locals 6

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Ly6;->B:I

    .line 7
    .line 8
    iget-object v1, p1, Ly6;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Ly6;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/lit8 v3, v3, 0x47

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0xf

    .line 46
    .line 47
    add-int/2addr v3, v5

    .line 48
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 52
    .line 53
    const-string v5, ". ErrorMessage: "

    .line 54
    .line 55
    invoke-static {v0, v3, v5, v1, v4}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ". ErrorDomain: "

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ls2e;

    .line 76
    .line 77
    invoke-virtual {p1}, Ly6;->h()Luxe;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Ls2e;->K2(Luxe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "#007 Could not call remote method."

    .line 87
    .line 88
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final x(Landroid/app/Activity;Lhpc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldff;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldff;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lhpc;

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Lhpc;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lhpc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ld1e;

    .line 43
    .line 44
    iget-object p0, p0, Ld1e;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lzz9;

    .line 47
    .line 48
    iget-object p0, p0, Lzz9;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lyz9;

    .line 68
    .line 69
    iget-object v1, v0, Lyz9;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iput-object p2, v0, Lyz9;->d:Lhpc;

    .line 78
    .line 79
    iget-object v1, v0, Lyz9;->b:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v2, Lb68;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v2, v0, p2, v3}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public final y(Lcom/tracket/editor/dto/EffectPlacement;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lsa3;

    .line 28
    .line 29
    iget-boolean v3, v2, Lsa3;->l:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public final z(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lqu8;Lz44;Lgx1;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v4, v2, Lwu8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lwu8;

    .line 15
    .line 16
    iget v5, v4, Lwu8;->Q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lwu8;->Q:I

    .line 26
    .line 27
    :goto_0
    move-object v11, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lwu8;

    .line 30
    .line 31
    invoke-direct {v4, v3, v2}, Lwu8;-><init>(Ldff;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v11, Lwu8;->O:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v11, Lwu8;->Q:I

    .line 38
    .line 39
    sget-object v12, Lcom/tracket/editor/dto/ReverseVideoDirection;->A:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 40
    .line 41
    const/4 v15, 0x4

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    if-eq v4, v8, :cond_4

    .line 51
    .line 52
    if-eq v4, v6, :cond_3

    .line 53
    .line 54
    if-eq v4, v7, :cond_2

    .line 55
    .line 56
    if-eq v4, v15, :cond_1

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_1
    iget-object v0, v11, Lwu8;->L:Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1e

    .line 70
    .line 71
    :cond_2
    iget-boolean v1, v11, Lwu8;->N:Z

    .line 72
    .line 73
    iget-object v0, v11, Lwu8;->M:Lak8;

    .line 74
    .line 75
    iget-object v4, v11, Lwu8;->L:Ljava/lang/Throwable;

    .line 76
    .line 77
    check-cast v4, Lht8;

    .line 78
    .line 79
    iget-object v4, v11, Lwu8;->K:Lak8;

    .line 80
    .line 81
    iget-object v5, v11, Lwu8;->J:Lak8;

    .line 82
    .line 83
    iget-object v6, v11, Lwu8;->I:Lrt8;

    .line 84
    .line 85
    iget-object v7, v11, Lwu8;->H:Lht8;

    .line 86
    .line 87
    iget-object v13, v11, Lwu8;->G:Lmu8;

    .line 88
    .line 89
    iget-object v14, v11, Lwu8;->E:Lmb4;

    .line 90
    .line 91
    iget-object v15, v11, Lwu8;->D:Lqu8;

    .line 92
    .line 93
    iget-object v9, v11, Lwu8;->A:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v8, v14

    .line 99
    move-object v14, v10

    .line 100
    goto/16 :goto_14

    .line 101
    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object v6, v0

    .line 104
    move v7, v1

    .line 105
    move-object v2, v4

    .line 106
    move-object v1, v5

    .line 107
    move-object v4, v9

    .line 108
    :goto_2
    move-object v14, v10

    .line 109
    goto/16 :goto_1c

    .line 110
    .line 111
    :cond_3
    iget-boolean v1, v11, Lwu8;->N:Z

    .line 112
    .line 113
    iget-object v0, v11, Lwu8;->M:Lak8;

    .line 114
    .line 115
    iget-object v4, v11, Lwu8;->L:Ljava/lang/Throwable;

    .line 116
    .line 117
    check-cast v4, Lht8;

    .line 118
    .line 119
    iget-object v4, v11, Lwu8;->K:Lak8;

    .line 120
    .line 121
    iget-object v5, v11, Lwu8;->J:Lak8;

    .line 122
    .line 123
    iget-object v6, v11, Lwu8;->I:Lrt8;

    .line 124
    .line 125
    iget-object v9, v11, Lwu8;->H:Lht8;

    .line 126
    .line 127
    iget-object v15, v11, Lwu8;->G:Lmu8;

    .line 128
    .line 129
    iget-object v7, v11, Lwu8;->E:Lmb4;

    .line 130
    .line 131
    const-wide/16 v17, 0x1

    .line 132
    .line 133
    iget-object v13, v11, Lwu8;->D:Lqu8;

    .line 134
    .line 135
    iget-object v14, v11, Lwu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 136
    .line 137
    iget-object v8, v11, Lwu8;->A:Ljava/lang/String;

    .line 138
    .line 139
    :try_start_1
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object/from16 v21, v14

    .line 143
    .line 144
    move-object v14, v10

    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object v6, v0

    .line 149
    move v7, v1

    .line 150
    move-object v2, v4

    .line 151
    move-object v1, v5

    .line 152
    move-object v4, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object/from16 v16, v9

    .line 155
    .line 156
    const-wide/16 v17, 0x1

    .line 157
    .line 158
    iget-boolean v0, v11, Lwu8;->N:Z

    .line 159
    .line 160
    iget-object v1, v11, Lwu8;->G:Lmu8;

    .line 161
    .line 162
    iget-object v4, v11, Lwu8;->F:Lmu8;

    .line 163
    .line 164
    iget-object v7, v11, Lwu8;->E:Lmb4;

    .line 165
    .line 166
    iget-object v8, v11, Lwu8;->D:Lqu8;

    .line 167
    .line 168
    iget-object v9, v11, Lwu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 169
    .line 170
    iget-object v13, v11, Lwu8;->A:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v15, v1

    .line 176
    move-object v1, v8

    .line 177
    move-object v6, v13

    .line 178
    move-object v8, v4

    .line 179
    move-object v13, v7

    .line 180
    move-object v4, v2

    .line 181
    move v2, v0

    .line 182
    move-object v0, v9

    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_5
    move-object/from16 v16, v9

    .line 186
    .line 187
    const-wide/16 v17, 0x1

    .line 188
    .line 189
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lqu8;->d:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 193
    .line 194
    iget-object v4, v1, Lqu8;->a:Lmu8;

    .line 195
    .line 196
    iget-object v7, v1, Lqu8;->b:Lmu8;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/4 v9, 0x1

    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    if-ne v8, v9, :cond_6

    .line 206
    .line 207
    move-object v8, v7

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 210
    .line 211
    .line 212
    return-object v16

    .line 213
    :cond_7
    move-object v8, v4

    .line 214
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_8

    .line 219
    .line 220
    if-eq v13, v9, :cond_9

    .line 221
    .line 222
    invoke-static {}, Lpw1;->a()V

    .line 223
    .line 224
    .line 225
    return-object v16

    .line 226
    :cond_8
    move-object v4, v7

    .line 227
    :cond_9
    iget-object v7, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 228
    .line 229
    iget-object v9, v8, Lmu8;->a:Lsc6;

    .line 230
    .line 231
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_31

    .line 236
    .line 237
    iget-wide v13, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 238
    .line 239
    iget-wide v5, v8, Lmu8;->f:J

    .line 240
    .line 241
    cmp-long v5, v13, v5

    .line 242
    .line 243
    if-ltz v5, :cond_a

    .line 244
    .line 245
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 246
    .line 247
    iget-wide v13, v8, Lmu8;->g:J

    .line 248
    .line 249
    cmp-long v5, v5, v13

    .line 250
    .line 251
    if-gtz v5, :cond_a

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    const/4 v5, 0x0

    .line 256
    :goto_4
    if-nez v5, :cond_b

    .line 257
    .line 258
    if-eq v2, v12, :cond_d

    .line 259
    .line 260
    const-string v0, "Reversed clip range is outside the generated media"

    .line 261
    .line 262
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v16

    .line 266
    :cond_b
    iget-object v2, v4, Lmu8;->a:Lsc6;

    .line 267
    .line 268
    move-object/from16 v6, p1

    .line 269
    .line 270
    iput-object v6, v11, Lwu8;->A:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v11, Lwu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 273
    .line 274
    iput-object v1, v11, Lwu8;->D:Lqu8;

    .line 275
    .line 276
    move-object/from16 v13, p4

    .line 277
    .line 278
    iput-object v13, v11, Lwu8;->E:Lmb4;

    .line 279
    .line 280
    iput-object v8, v11, Lwu8;->F:Lmu8;

    .line 281
    .line 282
    iput-object v4, v11, Lwu8;->G:Lmu8;

    .line 283
    .line 284
    iput-boolean v5, v11, Lwu8;->N:Z

    .line 285
    .line 286
    const/4 v14, 0x1

    .line 287
    iput v14, v11, Lwu8;->Q:I

    .line 288
    .line 289
    invoke-static {v2, v11}, Lad6;->e(Lsc6;Lex1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-ne v2, v10, :cond_c

    .line 294
    .line 295
    move-object v14, v10

    .line 296
    goto/16 :goto_1d

    .line 297
    .line 298
    :cond_c
    move-object v15, v4

    .line 299
    move-object v4, v2

    .line 300
    move v2, v5

    .line 301
    :goto_5
    check-cast v4, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_f

    .line 308
    .line 309
    iget-object v0, v1, Lqu8;->d:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 310
    .line 311
    if-ne v0, v12, :cond_e

    .line 312
    .line 313
    :cond_d
    return-object v16

    .line 314
    :cond_e
    const-string v0, "Original reverse source is unavailable"

    .line 315
    .line 316
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object v16

    .line 320
    :cond_f
    iget-object v4, v1, Lqu8;->c:Lhu8;

    .line 321
    .line 322
    if-eqz v4, :cond_10

    .line 323
    .line 324
    invoke-static {v4}, Lx86;->h(Lhu8;)Lht8;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    goto :goto_6

    .line 329
    :cond_10
    move-object/from16 v4, v16

    .line 330
    .line 331
    :goto_6
    iget-object v5, v1, Lqu8;->d:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_19

    .line 338
    .line 339
    const/4 v14, 0x1

    .line 340
    if-ne v5, v14, :cond_18

    .line 341
    .line 342
    if-eqz v4, :cond_17

    .line 343
    .line 344
    iget-object v5, v4, Lht8;->b:[J

    .line 345
    .line 346
    invoke-static {v5}, Lc10;->j0([J)[J

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v4, v4, Lht8;->a:[J

    .line 351
    .line 352
    invoke-static {v4}, Lc10;->j0([J)[J

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    array-length v14, v5

    .line 357
    if-eqz v14, :cond_15

    .line 358
    .line 359
    array-length v14, v5

    .line 360
    array-length v7, v4

    .line 361
    if-eq v14, v7, :cond_11

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_11
    array-length v7, v5

    .line 365
    const/16 v19, 0x1

    .line 366
    .line 367
    add-int/lit8 v7, v7, -0x1

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    :cond_12
    if-ge v14, v7, :cond_13

    .line 371
    .line 372
    aget-wide v21, v5, v14

    .line 373
    .line 374
    add-int/lit8 v14, v14, 0x1

    .line 375
    .line 376
    aget-wide v23, v5, v14

    .line 377
    .line 378
    cmp-long v21, v21, v23

    .line 379
    .line 380
    if-gtz v21, :cond_12

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_13
    array-length v7, v4

    .line 384
    const/16 v19, 0x1

    .line 385
    .line 386
    add-int/lit8 v7, v7, -0x1

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    :cond_14
    if-ge v14, v7, :cond_16

    .line 390
    .line 391
    aget-wide v20, v4, v14

    .line 392
    .line 393
    add-int/lit8 v14, v14, 0x1

    .line 394
    .line 395
    aget-wide v22, v4, v14

    .line 396
    .line 397
    cmp-long v20, v20, v22

    .line 398
    .line 399
    if-ltz v20, :cond_14

    .line 400
    .line 401
    :cond_15
    :goto_7
    move-object/from16 v7, v16

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_16
    new-instance v7, Lht8;

    .line 405
    .line 406
    array-length v14, v5

    .line 407
    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    array-length v14, v4

    .line 412
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-direct {v7, v5, v4}, Lht8;-><init>([J[J)V

    .line 417
    .line 418
    .line 419
    :goto_8
    if-nez v7, :cond_1a

    .line 420
    .line 421
    const-string v0, "Required value was null."

    .line 422
    .line 423
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v16

    .line 427
    :cond_17
    move-object/from16 v7, v16

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_18
    invoke-static {}, Lpw1;->a()V

    .line 431
    .line 432
    .line 433
    return-object v16

    .line 434
    :cond_19
    move-object v7, v4

    .line 435
    :cond_1a
    :goto_9
    iget-wide v4, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 436
    .line 437
    move-object v14, v10

    .line 438
    iget-wide v9, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 439
    .line 440
    move-wide/from16 v21, v4

    .line 441
    .line 442
    iget-wide v4, v8, Lmu8;->f:J

    .line 443
    .line 444
    move-wide/from16 v23, v4

    .line 445
    .line 446
    iget-wide v4, v8, Lmu8;->g:J

    .line 447
    .line 448
    cmp-long v8, v21, v23

    .line 449
    .line 450
    if-nez v8, :cond_1b

    .line 451
    .line 452
    cmp-long v8, v9, v4

    .line 453
    .line 454
    if-nez v8, :cond_1b

    .line 455
    .line 456
    new-instance v4, Lrt8;

    .line 457
    .line 458
    iget-wide v8, v15, Lmu8;->f:J

    .line 459
    .line 460
    move-object/from16 p1, v1

    .line 461
    .line 462
    move/from16 p2, v2

    .line 463
    .line 464
    iget-wide v1, v15, Lmu8;->g:J

    .line 465
    .line 466
    invoke-direct {v4, v8, v9, v1, v2}, Lrt8;-><init>(JJ)V

    .line 467
    .line 468
    .line 469
    move-object v1, v4

    .line 470
    goto/16 :goto_d

    .line 471
    .line 472
    :cond_1b
    move-object/from16 p1, v1

    .line 473
    .line 474
    move/from16 p2, v2

    .line 475
    .line 476
    if-eqz v7, :cond_23

    .line 477
    .line 478
    iget-wide v1, v15, Lmu8;->g:J

    .line 479
    .line 480
    iget-object v8, v7, Lht8;->b:[J

    .line 481
    .line 482
    move-wide/from16 p3, v1

    .line 483
    .line 484
    iget-object v1, v7, Lht8;->a:[J

    .line 485
    .line 486
    cmp-long v2, v9, v21

    .line 487
    .line 488
    if-gtz v2, :cond_1e

    .line 489
    .line 490
    move-wide/from16 v28, v4

    .line 491
    .line 492
    :cond_1c
    move-wide/from16 v25, v9

    .line 493
    .line 494
    :cond_1d
    move-object/from16 v2, v16

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_1e
    invoke-static {v1}, Lc10;->R([J)Lwa5;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v25, -0x1

    .line 506
    .line 507
    move-object/from16 v26, v1

    .line 508
    .line 509
    move-object/from16 v27, v2

    .line 510
    .line 511
    move/from16 v1, v25

    .line 512
    .line 513
    :goto_a
    move-object/from16 v2, v27

    .line 514
    .line 515
    check-cast v2, Lva5;

    .line 516
    .line 517
    move-wide/from16 v28, v4

    .line 518
    .line 519
    iget-boolean v4, v2, Lva5;->D:Z

    .line 520
    .line 521
    if-eqz v4, :cond_21

    .line 522
    .line 523
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    aget-wide v4, v26, v2

    .line 528
    .line 529
    cmp-long v30, v4, v21

    .line 530
    .line 531
    if-ltz v30, :cond_20

    .line 532
    .line 533
    cmp-long v4, v4, v9

    .line 534
    .line 535
    if-gez v4, :cond_20

    .line 536
    .line 537
    if-gez v25, :cond_1f

    .line 538
    .line 539
    move/from16 v25, v2

    .line 540
    .line 541
    :cond_1f
    move v1, v2

    .line 542
    :cond_20
    move-wide/from16 v4, v28

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_21
    if-ltz v25, :cond_1c

    .line 546
    .line 547
    new-instance v2, Lrt8;

    .line 548
    .line 549
    aget-wide v4, v8, v25

    .line 550
    .line 551
    move-wide/from16 v25, v9

    .line 552
    .line 553
    array-length v9, v8

    .line 554
    const/16 v19, 0x1

    .line 555
    .line 556
    add-int/lit8 v9, v9, -0x1

    .line 557
    .line 558
    if-ge v1, v9, :cond_22

    .line 559
    .line 560
    add-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    aget-wide v8, v8, v1

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_22
    move-wide/from16 v8, p3

    .line 566
    .line 567
    :goto_b
    invoke-direct {v2, v4, v5, v8, v9}, Lrt8;-><init>(JJ)V

    .line 568
    .line 569
    .line 570
    cmp-long v1, v8, v4

    .line 571
    .line 572
    if-lez v1, :cond_1d

    .line 573
    .line 574
    :goto_c
    if-eqz v2, :cond_24

    .line 575
    .line 576
    iget-wide v4, v2, Lrt8;->a:J

    .line 577
    .line 578
    iget-wide v8, v15, Lmu8;->f:J

    .line 579
    .line 580
    move-wide/from16 v30, v4

    .line 581
    .line 582
    iget-wide v4, v15, Lmu8;->g:J

    .line 583
    .line 584
    move-wide/from16 v34, v4

    .line 585
    .line 586
    move-wide/from16 v32, v8

    .line 587
    .line 588
    invoke-static/range {v30 .. v35}, Lanh;->k(JJJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v34

    .line 592
    iget-wide v1, v2, Lrt8;->b:J

    .line 593
    .line 594
    iget-wide v4, v15, Lmu8;->g:J

    .line 595
    .line 596
    move-wide/from16 v32, v1

    .line 597
    .line 598
    move-wide/from16 v36, v4

    .line 599
    .line 600
    invoke-static/range {v32 .. v37}, Lanh;->k(JJJ)J

    .line 601
    .line 602
    .line 603
    move-result-wide v1

    .line 604
    move-wide/from16 v4, v34

    .line 605
    .line 606
    cmp-long v8, v1, v4

    .line 607
    .line 608
    if-lez v8, :cond_24

    .line 609
    .line 610
    new-instance v8, Lrt8;

    .line 611
    .line 612
    invoke-direct {v8, v4, v5, v1, v2}, Lrt8;-><init>(JJ)V

    .line 613
    .line 614
    .line 615
    move-object v1, v8

    .line 616
    goto :goto_d

    .line 617
    :cond_23
    move-wide/from16 v28, v4

    .line 618
    .line 619
    move-wide/from16 v25, v9

    .line 620
    .line 621
    :cond_24
    sub-long v4, v28, v23

    .line 622
    .line 623
    iget-wide v1, v15, Lmu8;->g:J

    .line 624
    .line 625
    iget-wide v8, v15, Lmu8;->f:J

    .line 626
    .line 627
    sub-long/2addr v1, v8

    .line 628
    const-wide/16 v30, 0x0

    .line 629
    .line 630
    cmp-long v10, v4, v30

    .line 631
    .line 632
    if-lez v10, :cond_30

    .line 633
    .line 634
    cmp-long v10, v1, v30

    .line 635
    .line 636
    if-lez v10, :cond_30

    .line 637
    .line 638
    long-to-double v1, v1

    .line 639
    long-to-double v4, v4

    .line 640
    div-double/2addr v1, v4

    .line 641
    sub-long v4, v28, v25

    .line 642
    .line 643
    long-to-double v4, v4

    .line 644
    mul-double/2addr v4, v1

    .line 645
    invoke-static {v4, v5}, Ly86;->g(D)J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    add-long v25, v4, v8

    .line 650
    .line 651
    iget-wide v4, v15, Lmu8;->g:J

    .line 652
    .line 653
    sub-long v8, v21, v23

    .line 654
    .line 655
    long-to-double v8, v8

    .line 656
    mul-double/2addr v8, v1

    .line 657
    invoke-static {v8, v9}, Ly86;->g(D)J

    .line 658
    .line 659
    .line 660
    move-result-wide v1

    .line 661
    sub-long/2addr v4, v1

    .line 662
    new-instance v1, Lrt8;

    .line 663
    .line 664
    iget-wide v8, v15, Lmu8;->f:J

    .line 665
    .line 666
    move-wide/from16 p3, v4

    .line 667
    .line 668
    iget-wide v4, v15, Lmu8;->g:J

    .line 669
    .line 670
    move-wide/from16 v29, v4

    .line 671
    .line 672
    move-wide/from16 v27, v8

    .line 673
    .line 674
    invoke-static/range {v25 .. v30}, Lanh;->k(JJJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    iget-wide v8, v15, Lmu8;->g:J

    .line 679
    .line 680
    move-wide/from16 v29, v8

    .line 681
    .line 682
    move-wide/from16 v27, v25

    .line 683
    .line 684
    move-wide/from16 v25, p3

    .line 685
    .line 686
    invoke-static/range {v25 .. v30}, Lanh;->k(JJJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v8

    .line 690
    invoke-direct {v1, v4, v5, v8, v9}, Lrt8;-><init>(JJ)V

    .line 691
    .line 692
    .line 693
    cmp-long v2, v8, v4

    .line 694
    .line 695
    if-lez v2, :cond_2f

    .line 696
    .line 697
    :goto_d
    new-instance v2, Ljava/lang/Float;

    .line 698
    .line 699
    const v4, 0x3f7c28f6    # 0.985f

    .line 700
    .line 701
    .line 702
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    new-instance v2, Lak8;

    .line 709
    .line 710
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 711
    .line 712
    .line 713
    new-instance v4, Lrv8;

    .line 714
    .line 715
    new-instance v5, Lt52;

    .line 716
    .line 717
    invoke-direct {v5}, Lt52;-><init>()V

    .line 718
    .line 719
    .line 720
    sget-object v8, Lph3;->A:Lph3;

    .line 721
    .line 722
    invoke-direct {v4, v5, v8}, Lrv8;-><init>(Lt52;Ljava/util/Set;)V

    .line 723
    .line 724
    .line 725
    iput-object v4, v2, Lak8;->A:Ljava/lang/Object;

    .line 726
    .line 727
    new-instance v4, Lak8;

    .line 728
    .line 729
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 730
    .line 731
    .line 732
    new-instance v5, Lsv8;

    .line 733
    .line 734
    new-instance v9, Lek2;

    .line 735
    .line 736
    invoke-direct {v9}, Lek2;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-direct {v5, v9, v8}, Lsv8;-><init>(Lek2;Ljava/util/Set;)V

    .line 740
    .line 741
    .line 742
    iput-object v5, v4, Lak8;->A:Ljava/lang/Object;

    .line 743
    .line 744
    if-eqz v7, :cond_27

    .line 745
    .line 746
    :try_start_2
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 747
    .line 748
    iget-wide v8, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 749
    .line 750
    cmp-long v10, v8, v17

    .line 751
    .line 752
    if-gez v10, :cond_25

    .line 753
    .line 754
    move-wide/from16 v8, v17

    .line 755
    .line 756
    :cond_25
    iget-object v10, v3, Ldff;->D:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v10, Ll72;

    .line 759
    .line 760
    iput-object v6, v11, Lwu8;->A:Ljava/lang/String;

    .line 761
    .line 762
    iput-object v0, v11, Lwu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 763
    .line 764
    move-object/from16 v21, v0

    .line 765
    .line 766
    move-object/from16 v0, p1

    .line 767
    .line 768
    iput-object v0, v11, Lwu8;->D:Lqu8;

    .line 769
    .line 770
    iput-object v13, v11, Lwu8;->E:Lmb4;

    .line 771
    .line 772
    move-object/from16 v22, v5

    .line 773
    .line 774
    move-object/from16 v5, v16

    .line 775
    .line 776
    iput-object v5, v11, Lwu8;->F:Lmu8;

    .line 777
    .line 778
    iput-object v15, v11, Lwu8;->G:Lmu8;

    .line 779
    .line 780
    iput-object v7, v11, Lwu8;->H:Lht8;

    .line 781
    .line 782
    iput-object v1, v11, Lwu8;->I:Lrt8;

    .line 783
    .line 784
    iput-object v2, v11, Lwu8;->J:Lak8;

    .line 785
    .line 786
    iput-object v4, v11, Lwu8;->K:Lak8;

    .line 787
    .line 788
    const/4 v5, 0x0

    .line 789
    iput-object v5, v11, Lwu8;->L:Ljava/lang/Throwable;

    .line 790
    .line 791
    iput-object v2, v11, Lwu8;->M:Lak8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 792
    .line 793
    move-object/from16 v16, v1

    .line 794
    .line 795
    move/from16 v1, p2

    .line 796
    .line 797
    :try_start_3
    iput-boolean v1, v11, Lwu8;->N:Z

    .line 798
    .line 799
    const/4 v5, 0x2

    .line 800
    iput v5, v11, Lwu8;->Q:I

    .line 801
    .line 802
    move-object/from16 v5, v22

    .line 803
    .line 804
    invoke-static/range {v5 .. v11}, Ly06;->i(Lt52;Ljava/lang/String;Lht8;JLl72;Lgx1;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 808
    if-eq v5, v14, :cond_2d

    .line 809
    .line 810
    move-object v8, v6

    .line 811
    move-object v9, v7

    .line 812
    move-object v7, v13

    .line 813
    move-object/from16 v6, v16

    .line 814
    .line 815
    move-object v13, v0

    .line 816
    move-object v0, v2

    .line 817
    move-object v2, v5

    .line 818
    move-object v5, v0

    .line 819
    :goto_e
    :try_start_4
    check-cast v2, Lrv8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 820
    .line 821
    if-nez v2, :cond_26

    .line 822
    .line 823
    move-object v2, v8

    .line 824
    move-object v8, v7

    .line 825
    move-object v7, v9

    .line 826
    move-object v9, v2

    .line 827
    move v2, v1

    .line 828
    move-object v1, v6

    .line 829
    move-object v6, v5

    .line 830
    move-object v5, v4

    .line 831
    move-object v4, v0

    .line 832
    :goto_f
    move-object/from16 v0, v21

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_26
    move-object v10, v13

    .line 836
    move-object v13, v5

    .line 837
    move-object v5, v15

    .line 838
    move-object v15, v6

    .line 839
    move-object v6, v8

    .line 840
    move-object v8, v7

    .line 841
    move-object v7, v9

    .line 842
    move-object v9, v10

    .line 843
    move-object/from16 v10, v21

    .line 844
    .line 845
    goto :goto_13

    .line 846
    :catchall_2
    move-exception v0

    .line 847
    move-object v6, v0

    .line 848
    move v7, v1

    .line 849
    move-object v2, v4

    .line 850
    move-object v1, v5

    .line 851
    move-object v4, v8

    .line 852
    goto/16 :goto_1c

    .line 853
    .line 854
    :catchall_3
    move-exception v0

    .line 855
    :goto_10
    move v7, v1

    .line 856
    move-object v1, v2

    .line 857
    move-object v2, v4

    .line 858
    move-object v4, v6

    .line 859
    :goto_11
    move-object v6, v0

    .line 860
    goto/16 :goto_1c

    .line 861
    .line 862
    :catchall_4
    move-exception v0

    .line 863
    move/from16 v1, p2

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_27
    move-object/from16 v21, v0

    .line 867
    .line 868
    move-object/from16 v16, v1

    .line 869
    .line 870
    move-object/from16 v0, p1

    .line 871
    .line 872
    move/from16 v1, p2

    .line 873
    .line 874
    move-object v5, v4

    .line 875
    move-object v9, v6

    .line 876
    move-object v8, v13

    .line 877
    move-object v13, v0

    .line 878
    move-object v4, v2

    .line 879
    move-object v6, v4

    .line 880
    move v2, v1

    .line 881
    move-object/from16 v1, v16

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :goto_12
    :try_start_5
    iget-object v10, v6, Lak8;->A:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v10, Lrv8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 887
    .line 888
    move-object/from16 v38, v10

    .line 889
    .line 890
    move-object v10, v0

    .line 891
    move-object v0, v4

    .line 892
    move-object v4, v5

    .line 893
    move-object v5, v15

    .line 894
    move-object v15, v1

    .line 895
    move v1, v2

    .line 896
    move-object/from16 v2, v38

    .line 897
    .line 898
    move-object/from16 v38, v13

    .line 899
    .line 900
    move-object v13, v6

    .line 901
    move-object v6, v9

    .line 902
    move-object/from16 v9, v38

    .line 903
    .line 904
    :goto_13
    :try_start_6
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 905
    .line 906
    new-instance v0, Ljava/lang/Float;

    .line 907
    .line 908
    const v2, 0x3f7df3b6    # 0.992f

    .line 909
    .line 910
    .line 911
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v8, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    if-eqz v7, :cond_2a

    .line 918
    .line 919
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 920
    .line 921
    move-object/from16 v16, v0

    .line 922
    .line 923
    move v2, v1

    .line 924
    :try_start_7
    iget-wide v0, v10, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 925
    .line 926
    cmp-long v10, v0, v17

    .line 927
    .line 928
    if-gez v10, :cond_28

    .line 929
    .line 930
    move-wide/from16 v0, v17

    .line 931
    .line 932
    :cond_28
    iget-object v10, v3, Ldff;->E:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v10, Lj91;

    .line 935
    .line 936
    iput-object v6, v11, Lwu8;->A:Ljava/lang/String;

    .line 937
    .line 938
    move-wide/from16 p1, v0

    .line 939
    .line 940
    const/4 v1, 0x0

    .line 941
    iput-object v1, v11, Lwu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 942
    .line 943
    iput-object v9, v11, Lwu8;->D:Lqu8;

    .line 944
    .line 945
    iput-object v8, v11, Lwu8;->E:Lmb4;

    .line 946
    .line 947
    iput-object v1, v11, Lwu8;->F:Lmu8;

    .line 948
    .line 949
    iput-object v5, v11, Lwu8;->G:Lmu8;

    .line 950
    .line 951
    iput-object v7, v11, Lwu8;->H:Lht8;

    .line 952
    .line 953
    iput-object v15, v11, Lwu8;->I:Lrt8;

    .line 954
    .line 955
    iput-object v13, v11, Lwu8;->J:Lak8;

    .line 956
    .line 957
    iput-object v4, v11, Lwu8;->K:Lak8;

    .line 958
    .line 959
    const/4 v1, 0x0

    .line 960
    iput-object v1, v11, Lwu8;->L:Ljava/lang/Throwable;

    .line 961
    .line 962
    iput-object v4, v11, Lwu8;->M:Lak8;

    .line 963
    .line 964
    iput-boolean v2, v11, Lwu8;->N:Z

    .line 965
    .line 966
    const/4 v0, 0x3

    .line 967
    iput v0, v11, Lwu8;->Q:I

    .line 968
    .line 969
    move-object v0, v5

    .line 970
    move-object v1, v8

    .line 971
    move-object/from16 v5, v16

    .line 972
    .line 973
    move-object/from16 v16, v9

    .line 974
    .line 975
    move-wide/from16 v8, p1

    .line 976
    .line 977
    invoke-static/range {v5 .. v11}, Ly06;->j(Lek2;Ljava/lang/String;Lht8;JLj91;Lgx1;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 981
    if-eq v5, v14, :cond_2d

    .line 982
    .line 983
    move-object v8, v1

    .line 984
    move v1, v2

    .line 985
    move-object v2, v5

    .line 986
    move-object v9, v6

    .line 987
    move-object v5, v13

    .line 988
    move-object v6, v15

    .line 989
    move-object/from16 v15, v16

    .line 990
    .line 991
    move-object v13, v0

    .line 992
    move-object v0, v4

    .line 993
    :goto_14
    :try_start_8
    check-cast v2, Lsv8;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 994
    .line 995
    if-nez v2, :cond_29

    .line 996
    .line 997
    move-object/from16 v38, v13

    .line 998
    .line 999
    move-object v13, v5

    .line 1000
    move-object/from16 v5, v38

    .line 1001
    .line 1002
    move-object/from16 v38, v15

    .line 1003
    .line 1004
    move-object v15, v6

    .line 1005
    move-object v6, v9

    .line 1006
    move-object/from16 v9, v38

    .line 1007
    .line 1008
    goto :goto_19

    .line 1009
    :cond_29
    move-object/from16 v25, v13

    .line 1010
    .line 1011
    :goto_15
    move-object/from16 v32, v7

    .line 1012
    .line 1013
    goto :goto_1a

    .line 1014
    :catchall_5
    move-exception v0

    .line 1015
    move-object v6, v0

    .line 1016
    move v7, v1

    .line 1017
    :goto_16
    move-object v2, v4

    .line 1018
    move-object v1, v5

    .line 1019
    move-object v4, v9

    .line 1020
    goto/16 :goto_1c

    .line 1021
    .line 1022
    :catchall_6
    move-exception v0

    .line 1023
    :goto_17
    move v7, v2

    .line 1024
    :goto_18
    move-object v2, v4

    .line 1025
    move-object v4, v6

    .line 1026
    move-object v1, v13

    .line 1027
    goto/16 :goto_11

    .line 1028
    .line 1029
    :cond_2a
    move v2, v1

    .line 1030
    move v1, v2

    .line 1031
    move-object v0, v4

    .line 1032
    :goto_19
    :try_start_9
    iget-object v2, v4, Lak8;->A:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, Lsv8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1035
    .line 1036
    move-object/from16 v25, v9

    .line 1037
    .line 1038
    move-object v9, v6

    .line 1039
    move-object v6, v15

    .line 1040
    move-object/from16 v15, v25

    .line 1041
    .line 1042
    move-object/from16 v25, v5

    .line 1043
    .line 1044
    move-object v5, v13

    .line 1045
    goto :goto_15

    .line 1046
    :goto_1a
    :try_start_a
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 1047
    .line 1048
    new-instance v0, Ljava/lang/Float;

    .line 1049
    .line 1050
    const v2, 0x3f7f3b64    # 0.997f

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v8, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    new-instance v0, Ljava/lang/Float;

    .line 1060
    .line 1061
    const v2, 0x3f7fbe77    # 0.999f

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v8, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    new-instance v24, Lzu8;

    .line 1071
    .line 1072
    iget-wide v7, v6, Lrt8;->a:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1073
    .line 1074
    move/from16 p1, v1

    .line 1075
    .line 1076
    :try_start_b
    iget-wide v0, v6, Lrt8;->b:J

    .line 1077
    .line 1078
    iget-object v2, v15, Lqu8;->d:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_2b

    .line 1085
    .line 1086
    const/4 v6, 0x1

    .line 1087
    if-eq v2, v6, :cond_2c

    .line 1088
    .line 1089
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1090
    .line 1091
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    throw v0

    .line 1095
    :cond_2b
    sget-object v12, Lcom/tracket/editor/dto/ReverseVideoDirection;->B:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 1096
    .line 1097
    :cond_2c
    const/4 v2, 0x7

    .line 1098
    const/4 v6, 0x0

    .line 1099
    invoke-static {v15, v6, v6, v12, v2}, Lqu8;->a(Lqu8;Lmu8;Lmu8;Lcom/tracket/editor/dto/ReverseVideoDirection;I)Lqu8;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v30

    .line 1103
    iget-object v2, v5, Lak8;->A:Ljava/lang/Object;

    .line 1104
    .line 1105
    move-object v6, v2

    .line 1106
    check-cast v6, Lrv8;

    .line 1107
    .line 1108
    iget-object v6, v6, Lrv8;->a:Lt52;

    .line 1109
    .line 1110
    iget-object v10, v4, Lak8;->A:Ljava/lang/Object;

    .line 1111
    .line 1112
    move-object v12, v10

    .line 1113
    check-cast v12, Lsv8;

    .line 1114
    .line 1115
    iget-object v12, v12, Lsv8;->a:Lek2;

    .line 1116
    .line 1117
    check-cast v2, Lrv8;

    .line 1118
    .line 1119
    iget-object v2, v2, Lrv8;->b:Ljava/util/Set;

    .line 1120
    .line 1121
    check-cast v10, Lsv8;

    .line 1122
    .line 1123
    iget-object v10, v10, Lsv8;->b:Ljava/util/Set;

    .line 1124
    .line 1125
    const/16 v37, 0x0

    .line 1126
    .line 1127
    const/16 v31, 0x0

    .line 1128
    .line 1129
    move-wide/from16 v28, v0

    .line 1130
    .line 1131
    move-object/from16 v35, v2

    .line 1132
    .line 1133
    move-object/from16 v33, v6

    .line 1134
    .line 1135
    move-wide/from16 v26, v7

    .line 1136
    .line 1137
    move-object/from16 v36, v10

    .line 1138
    .line 1139
    move-object/from16 v34, v12

    .line 1140
    .line 1141
    invoke-direct/range {v24 .. v37}, Lzu8;-><init>(Lmu8;JJLqu8;Ljava/lang/String;Lht8;Lt52;Lek2;Ljava/util/Set;Ljava/util/Set;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1142
    .line 1143
    .line 1144
    return-object v24

    .line 1145
    :catchall_7
    move-exception v0

    .line 1146
    :goto_1b
    move/from16 v7, p1

    .line 1147
    .line 1148
    move-object v6, v0

    .line 1149
    goto/16 :goto_16

    .line 1150
    .line 1151
    :catchall_8
    move-exception v0

    .line 1152
    move/from16 p1, v1

    .line 1153
    .line 1154
    goto :goto_1b

    .line 1155
    :catchall_9
    move-exception v0

    .line 1156
    move v7, v1

    .line 1157
    goto/16 :goto_18

    .line 1158
    .line 1159
    :catchall_a
    move-exception v0

    .line 1160
    move v2, v1

    .line 1161
    goto/16 :goto_17

    .line 1162
    .line 1163
    :catchall_b
    move-exception v0

    .line 1164
    move v7, v2

    .line 1165
    move-object v2, v5

    .line 1166
    move-object v1, v6

    .line 1167
    move-object v4, v9

    .line 1168
    goto/16 :goto_11

    .line 1169
    .line 1170
    :goto_1c
    sget-object v8, Llu6;->B:Llu6;

    .line 1171
    .line 1172
    new-instance v0, Ljm2;

    .line 1173
    .line 1174
    const/4 v5, 0x0

    .line 1175
    invoke-direct/range {v0 .. v5}, Ljm2;-><init>(Lak8;Lak8;Ldff;Ljava/lang/String;Lex1;)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v1, 0x0

    .line 1179
    iput-object v1, v11, Lwu8;->A:Ljava/lang/String;

    .line 1180
    .line 1181
    iput-object v1, v11, Lwu8;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 1182
    .line 1183
    iput-object v1, v11, Lwu8;->D:Lqu8;

    .line 1184
    .line 1185
    iput-object v1, v11, Lwu8;->E:Lmb4;

    .line 1186
    .line 1187
    iput-object v1, v11, Lwu8;->F:Lmu8;

    .line 1188
    .line 1189
    iput-object v1, v11, Lwu8;->G:Lmu8;

    .line 1190
    .line 1191
    iput-object v1, v11, Lwu8;->H:Lht8;

    .line 1192
    .line 1193
    iput-object v1, v11, Lwu8;->I:Lrt8;

    .line 1194
    .line 1195
    iput-object v1, v11, Lwu8;->J:Lak8;

    .line 1196
    .line 1197
    iput-object v1, v11, Lwu8;->K:Lak8;

    .line 1198
    .line 1199
    iput-object v6, v11, Lwu8;->L:Ljava/lang/Throwable;

    .line 1200
    .line 1201
    iput-object v1, v11, Lwu8;->M:Lak8;

    .line 1202
    .line 1203
    iput-boolean v7, v11, Lwu8;->N:Z

    .line 1204
    .line 1205
    const/4 v1, 0x4

    .line 1206
    iput v1, v11, Lwu8;->Q:I

    .line 1207
    .line 1208
    invoke-static {v8, v0, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-ne v0, v14, :cond_2e

    .line 1213
    .line 1214
    :cond_2d
    :goto_1d
    return-object v14

    .line 1215
    :cond_2e
    move-object v0, v6

    .line 1216
    :goto_1e
    throw v0

    .line 1217
    :cond_2f
    move-object/from16 v1, v16

    .line 1218
    .line 1219
    const-string v0, "Reverse mapped range is empty"

    .line 1220
    .line 1221
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    return-object v1

    .line 1225
    :cond_30
    move-object/from16 v1, v16

    .line 1226
    .line 1227
    const-string v0, "Invalid reverse media range"

    .line 1228
    .line 1229
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    return-object v1

    .line 1233
    :cond_31
    move-object/from16 v1, v16

    .line 1234
    .line 1235
    const-string v0, "Reverse video pair does not match the active source"

    .line 1236
    .line 1237
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldff;->E()Lzy4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
