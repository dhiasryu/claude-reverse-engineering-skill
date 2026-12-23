.class public abstract Lhv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:Ljava/util/HashSet;

.field public static final f:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xf4

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhv;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x282

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lhv;->b:[I

    .line 18
    .line 19
    const/16 v0, 0x124

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhv;->c:[I

    .line 27
    .line 28
    const/16 v0, 0x21e

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    fill-array-data v0, :array_3

    .line 33
    .line 34
    .line 35
    sput-object v0, Lhv;->d:[I

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lhv;->e:Ljava/util/HashSet;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_0
    sget-object v2, Lhv;->c:[I

    .line 47
    .line 48
    const/16 v3, 0x124

    .line 49
    .line 50
    if-ge v1, v3, :cond_1

    .line 51
    .line 52
    aget v3, v2, v1

    .line 53
    .line 54
    add-int/lit8 v4, v1, 0x1

    .line 55
    .line 56
    aget v2, v2, v4

    .line 57
    .line 58
    :goto_1
    if-gt v3, v2, :cond_0

    .line 59
    .line 60
    sget-object v4, Lhv;->e:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 76
    .line 77
    const/16 v2, 0x10f

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lhv;->f:Ljava/util/HashSet;

    .line 83
    .line 84
    :goto_2
    sget-object v1, Lhv;->d:[I

    .line 85
    .line 86
    const/16 v2, 0x21e

    .line 87
    .line 88
    if-ge v0, v2, :cond_2

    .line 89
    .line 90
    aget v2, v1, v0

    .line 91
    .line 92
    add-int/lit8 v3, v0, 0x1

    .line 93
    .line 94
    aget v1, v1, v3

    .line 95
    .line 96
    int-to-long v2, v2

    .line 97
    const/16 v4, 0x20

    .line 98
    .line 99
    shl-long/2addr v2, v4

    .line 100
    int-to-long v4, v1

    .line 101
    or-long v1, v2, v4

    .line 102
    .line 103
    sget-object v3, Lhv;->f:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x1100
        0x115f
        0x231a
        0x231b
        0x2329
        0x232a
        0x23e9
        0x23ec
        0x23f0
        0x23f0
        0x23f3
        0x23f3
        0x25fd
        0x25fe
        0x2614
        0x2615
        0x2630
        0x2637
        0x2648
        0x2653
        0x267f
        0x267f
        0x268a
        0x268f
        0x2693
        0x2693
        0x26a1
        0x26a1
        0x26aa
        0x26ab
        0x26bd
        0x26be
        0x26c4
        0x26c5
        0x26ce
        0x26ce
        0x26d4
        0x26d4
        0x26ea
        0x26ea
        0x26f2
        0x26f3
        0x26f5
        0x26f5
        0x26fa
        0x26fa
        0x26fd
        0x26fd
        0x2705
        0x2705
        0x270a
        0x270b
        0x2728
        0x2728
        0x274c
        0x274c
        0x274e
        0x274e
        0x2753
        0x2755
        0x2757
        0x2757
        0x2795
        0x2797
        0x27b0
        0x27b0
        0x27bf
        0x27bf
        0x2b1b
        0x2b1c
        0x2b50
        0x2b50
        0x2b55
        0x2b55
        0x2e80
        0x2e99
        0x2e9b
        0x2ef3
        0x2f00
        0x2fd5
        0x2ff0
        0x303e
        0x3041
        0x3096
        0x3099
        0x30ff
        0x3105
        0x312f
        0x3131
        0x318e
        0x3190
        0x31e5
        0x31ef
        0x321e
        0x3220
        0x3247
        0x3250
        0xa48c
        0xa490
        0xa4c6
        0xa960
        0xa97c
        0xac00
        0xd7a3
        0xf900
        0xfaff
        0xfe10
        0xfe19
        0xfe30
        0xfe52
        0xfe54
        0xfe66
        0xfe68
        0xfe6b
        0xff01
        0xff60
        0xffe0
        0xffe6
        0x16fe0
        0x16fe4
        0x16ff0
        0x16ff1
        0x17000
        0x187f7
        0x18800
        0x18cd5
        0x18cff
        0x18d08
        0x1aff0
        0x1aff3
        0x1aff5
        0x1affb
        0x1affd
        0x1affe
        0x1b000
        0x1b122
        0x1b132
        0x1b132
        0x1b150
        0x1b152
        0x1b155
        0x1b155
        0x1b164
        0x1b167
        0x1b170
        0x1b2fb
        0x1d300
        0x1d356
        0x1d360
        0x1d376
        0x1f004
        0x1f004
        0x1f0cf
        0x1f0cf
        0x1f18e
        0x1f18e
        0x1f191
        0x1f19a
        0x1f200
        0x1f202
        0x1f210
        0x1f23b
        0x1f240
        0x1f248
        0x1f250
        0x1f251
        0x1f260
        0x1f265
        0x1f300
        0x1f320
        0x1f32d
        0x1f335
        0x1f337
        0x1f37c
        0x1f37e
        0x1f393
        0x1f3a0
        0x1f3ca
        0x1f3cf
        0x1f3d3
        0x1f3e0
        0x1f3f0
        0x1f3f4
        0x1f3f4
        0x1f3f8
        0x1f43e
        0x1f440
        0x1f440
        0x1f442
        0x1f4fc
        0x1f4ff
        0x1f53d
        0x1f54b
        0x1f54e
        0x1f550
        0x1f567
        0x1f57a
        0x1f57a
        0x1f595
        0x1f596
        0x1f5a4
        0x1f5a4
        0x1f5fb
        0x1f64f
        0x1f680
        0x1f6c5
        0x1f6cc
        0x1f6cc
        0x1f6d0
        0x1f6d2
        0x1f6d5
        0x1f6d7
        0x1f6dc
        0x1f6df
        0x1f6eb
        0x1f6ec
        0x1f6f4
        0x1f6fc
        0x1f7e0
        0x1f7eb
        0x1f7f0
        0x1f7f0
        0x1f90c
        0x1f93a
        0x1f93c
        0x1f945
        0x1f947
        0x1f9ff
        0x1fa70
        0x1fa7c
        0x1fa80
        0x1fa89
        0x1fa8f
        0x1fac6
        0x1face
        0x1fadc
        0x1fadf
        0x1fae9
        0x1faf0
        0x1faf8
        0x20000
        0x2fffd
        0x30000
        0x3fffd
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    :array_1
    .array-data 4
        0x300
        0x36f
        0x483
        0x489
        0x591
        0x5bd
        0x5bf
        0x5bf
        0x5c1
        0x5c2
        0x5c4
        0x5c5
        0x5c7
        0x5c7
        0x610
        0x61a
        0x64b
        0x65f
        0x670
        0x670
        0x6d6
        0x6dc
        0x6df
        0x6e4
        0x6e7
        0x6e8
        0x6ea
        0x6ed
        0x711
        0x711
        0x730
        0x74a
        0x7a6
        0x7b0
        0x7eb
        0x7f3
        0x7fd
        0x7fd
        0x816
        0x819
        0x81b
        0x823
        0x825
        0x827
        0x829
        0x82d
        0x859
        0x85b
        0x897
        0x89f
        0x8ca
        0x8e1
        0x8e3
        0x903
        0x93a
        0x93c
        0x93e
        0x94f
        0x951
        0x957
        0x962
        0x963
        0x981
        0x983
        0x9bc
        0x9bc
        0x9be
        0x9c4
        0x9c7
        0x9c8
        0x9cb
        0x9cd
        0x9d7
        0x9d7
        0x9e2
        0x9e3
        0x9fe
        0x9fe
        0xa01
        0xa03
        0xa3c
        0xa3c
        0xa3e
        0xa42
        0xa47
        0xa48
        0xa4b
        0xa4d
        0xa51
        0xa51
        0xa70
        0xa71
        0xa75
        0xa75
        0xa81
        0xa83
        0xabc
        0xabc
        0xabe
        0xac5
        0xac7
        0xac9
        0xacb
        0xacd
        0xae2
        0xae3
        0xafa
        0xaff
        0xb01
        0xb03
        0xb3c
        0xb3c
        0xb3e
        0xb44
        0xb47
        0xb48
        0xb4b
        0xb4d
        0xb55
        0xb57
        0xb62
        0xb63
        0xb82
        0xb82
        0xbbe
        0xbc2
        0xbc6
        0xbc8
        0xbca
        0xbcd
        0xbd7
        0xbd7
        0xc00
        0xc04
        0xc3c
        0xc3c
        0xc3e
        0xc44
        0xc46
        0xc48
        0xc4a
        0xc4d
        0xc55
        0xc56
        0xc62
        0xc63
        0xc81
        0xc83
        0xcbc
        0xcbc
        0xcbe
        0xcc4
        0xcc6
        0xcc8
        0xcca
        0xccd
        0xcd5
        0xcd6
        0xce2
        0xce3
        0xcf3
        0xcf3
        0xd00
        0xd03
        0xd3b
        0xd3c
        0xd3e
        0xd44
        0xd46
        0xd48
        0xd4a
        0xd4d
        0xd57
        0xd57
        0xd62
        0xd63
        0xd81
        0xd83
        0xdca
        0xdca
        0xdcf
        0xdd4
        0xdd6
        0xdd6
        0xdd8
        0xddf
        0xdf2
        0xdf3
        0xe31
        0xe31
        0xe34
        0xe3a
        0xe47
        0xe4e
        0xeb1
        0xeb1
        0xeb4
        0xebc
        0xec8
        0xece
        0xf18
        0xf19
        0xf35
        0xf35
        0xf37
        0xf37
        0xf39
        0xf39
        0xf3e
        0xf3f
        0xf71
        0xf84
        0xf86
        0xf87
        0xf8d
        0xf97
        0xf99
        0xfbc
        0xfc6
        0xfc6
        0x102b
        0x103e
        0x1056
        0x1059
        0x105e
        0x1060
        0x1062
        0x1064
        0x1067
        0x106d
        0x1071
        0x1074
        0x1082
        0x108d
        0x108f
        0x108f
        0x109a
        0x109d
        0x135d
        0x135f
        0x1712
        0x1715
        0x1732
        0x1734
        0x1752
        0x1753
        0x1772
        0x1773
        0x17b4
        0x17d3
        0x17dd
        0x17dd
        0x180b
        0x180d
        0x180f
        0x180f
        0x1885
        0x1886
        0x18a9
        0x18a9
        0x1920
        0x192b
        0x1930
        0x193b
        0x1a17
        0x1a1b
        0x1a55
        0x1a5e
        0x1a60
        0x1a7c
        0x1a7f
        0x1a7f
        0x1ab0
        0x1ace
        0x1b00
        0x1b04
        0x1b34
        0x1b44
        0x1b6b
        0x1b73
        0x1b80
        0x1b82
        0x1ba1
        0x1bad
        0x1be6    # 1.0008E-41f
        0x1bf3
        0x1c24
        0x1c37
        0x1cd0
        0x1cd2
        0x1cd4
        0x1ce8
        0x1ced
        0x1ced
        0x1cf4
        0x1cf4
        0x1cf7
        0x1cf9
        0x1dc0
        0x1dff
        0x20d0
        0x20f0
        0x2cef
        0x2cf1
        0x2d7f
        0x2d7f
        0x2de0
        0x2dff
        0x302a
        0x302f
        0x3099
        0x309a
        0xa66f
        0xa672
        0xa674
        0xa67d
        0xa69e
        0xa69f
        0xa6f0
        0xa6f1
        0xa802
        0xa802
        0xa806
        0xa806
        0xa80b
        0xa80b
        0xa823
        0xa827
        0xa82c
        0xa82c
        0xa880
        0xa881
        0xa8b4
        0xa8c5
        0xa8e0
        0xa8f1
        0xa8ff
        0xa8ff
        0xa926
        0xa92d
        0xa947
        0xa953
        0xa980
        0xa983
        0xa9b3
        0xa9c0
        0xa9e5
        0xa9e5
        0xaa29
        0xaa36
        0xaa43
        0xaa43
        0xaa4c
        0xaa4d
        0xaa7b
        0xaa7d
        0xaab0
        0xaab0
        0xaab2
        0xaab4
        0xaab7
        0xaab8
        0xaabe
        0xaabf
        0xaac1
        0xaac1
        0xaaeb
        0xaaef
        0xaaf5
        0xaaf6
        0xabe3
        0xabea
        0xabec
        0xabed
        0xfb1e
        0xfb1e
        0xfe00
        0xfe0f
        0xfe20
        0xfe2f
        0x101fd
        0x101fd
        0x102e0
        0x102e0
        0x10376
        0x1037a
        0x10a01
        0x10a03
        0x10a05
        0x10a06
        0x10a0c
        0x10a0f
        0x10a38
        0x10a3a
        0x10a3f
        0x10a3f
        0x10ae5
        0x10ae6
        0x10d24
        0x10d27
        0x10d69
        0x10d6d
        0x10eab
        0x10eac
        0x10efc
        0x10eff
        0x10f46
        0x10f50
        0x10f82
        0x10f85
        0x11000
        0x11002
        0x11038
        0x11046
        0x11070
        0x11070
        0x11073
        0x11074
        0x1107f
        0x11082
        0x110b0
        0x110ba
        0x110c2
        0x110c2
        0x11100
        0x11102
        0x11127
        0x11134
        0x11145
        0x11146
        0x11173
        0x11173
        0x11180
        0x11182
        0x111b3
        0x111c0
        0x111c9
        0x111cc
        0x111ce
        0x111cf
        0x1122c
        0x11237
        0x1123e
        0x1123e
        0x11241
        0x11241
        0x112df
        0x112ea
        0x11300
        0x11303
        0x1133b
        0x1133c
        0x1133e
        0x11344
        0x11347
        0x11348
        0x1134b
        0x1134d
        0x11357
        0x11357
        0x11362
        0x11363
        0x11366
        0x1136c
        0x11370
        0x11374
        0x113b8
        0x113c0
        0x113c2
        0x113c2
        0x113c5
        0x113c5
        0x113c7
        0x113ca
        0x113cc
        0x113d0
        0x113d2
        0x113d2
        0x113e1
        0x113e2
        0x11435
        0x11446
        0x1145e
        0x1145e
        0x114b0
        0x114c3
        0x115af
        0x115b5
        0x115b8
        0x115c0
        0x115dc
        0x115dd
        0x11630
        0x11640
        0x116ab
        0x116b7
        0x1171d
        0x1172b
        0x1182c
        0x1183a
        0x11930
        0x11935
        0x11937
        0x11938
        0x1193b
        0x1193e
        0x11940
        0x11940
        0x11942
        0x11943
        0x119d1
        0x119d7
        0x119da
        0x119e0
        0x119e4
        0x119e4
        0x11a01
        0x11a0a
        0x11a33
        0x11a39
        0x11a3b
        0x11a3e
        0x11a47
        0x11a47
        0x11a51
        0x11a5b
        0x11a8a
        0x11a99
        0x11c2f
        0x11c36
        0x11c38
        0x11c3f
        0x11c92
        0x11ca7
        0x11ca9
        0x11cb6
        0x11d31
        0x11d36
        0x11d3a
        0x11d3a
        0x11d3c
        0x11d3d
        0x11d3f
        0x11d45
        0x11d47
        0x11d47
        0x11d8a
        0x11d8e
        0x11d90
        0x11d91
        0x11d93
        0x11d97
        0x11ef3
        0x11ef6
        0x11f00
        0x11f01
        0x11f03
        0x11f03
        0x11f34
        0x11f3a
        0x11f3e
        0x11f42
        0x11f5a
        0x11f5a
        0x13440
        0x13440
        0x13447
        0x13455
        0x1611e
        0x1612f
        0x16af0
        0x16af4
        0x16b30
        0x16b36
        0x16f4f
        0x16f4f
        0x16f51
        0x16f87
        0x16f8f
        0x16f92
        0x16fe4
        0x16fe4
        0x16ff0
        0x16ff1
        0x1bc9d
        0x1bc9e
        0x1cf00
        0x1cf2d
        0x1cf30
        0x1cf46
        0x1d165
        0x1d169
        0x1d16d
        0x1d172
        0x1d17b
        0x1d182
        0x1d185
        0x1d18b
        0x1d1aa
        0x1d1ad
        0x1d242
        0x1d244
        0x1da00
        0x1da36
        0x1da3b
        0x1da6c
        0x1da75
        0x1da75
        0x1da84
        0x1da84
        0x1da9b
        0x1da9f
        0x1daa1
        0x1daaf
        0x1e000
        0x1e006
        0x1e008
        0x1e018
        0x1e01b
        0x1e021
        0x1e023
        0x1e024
        0x1e026
        0x1e02a
        0x1e08f
        0x1e08f
        0x1e130
        0x1e136
        0x1e2ae
        0x1e2ae
        0x1e2ec
        0x1e2ef
        0x1e4ec
        0x1e4ef
        0x1e5ee
        0x1e5ef
        0x1e8d0
        0x1e8d6
        0x1e944
        0x1e94a
        0xe0100
        0xe01ef
    .end array-data

    :array_2
    .array-data 4
        0xa9
        0xa9
        0xae
        0xae
        0x203c
        0x203c
        0x2049
        0x2049
        0x2122
        0x2122
        0x2139
        0x2139
        0x2194
        0x2199
        0x21a9
        0x21aa
        0x231a
        0x231b
        0x2328
        0x2328
        0x23cf
        0x23cf
        0x23e9
        0x23f3
        0x23f8
        0x23fa
        0x24c2
        0x24c2
        0x25aa
        0x25ab
        0x25b6
        0x25b6
        0x25c0
        0x25c0
        0x25fb
        0x25fe
        0x2600
        0x2604
        0x260e
        0x260e
        0x2611
        0x2611
        0x2614
        0x2615
        0x2618
        0x2618
        0x261d
        0x261d
        0x2620
        0x2620
        0x2622
        0x2623
        0x2626
        0x2626
        0x262a
        0x262a
        0x262e
        0x262f
        0x2638
        0x263a
        0x2640
        0x2640
        0x2642
        0x2642
        0x2648
        0x2653
        0x265f
        0x2660
        0x2663
        0x2663
        0x2665
        0x2666
        0x2668
        0x2668
        0x267b
        0x267b
        0x267e
        0x267f
        0x2692
        0x2697
        0x2699
        0x2699
        0x269b
        0x269c
        0x26a0
        0x26a1
        0x26a7
        0x26a7
        0x26aa
        0x26ab
        0x26b0
        0x26b1
        0x26bd
        0x26be
        0x26c4
        0x26c5
        0x26c8
        0x26c8
        0x26ce
        0x26cf
        0x26d1
        0x26d1
        0x26d3
        0x26d4
        0x26e9
        0x26ea
        0x26f0
        0x26f5
        0x26f7
        0x26fa
        0x26fd
        0x26fd
        0x2702
        0x2702
        0x2705
        0x2705
        0x2708
        0x270d
        0x270f
        0x270f
        0x2712
        0x2712
        0x2714
        0x2714
        0x2716
        0x2716
        0x271d
        0x271d
        0x2721
        0x2721
        0x2728
        0x2728
        0x2733
        0x2734
        0x2744
        0x2744
        0x2747
        0x2747
        0x274c
        0x274c
        0x274e
        0x274e
        0x2753
        0x2755
        0x2757
        0x2757
        0x2763
        0x2764
        0x2795
        0x2797
        0x27a1
        0x27a1
        0x27b0
        0x27b0
        0x27bf
        0x27bf
        0x2934
        0x2935
        0x2b05
        0x2b07
        0x2b1b
        0x2b1c
        0x2b50
        0x2b50
        0x2b55
        0x2b55
        0x3030
        0x3030
        0x303d
        0x303d
        0x3297
        0x3297
        0x3299
        0x3299
        0x1f004
        0x1f004
        0x1f0cf
        0x1f0cf
        0x1f170
        0x1f171
        0x1f17e
        0x1f17f
        0x1f18e
        0x1f18e
        0x1f191
        0x1f19a
        0x1f201
        0x1f202
        0x1f21a
        0x1f21a
        0x1f22f
        0x1f22f
        0x1f232
        0x1f23a
        0x1f250
        0x1f251
        0x1f300
        0x1f321
        0x1f324
        0x1f393
        0x1f396
        0x1f397
        0x1f399
        0x1f39b
        0x1f39e
        0x1f3f0
        0x1f3f3
        0x1f3f5
        0x1f3f7
        0x1f4fd
        0x1f4ff
        0x1f53d
        0x1f549
        0x1f54e
        0x1f550
        0x1f567
        0x1f56f
        0x1f570
        0x1f573
        0x1f57a
        0x1f587
        0x1f587
        0x1f58a
        0x1f58d
        0x1f590
        0x1f590
        0x1f595
        0x1f596
        0x1f5a4
        0x1f5a5
        0x1f5a8
        0x1f5a8
        0x1f5b1
        0x1f5b2
        0x1f5bc
        0x1f5bc
        0x1f5c2    # 1.79997E-40f
        0x1f5c4    # 1.8E-40f
        0x1f5d1
        0x1f5d3
        0x1f5dc
        0x1f5de
        0x1f5e1
        0x1f5e1
        0x1f5e3
        0x1f5e3
        0x1f5e8
        0x1f5e8
        0x1f5ef
        0x1f5ef
        0x1f5f3
        0x1f5f3
        0x1f5fa
        0x1f64f
        0x1f680
        0x1f6c5
        0x1f6cb
        0x1f6d2
        0x1f6d5
        0x1f6d7
        0x1f6dc
        0x1f6e5
        0x1f6e9
        0x1f6e9
        0x1f6eb
        0x1f6ec
        0x1f6f0
        0x1f6f0
        0x1f6f3
        0x1f6fc
        0x1f7e0
        0x1f7eb
        0x1f7f0
        0x1f7f0
        0x1f90c
        0x1f93a
        0x1f93c
        0x1f945
        0x1f947
        0x1f9ff
        0x1fa70
        0x1fa7c
        0x1fa80
        0x1fa89
        0x1fa8f
        0x1fac6
        0x1face
        0x1fadc
        0x1fadf
        0x1fae9
        0x1faf0
        0x1faf8
    .end array-data

    :array_3
    .array-data 4
        0x23
        0x20e3
        0x2a
        0x20e3
        0x30
        0x20e3
        0x31
        0x20e3
        0x32
        0x20e3
        0x33
        0x20e3
        0x34
        0x20e3
        0x35
        0x20e3
        0x36
        0x20e3
        0x37
        0x20e3
        0x38
        0x20e3
        0x39
        0x20e3
        0x1f1e6
        0x1f1e8
        0x1f1e6
        0x1f1e9
        0x1f1e6
        0x1f1ea
        0x1f1e6
        0x1f1eb
        0x1f1e6
        0x1f1ec
        0x1f1e6
        0x1f1ee
        0x1f1e6
        0x1f1f1
        0x1f1e6
        0x1f1f2
        0x1f1e6
        0x1f1f4
        0x1f1e6
        0x1f1f6
        0x1f1e6
        0x1f1f7
        0x1f1e6
        0x1f1f8
        0x1f1e6
        0x1f1f9
        0x1f1e6
        0x1f1fa
        0x1f1e6
        0x1f1fc
        0x1f1e6
        0x1f1fd
        0x1f1e6
        0x1f1ff
        0x1f1e7
        0x1f1e6
        0x1f1e7
        0x1f1e7
        0x1f1e7
        0x1f1e9
        0x1f1e7
        0x1f1ea
        0x1f1e7
        0x1f1eb
        0x1f1e7
        0x1f1ec
        0x1f1e7
        0x1f1ed
        0x1f1e7
        0x1f1ee
        0x1f1e7
        0x1f1ef
        0x1f1e7
        0x1f1f1
        0x1f1e7
        0x1f1f2
        0x1f1e7
        0x1f1f3
        0x1f1e7
        0x1f1f4
        0x1f1e7
        0x1f1f6
        0x1f1e7
        0x1f1f7
        0x1f1e7
        0x1f1f8
        0x1f1e7
        0x1f1f9
        0x1f1e7
        0x1f1fb
        0x1f1e7
        0x1f1fc
        0x1f1e7
        0x1f1fe
        0x1f1e7
        0x1f1ff
        0x1f1e8
        0x1f1e6
        0x1f1e8
        0x1f1e8
        0x1f1e8
        0x1f1e9
        0x1f1e8
        0x1f1eb
        0x1f1e8
        0x1f1ec
        0x1f1e8
        0x1f1ed
        0x1f1e8
        0x1f1ee
        0x1f1e8
        0x1f1f0
        0x1f1e8
        0x1f1f1
        0x1f1e8
        0x1f1f2
        0x1f1e8
        0x1f1f3
        0x1f1e8
        0x1f1f4
        0x1f1e8
        0x1f1f5
        0x1f1e8
        0x1f1f6
        0x1f1e8
        0x1f1f7
        0x1f1e8
        0x1f1fa
        0x1f1e8
        0x1f1fb
        0x1f1e8
        0x1f1fc
        0x1f1e8
        0x1f1fd
        0x1f1e8
        0x1f1fe
        0x1f1e8
        0x1f1ff
        0x1f1e9
        0x1f1ea
        0x1f1e9
        0x1f1ec
        0x1f1e9
        0x1f1ef
        0x1f1e9
        0x1f1f0
        0x1f1e9
        0x1f1f2
        0x1f1e9
        0x1f1f4
        0x1f1e9
        0x1f1ff
        0x1f1ea
        0x1f1e6
        0x1f1ea
        0x1f1e8
        0x1f1ea
        0x1f1ea
        0x1f1ea
        0x1f1ec
        0x1f1ea
        0x1f1ed
        0x1f1ea
        0x1f1f7
        0x1f1ea
        0x1f1f8
        0x1f1ea
        0x1f1f9
        0x1f1ea
        0x1f1fa
        0x1f1eb
        0x1f1ee
        0x1f1eb
        0x1f1ef
        0x1f1eb
        0x1f1f0
        0x1f1eb
        0x1f1f2
        0x1f1eb
        0x1f1f4
        0x1f1eb
        0x1f1f7
        0x1f1ec
        0x1f1e6
        0x1f1ec
        0x1f1e7
        0x1f1ec
        0x1f1e9
        0x1f1ec
        0x1f1ea
        0x1f1ec
        0x1f1eb
        0x1f1ec
        0x1f1ec
        0x1f1ec
        0x1f1ed
        0x1f1ec
        0x1f1ee
        0x1f1ec
        0x1f1f1
        0x1f1ec
        0x1f1f2
        0x1f1ec
        0x1f1f3
        0x1f1ec
        0x1f1f5
        0x1f1ec
        0x1f1f6
        0x1f1ec
        0x1f1f7
        0x1f1ec
        0x1f1f8
        0x1f1ec
        0x1f1f9
        0x1f1ec
        0x1f1fa
        0x1f1ec
        0x1f1fc
        0x1f1ec
        0x1f1fe
        0x1f1ed
        0x1f1f0
        0x1f1ed
        0x1f1f2
        0x1f1ed
        0x1f1f3
        0x1f1ed
        0x1f1f7
        0x1f1ed
        0x1f1f9
        0x1f1ed
        0x1f1fa
        0x1f1ee
        0x1f1e8
        0x1f1ee
        0x1f1e9
        0x1f1ee
        0x1f1ea
        0x1f1ee
        0x1f1f1
        0x1f1ee
        0x1f1f2
        0x1f1ee
        0x1f1f3
        0x1f1ee
        0x1f1f4
        0x1f1ee
        0x1f1f6
        0x1f1ee
        0x1f1f7
        0x1f1ee
        0x1f1f8
        0x1f1ee
        0x1f1f9
        0x1f1ef
        0x1f1ea
        0x1f1ef
        0x1f1f2
        0x1f1ef
        0x1f1f4
        0x1f1ef
        0x1f1f5
        0x1f1f0
        0x1f1ea
        0x1f1f0
        0x1f1ec
        0x1f1f0
        0x1f1ed
        0x1f1f0
        0x1f1ee
        0x1f1f0
        0x1f1f2
        0x1f1f0
        0x1f1f3
        0x1f1f0
        0x1f1f5
        0x1f1f0
        0x1f1f7
        0x1f1f0
        0x1f1fc
        0x1f1f0
        0x1f1fe
        0x1f1f0
        0x1f1ff
        0x1f1f1
        0x1f1e6
        0x1f1f1
        0x1f1e7
        0x1f1f1
        0x1f1e8
        0x1f1f1
        0x1f1ee
        0x1f1f1
        0x1f1f0
        0x1f1f1
        0x1f1f7
        0x1f1f1
        0x1f1f8
        0x1f1f1
        0x1f1f9
        0x1f1f1
        0x1f1fa
        0x1f1f1
        0x1f1fb
        0x1f1f1
        0x1f1fe
        0x1f1f2
        0x1f1e6
        0x1f1f2
        0x1f1e8
        0x1f1f2
        0x1f1e9
        0x1f1f2
        0x1f1ea
        0x1f1f2
        0x1f1eb
        0x1f1f2
        0x1f1ec
        0x1f1f2
        0x1f1ed
        0x1f1f2
        0x1f1f0
        0x1f1f2
        0x1f1f1
        0x1f1f2
        0x1f1f2
        0x1f1f2
        0x1f1f3
        0x1f1f2
        0x1f1f4
        0x1f1f2
        0x1f1f5
        0x1f1f2
        0x1f1f6
        0x1f1f2
        0x1f1f7
        0x1f1f2
        0x1f1f8
        0x1f1f2
        0x1f1f9
        0x1f1f2
        0x1f1fa
        0x1f1f2
        0x1f1fb
        0x1f1f2
        0x1f1fc
        0x1f1f2
        0x1f1fd
        0x1f1f2
        0x1f1fe
        0x1f1f2
        0x1f1ff
        0x1f1f3
        0x1f1e6
        0x1f1f3
        0x1f1e8
        0x1f1f3
        0x1f1ea
        0x1f1f3
        0x1f1eb
        0x1f1f3
        0x1f1ec
        0x1f1f3
        0x1f1ee
        0x1f1f3
        0x1f1f1
        0x1f1f3
        0x1f1f4
        0x1f1f3
        0x1f1f5
        0x1f1f3
        0x1f1f7
        0x1f1f3
        0x1f1fa
        0x1f1f3
        0x1f1ff
        0x1f1f4
        0x1f1f2
        0x1f1f5
        0x1f1e6
        0x1f1f5
        0x1f1ea
        0x1f1f5
        0x1f1eb
        0x1f1f5
        0x1f1ec
        0x1f1f5
        0x1f1ed
        0x1f1f5
        0x1f1f0
        0x1f1f5
        0x1f1f1
        0x1f1f5
        0x1f1f2
        0x1f1f5
        0x1f1f3
        0x1f1f5
        0x1f1f7
        0x1f1f5
        0x1f1f8
        0x1f1f5
        0x1f1f9
        0x1f1f5
        0x1f1fc
        0x1f1f5
        0x1f1fe
        0x1f1f6
        0x1f1e6
        0x1f1f7
        0x1f1ea
        0x1f1f7
        0x1f1f4
        0x1f1f7
        0x1f1f8
        0x1f1f7
        0x1f1fa
        0x1f1f7
        0x1f1fc
        0x1f1f8
        0x1f1e6
        0x1f1f8
        0x1f1e7
        0x1f1f8
        0x1f1e8
        0x1f1f8
        0x1f1e9
        0x1f1f8
        0x1f1ea
        0x1f1f8
        0x1f1ec
        0x1f1f8
        0x1f1ed
        0x1f1f8
        0x1f1ee
        0x1f1f8
        0x1f1ef
        0x1f1f8
        0x1f1f0
        0x1f1f8
        0x1f1f1
        0x1f1f8
        0x1f1f2
        0x1f1f8
        0x1f1f3
        0x1f1f8
        0x1f1f4
        0x1f1f8
        0x1f1f7
        0x1f1f8
        0x1f1f8
        0x1f1f8
        0x1f1f9
        0x1f1f8
        0x1f1fb
        0x1f1f8
        0x1f1fd
        0x1f1f8
        0x1f1fe
        0x1f1f8
        0x1f1ff
        0x1f1f9
        0x1f1e6
        0x1f1f9
        0x1f1e8
        0x1f1f9
        0x1f1e9
        0x1f1f9
        0x1f1eb
        0x1f1f9
        0x1f1ec
        0x1f1f9
        0x1f1ed
        0x1f1f9
        0x1f1ef
        0x1f1f9
        0x1f1f0
        0x1f1f9
        0x1f1f1
        0x1f1f9
        0x1f1f2
        0x1f1f9
        0x1f1f3
        0x1f1f9
        0x1f1f4
        0x1f1f9
        0x1f1f7
        0x1f1f9
        0x1f1f9
        0x1f1f9
        0x1f1fb
        0x1f1f9
        0x1f1fc
        0x1f1f9
        0x1f1ff
        0x1f1fa
        0x1f1e6
        0x1f1fa
        0x1f1ec
        0x1f1fa
        0x1f1f2
        0x1f1fa
        0x1f1f3
        0x1f1fa
        0x1f1f8
        0x1f1fa
        0x1f1fe
        0x1f1fa
        0x1f1ff
        0x1f1fb
        0x1f1e6
        0x1f1fb
        0x1f1e8
        0x1f1fb
        0x1f1ea
        0x1f1fb
        0x1f1ec
        0x1f1fb
        0x1f1ee
        0x1f1fb
        0x1f1f3
        0x1f1fb
        0x1f1fa
        0x1f1fc
        0x1f1eb
        0x1f1fc
        0x1f1f8
        0x1f1fd
        0x1f1f0
        0x1f1fe
        0x1f1ea
        0x1f1fe
        0x1f1f9
        0x1f1ff
        0x1f1e6
        0x1f1ff
        0x1f1f2
        0x1f1ff
        0x1f1fc
    .end array-data
.end method

.method public static a(I[I)Z
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    div-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v4, v0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v4, :cond_4

    .line 10
    .line 11
    sub-int v5, v4, v3

    .line 12
    .line 13
    div-int/lit8 v5, v5, 0x2

    .line 14
    .line 15
    add-int/2addr v5, v3

    .line 16
    mul-int/lit8 v6, v5, 0x2

    .line 17
    .line 18
    aget v7, p1, v6

    .line 19
    .line 20
    add-int/2addr v6, v1

    .line 21
    aget v6, p1, v6

    .line 22
    .line 23
    if-gt v7, p0, :cond_0

    .line 24
    .line 25
    if-gt p0, v6, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    if-ge p0, v7, :cond_2

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v4, v5, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-ne v5, v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    add-int/lit8 v3, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    :goto_1
    return v2
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    const v0, 0xe468

    .line 2
    .line 3
    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const v0, 0xe5df

    .line 7
    .line 8
    .line 9
    if-le p0, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const v0, 0xea80

    .line 12
    .line 13
    .line 14
    if-gt v0, p0, :cond_2

    .line 15
    .line 16
    const v0, 0xeb88

    .line 17
    .line 18
    .line 19
    if-gt p0, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const v0, 0xe63e

    .line 2
    .line 3
    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const v0, 0xe6a5

    .line 7
    .line 8
    .line 9
    if-le p0, v0, :cond_3

    .line 10
    .line 11
    :cond_0
    const v0, 0xe6ac

    .line 12
    .line 13
    .line 14
    if-gt v0, p0, :cond_1

    .line 15
    .line 16
    const v0, 0xe6ae

    .line 17
    .line 18
    .line 19
    if-le p0, v0, :cond_3

    .line 20
    .line 21
    :cond_1
    const v0, 0xe6b1

    .line 22
    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const v0, 0xe6ba

    .line 27
    .line 28
    .line 29
    if-le p0, v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const v0, 0xe6ce

    .line 32
    .line 33
    .line 34
    if-gt v0, p0, :cond_4

    .line 35
    .line 36
    const v0, 0xe757

    .line 37
    .line 38
    .line 39
    if-gt p0, v0, :cond_4

    .line 40
    .line 41
    :cond_3
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lhv;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const v0, 0xe600

    .line 8
    .line 9
    .line 10
    if-gt v0, p0, :cond_0

    .line 11
    .line 12
    const v0, 0xe619

    .line 13
    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    const v0, 0x1f3fb

    .line 2
    .line 3
    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const v0, 0x1f3ff

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    const v0, 0xe001

    .line 2
    .line 3
    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const v0, 0xe05a

    .line 7
    .line 8
    .line 9
    if-le p0, v0, :cond_5

    .line 10
    .line 11
    :cond_0
    const v0, 0xe101

    .line 12
    .line 13
    .line 14
    if-gt v0, p0, :cond_1

    .line 15
    .line 16
    const v0, 0xe15a

    .line 17
    .line 18
    .line 19
    if-le p0, v0, :cond_5

    .line 20
    .line 21
    :cond_1
    const v0, 0xe201

    .line 22
    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const v0, 0xe253

    .line 27
    .line 28
    .line 29
    if-le p0, v0, :cond_5

    .line 30
    .line 31
    :cond_2
    const v0, 0xe301

    .line 32
    .line 33
    .line 34
    if-gt v0, p0, :cond_3

    .line 35
    .line 36
    const v0, 0xe34d

    .line 37
    .line 38
    .line 39
    if-le p0, v0, :cond_5

    .line 40
    .line 41
    :cond_3
    const v0, 0xe401

    .line 42
    .line 43
    .line 44
    if-gt v0, p0, :cond_4

    .line 45
    .line 46
    const v0, 0xe44c

    .line 47
    .line 48
    .line 49
    if-le p0, v0, :cond_5

    .line 50
    .line 51
    :cond_4
    const v0, 0xe501

    .line 52
    .line 53
    .line 54
    if-gt v0, p0, :cond_6

    .line 55
    .line 56
    const v0, 0xe537

    .line 57
    .line 58
    .line 59
    if-gt p0, v0, :cond_6

    .line 60
    .line 61
    :cond_5
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_6
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static g(II)I
    .locals 4

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const v0, 0x1f1e6

    .line 12
    .line 13
    .line 14
    if-gt v0, p0, :cond_2

    .line 15
    .line 16
    const v1, 0x1f1ff

    .line 17
    .line 18
    .line 19
    if-gt p0, v1, :cond_2

    .line 20
    .line 21
    if-gt v0, p1, :cond_2

    .line 22
    .line 23
    if-gt p1, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    int-to-long v0, p0

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, v2

    .line 29
    int-to-long v2, p1

    .line 30
    or-long/2addr v0, v2

    .line 31
    sget-object p1, Lhv;->f:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :cond_2
    sget-object p1, Lhv;->e:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x180b

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x180d

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const v0, 0xfe00

    .line 10
    .line 11
    .line 12
    if-gt v0, p0, :cond_1

    .line 13
    .line 14
    const v0, 0xfe0f

    .line 15
    .line 16
    .line 17
    if-le p0, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const v0, 0xe0100

    .line 20
    .line 21
    .line 22
    if-gt v0, p0, :cond_3

    .line 23
    .line 24
    const v0, 0xe01ef

    .line 25
    .line 26
    .line 27
    if-gt p0, v0, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    const/4 p0, 0x0

    .line 32
    return p0
.end method
