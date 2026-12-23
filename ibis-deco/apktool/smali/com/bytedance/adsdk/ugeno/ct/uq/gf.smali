.class public Lcom/bytedance/adsdk/ugeno/ct/uq/gf;
.super Lcom/bytedance/adsdk/ugeno/ct/uq/rz;
.source "SourceFile"


# instance fields
.field private at:F

.field private kus:Lcom/bytedance/adsdk/ugeno/ct/vs;

.field private nu:F

.field private twf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->kus:Lcom/bytedance/adsdk/ugeno/ct/vs;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    const/high16 v2, 0x41700000    # 15.0f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v0, v5, :cond_1

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v0, v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    cmpl-float v5, v5, v4

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    cmpl-float v0, v0, v4

    .line 37
    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    .line 50
    .line 51
    sub-float/2addr p1, v0

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    cmpl-float p1, p1, v2

    .line 57
    .line 58
    if-gez p1, :cond_2

    .line 59
    .line 60
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    .line 61
    .line 62
    sub-float/2addr p2, p1

    .line 63
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    cmpl-float p1, p1, v2

    .line 68
    .line 69
    if-ltz p1, :cond_8

    .line 70
    .line 71
    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    .line 79
    .line 80
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    .line 81
    .line 82
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    .line 83
    .line 84
    return v3

    .line 85
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    .line 94
    .line 95
    sub-float/2addr v0, v5

    .line 96
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    cmpl-float v0, v0, v2

    .line 101
    .line 102
    if-gez v0, :cond_6

    .line 103
    .line 104
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    .line 105
    .line 106
    sub-float/2addr p2, v0

    .line 107
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    cmpl-float p2, p2, v2

    .line 112
    .line 113
    if-ltz p2, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    .line 117
    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    .line 129
    .line 130
    invoke-interface {p2, p1, v0, v2, v3}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    .line 131
    .line 132
    .line 133
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    .line 134
    .line 135
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    .line 136
    .line 137
    return v1

    .line 138
    :cond_6
    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    .line 139
    .line 140
    return v3

    .line 141
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    .line 152
    .line 153
    :cond_8
    :goto_2
    return v1
.end method

.method public varargs kgy([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 154
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    aget-object p1, p1, v0

    check-cast p1, Landroid/view/MotionEvent;

    .line 156
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->kus:Lcom/bytedance/adsdk/ugeno/ct/vs;

    .line 157
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_1

    .line 158
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    invoke-interface {v0, v1, p1, v2, p0}, Lcom/bytedance/adsdk/ugeno/ct/vs;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;Lcom/bytedance/adsdk/ugeno/ct/at;Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result p0

    return p0

    .line 159
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
