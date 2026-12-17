.class public final Ljd3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ldb3;

.field public final e:La96;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ldb3;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldb3;La96;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljd3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Ljd3;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Ljd3;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Ljd3;->d:Ldb3;

    .line 23
    .line 24
    iput-object p5, p0, Ljd3;->e:La96;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lbib;)Lsrb;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljd3;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :goto_0
    if-eqz p1, :cond_a

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_a

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lx93;

    .line 43
    .line 44
    iget-object v2, v2, Lx93;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Ljd3;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_1
    check-cast v0, Lx93;

    .line 57
    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p0, Lsa3;->h:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v0, Loj9;

    .line 67
    .line 68
    invoke-direct {v0}, Loj9;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lsa3;->b()Lvc3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->F:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 76
    .line 77
    if-eq v1, v2, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0}, Lsa3;->b()Lvc3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v1, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->H:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 84
    .line 85
    if-eq p0, v1, :cond_8

    .line 86
    .line 87
    sget-object p0, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    sget-object p0, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 96
    .line 97
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    :cond_3
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Loj9;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-object p0, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 109
    .line 110
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    sget-object p0, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 117
    .line 118
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    :cond_5
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Loj9;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    sget-object p0, Lcom/tracket/editor/dto/MotionTransformation;->G:Lcom/tracket/editor/dto/MotionTransformation;

    .line 130
    .line 131
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->G:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Loj9;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_7
    sget-object p0, Lcom/tracket/editor/dto/MotionTransformation;->H:Lcom/tracket/editor/dto/MotionTransformation;

    .line 143
    .line 144
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->H:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Loj9;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Loj9;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_2
    invoke-static {v0}, Ljfe;->d(Loj9;)Loj9;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_a
    if-nez v1, :cond_b

    .line 166
    .line 167
    sget-object v1, Lph3;->A:Lph3;

    .line 168
    .line 169
    :cond_b
    new-instance p0, Lsrb;

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    invoke-direct {p0, p1, v1}, Lsrb;-><init>(ILjava/util/Set;)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method public final b(Lbib;)Lcom/tracket/editor/dto/Visual$Effect;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljd3;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final c(Lbib;)Lhmb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljd3;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Effect;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Ldb3;->b:Lhmb;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p0, p0, Ljd3;->d:Ldb3;

    .line 20
    .line 21
    iget-object p0, p0, Ldb3;->b:Lhmb;

    .line 22
    .line 23
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ljd3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljd3;

    .line 8
    .line 9
    iget-object v0, p0, Ljd3;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Ljd3;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljd3;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Ljd3;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ljd3;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Ljd3;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Ljd3;->d:Ldb3;

    .line 40
    .line 41
    iget-object v1, p1, Ljd3;->d:Ldb3;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Ljd3;->e:La96;

    .line 50
    .line 51
    iget-object p1, p1, Ljd3;->e:La96;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, La96;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljd3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Ljd3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljd3;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ljd3;->d:Ldb3;

    .line 23
    .line 24
    invoke-virtual {v2}, Ldb3;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object p0, p0, Ljd3;->e:La96;

    .line 31
    .line 32
    invoke-virtual {p0}, La96;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", effectId="

    .line 2
    .line 3
    const-string v1, ", sourceClipId="

    .line 4
    .line 5
    const-string v2, "EffectTrackingTarget(windowId="

    .line 6
    .line 7
    iget-object v3, p0, Ljd3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljd3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljd3;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", initialMotion="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljd3;->d:Ldb3;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", initialAttachmentFrame="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ljd3;->e:La96;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ")"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
