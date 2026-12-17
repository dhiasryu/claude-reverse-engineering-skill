.class public abstract Leh8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final A:Lt2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lhf5;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Leu3;

    .line 14
    .line 15
    invoke-direct {v0}, Leu3;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lps7;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sput-object v0, Leh8;->A:Lt2;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    sget-object p0, Leh8;->A:Lt2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt2;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b()F
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leh8;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    const/high16 v0, 0x4b800000    # 1.6777216E7f

    .line 9
    .line 10
    div-float/2addr p0, v0

    .line 11
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    sget-object p0, Leh8;->A:Lt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt2;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Leh8;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Leh8;->c()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v2, p0

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public e(JJ)J
    .locals 9

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    sub-long v3, p3, p1

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    neg-long p3, v3

    .line 14
    and-long/2addr p3, v3

    .line 15
    cmp-long p3, p3, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    long-to-int p3, v3

    .line 21
    const/16 p4, 0x20

    .line 22
    .line 23
    ushr-long/2addr v3, p4

    .line 24
    long-to-int v1, v3

    .line 25
    const-wide v2, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    rsub-int/lit8 p3, p3, 0x1f

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Leh8;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    int-to-long p3, p0

    .line 43
    and-long/2addr p3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    if-ne v1, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Leh8;->c()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    rsub-int/lit8 p3, p3, 0x1f

    .line 57
    .line 58
    invoke-virtual {p0, p3}, Leh8;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    int-to-long v0, p3

    .line 63
    shl-long/2addr v0, p4

    .line 64
    invoke-virtual {p0}, Leh8;->c()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long p3, p0

    .line 69
    and-long/2addr p3, v2

    .line 70
    add-long/2addr p3, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Leh8;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    ushr-long/2addr p3, v0

    .line 77
    rem-long v5, p3, v3

    .line 78
    .line 79
    sub-long/2addr p3, v5

    .line 80
    const-wide/16 v7, 0x1

    .line 81
    .line 82
    sub-long v7, v3, v7

    .line 83
    .line 84
    add-long/2addr v7, p3

    .line 85
    cmp-long p3, v7, v1

    .line 86
    .line 87
    if-ltz p3, :cond_2

    .line 88
    .line 89
    move-wide p3, v5

    .line 90
    :goto_1
    add-long/2addr p1, p3

    .line 91
    return-wide p1

    .line 92
    :cond_3
    invoke-virtual {p0}, Leh8;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    cmp-long v2, p1, v0

    .line 97
    .line 98
    if-gtz v2, :cond_3

    .line 99
    .line 100
    cmp-long v2, v0, p3

    .line 101
    .line 102
    if-gez v2, :cond_3

    .line 103
    .line 104
    return-wide v0

    .line 105
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p3, "Random range is empty: ["

    .line 116
    .line 117
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, ", "

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p0, ")."

    .line 132
    .line 133
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-wide v1
.end method

.method public f()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v2, v3, v0, v1}, Leh8;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
