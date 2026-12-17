.class public final synthetic Li01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lova;

.field public final synthetic B:[F

.field public final synthetic D:[F

.field public final synthetic E:Lz4c;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F


# direct methods
.method public synthetic constructor <init>(Lova;[F[FLz4c;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li01;->A:Lova;

    .line 5
    .line 6
    iput-object p2, p0, Li01;->B:[F

    .line 7
    .line 8
    iput-object p3, p0, Li01;->D:[F

    .line 9
    .line 10
    iput-object p4, p0, Li01;->E:Lz4c;

    .line 11
    .line 12
    iput p5, p0, Li01;->F:F

    .line 13
    .line 14
    iput p6, p0, Li01;->G:F

    .line 15
    .line 16
    iput p7, p0, Li01;->H:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, [F

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li01;->A:Lova;

    .line 25
    .line 26
    iget v1, v0, Lova;->d:F

    .line 27
    .line 28
    mul-float/2addr p1, v1

    .line 29
    neg-float v1, v1

    .line 30
    mul-float/2addr v1, p2

    .line 31
    iget-object p2, v0, Lova;->b:Lz4c;

    .line 32
    .line 33
    iget v0, p2, Lz4c;->a:F

    .line 34
    .line 35
    iget-object v2, p0, Li01;->B:[F

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aget v4, v2, v3

    .line 39
    .line 40
    mul-float/2addr v4, p1

    .line 41
    add-float/2addr v4, v0

    .line 42
    const/4 v0, 0x1

    .line 43
    aget v5, v2, v0

    .line 44
    .line 45
    mul-float/2addr v5, v1

    .line 46
    add-float/2addr v5, v4

    .line 47
    iget v4, p2, Lz4c;->b:F

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    aget v7, v2, v6

    .line 51
    .line 52
    mul-float/2addr v7, p1

    .line 53
    add-float/2addr v7, v4

    .line 54
    const/4 v4, 0x4

    .line 55
    aget v8, v2, v4

    .line 56
    .line 57
    mul-float/2addr v8, v1

    .line 58
    add-float/2addr v8, v7

    .line 59
    iget p2, p2, Lz4c;->c:F

    .line 60
    .line 61
    const/4 v7, 0x6

    .line 62
    aget v9, v2, v7

    .line 63
    .line 64
    mul-float/2addr v9, p1

    .line 65
    add-float/2addr v9, p2

    .line 66
    const/4 p1, 0x7

    .line 67
    aget p2, v2, p1

    .line 68
    .line 69
    mul-float/2addr p2, v1

    .line 70
    add-float/2addr p2, v9

    .line 71
    iget-object v1, p0, Li01;->D:[F

    .line 72
    .line 73
    aget v2, v1, v7

    .line 74
    .line 75
    mul-float/2addr v2, v5

    .line 76
    aget p1, v1, p1

    .line 77
    .line 78
    mul-float/2addr p1, v8

    .line 79
    add-float/2addr p1, v2

    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    aget v2, v1, v2

    .line 83
    .line 84
    mul-float/2addr v2, p2

    .line 85
    add-float/2addr v2, p1

    .line 86
    iget-object p1, p0, Li01;->E:Lz4c;

    .line 87
    .line 88
    iget v7, p1, Lz4c;->c:F

    .line 89
    .line 90
    add-float/2addr v2, v7

    .line 91
    const v7, 0x38d1b717    # 1.0E-4f

    .line 92
    .line 93
    .line 94
    cmpg-float v7, v2, v7

    .line 95
    .line 96
    if-lez v7, :cond_0

    .line 97
    .line 98
    aget v3, v1, v3

    .line 99
    .line 100
    mul-float/2addr v3, v5

    .line 101
    aget v7, v1, v0

    .line 102
    .line 103
    mul-float/2addr v7, v8

    .line 104
    add-float/2addr v7, v3

    .line 105
    const/4 v3, 0x2

    .line 106
    aget v3, v1, v3

    .line 107
    .line 108
    mul-float/2addr v3, p2

    .line 109
    add-float/2addr v3, v7

    .line 110
    iget v7, p1, Lz4c;->a:F

    .line 111
    .line 112
    add-float/2addr v3, v7

    .line 113
    iget v7, p0, Li01;->F:F

    .line 114
    .line 115
    mul-float/2addr v3, v7

    .line 116
    div-float/2addr v3, v2

    .line 117
    iget v9, p0, Li01;->G:F

    .line 118
    .line 119
    add-float/2addr v3, v9

    .line 120
    aput v3, p3, p4

    .line 121
    .line 122
    add-int/2addr p4, v0

    .line 123
    aget v3, v1, v6

    .line 124
    .line 125
    mul-float/2addr v3, v5

    .line 126
    aget v4, v1, v4

    .line 127
    .line 128
    mul-float/2addr v4, v8

    .line 129
    add-float/2addr v4, v3

    .line 130
    const/4 v3, 0x5

    .line 131
    aget v1, v1, v3

    .line 132
    .line 133
    mul-float/2addr v1, p2

    .line 134
    add-float/2addr v1, v4

    .line 135
    iget p1, p1, Lz4c;->b:F

    .line 136
    .line 137
    add-float/2addr v1, p1

    .line 138
    mul-float/2addr v1, v7

    .line 139
    div-float/2addr v1, v2

    .line 140
    iget p0, p0, Li01;->H:F

    .line 141
    .line 142
    add-float/2addr v1, p0

    .line 143
    aput v1, p3, p4

    .line 144
    .line 145
    move v3, v0

    .line 146
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
