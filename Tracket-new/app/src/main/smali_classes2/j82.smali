.class public abstract Lj82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lj82;->b(II)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sput v2, Lj82;->a:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, v2}, Lj82;->b(II)I

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v3}, Lj82;->b(II)I

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-static {v0, v4}, Lj82;->b(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lj82;->b:I

    .line 23
    .line 24
    invoke-static {v1, v1}, Lj82;->b(II)I

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lj82;->b(II)I

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lj82;->b(II)I

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4}, Lj82;->b(II)I

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lj82;->b(II)I

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v2}, Lj82;->b(II)I

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lj82;->b(II)I

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v4}, Lj82;->b(II)I

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1}, Lj82;->b(II)I

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lj82;->b(II)I

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v3}, Lj82;->b(II)I

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lj82;->b(II)I

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v1}, Lj82;->b(II)I

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v2}, Lj82;->b(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lj82;->c:I

    .line 68
    .line 69
    invoke-static {v4, v3}, Lj82;->b(II)I

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v4}, Lj82;->b(II)I

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-static {v0, v1}, Lj82;->b(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sput v5, Lj82;->d:I

    .line 81
    .line 82
    invoke-static {v0, v2}, Lj82;->b(II)I

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Lj82;->b(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sput v5, Lj82;->e:I

    .line 90
    .line 91
    invoke-static {v0, v4}, Lj82;->b(II)I

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-static {v0, v1}, Lj82;->b(II)I

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lj82;->b(II)I

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Lj82;->b(II)I

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v4}, Lj82;->b(II)I

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    invoke-static {v0, v1}, Lj82;->b(II)I

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lj82;->b(II)I

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lj82;->b(II)I

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4}, Lj82;->b(II)I

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final a(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public static final b(II)I
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x200

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x7

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    shl-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0

    .line 21
    :cond_0
    const-string p0, "Data type depth should be 0..7"

    .line 22
    .line 23
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const-string p0, "Channels count should be 1..511"

    .line 29
    .line 30
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method
