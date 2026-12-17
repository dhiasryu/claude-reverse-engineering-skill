.class public abstract Lbw8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg5d;


# static fields
.field public static final A:Lh59;

.field public static final B:Lh59;

.field public static final D:Lh59;

.field public static final E:Lh59;

.field public static final F:Lh59;

.field public static final synthetic G:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh59;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbw8;->A:Lh59;

    .line 9
    .line 10
    new-instance v0, Lh59;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbw8;->B:Lh59;

    .line 16
    .line 17
    new-instance v0, Lh59;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lbw8;->D:Lh59;

    .line 23
    .line 24
    new-instance v0, Lh59;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lbw8;->E:Lh59;

    .line 30
    .line 31
    new-instance v0, Lh59;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lbw8;->F:Lh59;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Ljava/util/List;Lmb4;Lac4;)Lgnh;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-interface {p1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Comparable;

    .line 35
    .line 36
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {p1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Comparable;

    .line 45
    .line 46
    invoke-interface {v4, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-gez v7, :cond_2

    .line 51
    .line 52
    move-object v2, v5

    .line 53
    move-object v4, v6

    .line 54
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    :cond_3
    :goto_0
    if-eqz v2, :cond_7

    .line 61
    .line 62
    invoke-interface {p1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    instance-of v1, v0, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p1, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    const-string p0, "There should be no empty entries"

    .line 111
    .line 112
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {v0, p0, v1, p1, p2}, Lbw8;->b(Ljava/util/ArrayList;Ljava/util/List;ILmb4;Lac4;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lgnh;

    .line 129
    .line 130
    new-instance p1, Li10;

    .line 131
    .line 132
    sget-object p2, Lih3;->A:Lih3;

    .line 133
    .line 134
    invoke-direct {p1, v1, p2, v0}, Li10;-><init>(CLjava/util/List;Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    const/16 p1, 0xf

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lgnh;-><init>(B)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_7
    const-string p0, "Unable to build char tree from an empty list"

    .line 144
    .line 145
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v3
.end method

.method public static b(Ljava/util/ArrayList;Ljava/util/List;ILmb4;Lac4;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p4, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Character;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Character;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    add-int/lit8 v2, p2, 0x1

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {p3, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-le v7, v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-static {v3, v4, v2, p3, p4}, Lbw8;->b(Ljava/util/ArrayList;Ljava/util/List;ILmb4;Lac4;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->trimToSize()V

    .line 139
    .line 140
    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {p3, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-ne v6, v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    new-instance v0, Li10;

    .line 177
    .line 178
    invoke-direct {v0, v1, v4, v3}, Li10;-><init>(CLjava/util/List;Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    return-void
.end method

.method public static final c(Lhk4;FLlj4;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lhk4;->a:Lni4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p2, Llj4;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p2, Llj4;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    cmpg-float v3, p1, v2

    .line 16
    .line 17
    if-lez v3, :cond_9

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 24
    .line 25
    .line 26
    cmpg-float v3, v3, v4

    .line 27
    .line 28
    if-gtz v3, :cond_9

    .line 29
    .line 30
    iget-wide v5, v0, Lni4;->c:J

    .line 31
    .line 32
    invoke-static {v5, v6}, Lm1a;->d(J)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    mul-float/2addr v3, p1

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    cmpg-float v3, v3, v4

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    move-object p1, v5

    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpg-float v3, p1, v2

    .line 58
    .line 59
    if-gez v3, :cond_3

    .line 60
    .line 61
    :cond_2
    move p1, v2

    .line 62
    :cond_3
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget v1, p0, Lhk4;->t:F

    .line 65
    .line 66
    iget v3, p0, Lhk4;->b:F

    .line 67
    .line 68
    mul-float/2addr v1, v3

    .line 69
    iget p2, p2, Llj4;->c:F

    .line 70
    .line 71
    mul-float/2addr v1, p2

    .line 72
    const/high16 p2, 0x3f000000    # 0.5f

    .line 73
    .line 74
    iget v3, p0, Lhk4;->n:F

    .line 75
    .line 76
    const/high16 v6, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v3, p2, v6, v1}, Lmz1;->A(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget v1, p0, Lhk4;->j:F

    .line 83
    .line 84
    iget p0, p0, Lhk4;->z:F

    .line 85
    .line 86
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-float/2addr p0, p2

    .line 91
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    cmpg-float p0, p0, v4

    .line 100
    .line 101
    if-gtz p0, :cond_4

    .line 102
    .line 103
    move-object v5, p2

    .line 104
    :cond_4
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    cmpg-float p2, p0, v2

    .line 111
    .line 112
    if-ltz p2, :cond_5

    .line 113
    .line 114
    move v2, p0

    .line 115
    :cond_5
    add-float/2addr p1, v2

    .line 116
    const/high16 p0, 0x40000000    # 2.0f

    .line 117
    .line 118
    mul-float/2addr p1, p0

    .line 119
    float-to-double p0, p1

    .line 120
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    double-to-float p0, p0

    .line 125
    float-to-int p0, p0

    .line 126
    add-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    if-gez p0, :cond_6

    .line 130
    .line 131
    move p0, p1

    .line 132
    :cond_6
    iget-wide v0, v0, Lni4;->a:J

    .line 133
    .line 134
    const/16 p2, 0x20

    .line 135
    .line 136
    shr-long v2, v0, p2

    .line 137
    .line 138
    long-to-int v2, v2

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    float-to-int v2, v2

    .line 144
    if-gez v2, :cond_7

    .line 145
    .line 146
    move v2, p1

    .line 147
    :cond_7
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const-wide v3, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr v0, v3

    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    float-to-int v0, v0

    .line 163
    if-ltz v0, :cond_8

    .line 164
    .line 165
    move p1, v0

    .line 166
    :cond_8
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    int-to-long v0, v2

    .line 171
    shl-long/2addr v0, p2

    .line 172
    int-to-long p0, p0

    .line 173
    and-long/2addr p0, v3

    .line 174
    or-long/2addr v0, p0

    .line 175
    return-wide v0

    .line 176
    :cond_9
    const-wide/16 p0, 0x0

    .line 177
    .line 178
    return-wide p0
.end method

.method public static final e(Lhk4;Lmj4;Llj4;)Lfj4;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhk4;->a:Lni4;

    .line 8
    .line 9
    iget v4, v1, Lmj4;->b:F

    .line 10
    .line 11
    iget-wide v10, v1, Lmj4;->a:J

    .line 12
    .line 13
    iget-boolean v5, v2, Llj4;->a:Z

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    iget-boolean v5, v2, Llj4;->b:Z

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    return-object v6

    .line 23
    :cond_0
    const/4 v12, 0x0

    .line 24
    cmpg-float v5, v4, v12

    .line 25
    .line 26
    if-lez v5, :cond_4

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    cmpg-float v5, v5, v7

    .line 36
    .line 37
    if-gtz v5, :cond_4

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    shr-long v8, v10, v5

    .line 42
    .line 43
    long-to-int v8, v8

    .line 44
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    cmpg-float v9, v9, v7

    .line 53
    .line 54
    if-gtz v9, :cond_4

    .line 55
    .line 56
    const-wide v13, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move v15, v5

    .line 62
    move-object v9, v6

    .line 63
    and-long v5, v10, v13

    .line 64
    .line 65
    long-to-int v5, v5

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    cmpg-float v6, v6, v7

    .line 75
    .line 76
    if-gtz v6, :cond_3

    .line 77
    .line 78
    iget-wide v6, v3, Lni4;->a:J

    .line 79
    .line 80
    invoke-static {v6, v7}, Lkk4;->p(J)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-eqz v16, :cond_3

    .line 85
    .line 86
    move-wide/from16 v16, v13

    .line 87
    .line 88
    iget-wide v13, v3, Lni4;->c:J

    .line 89
    .line 90
    invoke-static {v13, v14}, Lm1a;->d(J)F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    div-float v13, v4, v13

    .line 95
    .line 96
    invoke-static {v0, v13, v2}, Lbw8;->c(Lhk4;FLlj4;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    move v0, v12

    .line 101
    move-wide/from16 v18, v13

    .line 102
    .line 103
    shr-long v12, v6, v15

    .line 104
    .line 105
    long-to-int v12, v12

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    float-to-int v13, v13

    .line 111
    and-long v6, v6, v16

    .line 112
    .line 113
    long-to-int v6, v6

    .line 114
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    float-to-int v7, v7

    .line 119
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    move/from16 p0, v0

    .line 124
    .line 125
    shr-long v0, v18, v15

    .line 126
    .line 127
    long-to-int v0, v0

    .line 128
    add-int/lit8 v1, v0, -0x1

    .line 129
    .line 130
    int-to-float v1, v1

    .line 131
    const/high16 v20, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float v1, v1, v20

    .line 134
    .line 135
    sub-float/2addr v14, v1

    .line 136
    move-object v1, v9

    .line 137
    move-wide/from16 v21, v10

    .line 138
    .line 139
    float-to-double v9, v14

    .line 140
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    double-to-float v9, v9

    .line 145
    float-to-int v9, v9

    .line 146
    sub-int/2addr v13, v0

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static {v9, v10, v13}, Lanh;->i(III)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    and-long v13, v18, v16

    .line 157
    .line 158
    long-to-int v13, v13

    .line 159
    add-int/lit8 v14, v13, -0x1

    .line 160
    .line 161
    int-to-float v14, v14

    .line 162
    div-float v14, v14, v20

    .line 163
    .line 164
    sub-float/2addr v11, v14

    .line 165
    move-object v14, v1

    .line 166
    float-to-double v1, v11

    .line 167
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    double-to-float v1, v1

    .line 172
    float-to-int v1, v1

    .line 173
    sub-int/2addr v7, v13

    .line 174
    invoke-static {v1, v10, v7}, Lanh;->i(III)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    new-instance v2, Lxa5;

    .line 179
    .line 180
    add-int/2addr v0, v9

    .line 181
    add-int/2addr v13, v1

    .line 182
    invoke-direct {v2, v9, v1, v0, v13}, Lxa5;-><init>(IIII)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lxa5;

    .line 186
    .line 187
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    sub-float/2addr v7, v4

    .line 192
    move-object v13, v14

    .line 193
    move v11, v15

    .line 194
    float-to-double v14, v7

    .line 195
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    double-to-float v7, v14

    .line 200
    float-to-int v7, v7

    .line 201
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    float-to-int v14, v14

    .line 206
    invoke-static {v7, v10, v14}, Lanh;->i(III)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    sub-float/2addr v14, v4

    .line 215
    float-to-double v14, v14

    .line 216
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    double-to-float v14, v14

    .line 221
    float-to-int v14, v14

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    float-to-int v15, v15

    .line 227
    invoke-static {v14, v10, v15}, Lanh;->i(III)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    add-float/2addr v8, v4

    .line 236
    move/from16 v18, v11

    .line 237
    .line 238
    move v15, v12

    .line 239
    float-to-double v11, v8

    .line 240
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    double-to-float v8, v11

    .line 245
    float-to-int v8, v8

    .line 246
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    float-to-int v11, v11

    .line 251
    invoke-static {v8, v10, v11}, Lanh;->i(III)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    add-float/2addr v5, v4

    .line 260
    float-to-double v4, v5

    .line 261
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    double-to-float v4, v4

    .line 266
    float-to-int v4, v4

    .line 267
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    float-to-int v5, v5

    .line 272
    invoke-static {v4, v10, v5}, Lanh;->i(III)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-direct {v0, v7, v14, v8, v4}, Lxa5;-><init>(IIII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lxa5;->e()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-lez v4, :cond_5

    .line 284
    .line 285
    invoke-virtual {v2}, Lxa5;->b()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-lez v4, :cond_5

    .line 290
    .line 291
    invoke-virtual {v0}, Lxa5;->e()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-lez v4, :cond_5

    .line 296
    .line 297
    invoke-virtual {v0}, Lxa5;->b()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-lez v4, :cond_5

    .line 302
    .line 303
    int-to-float v4, v9

    .line 304
    int-to-float v1, v1

    .line 305
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-long v4, v4

    .line 310
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-long v6, v1

    .line 315
    shl-long v4, v4, v18

    .line 316
    .line 317
    and-long v6, v6, v16

    .line 318
    .line 319
    or-long v10, v4, v6

    .line 320
    .line 321
    invoke-virtual {v2}, Lxa5;->e()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    int-to-float v1, v1

    .line 326
    invoke-virtual {v2}, Lxa5;->b()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    int-to-float v4, v4

    .line 331
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    int-to-long v5, v1

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    int-to-long v7, v1

    .line 341
    shl-long v5, v5, v18

    .line 342
    .line 343
    and-long v7, v7, v16

    .line 344
    .line 345
    or-long v4, v5, v7

    .line 346
    .line 347
    new-instance v1, Lfj4;

    .line 348
    .line 349
    iget-wide v6, v3, Lni4;->b:J

    .line 350
    .line 351
    invoke-static {v6, v7, v10, v11}, Ltw6;->h(JJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    iget-object v8, v3, Lni4;->g:Loj8;

    .line 356
    .line 357
    if-eqz v8, :cond_1

    .line 358
    .line 359
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    xor-long/2addr v12, v10

    .line 365
    invoke-virtual {v8, v12, v13}, Loj8;->o(J)Loj8;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    const-wide/16 v12, 0x0

    .line 370
    .line 371
    invoke-static {v12, v13, v4, v5}, Llth;->c(JJ)Loj8;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v8, v9}, Loj8;->k(Loj8;)Loj8;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    goto :goto_0

    .line 380
    :cond_1
    move-object v8, v13

    .line 381
    :goto_0
    const/16 v9, 0x3c

    .line 382
    .line 383
    invoke-static/range {v3 .. v9}, Lni4;->a(Lni4;JJLoj8;I)Lni4;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    move-wide/from16 v4, v21

    .line 388
    .line 389
    invoke-static {v4, v5, v10, v11}, Ltw6;->h(JJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v17

    .line 393
    move-object/from16 v4, p1

    .line 394
    .line 395
    iget v5, v4, Lmj4;->d:F

    .line 396
    .line 397
    move-object/from16 v6, p2

    .line 398
    .line 399
    iget v6, v6, Llj4;->c:F

    .line 400
    .line 401
    cmpg-float v7, v6, p0

    .line 402
    .line 403
    if-gez v7, :cond_2

    .line 404
    .line 405
    move/from16 v6, p0

    .line 406
    .line 407
    move v7, v6

    .line 408
    goto :goto_1

    .line 409
    :cond_2
    move/from16 v7, p0

    .line 410
    .line 411
    :goto_1
    invoke-static {v5, v7, v6}, Lanh;->h(FFF)F

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    iget v13, v4, Lmj4;->b:F

    .line 416
    .line 417
    iget v14, v4, Lmj4;->c:F

    .line 418
    .line 419
    iget v4, v4, Lmj4;->e:F

    .line 420
    .line 421
    new-instance v12, Lmj4;

    .line 422
    .line 423
    move/from16 v16, v4

    .line 424
    .line 425
    invoke-direct/range {v12 .. v18}, Lmj4;-><init>(FFFFJ)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v1, v2, v0, v3, v12}, Lfj4;-><init>(Lxa5;Lxa5;Lni4;Lmj4;)V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    :cond_3
    move-object v13, v9

    .line 433
    goto :goto_2

    .line 434
    :cond_4
    move-object v13, v6

    .line 435
    :cond_5
    :goto_2
    return-object v13
.end method

.method public static final f(Ljj4;)Llj4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    filled-new-array {p0, p0, p0}, [Lhj4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance p0, Llj4;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct {p0, v0, v0, v1, v1}, Llj4;-><init>(ZZFF)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {p0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_3
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_4
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_5
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0
.end method

.method public static final g(Lky8;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lky8;->getCloseBarrier$room_runtime()Lwb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwb1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Database is closed"

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final h(Lcom/tracket/data/AppDatabase;Lac4;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lly8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lly8;

    .line 7
    .line 8
    iget v1, v0, Lly8;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lly8;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lly8;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lly8;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lly8;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lly8;->A:Lcom/tracket/data/AppDatabase;

    .line 41
    .line 42
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lly8;->B:Lfwa;

    .line 53
    .line 54
    move-object p1, p0

    .line 55
    check-cast p1, Lac4;

    .line 56
    .line 57
    iget-object p0, v0, Lly8;->A:Lcom/tracket/data/AppDatabase;

    .line 58
    .line 59
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lly8;->A:Lcom/tracket/data/AppDatabase;

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lfwa;

    .line 70
    .line 71
    iput-object p2, v0, Lly8;->B:Lfwa;

    .line 72
    .line 73
    iput v4, v0, Lly8;->E:I

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p0, p2, v0}, Lk4h;->c(Lky8;ZLex1;)Lqz1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eq p2, v5, :cond_4

    .line 81
    .line 82
    :goto_1
    check-cast p2, Lqz1;

    .line 83
    .line 84
    sget-object v1, Lsa0;->E:Lsa0;

    .line 85
    .line 86
    invoke-interface {p2, v1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v1, Lfs7;

    .line 91
    .line 92
    const/16 v4, 0x15

    .line 93
    .line 94
    invoke-direct {v1, p0, p1, v2, v4}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lly8;->A:Lcom/tracket/data/AppDatabase;

    .line 98
    .line 99
    iput-object v2, v0, Lly8;->B:Lfwa;

    .line 100
    .line 101
    iput v3, v0, Lly8;->E:I

    .line 102
    .line 103
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v5, :cond_5

    .line 108
    .line 109
    :cond_4
    return-object v5

    .line 110
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lky8;->getInvalidationTracker()Lse5;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lse5;->a()V

    .line 115
    .line 116
    .line 117
    return-object p2
.end method
