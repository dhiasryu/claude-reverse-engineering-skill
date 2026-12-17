.class public Lxs1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Loj1;

.field public final b:Loj1;

.field public final c:Loj1;

.field public final d:[F


# direct methods
.method public constructor <init>(Loj1;Loj1;I)V
    .locals 8

    .line 1
    iget-wide v0, p1, Loj1;->b:J

    .line 2
    .line 3
    const-wide v2, 0x300000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lesg;->b(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnsg;->a(Loj1;)Loj1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p1

    .line 20
    :goto_0
    iget-wide v4, p2, Loj1;->b:J

    .line 21
    .line 22
    invoke-static {v4, v5, v2, v3}, Lesg;->b(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lnsg;->a(Loj1;)Loj1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, p2

    .line 34
    :goto_1
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne p3, v4, :cond_6

    .line 37
    .line 38
    iget-wide v6, p1, Loj1;->b:J

    .line 39
    .line 40
    invoke-static {v6, v7, v2, v3}, Lesg;->b(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-wide v6, p2, Loj1;->b:J

    .line 45
    .line 46
    invoke-static {v6, v7, v2, v3}, Lesg;->b(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    if-eqz v2, :cond_6

    .line 56
    .line 57
    move-object p1, p2

    .line 58
    :cond_3
    check-cast p1, Luw8;

    .line 59
    .line 60
    iget-object p1, p1, Luw8;->d:Lymc;

    .line 61
    .line 62
    sget-object v3, Lpwf;->e:[F

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lymc;->a()[F

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object p3, v3

    .line 72
    :goto_2
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lymc;->a()[F

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_5
    const/4 p1, 0x0

    .line 79
    aget v2, p3, p1

    .line 80
    .line 81
    aget v5, v3, p1

    .line 82
    .line 83
    div-float/2addr v2, v5

    .line 84
    const/4 v5, 0x1

    .line 85
    aget v6, p3, v5

    .line 86
    .line 87
    aget v7, v3, v5

    .line 88
    .line 89
    div-float/2addr v6, v7

    .line 90
    const/4 v7, 0x2

    .line 91
    aget p3, p3, v7

    .line 92
    .line 93
    aget v3, v3, v7

    .line 94
    .line 95
    div-float/2addr p3, v3

    .line 96
    new-array v3, v4, [F

    .line 97
    .line 98
    aput v2, v3, p1

    .line 99
    .line 100
    aput v6, v3, v5

    .line 101
    .line 102
    aput p3, v3, v7

    .line 103
    .line 104
    move-object v5, v3

    .line 105
    :cond_6
    :goto_3
    invoke-direct {p0, p2, v0, v1, v5}, Lxs1;-><init>(Loj1;Loj1;Loj1;[F)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Loj1;Loj1;Loj1;[F)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lxs1;->a:Loj1;

    .line 111
    iput-object p2, p0, Lxs1;->b:Loj1;

    .line 112
    iput-object p3, p0, Lxs1;->c:Loj1;

    .line 113
    iput-object p4, p0, Lxs1;->d:[F

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 9

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object p1, p0, Lxs1;->b:Loj1;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Loj1;->d(FFF)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const/16 p2, 0x20

    .line 24
    .line 25
    shr-long v5, v3, p2

    .line 26
    .line 27
    long-to-int p2, v5

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    long-to-int v3, v3

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Loj1;->e(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lxs1;->d:[F

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aget v1, v0, v1

    .line 53
    .line 54
    mul-float/2addr p2, v1

    .line 55
    const/4 v1, 0x1

    .line 56
    aget v1, v0, v1

    .line 57
    .line 58
    mul-float/2addr v3, v1

    .line 59
    const/4 v1, 0x2

    .line 60
    aget v0, v0, v1

    .line 61
    .line 62
    mul-float/2addr p1, v0

    .line 63
    :cond_0
    move v6, p1

    .line 64
    move v4, p2

    .line 65
    move v5, v3

    .line 66
    iget-object v3, p0, Lxs1;->c:Loj1;

    .line 67
    .line 68
    iget-object v8, p0, Lxs1;->a:Loj1;

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v8}, Loj1;->f(FFFFLoj1;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method
