.class public final Lu6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[I

.field private static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xe2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lu6/b;->a:[I

    const/16 v0, 0x126

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lu6/b;->b:[I

    const/16 v0, 0x21c

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lu6/b;->c:[I

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lu6/b;->d:Ljava/util/Set;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    :goto_0
    sget-object v2, Lu6/b;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 6
    aget v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    .line 7
    aget v2, v2, v4

    :goto_1
    if-gt v3, v2, :cond_0

    .line 8
    sget-object v4, Lu6/b;->d:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    sget-object v2, Lu6/b;->c:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    sput-object v1, Lu6/b;->e:Ljava/util/Set;

    .line 10
    :goto_2
    sget-object v1, Lu6/b;->c:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 11
    aget v2, v1, v0

    add-int/lit8 v3, v0, 0x1

    .line 12
    aget v1, v1, v3

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    int-to-long v4, v1

    or-long/2addr v2, v4

    .line 13
    sget-object v1, Lu6/b;->e:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_2
    return-void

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
        0x2648
        0x2653
        0x267f
        0x267f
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
        0x2ffb
        0x3000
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
        0x31ba
        0x31c0
        0x31e3
        0x31f0
        0x321e
        0x3220
        0x3247
        0x3250
        0x4dbf
        0x4e00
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
        0x16fe3
        0x17000
        0x187f7
        0x18800
        0x18af2
        0x1b000
        0x1b11e
        0x1b150
        0x1b152
        0x1b164
        0x1b167
        0x1b170
        0x1b2fb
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
        0x1f6d5
        0x1f6eb
        0x1f6ec
        0x1f6f4
        0x1f6fa
        0x1f7e0
        0x1f7eb
        0x1f90d
        0x1f971
        0x1f973
        0x1f976
        0x1f97a
        0x1f9a2
        0x1f9a5
        0x1f9aa
        0x1f9ae
        0x1f9ca
        0x1f9cd
        0x1f9ff
        0x1fa70
        0x1fa73
        0x1fa78
        0x1fa7a
        0x1fa80
        0x1fa82
        0x1fa90
        0x1fa95
        0x20000
        0x2fffd
        0x30000
        0x3fffd
    .end array-data

    :array_1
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
        0x1f6d5
        0x1f6e0
        0x1f6e5
        0x1f6e9
        0x1f6e9
        0x1f6eb
        0x1f6ec
        0x1f6f0
        0x1f6f0
        0x1f6f3
        0x1f6fa
        0x1f7e0
        0x1f7eb
        0x1f90d
        0x1f93a
        0x1f93c
        0x1f945
        0x1f947
        0x1f971
        0x1f973
        0x1f976
        0x1f97a
        0x1f9a2
        0x1f9a5
        0x1f9aa
        0x1f9ae
        0x1f9ca
        0x1f9cd
        0x1f9ff
        0x1fa70
        0x1fa73
        0x1fa78
        0x1fa7a
        0x1fa80
        0x1fa82
        0x1fa90
        0x1fa95
    .end array-data

    :array_2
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

.method public static a(I)Z
    .locals 1

    const v0, 0xe468

    if-gt v0, p0, :cond_0

    const v0, 0xe5df

    if-le p0, v0, :cond_1

    :cond_0
    const v0, 0xea80

    if-gt v0, p0, :cond_2

    const v0, 0xeb88

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(I)Z
    .locals 1

    const v0, 0xe63e

    if-gt v0, p0, :cond_0

    const v0, 0xe6a5

    if-le p0, v0, :cond_3

    :cond_0
    const v0, 0xe6ac

    if-gt v0, p0, :cond_1

    const v0, 0xe6ae

    if-le p0, v0, :cond_3

    :cond_1
    const v0, 0xe6b1

    if-gt v0, p0, :cond_2

    const v0, 0xe6ba

    if-le p0, v0, :cond_3

    :cond_2
    const v0, 0xe6ce

    if-gt v0, p0, :cond_4

    const v0, 0xe757

    if-gt p0, v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lu6/b;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0xe6000

    if-gt v0, p0, :cond_0

    const v0, 0xe619

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(I)Z
    .locals 1

    const v0, 0x1f3fb

    if-gt v0, p0, :cond_0

    const v0, 0x1f3ff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(I)Z
    .locals 9

    .line 1
    sget-object v0, Lu6/b;->a:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v4, v0

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_4

    sub-int v5, v4, v3

    .line 2
    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    .line 3
    sget-object v6, Lu6/b;->a:[I

    mul-int/lit8 v7, v5, 0x2

    aget v8, v6, v7

    add-int/2addr v7, v1

    .line 4
    aget v6, v6, v7

    if-gt v8, p0, :cond_0

    if-gt p0, v6, :cond_0

    return v1

    :cond_0
    if-ge p0, v8, :cond_2

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v5, -0x1

    goto :goto_0

    :cond_2
    if-ne v5, v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v2
.end method

.method public static g(I)Z
    .locals 1

    const v0, 0xe001

    if-gt v0, p0, :cond_0

    const v0, 0xe05a

    if-le p0, v0, :cond_5

    :cond_0
    const v0, 0xe101

    if-gt v0, p0, :cond_1

    const v0, 0xe15a

    if-le p0, v0, :cond_5

    :cond_1
    const v0, 0xe201

    if-gt v0, p0, :cond_2

    const v0, 0xe253

    if-le p0, v0, :cond_5

    :cond_2
    const v0, 0xe301

    if-gt v0, p0, :cond_3

    const v0, 0xe34d

    if-le p0, v0, :cond_5

    :cond_3
    const v0, 0xe401

    if-gt v0, p0, :cond_4

    const v0, 0xe44c

    if-le p0, v0, :cond_5

    :cond_4
    const v0, 0xe501

    if-gt v0, p0, :cond_6

    const v0, 0xe537

    if-gt p0, v0, :cond_6

    :cond_5
    const/4 p0, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(II)I
    .locals 4

    const/16 v0, 0x23

    if-gt v0, p0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const v0, 0x1f1e6

    if-gt v0, p0, :cond_2

    const v1, 0x1f1ff

    if-gt p0, v1, :cond_2

    if-gt v0, p1, :cond_2

    if-gt p1, v1, :cond_2

    :cond_1
    int-to-long v0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    or-long/2addr v0, v2

    .line 1
    sget-object p1, Lu6/b;->e:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x2

    return p0

    .line 2
    :cond_2
    sget-object p1, Lu6/b;->d:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static i(I)Z
    .locals 1

    const/16 v0, 0x180b

    if-gt v0, p0, :cond_0

    const/16 v0, 0x180d

    if-le p0, v0, :cond_2

    :cond_0
    const v0, 0xfe00

    if-gt v0, p0, :cond_1

    const v0, 0xfe0f

    if-le p0, v0, :cond_2

    :cond_1
    const v0, 0xe0100

    if-gt v0, p0, :cond_3

    const v0, 0xe01ef

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
