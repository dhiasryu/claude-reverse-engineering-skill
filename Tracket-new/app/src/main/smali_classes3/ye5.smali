.class public final Lye5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lye5;->a:F

    .line 5
    .line 6
    iput p2, p0, Lye5;->b:F

    .line 7
    .line 8
    iput p3, p0, Lye5;->c:F

    .line 9
    .line 10
    iput p4, p0, Lye5;->d:F

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lye5;FFFFI)Lye5;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lye5;->a:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lye5;->b:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lye5;->c:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lye5;->d:F

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lye5;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lye5;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final b(Lzc3;)Lzc3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lzc3;->a:Lmj7;

    .line 5
    .line 6
    iget-object p1, p1, Lmj7;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbi7;

    .line 36
    .line 37
    iget-object v2, v1, Lbi7;->a:Lai7;

    .line 38
    .line 39
    sget-object v3, Lj77;->i:Lj77;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/high16 v5, 0x40400000    # 3.0f

    .line 46
    .line 47
    const/high16 v6, -0x40000000    # -2.0f

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    iget v1, p0, Lye5;->a:F

    .line 52
    .line 53
    invoke-static {v1, v6, v5}, Lanh;->h(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v2, v3, Lai7;->c:Lac4;

    .line 61
    .line 62
    new-instance v4, Lb04;

    .line 63
    .line 64
    invoke-direct {v4, v1}, Lb04;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lbi7;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    sget-object v3, Lk77;->i:Lk77;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget v1, p0, Lye5;->b:F

    .line 83
    .line 84
    invoke-static {v1, v6, v5}, Lanh;->h(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v2, v3, Lai7;->c:Lac4;

    .line 92
    .line 93
    new-instance v4, Lb04;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Lb04;-><init>(F)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lbi7;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget-object v3, Lyd7;->i:Lyd7;

    .line 106
    .line 107
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    iget v1, p0, Lye5;->c:F

    .line 117
    .line 118
    invoke-static {v1, v6, v5}, Lanh;->h(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v2, v3, Lai7;->c:Lac4;

    .line 126
    .line 127
    new-instance v4, Lb04;

    .line 128
    .line 129
    invoke-direct {v4, v1}, Lb04;-><init>(F)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v3, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lbi7;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    sget-object v3, Lm97;->i:Lm97;

    .line 140
    .line 141
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget v1, p0, Lye5;->d:F

    .line 148
    .line 149
    invoke-static {v1, v6, v5}, Lanh;->h(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v2, v3, Lai7;->c:Lac4;

    .line 157
    .line 158
    new-instance v4, Lb04;

    .line 159
    .line 160
    invoke-direct {v4, v1}, Lb04;-><init>(F)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v3, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lbi7;

    .line 168
    .line 169
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    new-instance p0, Lmj7;

    .line 175
    .line 176
    invoke-direct {p0, v0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lzc3;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lzc3;-><init>(Lmj7;)V

    .line 182
    .line 183
    .line 184
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lye5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lye5;

    .line 12
    .line 13
    iget v1, p0, Lye5;->a:F

    .line 14
    .line 15
    iget v3, p1, Lye5;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lye5;->b:F

    .line 25
    .line 26
    iget v3, p1, Lye5;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lye5;->c:F

    .line 36
    .line 37
    iget v3, p1, Lye5;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lye5;->d:F

    .line 47
    .line 48
    iget p1, p1, Lye5;->d:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lye5;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lye5;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lye5;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lye5;->d:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", y="

    .line 2
    .line 3
    const-string v1, ", radius="

    .line 4
    .line 5
    const-string v2, "IrisGeometry(x="

    .line 6
    .line 7
    iget v3, p0, Lye5;->a:F

    .line 8
    .line 9
    iget v4, p0, Lye5;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", feather="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lye5;->c:F

    .line 20
    .line 21
    iget p0, p0, Lye5;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
