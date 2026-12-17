.class public final Lk0a;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;
.implements Lof9;


# instance fields
.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:J

.field public W:Lxt9;

.field public X:Z

.field public Y:J

.field public Z:J

.field public a0:I

.field public b0:B

.field public c0:Ltm5;

.field public d0:Lgl8;


# virtual methods
.method public final V(Lyf9;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk0a;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lk0a;->W:Lxt9;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lvf9;->i(Lyf9;Lxt9;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lrq7;->A:I

    .line 6
    .line 7
    iget p4, p2, Lrq7;->B:I

    .line 8
    .line 9
    new-instance v0, Lqt7;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, p2, p0, v1}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljh3;->A:Ljh3;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk0a;->P:F

    .line 4
    .line 5
    iget v2, v0, Lk0a;->Q:F

    .line 6
    .line 7
    iget v3, v0, Lk0a;->R:F

    .line 8
    .line 9
    iget v4, v0, Lk0a;->S:F

    .line 10
    .line 11
    iget v5, v0, Lk0a;->T:F

    .line 12
    .line 13
    iget v6, v0, Lk0a;->U:F

    .line 14
    .line 15
    iget-wide v7, v0, Lk0a;->V:J

    .line 16
    .line 17
    invoke-static {v7, v8}, Lgtb;->b(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v8, v0, Lk0a;->W:Lxt9;

    .line 22
    .line 23
    iget-boolean v9, v0, Lk0a;->X:Z

    .line 24
    .line 25
    iget-wide v10, v0, Lk0a;->Y:J

    .line 26
    .line 27
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-wide v11, v0, Lk0a;->Z:J

    .line 32
    .line 33
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v12, v0, Lk0a;->a0:I

    .line 38
    .line 39
    const-string v13, "CompositingStrategy(value="

    .line 40
    .line 41
    const-string v14, ")"

    .line 42
    .line 43
    invoke-static {v13, v12, v14}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-byte v13, v0, Lk0a;->b0:B

    .line 48
    .line 49
    invoke-static {v13}, Lbrd;->d(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-object v0, v0, Lk0a;->c0:Ltm5;

    .line 54
    .line 55
    const-string v15, ", scaleY="

    .line 56
    .line 57
    move-object/from16 v16, v14

    .line 58
    .line 59
    const-string v14, ", alpha = "

    .line 60
    .line 61
    move-object/from16 p0, v0

    .line 62
    .line 63
    const-string v0, "SimpleGraphicsLayerModifier(scaleX="

    .line 64
    .line 65
    invoke-static {v0, v1, v15, v2, v14}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    .line 70
    .line 71
    const-string v2, ", rotationX=0.0, rotationY=0.0, rotationZ="

    .line 72
    .line 73
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", cameraDistance="

    .line 77
    .line 78
    const-string v2, ", transformOrigin="

    .line 79
    .line 80
    invoke-static {v0, v5, v1, v6, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", shape="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", clip="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", spotShadowColor="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", compositingStrategy="

    .line 116
    .line 117
    const-string v2, ", blendMode="

    .line 118
    .line 119
    invoke-static {v0, v11, v1, v12, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", colorFilter=nulloutsets="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, v16

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
