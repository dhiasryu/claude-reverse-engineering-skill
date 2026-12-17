.class public final Ls6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Lh6a;

.field public final d:Lcom/tracket/editor/sheets/speed/SpeedType;

.field public final e:F

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:J

.field public final j:Lq7a;

.field public final k:Z

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh6a;->c:Lh6a;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls6a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Ls6a;->b:F

    .line 13
    .line 14
    iput-object p3, p0, Ls6a;->c:Lh6a;

    .line 15
    .line 16
    iput-object p4, p0, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 17
    .line 18
    iput p5, p0, Ls6a;->e:F

    .line 19
    .line 20
    iput-wide p6, p0, Ls6a;->f:J

    .line 21
    .line 22
    iput-wide p8, p0, Ls6a;->g:J

    .line 23
    .line 24
    iput-boolean p10, p0, Ls6a;->h:Z

    .line 25
    .line 26
    long-to-float p1, p8

    .line 27
    div-float p2, p1, p2

    .line 28
    .line 29
    float-to-long p6, p2

    .line 30
    invoke-virtual {p3}, Lh6a;->c()Lv6a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget p2, p2, Lv6a;->b:F

    .line 35
    .line 36
    mul-float/2addr p1, p2

    .line 37
    float-to-long p1, p1

    .line 38
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    const/4 p8, 0x0

    .line 43
    const/4 p9, 0x1

    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    if-ne p4, p9, :cond_0

    .line 47
    .line 48
    move-wide p6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 51
    .line 52
    .line 53
    throw p8

    .line 54
    :cond_1
    :goto_0
    iput-wide p6, p0, Ls6a;->i:J

    .line 55
    .line 56
    iget-object p1, p3, Lh6a;->a:Ljava/util/List;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_9

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    move-object p3, p2

    .line 81
    check-cast p3, Lq7a;

    .line 82
    .line 83
    iget p3, p3, Lq7a;->a:F

    .line 84
    .line 85
    sub-float/2addr p3, p5

    .line 86
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    move-object p5, p4

    .line 95
    check-cast p5, Lq7a;

    .line 96
    .line 97
    iget p5, p5, Lq7a;->a:F

    .line 98
    .line 99
    iget p6, p0, Ls6a;->e:F

    .line 100
    .line 101
    sub-float/2addr p5, p6

    .line 102
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-static {p3, p5}, Ljava/lang/Float;->compare(FF)I

    .line 107
    .line 108
    .line 109
    move-result p6

    .line 110
    if-lez p6, :cond_3

    .line 111
    .line 112
    move-object p2, p4

    .line 113
    move p3, p5

    .line 114
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-nez p4, :cond_2

    .line 119
    .line 120
    :cond_4
    check-cast p2, Lq7a;

    .line 121
    .line 122
    iget p1, p2, Lq7a;->a:F

    .line 123
    .line 124
    iget p3, p0, Ls6a;->e:F

    .line 125
    .line 126
    sub-float/2addr p1, p3

    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const p3, 0x3d23d70a    # 0.04f

    .line 132
    .line 133
    .line 134
    cmpg-float p1, p1, p3

    .line 135
    .line 136
    if-gez p1, :cond_5

    .line 137
    .line 138
    move-object p8, p2

    .line 139
    :cond_5
    iput-object p8, p0, Ls6a;->j:Lq7a;

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    if-eqz p8, :cond_6

    .line 143
    .line 144
    move p2, p9

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move p2, p1

    .line 147
    :goto_1
    iput-boolean p2, p0, Ls6a;->k:Z

    .line 148
    .line 149
    if-eqz p8, :cond_8

    .line 150
    .line 151
    iget-object p2, p0, Ls6a;->c:Lh6a;

    .line 152
    .line 153
    iget-object p2, p2, Lh6a;->a:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p8, p2}, Lq7a;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    iget-object p2, p0, Ls6a;->c:Lh6a;

    .line 166
    .line 167
    iget-object p2, p2, Lh6a;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {p2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p8, p2}, Lq7a;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    :cond_7
    move p9, p1

    .line 180
    :cond_8
    iput-boolean p9, p0, Ls6a;->l:Z

    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    invoke-static {}, Lwx3;->b()V

    .line 184
    .line 185
    .line 186
    throw p8
.end method

.method public static a(Ls6a;Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZI)Ls6a;
    .locals 11

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ls6a;->a:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p2, p0, Ls6a;->b:F

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Ls6a;->c:Lh6a;

    .line 22
    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p4, p0, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 29
    .line 30
    :cond_3
    move-object v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget p1, p0, Ls6a;->e:F

    .line 36
    .line 37
    move v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move/from16 v5, p5

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-wide p1, p0, Ls6a;->f:J

    .line 46
    .line 47
    move-wide v6, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move-wide/from16 v6, p6

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-wide p1, p0, Ls6a;->g:J

    .line 56
    .line 57
    move-wide v8, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move-wide/from16 v8, p8

    .line 60
    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-boolean p0, p0, Ls6a;->h:Z

    .line 66
    .line 67
    move v10, p0

    .line 68
    goto :goto_3

    .line 69
    :cond_7
    move/from16 v10, p10

    .line 70
    .line 71
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ls6a;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v10}, Ls6a;-><init>(Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZ)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ls6a;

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
    check-cast p1, Ls6a;

    .line 12
    .line 13
    iget-object v1, p0, Ls6a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ls6a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Ls6a;->b:F

    .line 25
    .line 26
    iget v3, p1, Ls6a;->b:F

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
    iget-object v1, p0, Ls6a;->c:Lh6a;

    .line 36
    .line 37
    iget-object v3, p1, Ls6a;->c:Lh6a;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 47
    .line 48
    iget-object v3, p1, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Ls6a;->e:F

    .line 54
    .line 55
    iget v3, p1, Ls6a;->e:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Ls6a;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Ls6a;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, Ls6a;->g:J

    .line 74
    .line 75
    iget-wide v5, p1, Ls6a;->g:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean p0, p0, Ls6a;->h:Z

    .line 83
    .line 84
    iget-boolean p1, p1, Ls6a;->h:Z

    .line 85
    .line 86
    if-eq p0, p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ls6a;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Ls6a;->b:F

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Ls6a;->c:Lh6a;

    .line 21
    .line 22
    iget-object v2, v2, Lh6a;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Ls6a;->e:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Ls6a;->f:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Ls6a;->g:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Ls6a;->h:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(windowId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls6a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", regular="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ls6a;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", curve="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ls6a;->c:Lh6a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", type="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", progressInWindow="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Ls6a;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", windowPositionUs="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Ls6a;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", windowDurationUs="

    .line 64
    .line 65
    const-string v2, ", isCurvesAllowed="

    .line 66
    .line 67
    iget-wide v3, p0, Ls6a;->g:J

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    iget-boolean p0, p0, Ls6a;->h:Z

    .line 75
    .line 76
    invoke-static {v0, p0, v1}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
