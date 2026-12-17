.class public abstract Laz2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lij3;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tracket/editor/easing/EasingType;->Q:Lij3;

    .line 2
    .line 3
    sput-object v0, Laz2;->a:Lij3;

    .line 4
    .line 5
    const v0, 0x3fcccccd    # 1.6f

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lf57;

    .line 13
    .line 14
    const-string v2, "Sine"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lf57;

    .line 26
    .line 27
    const-string v3, "Quad"

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x40400000    # 3.0f

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Lf57;

    .line 39
    .line 40
    const-string v4, "Cubic"

    .line 41
    .line 42
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/high16 v7, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    new-instance v4, Lf57;

    .line 53
    .line 54
    const-string v6, "Quart"

    .line 55
    .line 56
    invoke-direct {v4, v6, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/high16 v5, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v6, v5

    .line 66
    new-instance v5, Lf57;

    .line 67
    .line 68
    const-string v8, "Quint"

    .line 69
    .line 70
    invoke-direct {v5, v8, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x40e00000    # 7.0f

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v8, v6

    .line 80
    new-instance v6, Lf57;

    .line 81
    .line 82
    const-string v9, "Expo"

    .line 83
    .line 84
    invoke-direct {v6, v9, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v1 .. v6}, [Lf57;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sput-object v1, Laz2;->b:Ljava/util/List;

    .line 96
    .line 97
    const v1, 0x3f4ccccd    # 0.8f

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lf57;

    .line 105
    .line 106
    sget-object v3, Lcom/tracket/editor/easing/EasingStrength;->A:Lcom/tracket/editor/easing/EasingStrength;

    .line 107
    .line 108
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const v1, 0x3fd9999a    # 1.7f

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Lf57;

    .line 119
    .line 120
    sget-object v4, Lcom/tracket/editor/easing/EasingStrength;->B:Lcom/tracket/editor/easing/EasingStrength;

    .line 121
    .line 122
    invoke-direct {v3, v4, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lf57;

    .line 126
    .line 127
    sget-object v5, Lcom/tracket/editor/easing/EasingStrength;->D:Lcom/tracket/editor/easing/EasingStrength;

    .line 128
    .line 129
    invoke-direct {v1, v5, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v2, v3, v1}, [Lf57;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Laz2;->c:Ljava/util/List;

    .line 141
    .line 142
    new-instance v0, Lzy2;

    .line 143
    .line 144
    const v1, 0x3e4ccccd    # 0.2f

    .line 145
    .line 146
    .line 147
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 148
    .line 149
    sget-object v3, Lcom/tracket/editor/easing/EasingStrength;->E:Lcom/tracket/editor/easing/EasingStrength;

    .line 150
    .line 151
    invoke-direct {v0, v3, v1, v2}, Lzy2;-><init>(Lcom/tracket/editor/easing/EasingStrength;FF)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lzy2;

    .line 155
    .line 156
    const v2, 0x3eb33333    # 0.35f

    .line 157
    .line 158
    .line 159
    const/high16 v3, 0x40200000    # 2.5f

    .line 160
    .line 161
    invoke-direct {v1, v4, v2, v3}, Lzy2;-><init>(Lcom/tracket/editor/easing/EasingStrength;FF)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lzy2;

    .line 165
    .line 166
    sget-object v3, Lcom/tracket/editor/easing/EasingStrength;->F:Lcom/tracket/editor/easing/EasingStrength;

    .line 167
    .line 168
    const/high16 v4, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-direct {v2, v3, v4, v7}, Lzy2;-><init>(Lcom/tracket/editor/easing/EasingStrength;FF)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v0, v1, v2}, [Lzy2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Laz2;->d:Ljava/util/List;

    .line 182
    .line 183
    new-instance v0, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    sput-object v0, Laz2;->e:Ljava/util/HashMap;

    .line 189
    .line 190
    return-void
.end method

.method public static a(F)Lgz2;
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    add-float/2addr v1, p0

    .line 7
    const/high16 v2, 0x40400000    # 3.0f

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    div-float/2addr v0, v2

    .line 11
    new-instance v2, Lgz2;

    .line 12
    .line 13
    mul-float v3, v0, v0

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    sub-float/2addr v1, p0

    .line 17
    mul-float/2addr v1, v3

    .line 18
    invoke-direct {v2, v0, v1}, Lgz2;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public static b(Lcom/tracket/editor/easing/EasingType;)Lzb5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Laz2;->f(Lcom/tracket/editor/easing/EasingType;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Liz2;

    .line 24
    .line 25
    iget-object p0, p0, Liz2;->b:Lzb5;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-static {p0}, Laz2;->f(Lcom/tracket/editor/easing/EasingType;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Liz2;

    .line 38
    .line 39
    iget-object p0, p0, Liz2;->b:Lzb5;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {p0}, Laz2;->f(Lcom/tracket/editor/easing/EasingType;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Liz2;

    .line 52
    .line 53
    iget-object p0, p0, Liz2;->b:Lzb5;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p0, Lrb5;->f:Lrb5;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lvb5;)Lgz2;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    :goto_0
    const/16 v3, 0x190

    .line 6
    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    int-to-float v3, v2

    .line 10
    const/high16 v4, 0x43c80000    # 400.0f

    .line 11
    .line 12
    div-float/2addr v3, v4

    .line 13
    invoke-virtual {p0, v3}, Lvb5;->a(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    cmpl-float v5, v4, v1

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    move v1, v4

    .line 23
    :cond_0
    const v3, 0x3b03126f    # 0.002f

    .line 24
    .line 25
    .line 26
    sub-float v3, v1, v3

    .line 27
    .line 28
    cmpg-float v3, v4, v3

    .line 29
    .line 30
    if-gez v3, :cond_1

    .line 31
    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v3, v1, v3

    .line 35
    .line 36
    if-gtz v3, :cond_2

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p0, Lgz2;

    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lgz2;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static d(Lzb5;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lrb5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lgz2;

    .line 9
    .line 10
    check-cast p0, Lrb5;

    .line 11
    .line 12
    iget v1, p0, Lrb5;->b:F

    .line 13
    .line 14
    iget v2, p0, Lrb5;->c:F

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lgz2;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lgz2;

    .line 20
    .line 21
    iget v2, p0, Lrb5;->d:F

    .line 22
    .line 23
    iget p0, p0, Lrb5;->e:F

    .line 24
    .line 25
    invoke-direct {v1, v2, p0}, Lgz2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1}, [Lgz2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v0, p0, Lnb5;

    .line 38
    .line 39
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    instance-of v0, p0, Lsb5;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v0, Lgz2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lzb5;->a(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-direct {v0, v1, p0}, Lgz2;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    instance-of v0, p0, Ltb5;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    instance-of v0, p0, Lub5;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v0, Lgz2;

    .line 70
    .line 71
    const/high16 v1, 0x3e800000    # 0.25f

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lzb5;->a(F)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-direct {v0, v1, p0}, Lgz2;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    instance-of v0, p0, Lob5;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    check-cast p0, Lob5;

    .line 90
    .line 91
    iget p0, p0, Lob5;->b:F

    .line 92
    .line 93
    invoke-static {p0}, Laz2;->a(F)Lgz2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    instance-of v0, p0, Lwb5;

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    check-cast p0, Lwb5;

    .line 109
    .line 110
    iget p0, p0, Lwb5;->b:F

    .line 111
    .line 112
    invoke-static {p0}, Laz2;->a(F)Lgz2;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Lgz2;

    .line 117
    .line 118
    iget v1, p0, Lgz2;->a:F

    .line 119
    .line 120
    sub-float v1, v2, v1

    .line 121
    .line 122
    iget p0, p0, Lgz2;->b:F

    .line 123
    .line 124
    sub-float/2addr v2, p0

    .line 125
    invoke-direct {v0, v1, v2}, Lgz2;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    instance-of v0, p0, Lpb5;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    check-cast p0, Lpb5;

    .line 138
    .line 139
    iget p0, p0, Lpb5;->b:F

    .line 140
    .line 141
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 142
    .line 143
    mul-float/2addr p0, v0

    .line 144
    const/high16 v0, -0x40000000    # -2.0f

    .line 145
    .line 146
    mul-float/2addr v0, p0

    .line 147
    add-float v3, p0, v2

    .line 148
    .line 149
    const/high16 v4, 0x40400000    # 3.0f

    .line 150
    .line 151
    mul-float/2addr v4, v3

    .line 152
    div-float/2addr v0, v4

    .line 153
    new-instance v4, Lgz2;

    .line 154
    .line 155
    const/high16 v5, 0x40000000    # 2.0f

    .line 156
    .line 157
    add-float v6, v0, v5

    .line 158
    .line 159
    div-float/2addr v6, v5

    .line 160
    mul-float v5, v0, v0

    .line 161
    .line 162
    mul-float/2addr v3, v0

    .line 163
    add-float/2addr v3, p0

    .line 164
    mul-float/2addr v3, v5

    .line 165
    mul-float/2addr v3, v1

    .line 166
    add-float/2addr v3, v2

    .line 167
    invoke-direct {v4, v6, v3}, Lgz2;-><init>(FF)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_7
    instance-of v0, p0, Lvb5;

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    check-cast p0, Lvb5;

    .line 183
    .line 184
    invoke-static {p0, v5, v5, v4, v3}, Lvb5;->b(Lvb5;FFZI)Lvb5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Laz2;->c(Lvb5;)Lgz2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-boolean p0, p0, Lvb5;->d:Z

    .line 193
    .line 194
    if-eqz p0, :cond_8

    .line 195
    .line 196
    new-instance p0, Lgz2;

    .line 197
    .line 198
    iget v1, v0, Lgz2;->a:F

    .line 199
    .line 200
    sub-float v1, v2, v1

    .line 201
    .line 202
    iget v0, v0, Lgz2;->b:F

    .line 203
    .line 204
    sub-float/2addr v2, v0

    .line 205
    invoke-direct {p0, v1, v2}, Lgz2;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    move-object v0, p0

    .line 209
    :cond_8
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_9
    instance-of v0, p0, Lxb5;

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    check-cast p0, Lxb5;

    .line 219
    .line 220
    invoke-static {p0, v5, v5, v4, v3}, Lxb5;->b(Lxb5;FFZI)Lxb5;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lgz2;

    .line 225
    .line 226
    iget v3, v0, Lxb5;->c:F

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lxb5;->a(F)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-direct {v1, v3, v0}, Lgz2;-><init>(FF)V

    .line 233
    .line 234
    .line 235
    iget-boolean p0, p0, Lxb5;->d:Z

    .line 236
    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    new-instance v1, Lgz2;

    .line 240
    .line 241
    sub-float p0, v2, v3

    .line 242
    .line 243
    sub-float/2addr v2, v0

    .line 244
    invoke-direct {v1, p0, v2}, Lgz2;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_b
    instance-of v0, p0, Lqb5;

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    check-cast p0, Lqb5;

    .line 257
    .line 258
    invoke-static {p0, v4, v5, v4, v3}, Lqb5;->b(Lqb5;IFZI)Lqb5;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget v3, v0, Lqb5;->b:I

    .line 263
    .line 264
    int-to-float v3, v3

    .line 265
    add-float/2addr v3, v1

    .line 266
    div-float v1, v2, v3

    .line 267
    .line 268
    new-instance v3, Lgz2;

    .line 269
    .line 270
    sub-float v4, v2, v1

    .line 271
    .line 272
    float-to-double v5, v4

    .line 273
    iget v0, v0, Lqb5;->c:F

    .line 274
    .line 275
    float-to-double v7, v0

    .line 276
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    double-to-float v0, v5

    .line 281
    sub-float v0, v2, v0

    .line 282
    .line 283
    invoke-direct {v3, v1, v0}, Lgz2;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    iget-boolean p0, p0, Lqb5;->d:Z

    .line 287
    .line 288
    if-eqz p0, :cond_c

    .line 289
    .line 290
    new-instance v3, Lgz2;

    .line 291
    .line 292
    sub-float/2addr v2, v0

    .line 293
    invoke-direct {v3, v4, v2}, Lgz2;-><init>(FF)V

    .line 294
    .line 295
    .line 296
    :cond_c
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :cond_d
    instance-of v0, p0, Lyb5;

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    check-cast p0, Lyb5;

    .line 306
    .line 307
    iget p0, p0, Lyb5;->b:I

    .line 308
    .line 309
    const/4 v0, 0x1

    .line 310
    const/16 v1, 0xc

    .line 311
    .line 312
    invoke-static {p0, v0, v1}, Lanh;->i(III)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    new-instance v0, Lgz2;

    .line 317
    .line 318
    int-to-float p0, p0

    .line 319
    div-float/2addr v2, p0

    .line 320
    invoke-direct {v0, v2, v2}, Lgz2;-><init>(FF)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :cond_e
    invoke-static {}, Lpw1;->a()V

    .line 329
    .line 330
    .line 331
    const/4 p0, 0x0

    .line 332
    return-object p0
.end method

.method public static e(Lzb5;IFF)Lzb5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v0, Lrb5;

    .line 11
    .line 12
    const v4, 0x3f99999a    # 1.2f

    .line 13
    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v3, v5}, Lanh;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const v1, -0x41b33333    # -0.2f

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v4}, Lanh;->h(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lrb5;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0xc

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v6 .. v11}, Lrb5;->b(Lrb5;FFFFI)Lrb5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_0
    move v10, v8

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v11, 0x3

    .line 48
    move v9, v7

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v6 .. v11}, Lrb5;->b(Lrb5;FFFFI)Lrb5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v3, v0, Lnb5;

    .line 56
    .line 57
    const v6, 0x3b83126f    # 0.004f

    .line 58
    .line 59
    .line 60
    const/high16 v7, 0x40800000    # 4.0f

    .line 61
    .line 62
    const v8, -0x40ce8de8

    .line 63
    .line 64
    .line 65
    const v9, 0x3f19999a    # 0.6f

    .line 66
    .line 67
    .line 68
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-static {v2, v6, v9}, Lanh;->h(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-double v0, v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    double-to-float v0, v0

    .line 82
    div-float/2addr v0, v8

    .line 83
    new-instance v1, Lnb5;

    .line 84
    .line 85
    div-float/2addr v0, v10

    .line 86
    invoke-static {v0, v9, v7}, Lanh;->h(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {v1, v0}, Lnb5;-><init>(F)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_2
    instance-of v3, v0, Lsb5;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    const v0, 0x3ecccccd    # 0.4f

    .line 99
    .line 100
    .line 101
    const v1, 0x3f7ef9db    # 0.996f

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-float/2addr v5, v0

    .line 109
    float-to-double v0, v5

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    double-to-float v0, v0

    .line 115
    div-float/2addr v0, v8

    .line 116
    new-instance v1, Lsb5;

    .line 117
    .line 118
    div-float/2addr v0, v10

    .line 119
    invoke-static {v0, v9, v7}, Lanh;->h(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-direct {v1, v0}, Lsb5;-><init>(F)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    instance-of v3, v0, Ltb5;

    .line 128
    .line 129
    const/high16 v11, 0x41000000    # 8.0f

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    const v0, 0x3b03126f    # 0.002f

    .line 134
    .line 135
    .line 136
    const v1, 0x3e99999a    # 0.3f

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    mul-float/2addr v0, v10

    .line 144
    float-to-double v0, v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    double-to-float v0, v0

    .line 150
    div-float/2addr v0, v8

    .line 151
    new-instance v1, Ltb5;

    .line 152
    .line 153
    invoke-static {v0, v4, v11}, Lanh;->h(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-direct {v1, v0}, Ltb5;-><init>(F)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_4
    instance-of v3, v0, Lub5;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    const v0, 0x3e4ccccd    # 0.2f

    .line 166
    .line 167
    .line 168
    const v1, 0x3efef9db    # 0.498f

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0, v1}, Lanh;->h(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    mul-float/2addr v0, v10

    .line 176
    sub-float/2addr v5, v0

    .line 177
    float-to-double v0, v5

    .line 178
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    double-to-float v0, v0

    .line 183
    div-float/2addr v0, v8

    .line 184
    new-instance v1, Lub5;

    .line 185
    .line 186
    invoke-static {v0, v4, v11}, Lanh;->h(FFF)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-direct {v1, v0}, Lub5;-><init>(F)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_5
    instance-of v3, v0, Lob5;

    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    new-instance v0, Lob5;

    .line 199
    .line 200
    invoke-static {v2}, Laz2;->h(F)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-direct {v0, v1}, Lob5;-><init>(F)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_6
    instance-of v3, v0, Lwb5;

    .line 209
    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    new-instance v0, Lwb5;

    .line 213
    .line 214
    sub-float/2addr v5, v2

    .line 215
    invoke-static {v5}, Laz2;->h(F)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-direct {v0, v1}, Lwb5;-><init>(F)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_7
    instance-of v3, v0, Lpb5;

    .line 224
    .line 225
    const v8, 0x3f4ccccd    # 0.8f

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const v12, 0x3d4ccccd    # 0.05f

    .line 230
    .line 231
    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    sub-float v0, v2, v5

    .line 235
    .line 236
    mul-float/2addr v0, v10

    .line 237
    invoke-static {v0, v6, v8}, Lanh;->h(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/high16 v1, 0x41200000    # 10.0f

    .line 242
    .line 243
    move v2, v12

    .line 244
    :goto_0
    const/16 v3, 0x28

    .line 245
    .line 246
    if-ge v11, v3, :cond_9

    .line 247
    .line 248
    add-float v3, v2, v1

    .line 249
    .line 250
    div-float/2addr v3, v10

    .line 251
    const/high16 v4, -0x40000000    # -2.0f

    .line 252
    .line 253
    mul-float/2addr v4, v3

    .line 254
    add-float v6, v3, v5

    .line 255
    .line 256
    const/high16 v8, 0x40400000    # 3.0f

    .line 257
    .line 258
    mul-float/2addr v8, v6

    .line 259
    div-float/2addr v4, v8

    .line 260
    mul-float v8, v4, v4

    .line 261
    .line 262
    invoke-static {v6, v4, v3, v8}, Lmz1;->A(FFFF)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    cmpg-float v4, v4, v0

    .line 267
    .line 268
    if-gez v4, :cond_8

    .line 269
    .line 270
    move v2, v3

    .line 271
    goto :goto_1

    .line 272
    :cond_8
    move v1, v3

    .line 273
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_9
    add-float/2addr v2, v1

    .line 277
    div-float/2addr v2, v10

    .line 278
    new-instance v0, Lpb5;

    .line 279
    .line 280
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 281
    .line 282
    div-float/2addr v2, v1

    .line 283
    invoke-static {v2, v12, v7}, Lanh;->h(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {v0, v1}, Lpb5;-><init>(F)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_a
    instance-of v3, v0, Lvb5;

    .line 292
    .line 293
    const/4 v6, 0x4

    .line 294
    const v7, 0x3ba3d70a    # 0.005f

    .line 295
    .line 296
    .line 297
    const/high16 v10, 0x40c00000    # 6.0f

    .line 298
    .line 299
    const/16 v13, 0x8

    .line 300
    .line 301
    if-eqz v3, :cond_d

    .line 302
    .line 303
    check-cast v0, Lvb5;

    .line 304
    .line 305
    iget-boolean v3, v0, Lvb5;->d:Z

    .line 306
    .line 307
    if-eqz v3, :cond_b

    .line 308
    .line 309
    sub-float v1, v5, v1

    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sub-float v2, v5, v2

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v3, Lf57;

    .line 322
    .line 323
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v3, Lf57;

    .line 336
    .line 337
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_2
    iget-object v1, v3, Lf57;->A:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iget-object v2, v3, Lf57;->B:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    const v3, 0x3d23d70a    # 0.04f

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v3, v9}, Lanh;->h(FFF)F

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    const v3, 0x3f83d70a    # 1.03f

    .line 364
    .line 365
    .line 366
    const v4, 0x3fcccccd    # 1.6f

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iget v3, v0, Lvb5;->b:F

    .line 374
    .line 375
    const v4, 0x3cf5c28f    # 0.03f

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v4, v9}, Lanh;->h(FFF)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iget v12, v0, Lvb5;->c:F

    .line 383
    .line 384
    invoke-static {v12, v8, v10}, Lanh;->h(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    move v14, v11

    .line 389
    :goto_3
    if-ge v14, v13, :cond_c

    .line 390
    .line 391
    new-instance v15, Lvb5;

    .line 392
    .line 393
    invoke-direct {v15, v3, v12, v11}, Lvb5;-><init>(FFZ)V

    .line 394
    .line 395
    .line 396
    invoke-static {v15}, Laz2;->c(Lvb5;)Lgz2;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    move/from16 v16, v5

    .line 401
    .line 402
    iget v5, v15, Lgz2;->a:F

    .line 403
    .line 404
    mul-float/2addr v12, v5

    .line 405
    div-float/2addr v12, v1

    .line 406
    invoke-static {v12, v8, v10}, Lanh;->h(FFF)F

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    sub-float v5, v2, v16

    .line 411
    .line 412
    mul-float/2addr v5, v3

    .line 413
    iget v3, v15, Lgz2;->b:F

    .line 414
    .line 415
    sub-float v3, v3, v16

    .line 416
    .line 417
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    div-float/2addr v5, v3

    .line 422
    invoke-static {v5, v4, v9}, Lanh;->h(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    add-int/lit8 v14, v14, 0x1

    .line 427
    .line 428
    move/from16 v5, v16

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_c
    invoke-static {v0, v3, v12, v11, v6}, Lvb5;->b(Lvb5;FFZI)Lvb5;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :cond_d
    move/from16 v16, v5

    .line 437
    .line 438
    instance-of v3, v0, Lxb5;

    .line 439
    .line 440
    if-eqz v3, :cond_f

    .line 441
    .line 442
    check-cast v0, Lxb5;

    .line 443
    .line 444
    iget-boolean v3, v0, Lxb5;->d:Z

    .line 445
    .line 446
    if-eqz v3, :cond_e

    .line 447
    .line 448
    sub-float v5, v16, v1

    .line 449
    .line 450
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sub-float v5, v16, v2

    .line 455
    .line 456
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-instance v3, Lf57;

    .line 461
    .line 462
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    new-instance v3, Lf57;

    .line 475
    .line 476
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_4
    iget-object v1, v3, Lf57;->A:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iget-object v2, v3, Lf57;->B:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    sub-float v2, v2, v16

    .line 496
    .line 497
    invoke-static {v2, v7, v9}, Lanh;->h(FFF)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    const v3, 0x3df5c28f    # 0.12f

    .line 502
    .line 503
    .line 504
    const/high16 v4, 0x3f400000    # 0.75f

    .line 505
    .line 506
    invoke-static {v1, v3, v4}, Lanh;->h(FFF)F

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-static {v0, v2, v1, v11, v6}, Lxb5;->b(Lxb5;FFZI)Lxb5;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :cond_f
    instance-of v3, v0, Lqb5;

    .line 516
    .line 517
    const/4 v5, 0x1

    .line 518
    if-eqz v3, :cond_11

    .line 519
    .line 520
    check-cast v0, Lqb5;

    .line 521
    .line 522
    iget-boolean v3, v0, Lqb5;->d:Z

    .line 523
    .line 524
    if-eqz v3, :cond_10

    .line 525
    .line 526
    sub-float v1, v16, v1

    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sub-float v2, v16, v2

    .line 533
    .line 534
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    new-instance v3, Lf57;

    .line 539
    .line 540
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-instance v3, Lf57;

    .line 553
    .line 554
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :goto_5
    iget-object v1, v3, Lf57;->A:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    iget-object v2, v3, Lf57;->B:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    const v3, 0x3f666666    # 0.9f

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v12, v3}, Lanh;->h(FFF)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    div-float v1, v16, v1

    .line 581
    .line 582
    const/high16 v3, 0x3f000000    # 0.5f

    .line 583
    .line 584
    sub-float/2addr v1, v3

    .line 585
    invoke-static {v1}, Ly86;->f(F)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-static {v1, v5, v13}, Lanh;->i(III)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    int-to-float v5, v1

    .line 594
    add-float/2addr v5, v3

    .line 595
    div-float v5, v16, v5

    .line 596
    .line 597
    const v3, 0x3ca3d70a    # 0.02f

    .line 598
    .line 599
    .line 600
    const v7, 0x3f7ae148    # 0.98f

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v3, v7}, Lanh;->h(FFF)F

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    sub-float v2, v16, v2

    .line 608
    .line 609
    float-to-double v2, v2

    .line 610
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    double-to-float v2, v2

    .line 615
    sub-float v5, v16, v5

    .line 616
    .line 617
    float-to-double v7, v5

    .line 618
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 619
    .line 620
    .line 621
    move-result-wide v7

    .line 622
    double-to-float v3, v7

    .line 623
    div-float/2addr v2, v3

    .line 624
    invoke-static {v2, v4, v10}, Lanh;->h(FFF)F

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-static {v0, v1, v2, v11, v6}, Lqb5;->b(Lqb5;IFZI)Lqb5;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :cond_11
    instance-of v2, v0, Lyb5;

    .line 634
    .line 635
    if-eqz v2, :cond_12

    .line 636
    .line 637
    check-cast v0, Lyb5;

    .line 638
    .line 639
    const v2, 0x3d75c28f    # 0.06f

    .line 640
    .line 641
    .line 642
    move/from16 v3, v16

    .line 643
    .line 644
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    div-float v1, v3, v1

    .line 649
    .line 650
    invoke-static {v1}, Ly86;->f(F)I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    const/16 v2, 0xc

    .line 655
    .line 656
    invoke-static {v1, v5, v2}, Lanh;->i(III)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    iget-boolean v0, v0, Lyb5;->c:Z

    .line 661
    .line 662
    new-instance v2, Lyb5;

    .line 663
    .line 664
    invoke-direct {v2, v1, v0}, Lyb5;-><init>(IZ)V

    .line 665
    .line 666
    .line 667
    return-object v2

    .line 668
    :cond_12
    invoke-static {}, Lpw1;->a()V

    .line 669
    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    return-object v0
.end method

.method public static f(Lcom/tracket/editor/easing/EasingType;)Ljava/util/List;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/tracket/editor/easing/EasingCountKind;->A:Lcom/tracket/editor/easing/EasingCountKind;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x2

    .line 9
    const v4, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 14
    .line 15
    sget-object v7, Laz2;->d:Ljava/util/List;

    .line 16
    .line 17
    const/4 v8, 0x5

    .line 18
    sget-object v9, Laz2;->c:Ljava/util/List;

    .line 19
    .line 20
    sget-object v10, Laz2;->b:Ljava/util/List;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/16 v12, 0xa

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lpw1;->a()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    const/16 v0, 0xc

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v19

    .line 67
    filled-new-array/range {v13 .. v19}, [Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v0, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-instance v3, Liz2;

    .line 107
    .line 108
    new-instance v4, Ljz2;

    .line 109
    .line 110
    sget-object v6, Lcom/tracket/editor/easing/EasingCountKind;->B:Lcom/tracket/editor/easing/EasingCountKind;

    .line 111
    .line 112
    invoke-direct {v4, v2, v6}, Ljz2;-><init>(ILcom/tracket/editor/easing/EasingCountKind;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lyb5;

    .line 116
    .line 117
    invoke-direct {v6, v2, v5}, Lyb5;-><init>(IZ)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v4, v6}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    return-object v1

    .line 128
    :pswitch_1
    new-instance v0, Lwa5;

    .line 129
    .line 130
    invoke-direct {v0, v11, v8, v11}, Lua5;-><init>(III)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v0, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    move-object v4, v0

    .line 147
    check-cast v4, Lva5;

    .line 148
    .line 149
    iget-boolean v5, v4, Lva5;->D:Z

    .line 150
    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    new-instance v5, Liz2;

    .line 158
    .line 159
    new-instance v6, Ljz2;

    .line 160
    .line 161
    invoke-direct {v6, v4, v1}, Ljz2;-><init>(ILcom/tracket/editor/easing/EasingCountKind;)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lqb5;

    .line 165
    .line 166
    invoke-direct {v7, v4, v3}, Lqb5;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v5, v6, v7}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    return-object v2

    .line 177
    :pswitch_2
    new-instance v0, Lwa5;

    .line 178
    .line 179
    invoke-direct {v0, v11, v8, v11}, Lua5;-><init>(III)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v0, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_2
    move-object v4, v0

    .line 196
    check-cast v4, Lva5;

    .line 197
    .line 198
    iget-boolean v5, v4, Lva5;->D:Z

    .line 199
    .line 200
    if-eqz v5, :cond_2

    .line 201
    .line 202
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    new-instance v5, Liz2;

    .line 207
    .line 208
    new-instance v6, Ljz2;

    .line 209
    .line 210
    invoke-direct {v6, v4, v1}, Ljz2;-><init>(ILcom/tracket/editor/easing/EasingCountKind;)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Lqb5;

    .line 214
    .line 215
    invoke-direct {v7, v4, v2}, Lqb5;-><init>(II)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v5, v6, v7}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    return-object v3

    .line 226
    :pswitch_3
    new-instance v0, Liz2;

    .line 227
    .line 228
    new-instance v1, Llz2;

    .line 229
    .line 230
    sget-object v2, Lcom/tracket/editor/easing/EasingStrength;->G:Lcom/tracket/editor/easing/EasingStrength;

    .line 231
    .line 232
    invoke-direct {v1, v2}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lxb5;

    .line 236
    .line 237
    const v3, 0x3c23d70a    # 0.01f

    .line 238
    .line 239
    .line 240
    const v6, 0x3f0ccccd    # 0.55f

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, v3, v6, v5}, Lxb5;-><init>(FFZ)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1, v2}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Liz2;

    .line 250
    .line 251
    new-instance v2, Llz2;

    .line 252
    .line 253
    sget-object v3, Lcom/tracket/editor/easing/EasingStrength;->H:Lcom/tracket/editor/easing/EasingStrength;

    .line 254
    .line 255
    invoke-direct {v2, v3}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lxb5;

    .line 259
    .line 260
    const v6, 0x3da3d70a    # 0.08f

    .line 261
    .line 262
    .line 263
    const v7, 0x3eb33333    # 0.35f

    .line 264
    .line 265
    .line 266
    invoke-direct {v3, v6, v7, v5}, Lxb5;-><init>(FFZ)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v2, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Liz2;

    .line 273
    .line 274
    new-instance v3, Llz2;

    .line 275
    .line 276
    sget-object v6, Lcom/tracket/editor/easing/EasingStrength;->I:Lcom/tracket/editor/easing/EasingStrength;

    .line 277
    .line 278
    invoke-direct {v3, v6}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lxb5;

    .line 282
    .line 283
    invoke-direct {v6, v4, v4, v5}, Lxb5;-><init>(FFZ)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v2, v3, v6}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Liz2;

    .line 290
    .line 291
    new-instance v4, Llz2;

    .line 292
    .line 293
    sget-object v6, Lcom/tracket/editor/easing/EasingStrength;->J:Lcom/tracket/editor/easing/EasingStrength;

    .line 294
    .line 295
    invoke-direct {v4, v6}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 296
    .line 297
    .line 298
    new-instance v6, Lxb5;

    .line 299
    .line 300
    const/high16 v7, 0x3f000000    # 0.5f

    .line 301
    .line 302
    const v8, 0x3e3851ec    # 0.18f

    .line 303
    .line 304
    .line 305
    invoke-direct {v6, v7, v8, v5}, Lxb5;-><init>(FFZ)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, v4, v6}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 309
    .line 310
    .line 311
    filled-new-array {v0, v1, v2, v3}, [Liz2;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_4
    check-cast v7, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v0, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v7, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_3

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lzy2;

    .line 346
    .line 347
    iget-object v3, v2, Lzy2;->a:Lcom/tracket/editor/easing/EasingStrength;

    .line 348
    .line 349
    iget v4, v2, Lzy2;->b:F

    .line 350
    .line 351
    iget v2, v2, Lzy2;->c:F

    .line 352
    .line 353
    new-instance v5, Liz2;

    .line 354
    .line 355
    new-instance v6, Llz2;

    .line 356
    .line 357
    invoke-direct {v6, v3}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lvb5;

    .line 361
    .line 362
    invoke-direct {v3, v4, v2, v11}, Lvb5;-><init>(FFZ)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v5, v6, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_3
    return-object v0

    .line 373
    :pswitch_5
    check-cast v7, Ljava/lang/Iterable;

    .line 374
    .line 375
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {v7, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_4

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lzy2;

    .line 399
    .line 400
    iget-object v3, v2, Lzy2;->a:Lcom/tracket/editor/easing/EasingStrength;

    .line 401
    .line 402
    iget v4, v2, Lzy2;->b:F

    .line 403
    .line 404
    iget v2, v2, Lzy2;->c:F

    .line 405
    .line 406
    new-instance v6, Liz2;

    .line 407
    .line 408
    new-instance v7, Llz2;

    .line 409
    .line 410
    invoke-direct {v7, v3}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lvb5;

    .line 414
    .line 415
    invoke-direct {v3, v4, v2, v5}, Lvb5;-><init>(FFZ)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v6, v7, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_4
    return-object v0

    .line 426
    :pswitch_6
    check-cast v9, Ljava/lang/Iterable;

    .line 427
    .line 428
    new-instance v0, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-static {v9, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_5

    .line 446
    .line 447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lf57;

    .line 452
    .line 453
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v3, Lcom/tracket/editor/easing/EasingStrength;

    .line 456
    .line 457
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    new-instance v4, Liz2;

    .line 466
    .line 467
    new-instance v5, Llz2;

    .line 468
    .line 469
    invoke-direct {v5, v3}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Lpb5;

    .line 473
    .line 474
    invoke-direct {v3, v2}, Lpb5;-><init>(F)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v4, v5, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_5
    return-object v0

    .line 485
    :pswitch_7
    check-cast v9, Ljava/lang/Iterable;

    .line 486
    .line 487
    new-instance v0, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-static {v9, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_6

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lf57;

    .line 511
    .line 512
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Lcom/tracket/editor/easing/EasingStrength;

    .line 515
    .line 516
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    new-instance v4, Liz2;

    .line 525
    .line 526
    new-instance v5, Llz2;

    .line 527
    .line 528
    invoke-direct {v5, v3}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 529
    .line 530
    .line 531
    new-instance v3, Lwb5;

    .line 532
    .line 533
    invoke-direct {v3, v2}, Lwb5;-><init>(F)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v4, v5, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_6
    return-object v0

    .line 544
    :pswitch_8
    check-cast v9, Ljava/lang/Iterable;

    .line 545
    .line 546
    new-instance v0, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-static {v9, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_7

    .line 564
    .line 565
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lf57;

    .line 570
    .line 571
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v3, Lcom/tracket/editor/easing/EasingStrength;

    .line 574
    .line 575
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v2, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    new-instance v4, Liz2;

    .line 584
    .line 585
    new-instance v5, Llz2;

    .line 586
    .line 587
    invoke-direct {v5, v3}, Llz2;-><init>(Lcom/tracket/editor/easing/EasingStrength;)V

    .line 588
    .line 589
    .line 590
    new-instance v3, Lob5;

    .line 591
    .line 592
    invoke-direct {v3, v2}, Lob5;-><init>(F)V

    .line 593
    .line 594
    .line 595
    invoke-direct {v4, v5, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_7
    return-object v0

    .line 603
    :pswitch_9
    check-cast v10, Ljava/lang/Iterable;

    .line 604
    .line 605
    new-instance v0, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-static {v10, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_8

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lf57;

    .line 629
    .line 630
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v3, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    new-instance v4, Liz2;

    .line 643
    .line 644
    new-instance v5, Lkz2;

    .line 645
    .line 646
    invoke-direct {v5, v3}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v3, Lub5;

    .line 650
    .line 651
    invoke-direct {v3, v2}, Lub5;-><init>(F)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v4, v5, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_8
    return-object v0

    .line 662
    :pswitch_a
    check-cast v10, Ljava/lang/Iterable;

    .line 663
    .line 664
    new-instance v0, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-static {v10, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_9

    .line 682
    .line 683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lf57;

    .line 688
    .line 689
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Ljava/lang/String;

    .line 692
    .line 693
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Ljava/lang/Number;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    new-instance v4, Liz2;

    .line 702
    .line 703
    new-instance v5, Lkz2;

    .line 704
    .line 705
    invoke-direct {v5, v3}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Ltb5;

    .line 709
    .line 710
    invoke-direct {v3, v2}, Ltb5;-><init>(F)V

    .line 711
    .line 712
    .line 713
    invoke-direct {v4, v5, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_9
    return-object v0

    .line 721
    :pswitch_b
    check-cast v10, Ljava/lang/Iterable;

    .line 722
    .line 723
    new-instance v0, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-static {v10, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_a

    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Lf57;

    .line 747
    .line 748
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v3, Ljava/lang/String;

    .line 751
    .line 752
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v2, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    new-instance v4, Liz2;

    .line 761
    .line 762
    new-instance v5, Lkz2;

    .line 763
    .line 764
    invoke-direct {v5, v3}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    new-instance v3, Lsb5;

    .line 768
    .line 769
    div-float/2addr v2, v6

    .line 770
    invoke-direct {v3, v2}, Lsb5;-><init>(F)V

    .line 771
    .line 772
    .line 773
    invoke-direct {v4, v5, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_a
    return-object v0

    .line 781
    :pswitch_c
    check-cast v10, Ljava/lang/Iterable;

    .line 782
    .line 783
    new-instance v0, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-static {v10, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_b

    .line 801
    .line 802
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Lf57;

    .line 807
    .line 808
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v3, Ljava/lang/String;

    .line 811
    .line 812
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Ljava/lang/Number;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    new-instance v4, Liz2;

    .line 821
    .line 822
    new-instance v5, Lkz2;

    .line 823
    .line 824
    invoke-direct {v5, v3}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    new-instance v3, Lnb5;

    .line 828
    .line 829
    div-float/2addr v2, v6

    .line 830
    invoke-direct {v3, v2}, Lnb5;-><init>(F)V

    .line 831
    .line 832
    .line 833
    invoke-direct {v4, v5, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_b
    return-object v0

    .line 841
    :pswitch_d
    new-instance v7, Liz2;

    .line 842
    .line 843
    new-instance v0, Lkz2;

    .line 844
    .line 845
    const-string v1, "Linear"

    .line 846
    .line 847
    invoke-direct {v0, v1}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    sget-object v1, Lrb5;->f:Lrb5;

    .line 851
    .line 852
    invoke-direct {v7, v0, v1}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 853
    .line 854
    .line 855
    new-instance v8, Liz2;

    .line 856
    .line 857
    new-instance v0, Lkz2;

    .line 858
    .line 859
    const-string v1, "Ease"

    .line 860
    .line 861
    invoke-direct {v0, v1}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    new-instance v1, Lrb5;

    .line 865
    .line 866
    const/high16 v2, 0x3e800000    # 0.25f

    .line 867
    .line 868
    const v3, 0x3dcccccd    # 0.1f

    .line 869
    .line 870
    .line 871
    const/high16 v5, 0x3f800000    # 1.0f

    .line 872
    .line 873
    invoke-direct {v1, v2, v3, v2, v5}, Lrb5;-><init>(FFFF)V

    .line 874
    .line 875
    .line 876
    invoke-direct {v8, v0, v1}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 877
    .line 878
    .line 879
    new-instance v9, Liz2;

    .line 880
    .line 881
    new-instance v0, Lkz2;

    .line 882
    .line 883
    const-string v1, "Ease In"

    .line 884
    .line 885
    invoke-direct {v0, v1}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    new-instance v1, Lrb5;

    .line 889
    .line 890
    const v2, 0x3ed70a3d    # 0.42f

    .line 891
    .line 892
    .line 893
    const/4 v6, 0x0

    .line 894
    invoke-direct {v1, v2, v6, v5, v5}, Lrb5;-><init>(FFFF)V

    .line 895
    .line 896
    .line 897
    invoke-direct {v9, v0, v1}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 898
    .line 899
    .line 900
    new-instance v10, Liz2;

    .line 901
    .line 902
    new-instance v0, Lkz2;

    .line 903
    .line 904
    const-string v1, "Ease Out"

    .line 905
    .line 906
    invoke-direct {v0, v1}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-instance v1, Lrb5;

    .line 910
    .line 911
    const v11, 0x3f147ae1    # 0.58f

    .line 912
    .line 913
    .line 914
    invoke-direct {v1, v6, v6, v11, v5}, Lrb5;-><init>(FFFF)V

    .line 915
    .line 916
    .line 917
    invoke-direct {v10, v0, v1}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 918
    .line 919
    .line 920
    new-instance v0, Liz2;

    .line 921
    .line 922
    new-instance v1, Lkz2;

    .line 923
    .line 924
    const-string v12, "In-Out"

    .line 925
    .line 926
    invoke-direct {v1, v12}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    new-instance v12, Lrb5;

    .line 930
    .line 931
    invoke-direct {v12, v2, v6, v11, v5}, Lrb5;-><init>(FFFF)V

    .line 932
    .line 933
    .line 934
    invoke-direct {v0, v1, v12}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 935
    .line 936
    .line 937
    new-instance v12, Liz2;

    .line 938
    .line 939
    new-instance v1, Lkz2;

    .line 940
    .line 941
    const-string v2, "Out-In"

    .line 942
    .line 943
    invoke-direct {v1, v2}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    new-instance v2, Lrb5;

    .line 947
    .line 948
    const v11, 0x3f666666    # 0.9f

    .line 949
    .line 950
    .line 951
    const v13, 0x3ecccccd    # 0.4f

    .line 952
    .line 953
    .line 954
    const v14, 0x3f19999a    # 0.6f

    .line 955
    .line 956
    .line 957
    invoke-direct {v2, v3, v14, v11, v13}, Lrb5;-><init>(FFFF)V

    .line 958
    .line 959
    .line 960
    invoke-direct {v12, v1, v2}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 961
    .line 962
    .line 963
    new-instance v13, Liz2;

    .line 964
    .line 965
    new-instance v1, Lkz2;

    .line 966
    .line 967
    const-string v2, "Slow-Mo"

    .line 968
    .line 969
    invoke-direct {v1, v2}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    new-instance v2, Lrb5;

    .line 973
    .line 974
    const v3, 0x3f4ccccd    # 0.8f

    .line 975
    .line 976
    .line 977
    const v11, 0x3e4ccccd    # 0.2f

    .line 978
    .line 979
    .line 980
    invoke-direct {v2, v6, v3, v5, v11}, Lrb5;-><init>(FFFF)V

    .line 981
    .line 982
    .line 983
    invoke-direct {v13, v1, v2}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 984
    .line 985
    .line 986
    new-instance v14, Liz2;

    .line 987
    .line 988
    new-instance v1, Lkz2;

    .line 989
    .line 990
    const-string v2, "Smooth"

    .line 991
    .line 992
    invoke-direct {v1, v2}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    new-instance v2, Lrb5;

    .line 996
    .line 997
    const v3, 0x3ebd70a4    # 0.37f

    .line 998
    .line 999
    .line 1000
    const v15, 0x3f2147ae    # 0.63f

    .line 1001
    .line 1002
    .line 1003
    invoke-direct {v2, v3, v6, v15, v5}, Lrb5;-><init>(FFFF)V

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v14, v1, v2}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v15, Liz2;

    .line 1010
    .line 1011
    new-instance v1, Lkz2;

    .line 1012
    .line 1013
    const-string v2, "Snap"

    .line 1014
    .line 1015
    invoke-direct {v1, v2}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v2, Lrb5;

    .line 1019
    .line 1020
    const v3, 0x3e23d70a    # 0.16f

    .line 1021
    .line 1022
    .line 1023
    invoke-direct {v2, v3, v5, v4, v5}, Lrb5;-><init>(FFFF)V

    .line 1024
    .line 1025
    .line 1026
    invoke-direct {v15, v1, v2}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v1, Liz2;

    .line 1030
    .line 1031
    new-instance v2, Lkz2;

    .line 1032
    .line 1033
    const-string v3, "Standard"

    .line 1034
    .line 1035
    invoke-direct {v2, v3}, Lkz2;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v3, Lrb5;

    .line 1039
    .line 1040
    invoke-direct {v3, v11, v6, v6, v5}, Lrb5;-><init>(FFFF)V

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v1, v2, v3}, Liz2;-><init>(Lmz2;Lzb5;)V

    .line 1044
    .line 1045
    .line 1046
    move-object v11, v0

    .line 1047
    move-object/from16 v16, v1

    .line 1048
    .line 1049
    filled-new-array/range {v7 .. v16}, [Liz2;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    return-object v0

    .line 1058
    nop

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Lxj8;Lxj8;Lzb5;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xc9

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    int-to-float v1, v0

    .line 7
    const/high16 v2, 0x43480000    # 200.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    invoke-virtual {p2, v1}, Lzb5;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lxj8;->A:F

    .line 15
    .line 16
    cmpg-float v2, v1, v2

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    iput v1, p0, Lxj8;->A:F

    .line 21
    .line 22
    :cond_0
    iget v2, p1, Lxj8;->A:F

    .line 23
    .line 24
    cmpl-float v2, v1, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    iput v1, p1, Lxj8;->A:F

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p2}, Laz2;->d(Lzb5;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lgz2;

    .line 54
    .line 55
    iget v0, v0, Lgz2;->b:F

    .line 56
    .line 57
    iget v1, p0, Lxj8;->A:F

    .line 58
    .line 59
    cmpg-float v1, v0, v1

    .line 60
    .line 61
    if-gez v1, :cond_4

    .line 62
    .line 63
    iput v0, p0, Lxj8;->A:F

    .line 64
    .line 65
    :cond_4
    iget v1, p1, Lxj8;->A:F

    .line 66
    .line 67
    cmpl-float v1, v0, v1

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    iput v0, p1, Lxj8;->A:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    return-void
.end method

.method public static h(F)F
    .locals 6

    .line 1
    const v0, -0x4128f5c3    # -0.42f

    .line 2
    .line 3
    .line 4
    const v1, -0x447ced91    # -0.004f

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x3d4ccccd    # 0.05f

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v0

    .line 18
    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/16 v5, 0x28

    .line 21
    .line 22
    if-ge v2, v5, :cond_1

    .line 23
    .line 24
    add-float v5, v3, v1

    .line 25
    .line 26
    div-float/2addr v5, v4

    .line 27
    invoke-static {v5}, Laz2;->a(F)Lgz2;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v4, v4, Lgz2;->b:F

    .line 32
    .line 33
    cmpg-float v4, v4, p0

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-float/2addr v3, v1

    .line 44
    div-float/2addr v3, v4

    .line 45
    const/high16 p0, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {v3, v0, p0}, Lanh;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static i(Lzb5;)Lcom/tracket/editor/easing/EasingType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lrb5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->A:Lcom/tracket/editor/easing/EasingType;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lnb5;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->B:Lcom/tracket/editor/easing/EasingType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Lsb5;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->D:Lcom/tracket/editor/easing/EasingType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    instance-of v0, p0, Ltb5;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->E:Lcom/tracket/editor/easing/EasingType;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    instance-of v0, p0, Lub5;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->F:Lcom/tracket/editor/easing/EasingType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    instance-of v0, p0, Lob5;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->G:Lcom/tracket/editor/easing/EasingType;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    instance-of v0, p0, Lwb5;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->H:Lcom/tracket/editor/easing/EasingType;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_6
    instance-of v0, p0, Lpb5;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->I:Lcom/tracket/editor/easing/EasingType;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_7
    instance-of v0, p0, Lvb5;

    .line 61
    .line 62
    if-eqz v0, :cond_9

    .line 63
    .line 64
    check-cast p0, Lvb5;

    .line 65
    .line 66
    iget-boolean p0, p0, Lvb5;->d:Z

    .line 67
    .line 68
    if-eqz p0, :cond_8

    .line 69
    .line 70
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->K:Lcom/tracket/editor/easing/EasingType;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_8
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->J:Lcom/tracket/editor/easing/EasingType;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_9
    instance-of v0, p0, Lxb5;

    .line 77
    .line 78
    if-eqz v0, :cond_a

    .line 79
    .line 80
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->L:Lcom/tracket/editor/easing/EasingType;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_a
    instance-of v0, p0, Lqb5;

    .line 84
    .line 85
    if-eqz v0, :cond_c

    .line 86
    .line 87
    check-cast p0, Lqb5;

    .line 88
    .line 89
    iget-boolean p0, p0, Lqb5;->d:Z

    .line 90
    .line 91
    if-eqz p0, :cond_b

    .line 92
    .line 93
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->N:Lcom/tracket/editor/easing/EasingType;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_b
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->M:Lcom/tracket/editor/easing/EasingType;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_c
    instance-of p0, p0, Lyb5;

    .line 100
    .line 101
    if-eqz p0, :cond_d

    .line 102
    .line 103
    sget-object p0, Lcom/tracket/editor/easing/EasingType;->O:Lcom/tracket/editor/easing/EasingType;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method
