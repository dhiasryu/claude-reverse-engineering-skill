.class public final synthetic Lhh9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lpj7;

.field public final synthetic B:Z

.field public final synthetic D:Llh9;

.field public final synthetic E:Lnx1;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:Lpj2;


# direct methods
.method public synthetic constructor <init>(Lpj7;ZLlh9;Lnx1;FFFZLpj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh9;->A:Lpj7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhh9;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhh9;->D:Llh9;

    .line 9
    .line 10
    iput-object p4, p0, Lhh9;->E:Lnx1;

    .line 11
    .line 12
    iput p5, p0, Lhh9;->F:F

    .line 13
    .line 14
    iput p6, p0, Lhh9;->G:F

    .line 15
    .line 16
    iput p7, p0, Lhh9;->H:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lhh9;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lhh9;->J:Lpj2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lpj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhh9;->A:Lpj7;

    .line 7
    .line 8
    invoke-virtual {p1}, Lpj7;->h()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-boolean v0, p0, Lhh9;->B:Z

    .line 13
    .line 14
    iget-object v1, p0, Lhh9;->D:Llh9;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v1, v1, Llh9;->a:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, v1, Llh9;->b:J

    .line 22
    .line 23
    :goto_0
    iget-object v3, p0, Lhh9;->E:Lnx1;

    .line 24
    .line 25
    invoke-static {v3, p1}, Lf7h;->f(Lnx1;F)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    long-to-float v1, v1

    .line 30
    iget-object v2, v3, Lnx1;->c:Llp6;

    .line 31
    .line 32
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-float/2addr v2, v1

    .line 43
    const v1, 0x49742400    # 1000000.0f

    .line 44
    .line 45
    .line 46
    div-float/2addr v2, v1

    .line 47
    add-float/2addr v2, v4

    .line 48
    iget v1, p0, Lhh9;->F:F

    .line 49
    .line 50
    iget v3, p0, Lhh9;->G:F

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sub-float/2addr v2, v1

    .line 55
    sub-float/2addr v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-float/2addr v2, v3

    .line 58
    :goto_1
    const/high16 v4, 0x3f000000    # 0.5f

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-boolean v5, p0, Lhh9;->I:Z

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    move v5, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v5, p0, Lhh9;->J:Lpj2;

    .line 69
    .line 70
    invoke-interface {v5, p1}, Lpj2;->toDp-u2uoSUM(F)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/high16 v7, 0x44200000    # 640.0f

    .line 75
    .line 76
    sub-float/2addr v6, v7

    .line 77
    const/4 v7, 0x0

    .line 78
    add-float/2addr v6, v7

    .line 79
    new-instance v8, Lps2;

    .line 80
    .line 81
    invoke-direct {v8, v6}, Lps2;-><init>(F)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lps2;

    .line 85
    .line 86
    invoke-direct {v6, v7}, Lps2;-><init>(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v6}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-gez v9, :cond_3

    .line 94
    .line 95
    move-object v8, v6

    .line 96
    :cond_3
    iget v6, v8, Lps2;->A:F

    .line 97
    .line 98
    const/high16 v8, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v6, v8

    .line 101
    add-float/2addr v6, v7

    .line 102
    sget-object v8, Ls13;->a:Lu29;

    .line 103
    .line 104
    const/high16 v8, 0x41000000    # 8.0f

    .line 105
    .line 106
    add-float/2addr v6, v8

    .line 107
    add-float/2addr v6, v7

    .line 108
    const/high16 v8, 0x42280000    # 42.0f

    .line 109
    .line 110
    add-float/2addr v6, v8

    .line 111
    add-float/2addr v6, v7

    .line 112
    const/high16 v8, 0x40800000    # 4.0f

    .line 113
    .line 114
    sub-float/2addr v6, v8

    .line 115
    add-float/2addr v6, v7

    .line 116
    const/high16 v8, 0x40c00000    # 6.0f

    .line 117
    .line 118
    add-float/2addr v6, v8

    .line 119
    add-float/2addr v6, v7

    .line 120
    invoke-interface {v5, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    mul-float v5, p1, v4

    .line 126
    .line 127
    :goto_2
    if-eqz v0, :cond_5

    .line 128
    .line 129
    mul-float/2addr p1, v4

    .line 130
    sub-float/2addr p1, v1

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget p0, p0, Lhh9;->H:F

    .line 133
    .line 134
    sub-float/2addr p1, p0

    .line 135
    sub-float/2addr p1, v1

    .line 136
    sub-float/2addr p1, v3

    .line 137
    :goto_3
    cmpg-float p0, p1, v5

    .line 138
    .line 139
    if-gez p0, :cond_6

    .line 140
    .line 141
    move p1, v5

    .line 142
    :cond_6
    invoke-static {v2, v5, p1}, Lanh;->h(FFF)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ly86;->f(F)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    int-to-long p0, p0

    .line 151
    const/16 v0, 0x20

    .line 152
    .line 153
    shl-long/2addr p0, v0

    .line 154
    new-instance v0, Lta5;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1}, Lta5;-><init>(J)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method
