.class public final synthetic Lct3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ldt3;

.field public final synthetic B:F

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Ldt3;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct3;->A:Ldt3;

    .line 5
    .line 6
    iput p2, p0, Lct3;->B:F

    .line 7
    .line 8
    iput p3, p0, Lct3;->D:I

    .line 9
    .line 10
    iput p4, p0, Lct3;->E:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lle9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tracket/editor/tracking/b;->e(Lle9;)Lie9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lie9;->c()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lie9;->b()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    cmpg-float v1, v1, v2

    .line 26
    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lie9;->a()Lbqb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lct3;->A:Ldt3;

    .line 34
    .line 35
    iget-object v3, v2, Ldt3;->b:Lbqb;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/tracket/editor/tracking/b;->c(Lbqb;Lbqb;)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v3, p0, Lct3;->B:F

    .line 42
    .line 43
    div-float/2addr v1, v3

    .line 44
    invoke-virtual {v0}, Lie9;->c()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, v2, Ldt3;->c:F

    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    div-float/2addr v3, v4

    .line 57
    invoke-virtual {v0}, Lie9;->b()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget v6, v2, Ldt3;->d:F

    .line 62
    .line 63
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    div-float/2addr v4, v5

    .line 68
    invoke-virtual {v0}, Lie9;->c()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v0}, Lie9;->b()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    div-float/2addr v5, v0

    .line 77
    const v0, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    iget v6, p0, Lct3;->D:I

    .line 81
    .line 82
    iget p0, p0, Lct3;->E:I

    .line 83
    .line 84
    invoke-static {p1, v6, p0, v0}, Lcom/tracket/editor/tracking/b;->o(Lle9;IIF)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 p1, 0x1

    .line 89
    const/high16 v0, 0x40400000    # 3.0f

    .line 90
    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    iget p0, v2, Ldt3;->f:I

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x5

    .line 96
    .line 97
    if-ge p0, p1, :cond_0

    .line 98
    .line 99
    move p0, p1

    .line 100
    :cond_0
    int-to-double v6, p0

    .line 101
    const-wide v8, 0x3ff051eb80000000L    # 1.0199999809265137

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    double-to-float p0, v6

    .line 111
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :cond_1
    const p0, 0x3ed70a3d    # 0.42f

    .line 116
    .line 117
    .line 118
    cmpg-float p0, v1, p0

    .line 119
    .line 120
    if-gtz p0, :cond_2

    .line 121
    .line 122
    const p0, 0x3df5c28f    # 0.12f

    .line 123
    .line 124
    .line 125
    cmpg-float v1, p0, v3

    .line 126
    .line 127
    if-gtz v1, :cond_2

    .line 128
    .line 129
    cmpg-float v1, v3, v0

    .line 130
    .line 131
    if-gtz v1, :cond_2

    .line 132
    .line 133
    cmpg-float p0, p0, v4

    .line 134
    .line 135
    if-gtz p0, :cond_2

    .line 136
    .line 137
    cmpg-float p0, v4, v0

    .line 138
    .line 139
    if-gtz p0, :cond_2

    .line 140
    .line 141
    const p0, 0x3ee66666    # 0.45f

    .line 142
    .line 143
    .line 144
    cmpg-float p0, p0, v5

    .line 145
    .line 146
    if-gtz p0, :cond_2

    .line 147
    .line 148
    const p0, 0x3fe66666    # 1.8f

    .line 149
    .line 150
    .line 151
    cmpg-float p0, v5, p0

    .line 152
    .line 153
    if-lez p0, :cond_3

    .line 154
    .line 155
    :cond_2
    const/4 p1, 0x0

    .line 156
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method
