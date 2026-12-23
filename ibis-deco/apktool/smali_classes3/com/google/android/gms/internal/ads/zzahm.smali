.class public final Lcom/google/android/gms/internal/ads/zzahm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahm;->a:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahm;->b:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/zzahm;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzahm;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/google/android/gms/internal/ads/zzahm;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lcom/google/android/gms/internal/ads/zzahm;->f:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahm;->g:[I

    return-void

    :array_0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_1
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_3
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_4
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static a(I)I
    .locals 7

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p0, v0

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v0, :cond_8

    .line 7
    .line 8
    ushr-int/lit8 v0, p0, 0x13

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_8

    .line 14
    .line 15
    ushr-int/lit8 v4, p0, 0x11

    .line 16
    .line 17
    and-int/2addr v4, v1

    .line 18
    if-eqz v4, :cond_8

    .line 19
    .line 20
    ushr-int/lit8 v5, p0, 0xc

    .line 21
    .line 22
    const/16 v6, 0xf

    .line 23
    .line 24
    and-int/2addr v5, v6

    .line 25
    if-eqz v5, :cond_8

    .line 26
    .line 27
    if-eq v5, v6, :cond_8

    .line 28
    .line 29
    ushr-int/lit8 v6, p0, 0xa

    .line 30
    .line 31
    and-int/2addr v6, v1

    .line 32
    if-eq v6, v1, :cond_8

    .line 33
    .line 34
    add-int/2addr v5, v2

    .line 35
    sget-object v2, Lcom/google/android/gms/internal/ads/zzahm;->b:[I

    .line 36
    .line 37
    aget v2, v2, v6

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-ne v0, v6, :cond_0

    .line 41
    .line 42
    div-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-nez v0, :cond_1

    .line 46
    .line 47
    div-int/lit8 v2, v2, 0x4

    .line 48
    .line 49
    :cond_1
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    .line 50
    .line 51
    and-int/2addr p0, v3

    .line 52
    if-ne v4, v1, :cond_3

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    sget-object v0, Lcom/google/android/gms/internal/ads/zzahm;->c:[I

    .line 57
    .line 58
    aget v0, v0, v5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzahm;->d:[I

    .line 62
    .line 63
    aget v0, v0, v5

    .line 64
    .line 65
    :goto_1
    mul-int/lit8 v0, v0, 0xc

    .line 66
    .line 67
    div-int/2addr v0, v2

    .line 68
    add-int/2addr v0, p0

    .line 69
    mul-int/lit8 v0, v0, 0x4

    .line 70
    .line 71
    return v0

    .line 72
    :cond_3
    if-ne v0, v1, :cond_5

    .line 73
    .line 74
    if-ne v4, v6, :cond_4

    .line 75
    .line 76
    sget-object v6, Lcom/google/android/gms/internal/ads/zzahm;->e:[I

    .line 77
    .line 78
    aget v5, v6, v5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object v6, Lcom/google/android/gms/internal/ads/zzahm;->f:[I

    .line 82
    .line 83
    aget v5, v6, v5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/ads/zzahm;->g:[I

    .line 87
    .line 88
    aget v5, v6, v5

    .line 89
    .line 90
    :goto_2
    const/16 v6, 0x90

    .line 91
    .line 92
    if-ne v0, v1, :cond_6

    .line 93
    .line 94
    mul-int/2addr v5, v6

    .line 95
    div-int/2addr v5, v2

    .line 96
    add-int/2addr v5, p0

    .line 97
    return v5

    .line 98
    :cond_6
    if-ne v4, v3, :cond_7

    .line 99
    .line 100
    const/16 v6, 0x48

    .line 101
    .line 102
    :cond_7
    mul-int/2addr v6, v5

    .line 103
    div-int/2addr v6, v2

    .line 104
    add-int/2addr v6, p0

    .line 105
    return v6

    .line 106
    :cond_8
    return v2
.end method
