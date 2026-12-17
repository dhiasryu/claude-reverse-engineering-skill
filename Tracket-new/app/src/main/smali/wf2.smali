.class public final Lwf2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Les6;


# instance fields
.field public final A:Lyf2;

.field public final B:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public constructor <init>(Lyf2;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf2;->A:Lyf2;

    .line 5
    .line 6
    iput-object p2, p0, Lwf2;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(IJ)J
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lwf2;->A:Lyf2;

    .line 5
    .line 6
    invoke-virtual {p1}, Ls47;->l()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-double v1, v1

    .line 15
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v1, v1, v3

    .line 21
    .line 22
    if-lez v1, :cond_3

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    shr-long v2, p2, v1

    .line 27
    .line 28
    long-to-int v2, v2

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    cmpl-float v3, v3, v4

    .line 39
    .line 40
    if-lez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ls47;->m()Li47;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Ls47;->l()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p1}, Ls47;->o()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    mul-float/2addr v5, v6

    .line 56
    iget v6, v3, Li47;->b:I

    .line 57
    .line 58
    iget v3, v3, Li47;->c:I

    .line 59
    .line 60
    add-int/2addr v6, v3

    .line 61
    int-to-float v3, v6

    .line 62
    invoke-virtual {p1}, Ls47;->l()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    neg-float v6, v6

    .line 71
    mul-float/2addr v3, v6

    .line 72
    add-float/2addr v3, v5

    .line 73
    invoke-virtual {p1}, Ls47;->l()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    cmpl-float v4, v6, v4

    .line 78
    .line 79
    if-lez v4, :cond_0

    .line 80
    .line 81
    move v7, v5

    .line 82
    move v5, v3

    .line 83
    move v3, v7

    .line 84
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2, v5, v3}, Lanh;->h(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object p0, p0, Lwf2;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 95
    .line 96
    if-eq p0, v3, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :cond_1
    iget-object p0, p1, Ls47;->l:Lqg2;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lqg2;->e(F)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    neg-float p1, v2

    .line 109
    invoke-virtual {p0, p1}, Lqg2;->e(F)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    neg-float p0, p0

    .line 114
    :goto_0
    const-wide v2, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr p2, v2

    .line 120
    long-to-int p1, p2

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-long p2, p0

    .line 130
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long p0, p0

    .line 135
    shl-long/2addr p2, v1

    .line 136
    and-long/2addr p0, v2

    .line 137
    or-long/2addr p2, p0

    .line 138
    return-wide p2

    .line 139
    :cond_3
    const-wide/16 p0, 0x0

    .line 140
    .line 141
    return-wide p0
.end method

.method public final Q(IJJ)J
    .locals 1

    .line 1
    const/4 p2, 0x2

    .line 2
    const/16 p3, 0x20

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    shr-long p1, p4, p3

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    cmpg-float p1, p1, v0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    const-string p1, "Scroll cancelled"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_0
    iget-object p0, p0, Lwf2;->A:Lyf2;

    .line 27
    .line 28
    iget-boolean p0, p0, Ls47;->d:Z

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    shr-long p0, p4, p3

    .line 33
    .line 34
    long-to-int p0, p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    cmpg-float p0, p0, v0

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    invoke-static {p4, p5, v0, p0}, Ltw6;->a(JFI)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :cond_1
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    return-wide p0
.end method

.method public final u(JJLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 p1, 0x1

    .line 3
    invoke-static {p3, p4, p0, p0, p1}, Lj6c;->a(JFFI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    new-instance p2, Lj6c;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lj6c;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
