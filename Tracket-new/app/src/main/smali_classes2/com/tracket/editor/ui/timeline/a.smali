.class public final Lcom/tracket/editor/ui/timeline/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxhb;


# instance fields
.field public final a:Lpib;

.field public final b:Lyz1;

.field public final c:Lbm5;

.field public final d:Ldga;

.field public final e:Lcom/tracket/editor/ui/timeline/TimelineLane;

.field public final f:Lpj2;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Lvg0;

.field public final k:Ltj7;

.field public final l:Ltj7;

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Lkotlin/jvm/functions/Function0;

.field public final o:Ltj7;


# direct methods
.method public constructor <init>(Lpib;Lyz1;Lpj2;Lcom/tracket/editor/ui/timeline/LayerKind;Lbm5;Ldga;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tracket/editor/ui/timeline/a;->b:Lyz1;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/tracket/editor/ui/timeline/a;->d:Ldga;

    .line 20
    .line 21
    sget-object p1, Lcom/tracket/editor/ui/timeline/LayerKind;->B:Lcom/tracket/editor/ui/timeline/LayerKind;

    .line 22
    .line 23
    if-ne p4, p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tracket/editor/ui/timeline/TimelineLane;->A:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/tracket/editor/ui/timeline/TimelineLane;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lcom/tracket/editor/ui/timeline/a;->e:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tracket/editor/ui/timeline/a;->f:Lpj2;

    .line 33
    .line 34
    const/high16 p1, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-interface {p3, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/tracket/editor/ui/timeline/a;->g:F

    .line 41
    .line 42
    invoke-interface {p3, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tracket/editor/ui/timeline/a;->h:F

    .line 47
    .line 48
    const/high16 p1, 0x42000000    # 32.0f

    .line 49
    .line 50
    invoke-interface {p3, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tracket/editor/ui/timeline/a;->i:F

    .line 55
    .line 56
    const/high16 p1, 0x41200000    # 10.0f

    .line 57
    .line 58
    invoke-static {p1}, Lh7h;->a(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance p2, Lvg0;

    .line 63
    .line 64
    const/16 p3, 0x38

    .line 65
    .line 66
    invoke-direct {p2, p1, p3}, Lvg0;-><init>(FI)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/tracket/editor/ui/timeline/a;->j:Lvg0;

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lcom/tracket/editor/ui/timeline/a;->k:Ltj7;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/tracket/editor/ui/timeline/a;->l:Ltj7;

    .line 85
    .line 86
    new-instance p2, Lre5;

    .line 87
    .line 88
    const/16 p3, 0xf

    .line 89
    .line 90
    invoke-direct {p2, p3}, Lre5;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/tracket/editor/ui/timeline/a;->m:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    new-instance p2, Lre5;

    .line 96
    .line 97
    const/16 p3, 0x10

    .line 98
    .line 99
    invoke-direct {p2, p3}, Lre5;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lcom/tracket/editor/ui/timeline/a;->n:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tracket/editor/ui/timeline/a;->o:Ltj7;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->a:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v2, v2, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbe9;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tracket/editor/ui/timeline/a;->l:Ltj7;

    .line 20
    .line 21
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lqhb;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lbe9;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lbe9;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->i()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    cmpl-float v3, v3, v4

    .line 47
    .line 48
    if-gtz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 51
    .line 52
    iget-object v4, v3, Lbm5;->g:Ltj7;

    .line 53
    .line 54
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lbe9;->c()Lrib;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v3, v3, Lbm5;->f:Lm39;

    .line 67
    .line 68
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-wide v5, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v5, p1

    .line 78
    long-to-int v5, v5

    .line 79
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget v6, p0, Lcom/tracket/editor/ui/timeline/a;->h:F

    .line 84
    .line 85
    sub-float/2addr v5, v6

    .line 86
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->j()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v3, v3, Lm39;->b:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Float;

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    cmpl-float v4, v5, v3

    .line 108
    .line 109
    if-ltz v4, :cond_1

    .line 110
    .line 111
    add-float/2addr v3, v6

    .line 112
    cmpg-float v3, v5, v3

    .line 113
    .line 114
    if-gez v3, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Lpib;->a()D

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const/16 v5, 0x20

    .line 121
    .line 122
    shr-long/2addr p1, v5

    .line 123
    long-to-int p1, p1

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {v0}, Lpib;->b(Lpib;)F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    sub-float/2addr p1, p2

    .line 133
    invoke-interface {v2}, Lsfb;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    long-to-float p2, v5

    .line 138
    double-to-float v5, v3

    .line 139
    mul-float/2addr p2, v5

    .line 140
    invoke-interface {v2}, Lsfb;->q()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    long-to-float v2, v6

    .line 145
    mul-float/2addr v2, v5

    .line 146
    iget p0, p0, Lcom/tracket/editor/ui/timeline/a;->i:F

    .line 147
    .line 148
    sub-float v5, p2, p0

    .line 149
    .line 150
    const v6, 0x3e4ccccd    # 0.2f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v6, p0

    .line 154
    add-float/2addr p2, v6

    .line 155
    sub-float v6, v2, v6

    .line 156
    .line 157
    add-float/2addr v2, p0

    .line 158
    float-to-double v7, p1

    .line 159
    div-double/2addr v7, v3

    .line 160
    double-to-long v3, v7

    .line 161
    cmpl-float p0, p1, v5

    .line 162
    .line 163
    if-ltz p0, :cond_0

    .line 164
    .line 165
    cmpg-float p0, p1, p2

    .line 166
    .line 167
    if-gtz p0, :cond_0

    .line 168
    .line 169
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, v3, v4}, Lod9;->K0(J)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    cmpl-float p0, p1, v6

    .line 178
    .line 179
    if-ltz p0, :cond_1

    .line 180
    .line 181
    cmpg-float p0, p1, v2

    .line 182
    .line 183
    if-gtz p0, :cond_1

    .line 184
    .line 185
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v3, v4}, Lod9;->J0(J)V

    .line 190
    .line 191
    .line 192
    :goto_0
    iget-object p0, v0, Lpib;->b:Lnx1;

    .line 193
    .line 194
    iget-object p0, p0, Lnx1;->j:Llp6;

    .line 195
    .line 196
    sget-object p1, Lcom/tracket/editor/ui/GuardTarget;->B:Lcom/tracket/editor/ui/GuardTarget;

    .line 197
    .line 198
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 2
    .line 3
    iget-object v0, v0, Lpib;->a:Lo33;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo33;->b1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/a;->o:Ltj7;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lsm5;->g:Lbe9;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbe9;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->i()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v0, 0x0

    .line 42
    cmpl-float p0, p0, v0

    .line 43
    .line 44
    if-gtz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final c(J)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/editor/ui/timeline/a;->l:Ltj7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqhb;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 12
    .line 13
    iget-object v3, v2, Lpib;->a:Lo33;

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    shr-long v4, p1, v4

    .line 18
    .line 19
    long-to-int v4, v4

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, v2, Lpib;->b:Lnx1;

    .line 25
    .line 26
    invoke-static {v6, v5}, Lf7h;->h(Lnx1;F)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    sget-object v5, Lcom/tracket/editor/ui/GuardTarget;->B:Lcom/tracket/editor/ui/GuardTarget;

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    iget-object v13, v0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    if-nez v1, :cond_6

    .line 38
    .line 39
    iget-object v9, v13, Lbm5;->g:Ltj7;

    .line 40
    .line 41
    invoke-virtual {v9}, Ltj7;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-nez v9, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v9, v9, Lsm5;->g:Lbe9;

    .line 52
    .line 53
    invoke-virtual {v9}, Lbe9;->c()Lrib;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    if-nez v17, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->i()F

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    cmpl-float v17, v17, v16

    .line 68
    .line 69
    if-gtz v17, :cond_0

    .line 70
    .line 71
    const-wide v17, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v10, p1, v17

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v0, v10}, Lcom/tracket/editor/ui/timeline/a;->o(F)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iget v11, v11, Lsm5;->f:I

    .line 92
    .line 93
    if-eq v10, v11, :cond_1

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-wide v17, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    :cond_1
    move v10, v12

    .line 103
    :goto_0
    if-eqz v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Lod9;->O0()Lxk5;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-eqz v11, :cond_3

    .line 114
    .line 115
    iget-object v11, v11, Lxk5;->a:Lrib;

    .line 116
    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-interface {v11}, Lrib;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-interface {v9}, Lrib;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-static {v15, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-nez v14, :cond_2

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    :cond_2
    if-eqz v11, :cond_5

    .line 137
    .line 138
    move-object v9, v11

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/16 v19, 0x0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const/16 v19, 0x0

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    :cond_5
    :goto_1
    if-eqz v9, :cond_7

    .line 147
    .line 148
    if-eqz v10, :cond_7

    .line 149
    .line 150
    invoke-interface {v9}, Lsfb;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    cmp-long v10, v7, v10

    .line 155
    .line 156
    if-ltz v10, :cond_7

    .line 157
    .line 158
    invoke-interface {v9}, Lsfb;->q()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    cmp-long v10, v7, v10

    .line 163
    .line 164
    if-gtz v10, :cond_7

    .line 165
    .line 166
    iget-object v10, v2, Lpib;->A:Lxj5;

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v10, v9, v4, v12}, Lxj5;->e(Lrib;FZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lod9;->F0()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v6, Lnx1;->j:Llp6;

    .line 186
    .line 187
    invoke-interface {v0, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return v12

    .line 191
    :cond_6
    const-wide v17, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    :cond_7
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lfha;->g:Laha;

    .line 203
    .line 204
    iget-object v4, v4, Laha;->a:Lgga;

    .line 205
    .line 206
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lbe9;

    .line 211
    .line 212
    invoke-virtual {v4}, Lbe9;->f()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-nez v9, :cond_15

    .line 217
    .line 218
    invoke-virtual {v4}, Lbe9;->e()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_8

    .line 223
    .line 224
    if-eqz v1, :cond_15

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->i()F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    cmpl-float v9, v9, v16

    .line 231
    .line 232
    if-gtz v9, :cond_15

    .line 233
    .line 234
    iget-object v9, v13, Lbm5;->g:Ltj7;

    .line 235
    .line 236
    invoke-virtual {v9}, Ltj7;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-nez v9, :cond_15

    .line 241
    .line 242
    invoke-virtual {v4}, Lbe9;->l()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_15

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_a

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget-object v4, v4, Lsm5;->a:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-object v9, v9, Lsm5;->g:Lbe9;

    .line 265
    .line 266
    invoke-virtual {v9}, Lbe9;->c()Lrib;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v9, :cond_9

    .line 271
    .line 272
    invoke-interface {v9}, Lrib;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    goto :goto_2

    .line 277
    :cond_9
    const/4 v9, 0x0

    .line 278
    :goto_2
    invoke-static {v4, v7, v8, v9}, Lrm5;->n(Ljava/util/List;JLjava/lang/String;)Lrib;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_3

    .line 283
    :cond_a
    const/4 v4, 0x0

    .line 284
    :goto_3
    if-eqz v4, :cond_b

    .line 285
    .line 286
    invoke-interface {v4}, Lrib;->m()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    and-long v10, p1, v17

    .line 292
    .line 293
    long-to-int v9, v10

    .line 294
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual {v0, v9}, Lcom/tracket/editor/ui/timeline/a;->o(F)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    :goto_4
    if-eqz v4, :cond_c

    .line 303
    .line 304
    invoke-interface {v4}, Lsfb;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    goto :goto_5

    .line 313
    :cond_c
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    iget-object v10, v10, Lsm5;->a:Ljava/util/List;

    .line 318
    .line 319
    invoke-static {v9, v10}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lgpc;

    .line 324
    .line 325
    if-eqz v10, :cond_d

    .line 326
    .line 327
    iget-object v10, v10, Lgpc;->a:Lr16;

    .line 328
    .line 329
    invoke-virtual {v10, v7, v8}, Lr16;->k(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    goto :goto_5

    .line 334
    :cond_d
    const/4 v10, 0x0

    .line 335
    :goto_5
    if-nez v10, :cond_e

    .line 336
    .line 337
    if-nez v1, :cond_15

    .line 338
    .line 339
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lod9;->z0()V

    .line 344
    .line 345
    .line 346
    return v19

    .line 347
    :cond_e
    if-nez v4, :cond_f

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iget-object v4, v4, Lsm5;->a:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lgpc;

    .line 360
    .line 361
    iget-object v4, v4, Lgpc;->a:Lr16;

    .line 362
    .line 363
    invoke-virtual {v4, v10}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lrib;

    .line 368
    .line 369
    if-eqz v4, :cond_15

    .line 370
    .line 371
    :cond_f
    if-eqz v1, :cond_11

    .line 372
    .line 373
    invoke-interface {v4}, Lrib;->getId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    iget-object v14, v1, Lqhb;->a:Lodc;

    .line 378
    .line 379
    if-eqz v14, :cond_10

    .line 380
    .line 381
    invoke-interface {v14}, Lrib;->getId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    goto :goto_6

    .line 386
    :cond_10
    const/4 v14, 0x0

    .line 387
    :goto_6
    invoke-static {v11, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_15

    .line 392
    .line 393
    :cond_11
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v14

    .line 397
    invoke-interface {v4}, Lsfb;->b()J

    .line 398
    .line 399
    .line 400
    move-result-wide v20

    .line 401
    add-long v20, v20, v14

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v10

    .line 407
    cmp-long v10, v10, v7

    .line 408
    .line 409
    if-gtz v10, :cond_12

    .line 410
    .line 411
    cmp-long v7, v7, v20

    .line 412
    .line 413
    if-gtz v7, :cond_12

    .line 414
    .line 415
    move v15, v12

    .line 416
    goto :goto_7

    .line 417
    :cond_12
    move/from16 v15, v19

    .line 418
    .line 419
    :goto_7
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iget-object v7, v7, Lsm5;->j:Llp6;

    .line 424
    .line 425
    if-eqz v15, :cond_13

    .line 426
    .line 427
    sget-object v8, Lo3a;->a:Lo3a;

    .line 428
    .line 429
    invoke-static {}, Lo3a;->a()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    iget-object v8, v8, Lsm5;->l:Lqj7;

    .line 437
    .line 438
    invoke-virtual {v8, v9}, Lqj7;->i(I)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v6, Lnx1;->j:Llp6;

    .line 442
    .line 443
    invoke-interface {v6, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v13, Lbm5;->a:Lpj7;

    .line 447
    .line 448
    and-long v10, p1, v17

    .line 449
    .line 450
    long-to-int v6, v10

    .line 451
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    invoke-virtual {v5, v8}, Lpj7;->i(F)V

    .line 456
    .line 457
    .line 458
    iget-object v5, v13, Lbm5;->c:Loj7;

    .line 459
    .line 460
    const-wide/16 v10, 0x0

    .line 461
    .line 462
    invoke-virtual {v5, v10, v11}, Loj7;->i(D)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v2, Lpib;->c:Lehb;

    .line 466
    .line 467
    invoke-virtual {v2, v12}, Lehb;->k(Z)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lk44;

    .line 471
    .line 472
    const/4 v5, 0x7

    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-direct {v2, v0, v8, v5}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 475
    .line 476
    .line 477
    const/4 v5, 0x3

    .line 478
    iget-object v10, v0, Lcom/tracket/editor/ui/timeline/a;->b:Lyz1;

    .line 479
    .line 480
    invoke-static {v10, v8, v8, v2, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 481
    .line 482
    .line 483
    iget-object v2, v13, Lbm5;->b:Lpj7;

    .line 484
    .line 485
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-virtual {v0, v9}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    int-to-float v6, v6

    .line 494
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->j()F

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    iget v9, v0, Lcom/tracket/editor/ui/timeline/a;->g:F

    .line 499
    .line 500
    add-float/2addr v8, v9

    .line 501
    mul-float/2addr v8, v6

    .line 502
    iget v0, v0, Lcom/tracket/editor/ui/timeline/a;->h:F

    .line 503
    .line 504
    add-float/2addr v8, v0

    .line 505
    sub-float/2addr v5, v8

    .line 506
    invoke-virtual {v2, v5}, Lpj7;->i(F)V

    .line 507
    .line 508
    .line 509
    move-object v14, v4

    .line 510
    goto :goto_8

    .line 511
    :cond_13
    const/4 v8, 0x0

    .line 512
    move-object v14, v8

    .line 513
    :goto_8
    invoke-interface {v7, v14}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    if-nez v1, :cond_14

    .line 517
    .line 518
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lod9;->z0()V

    .line 523
    .line 524
    .line 525
    :cond_14
    return v15

    .line 526
    :cond_15
    return v19
.end method

.method public final d(FJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->b:Lnx1;

    .line 4
    .line 5
    iget-object v2, v0, Lpib;->c:Lehb;

    .line 6
    .line 7
    iget-object v3, v0, Lpib;->a:Lo33;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v4, v4, Lsm5;->j:Llp6;

    .line 14
    .line 15
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v6

    .line 26
    :goto_0
    invoke-virtual {v3}, Lo33;->b1()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_6

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Lsm5;->g:Lbe9;

    .line 39
    .line 40
    invoke-virtual {v4}, Lbe9;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lbe9;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    :cond_1
    const-wide v7, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v7, p2

    .line 58
    long-to-int v4, v7

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v8, p0, Lcom/tracket/editor/ui/timeline/a;->e:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 64
    .line 65
    invoke-virtual {v2, v8}, Lehb;->d(Lcom/tracket/editor/ui/timeline/TimelineLane;)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    add-float/2addr v8, v7

    .line 70
    invoke-virtual {v2}, Lehb;->n()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    add-float/2addr v7, v8

    .line 75
    iget-object v8, v2, Lehb;->c:Lpj7;

    .line 76
    .line 77
    invoke-virtual {v8}, Lpj7;->h()F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/high16 v9, 0x3f800000    # 1.0f

    .line 82
    .line 83
    cmpg-float v10, v8, v9

    .line 84
    .line 85
    if-gez v10, :cond_2

    .line 86
    .line 87
    move v8, v9

    .line 88
    :cond_2
    div-float/2addr v7, v8

    .line 89
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_3

    .line 94
    .line 95
    iget-object v8, p0, Lcom/tracket/editor/ui/timeline/a;->j:Lvg0;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Lvg0;->b(F)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v2, v7}, Lehb;->i(F)F

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, Lfha;->g:Laha;

    .line 109
    .line 110
    iget-object v2, v2, Laha;->a:Lgga;

    .line 111
    .line 112
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lbe9;

    .line 117
    .line 118
    invoke-virtual {v2}, Lbe9;->l()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v7, 0x0

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v0, v0, Lpib;->z:Lcom/tracket/editor/ui/timeline/c;

    .line 126
    .line 127
    const/16 v2, 0x20

    .line 128
    .line 129
    shr-long/2addr p2, v2

    .line 130
    long-to-int p2, p2

    .line 131
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v1, p1, v6}, Lfyg;->h(Lo33;Lnx1;FZ)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v1, v0, p2}, Lrm5;->q(Lo33;Lnx1;Lcom/tracket/editor/ui/timeline/c;F)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    cmpg-float p2, p1, v7

    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    invoke-static {v3, v1, p1, v5}, Lfyg;->h(Lo33;Lnx1;FZ)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_1
    cmpg-float p2, p1, v7

    .line 153
    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget-object p2, p2, Lsm5;->j:Llp6;

    .line 161
    .line 162
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    neg-float p1, p1

    .line 173
    invoke-virtual {p0, p2, p1}, Lcom/tracket/editor/ui/timeline/a;->l(FF)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public final e()Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lsm5;->j:Llp6;

    .line 8
    .line 9
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lrib;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 17
    .line 18
    iget-object v13, v1, Lpib;->b:Lnx1;

    .line 19
    .line 20
    iget-object v2, v1, Lpib;->a:Lo33;

    .line 21
    .line 22
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lfha;->g:Laha;

    .line 27
    .line 28
    iget-object v4, v4, Laha;->a:Lgga;

    .line 29
    .line 30
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lbe9;

    .line 35
    .line 36
    invoke-virtual {v4}, Lbe9;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Lfha;->g:Laha;

    .line 45
    .line 46
    iget-object v4, v4, Laha;->a:Lgga;

    .line 47
    .line 48
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lbe9;

    .line 53
    .line 54
    invoke-virtual {v4}, Lbe9;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lod9;->H0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lod9;->G0()V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/16 v16, 0x1

    .line 75
    .line 76
    const/4 v5, -0x2

    .line 77
    iget-object v6, v0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 78
    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v7, v7, Lsm5;->m:Lqj7;

    .line 86
    .line 87
    invoke-virtual {v7}, Lqj7;->h()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eq v7, v5, :cond_1

    .line 92
    .line 93
    move/from16 v7, v16

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v7, 0x0

    .line 97
    :goto_0
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v8, v8, Lsm5;->l:Lqj7;

    .line 102
    .line 103
    invoke-virtual {v8}, Lqj7;->h()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget-object v9, v6, Lbm5;->k:Lqj7;

    .line 108
    .line 109
    iget-object v10, v6, Lbm5;->i:Lip;

    .line 110
    .line 111
    invoke-virtual {v9}, Lqj7;->h()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-ge v8, v9, :cond_2

    .line 116
    .line 117
    move/from16 v8, v16

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v8, 0x0

    .line 121
    :goto_1
    if-eqz v7, :cond_3

    .line 122
    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-object v7, v7, Lsm5;->l:Lqj7;

    .line 130
    .line 131
    invoke-virtual {v7}, Lqj7;->h()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    add-int/lit8 v7, v7, -0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v7, v7, Lsm5;->l:Lqj7;

    .line 143
    .line 144
    invoke-virtual {v7}, Lqj7;->h()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    :goto_2
    instance-of v8, v3, Lodc;

    .line 149
    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object v8, v8, Lsm5;->h:Lzl5;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    instance-of v8, v3, Lm30;

    .line 160
    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v7, v7, Lsm5;->m:Lqj7;

    .line 168
    .line 169
    invoke-virtual {v7}, Lqj7;->h()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const/4 v8, -0x1

    .line 174
    if-ne v7, v8, :cond_5

    .line 175
    .line 176
    move v7, v8

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v7, v7, Lsm5;->l:Lqj7;

    .line 183
    .line 184
    invoke-virtual {v7}, Lqj7;->h()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->r()F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->p()F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-object v8, v8, Lsm5;->k:Lrj7;

    .line 201
    .line 202
    invoke-virtual {v8}, Lrj7;->h()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v2, v2, Lsm5;->l:Lqj7;

    .line 211
    .line 212
    invoke-virtual {v2}, Lqj7;->h()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v4, v4, Lsm5;->a:Ljava/util/List;

    .line 221
    .line 222
    iget-object v5, v6, Lbm5;->k:Lqj7;

    .line 223
    .line 224
    invoke-virtual {v5}, Lqj7;->h()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    iget-object v15, v6, Lbm5;->l:Lqj7;

    .line 231
    .line 232
    invoke-virtual {v15}, Lqj7;->h()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    invoke-virtual {v10}, Lip;->d()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    move/from16 v19, v2

    .line 241
    .line 242
    move-object/from16 v2, v18

    .line 243
    .line 244
    check-cast v2, Lps2;

    .line 245
    .line 246
    iget v2, v2, Lps2;->A:F

    .line 247
    .line 248
    move-object/from16 v18, v3

    .line 249
    .line 250
    iget-object v3, v0, Lcom/tracket/editor/ui/timeline/a;->f:Lpj2;

    .line 251
    .line 252
    invoke-interface {v3, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    move/from16 v20, v2

    .line 257
    .line 258
    iget-object v2, v6, Lbm5;->j:Ltj7;

    .line 259
    .line 260
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lps2;

    .line 265
    .line 266
    iget v2, v2, Lps2;->A:F

    .line 267
    .line 268
    invoke-virtual {v10}, Lip;->d()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lps2;

    .line 273
    .line 274
    iget v10, v10, Lps2;->A:F

    .line 275
    .line 276
    sub-float/2addr v2, v10

    .line 277
    add-float v2, v2, v17

    .line 278
    .line 279
    invoke-interface {v3, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v2, Lpn7;

    .line 287
    .line 288
    move-object v3, v6

    .line 289
    move-object v6, v4

    .line 290
    new-instance v4, Lggb;

    .line 291
    .line 292
    move-object/from16 v21, v2

    .line 293
    .line 294
    invoke-interface/range {v18 .. v18}, Lrib;->getId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface/range {v18 .. v18}, Lsfb;->g()J

    .line 299
    .line 300
    .line 301
    move-result-wide v22

    .line 302
    add-long v8, v22, v8

    .line 303
    .line 304
    invoke-direct {v4, v8, v9, v7, v2}, Lggb;-><init>(JILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v24, v3

    .line 308
    .line 309
    move v7, v5

    .line 310
    move v8, v15

    .line 311
    move-object/from16 v3, v18

    .line 312
    .line 313
    move/from16 v5, v19

    .line 314
    .line 315
    move/from16 v9, v20

    .line 316
    .line 317
    move-object/from16 v2, v21

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    invoke-direct/range {v2 .. v12}, Lpn7;-><init>(Lrib;Lggb;ILjava/util/List;IIFFFF)V

    .line 321
    .line 322
    .line 323
    move-object v4, v2

    .line 324
    goto :goto_4

    .line 325
    :cond_7
    move-object/from16 v24, v6

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    move-object v4, v15

    .line 331
    :goto_4
    iget-object v2, v1, Lpib;->z:Lcom/tracket/editor/ui/timeline/c;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tracket/editor/ui/timeline/c;->a()V

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lpib;->c:Lehb;

    .line 337
    .line 338
    invoke-virtual {v2, v15}, Lehb;->l(Lzhb;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v3, v24

    .line 342
    .line 343
    iget-object v2, v3, Lbm5;->a:Lpj7;

    .line 344
    .line 345
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 346
    .line 347
    invoke-virtual {v2, v5}, Lpj7;->i(F)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v1, Lpib;->c:Lehb;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v1, v2}, Lehb;->k(Z)V

    .line 354
    .line 355
    .line 356
    if-nez v4, :cond_8

    .line 357
    .line 358
    return v14

    .line 359
    :cond_8
    iget-object v1, v3, Lbm5;->d:Lpj7;

    .line 360
    .line 361
    move/from16 v2, v17

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lpj7;->i(F)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v3, Lbm5;->g:Ltj7;

    .line 367
    .line 368
    invoke-virtual {v1, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Lsm5;->a()V

    .line 376
    .line 377
    .line 378
    iget-object v1, v3, Lbm5;->k:Lqj7;

    .line 379
    .line 380
    const/4 v2, -0x2

    .line 381
    invoke-virtual {v1, v2}, Lqj7;->i(I)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v3, Lbm5;->l:Lqj7;

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lqj7;->i(I)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v13, Lnx1;->j:Llp6;

    .line 390
    .line 391
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-object v2, Lcom/tracket/editor/ui/GuardTarget;->B:Lcom/tracket/editor/ui/GuardTarget;

    .line 396
    .line 397
    if-ne v1, v2, :cond_9

    .line 398
    .line 399
    iget-object v1, v13, Lnx1;->j:Llp6;

    .line 400
    .line 401
    invoke-interface {v1, v15}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_9
    sget-object v1, Ler2;->a:Lng2;

    .line 405
    .line 406
    sget-object v1, Lr46;->a:Llp4;

    .line 407
    .line 408
    new-instance v2, Lm34;

    .line 409
    .line 410
    const/16 v5, 0xb

    .line 411
    .line 412
    invoke-direct {v2, v0, v4, v15, v5}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 413
    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    iget-object v0, v0, Lcom/tracket/editor/ui/timeline/a;->b:Lyz1;

    .line 417
    .line 418
    invoke-static {v0, v1, v15, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, v3, Lbm5;->h:Lpfa;

    .line 423
    .line 424
    return v16
.end method

.method public final f(FJJ)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 2
    .line 3
    iget-object v0, p1, Lpib;->z:Lcom/tracket/editor/ui/timeline/c;

    .line 4
    .line 5
    iget-object v1, p1, Lpib;->a:Lo33;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lsm5;->j:Llp6;

    .line 12
    .line 13
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 23
    .line 24
    iget-object p1, p1, Lbm5;->a:Lpj7;

    .line 25
    .line 26
    const-wide v0, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p2, v0

    .line 32
    long-to-int p2, p2

    .line 33
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p1, p3}, Lpj7;->i(F)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    shr-long/2addr p4, v4

    .line 45
    long-to-int p2, p4

    .line 46
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/ui/timeline/a;->l(FF)V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_0
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lfha;->g:Laha;

    .line 59
    .line 60
    iget-object p0, p0, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbe9;

    .line 67
    .line 68
    invoke-virtual {p0}, Lbe9;->l()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iget-object p0, p1, Lpib;->b:Lnx1;

    .line 75
    .line 76
    shr-long/2addr p2, v4

    .line 77
    long-to-int p2, p2

    .line 78
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {v1, p0, v0, p2}, Lrm5;->q(Lo33;Lnx1;Lcom/tracket/editor/ui/timeline/c;F)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lpib;->c:Lehb;

    .line 86
    .line 87
    iget-object p1, v0, Lcom/tracket/editor/ui/timeline/c;->c:Lzhb;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lehb;->l(Lzhb;)V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public final g(J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/editor/ui/timeline/a;->l:Ltj7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqhb;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 12
    .line 13
    iget-object v3, v2, Lpib;->A:Lxj5;

    .line 14
    .line 15
    iget-object v4, v2, Lpib;->a:Lo33;

    .line 16
    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    shr-long v5, p1, v5

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v2, v2, Lpib;->b:Lnx1;

    .line 27
    .line 28
    invoke-static {v2, v6}, Lf7h;->h(Lnx1;F)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const/4 v2, 0x0

    .line 33
    const-wide v8, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-nez v1, :cond_9

    .line 41
    .line 42
    and-long v12, p1, v8

    .line 43
    .line 44
    long-to-int v12, v12

    .line 45
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-virtual {v0, v12}, Lcom/tracket/editor/ui/timeline/a;->o(F)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    iget-object v12, v12, Lsm5;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget-object v13, v13, Lsm5;->g:Lbe9;

    .line 70
    .line 71
    invoke-virtual {v13}, Lbe9;->c()Lrib;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    if-eqz v13, :cond_0

    .line 76
    .line 77
    invoke-interface {v13}, Lrib;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v13, v11

    .line 83
    :goto_0
    invoke-static {v12, v6, v7, v13}, Lrm5;->n(Ljava/util/List;JLjava/lang/String;)Lrib;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-object v13, v13, Lsm5;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v12, v13}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lgpc;

    .line 99
    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    iget-object v13, v12, Lgpc;->a:Lr16;

    .line 103
    .line 104
    invoke-virtual {v13, v6, v7}, Lr16;->k(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-virtual {v12, v13, v14}, Lgpc;->c(J)Lrib;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v12, v11

    .line 120
    :goto_1
    if-eqz v12, :cond_3

    .line 121
    .line 122
    invoke-interface {v12}, Lsfb;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    cmp-long v13, v6, v13

    .line 127
    .line 128
    if-ltz v13, :cond_3

    .line 129
    .line 130
    invoke-interface {v12}, Lsfb;->q()J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    cmp-long v13, v6, v13

    .line 135
    .line 136
    if-ltz v13, :cond_4

    .line 137
    .line 138
    :cond_3
    move-object v12, v11

    .line 139
    :cond_4
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    iget-object v13, v13, Lsm5;->g:Lbe9;

    .line 144
    .line 145
    invoke-virtual {v13}, Lbe9;->c()Lrib;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-eqz v13, :cond_5

    .line 150
    .line 151
    invoke-interface {v13}, Lrib;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v13, v11

    .line 157
    :goto_2
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->i()F

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    cmpl-float v14, v14, v2

    .line 162
    .line 163
    if-lez v14, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget-object v12, v12, Lsm5;->g:Lbe9;

    .line 170
    .line 171
    invoke-virtual {v12}, Lbe9;->c()Lrib;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_6

    .line 176
    .line 177
    invoke-interface {v12}, Lsfb;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    cmp-long v14, v6, v14

    .line 182
    .line 183
    if-ltz v14, :cond_6

    .line 184
    .line 185
    invoke-interface {v12}, Lsfb;->q()J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    cmp-long v14, v6, v14

    .line 190
    .line 191
    if-ltz v14, :cond_7

    .line 192
    .line 193
    :cond_6
    move-object v12, v11

    .line 194
    :cond_7
    if-eqz v12, :cond_8

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v3, v12, v5}, Lxj5;->c(Lrib;F)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move-object v5, v11

    .line 206
    :goto_3
    if-eqz v12, :cond_9

    .line 207
    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    invoke-interface {v12}, Lrib;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-static {v14, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_9

    .line 219
    .line 220
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lod9;->F0()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    invoke-virtual {v3, v12, v0, v1}, Lxj5;->d(Lrib;J)V

    .line 232
    .line 233
    .line 234
    return v10

    .line 235
    :cond_9
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Lod9;->F0()V

    .line 240
    .line 241
    .line 242
    if-nez v1, :cond_a

    .line 243
    .line 244
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v3, v3, Lfha;->g:Laha;

    .line 249
    .line 250
    iget-object v3, v3, Laha;->a:Lgga;

    .line 251
    .line 252
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lbe9;

    .line 257
    .line 258
    invoke-virtual {v3}, Lbe9;->j()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_16

    .line 263
    .line 264
    :cond_a
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->i()F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    cmpl-float v2, v3, v2

    .line 269
    .line 270
    if-gtz v2, :cond_16

    .line 271
    .line 272
    and-long v2, p1, v8

    .line 273
    .line 274
    long-to-int v2, v2

    .line 275
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v0, v2}, Lcom/tracket/editor/ui/timeline/a;->o(F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v3, v3, Lsm5;->a:Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iget-object v5, v5, Lsm5;->g:Lbe9;

    .line 300
    .line 301
    invoke-virtual {v5}, Lbe9;->c()Lrib;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_b

    .line 306
    .line 307
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    goto :goto_4

    .line 312
    :cond_b
    move-object v5, v11

    .line 313
    :goto_4
    invoke-static {v3, v6, v7, v5}, Lrm5;->n(Ljava/util/List;JLjava/lang/String;)Lrib;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_d

    .line 318
    .line 319
    invoke-interface {v3}, Lsfb;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    goto :goto_5

    .line 328
    :cond_c
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-object v3, v3, Lsm5;->a:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v2, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lgpc;

    .line 339
    .line 340
    if-eqz v3, :cond_d

    .line 341
    .line 342
    iget-object v3, v3, Lgpc;->a:Lr16;

    .line 343
    .line 344
    invoke-virtual {v3, v6, v7}, Lr16;->k(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    goto :goto_5

    .line 349
    :cond_d
    move-object v3, v11

    .line 350
    :goto_5
    if-nez v3, :cond_e

    .line 351
    .line 352
    if-nez v1, :cond_16

    .line 353
    .line 354
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lod9;->E0()V

    .line 359
    .line 360
    .line 361
    return v10

    .line 362
    :cond_e
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_10

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v2, v2, Lsm5;->a:Ljava/util/List;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iget-object v5, v5, Lsm5;->g:Lbe9;

    .line 379
    .line 380
    invoke-virtual {v5}, Lbe9;->c()Lrib;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-eqz v5, :cond_f

    .line 385
    .line 386
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    goto :goto_6

    .line 391
    :cond_f
    move-object v5, v11

    .line 392
    :goto_6
    invoke-static {v2, v6, v7, v5}, Lrm5;->n(Ljava/util/List;JLjava/lang/String;)Lrib;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_7

    .line 397
    :cond_10
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v5, v5, Lsm5;->a:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lgpc;

    .line 408
    .line 409
    iget-object v2, v2, Lgpc;->a:Lr16;

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lrib;

    .line 416
    .line 417
    :goto_7
    if-eqz v2, :cond_16

    .line 418
    .line 419
    if-eqz v1, :cond_11

    .line 420
    .line 421
    invoke-interface {v2}, Lsfb;->g()J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    cmp-long v0, v6, v3

    .line 426
    .line 427
    if-ltz v0, :cond_16

    .line 428
    .line 429
    invoke-interface {v2}, Lsfb;->q()J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    cmp-long v0, v6, v3

    .line 434
    .line 435
    if-gez v0, :cond_16

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lqhb;->b(Lrib;)V

    .line 438
    .line 439
    .line 440
    return v10

    .line 441
    :cond_11
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v0, v0, Lsm5;->g:Lbe9;

    .line 450
    .line 451
    invoke-virtual {v0}, Lbe9;->c()Lrib;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_12

    .line 456
    .line 457
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    :cond_12
    invoke-static {v1, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_13

    .line 466
    .line 467
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lod9;->E0()V

    .line 472
    .line 473
    .line 474
    return v10

    .line 475
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    invoke-interface {v2}, Lsfb;->b()J

    .line 480
    .line 481
    .line 482
    move-result-wide v8

    .line 483
    add-long/2addr v8, v0

    .line 484
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    cmp-long v0, v0, v6

    .line 489
    .line 490
    if-gtz v0, :cond_16

    .line 491
    .line 492
    cmp-long v0, v6, v8

    .line 493
    .line 494
    if-gtz v0, :cond_16

    .line 495
    .line 496
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    instance-of v1, v2, Lodc;

    .line 504
    .line 505
    if-eqz v1, :cond_14

    .line 506
    .line 507
    check-cast v2, Lodc;

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Lod9;->e0(Lodc;)V

    .line 510
    .line 511
    .line 512
    return v10

    .line 513
    :cond_14
    instance-of v1, v2, Lm30;

    .line 514
    .line 515
    if-eqz v1, :cond_15

    .line 516
    .line 517
    check-cast v2, Lm30;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lod9;->X0(Lm30;)V

    .line 520
    .line 521
    .line 522
    return v10

    .line 523
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v1, "Unsupported window type: "

    .line 532
    .line 533
    invoke-static {v0, v1}, Lwx3;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    return v0

    .line 538
    :cond_16
    return v10
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/ui/timeline/a;->k:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/ui/timeline/a;->n:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/ui/timeline/a;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Lsm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/ui/timeline/a;->d:Ldga;

    .line 2
    .line 3
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsm5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l(FF)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 4
    .line 5
    iget-object v2, v1, Lpib;->a:Lo33;

    .line 6
    .line 7
    iget-object v3, v1, Lpib;->z:Lcom/tracket/editor/ui/timeline/c;

    .line 8
    .line 9
    iget-object v4, v1, Lpib;->b:Lnx1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v5, v5, Lsm5;->j:Llp6;

    .line 16
    .line 17
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lrib;

    .line 22
    .line 23
    if-eqz v5, :cond_3a

    .line 24
    .line 25
    instance-of v6, v5, Lm30;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v8, v8, Lsm5;->h:Lzl5;

    .line 34
    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    iget-object v8, v8, Lzl5;->a:Lwa5;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v8, v8, Lsm5;->h:Lzl5;

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    iget-object v8, v8, Lzl5;->b:Lwa5;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v8, 0x0

    .line 52
    :goto_0
    if-eqz v8, :cond_3a

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget-object v10, v0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 59
    .line 60
    const/4 v11, -0x1

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    invoke-interface {v5}, Lrib;->m()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    :goto_1
    move v13, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v8, v8, Lsm5;->m:Lqj7;

    .line 76
    .line 77
    invoke-virtual {v8}, Lqj7;->h()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ne v8, v11, :cond_3

    .line 82
    .line 83
    iget-object v8, v10, Lbm5;->i:Lip;

    .line 84
    .line 85
    invoke-virtual {v8}, Lip;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lps2;

    .line 90
    .line 91
    iget v8, v8, Lps2;->A:F

    .line 92
    .line 93
    iget-object v9, v0, Lcom/tracket/editor/ui/timeline/a;->f:Lpj2;

    .line 94
    .line 95
    invoke-interface {v9, v8}, Lpj2;->toPx-0680j_4(F)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v8, 0x0

    .line 101
    :goto_2
    iget v9, v0, Lcom/tracket/editor/ui/timeline/a;->h:F

    .line 102
    .line 103
    sub-float v9, p1, v9

    .line 104
    .line 105
    sub-float/2addr v9, v8

    .line 106
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->j()F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    iget v12, v0, Lcom/tracket/editor/ui/timeline/a;->g:F

    .line 111
    .line 112
    add-float/2addr v8, v12

    .line 113
    div-float/2addr v9, v8

    .line 114
    float-to-double v8, v9

    .line 115
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    double-to-float v8, v8

    .line 120
    float-to-int v8, v8

    .line 121
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v9, v9, Lsm5;->a:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-static {v8, v11, v9}, Lanh;->i(III)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/editor/ui/timeline/a;->o(F)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-static {v9, v8}, Lanh;->j(ILcc1;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    goto :goto_1

    .line 145
    :goto_3
    if-lt v13, v11, :cond_3a

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v8, v8, Lsm5;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-gt v13, v8, :cond_3a

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v8, v8, Lsm5;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v13, v8}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lgpc;

    .line 170
    .line 171
    iget-object v9, v10, Lbm5;->c:Loj7;

    .line 172
    .line 173
    invoke-virtual {v9}, Loj7;->h()D

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    move/from16 v12, p2

    .line 178
    .line 179
    move/from16 v20, v11

    .line 180
    .line 181
    float-to-double v11, v12

    .line 182
    invoke-virtual {v1}, Lpib;->a()D

    .line 183
    .line 184
    .line 185
    move-result-wide v16

    .line 186
    div-double v11, v11, v16

    .line 187
    .line 188
    add-double/2addr v11, v14

    .line 189
    invoke-virtual {v9, v11, v12}, Loj7;->i(D)V

    .line 190
    .line 191
    .line 192
    iget-object v9, v10, Lbm5;->c:Loj7;

    .line 193
    .line 194
    invoke-virtual {v9}, Loj7;->h()D

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    double-to-long v9, v9

    .line 199
    invoke-interface {v5}, Lsfb;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    add-long v15, v11, v9

    .line 204
    .line 205
    invoke-interface {v5}, Lsfb;->q()J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    add-long v17, v11, v9

    .line 210
    .line 211
    const/high16 v9, 0x41000000    # 8.0f

    .line 212
    .line 213
    invoke-virtual {v4, v9}, Lnx1;->b(F)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    float-to-double v9, v9

    .line 218
    invoke-virtual {v1}, Lpib;->a()D

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    div-double/2addr v9, v11

    .line 223
    double-to-long v9, v9

    .line 224
    new-instance v14, Lc26;

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    invoke-direct/range {v14 .. v19}, Lc26;-><init>(JJZ)V

    .line 229
    .line 230
    .line 231
    move-object v11, v14

    .line 232
    move-wide/from16 v21, v17

    .line 233
    .line 234
    iget-object v4, v4, Lnx1;->a:Lpj7;

    .line 235
    .line 236
    invoke-virtual {v4}, Lpj7;->h()F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    neg-float v4, v4

    .line 241
    move-object/from16 p1, v8

    .line 242
    .line 243
    float-to-double v7, v4

    .line 244
    invoke-virtual {v1}, Lpib;->a()D

    .line 245
    .line 246
    .line 247
    move-result-wide v17

    .line 248
    div-double v7, v7, v17

    .line 249
    .line 250
    double-to-long v7, v7

    .line 251
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iget-object v12, v12, Lsm5;->a:Ljava/util/List;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    iget-object v14, v14, Lsm5;->b:Lr16;

    .line 266
    .line 267
    move-wide/from16 v16, v15

    .line 268
    .line 269
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v9, v10}, Lw6h;->o(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v18

    .line 277
    sub-long v18, v16, v18

    .line 278
    .line 279
    invoke-static {v9, v10}, Lw6h;->o(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v23

    .line 283
    add-long v23, v23, v21

    .line 284
    .line 285
    move-object/from16 v25, v5

    .line 286
    .line 287
    move/from16 v26, v6

    .line 288
    .line 289
    move-wide/from16 v5, v16

    .line 290
    .line 291
    move-wide/from16 v16, v18

    .line 292
    .line 293
    move-wide/from16 v18, v23

    .line 294
    .line 295
    invoke-static/range {v12 .. v19}, Lw6h;->p(Ljava/util/List;ILr16;Ljava/lang/String;JJ)Lvx5;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    iget-object v14, v14, Lav7;->j:Laha;

    .line 304
    .line 305
    iget-object v14, v14, Laha;->a:Lgga;

    .line 306
    .line 307
    invoke-virtual {v14}, Lgga;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    check-cast v14, Lbib;

    .line 312
    .line 313
    invoke-interface/range {v25 .. v25}, Lrib;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-static {v14, v15}, Lw6h;->c(Lbib;Ljava/lang/String;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-static {v14, v12}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v2, v2, Lav7;->j:Laha;

    .line 332
    .line 333
    iget-object v2, v2, Laha;->a:Lgga;

    .line 334
    .line 335
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lbib;

    .line 340
    .line 341
    invoke-static {v9, v10}, Lw6h;->o(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v14

    .line 345
    sub-long v14, v5, v14

    .line 346
    .line 347
    invoke-static {v9, v10}, Lw6h;->o(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v16

    .line 351
    move-wide/from16 v18, v7

    .line 352
    .line 353
    add-long v7, v16, v21

    .line 354
    .line 355
    invoke-static {v2, v14, v15, v7, v8}, Lw6h;->e(Lbib;JJ)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2, v12}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-wide v7, v11, Lc26;->B:J

    .line 370
    .line 371
    sub-long v14, v7, v5

    .line 372
    .line 373
    const-wide/16 v16, 0x0

    .line 374
    .line 375
    cmp-long v12, v14, v16

    .line 376
    .line 377
    if-gtz v12, :cond_5

    .line 378
    .line 379
    move-object v14, v11

    .line 380
    goto/16 :goto_13

    .line 381
    .line 382
    :cond_5
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    sget-object v28, Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;->A:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 387
    .line 388
    const-wide/16 v16, 0x1

    .line 389
    .line 390
    move-object/from16 v12, p1

    .line 391
    .line 392
    if-eqz p1, :cond_8

    .line 393
    .line 394
    iget-object v0, v12, Lgpc;->a:Lr16;

    .line 395
    .line 396
    invoke-virtual {v0, v5, v6}, Lr16;->t(J)Lq16;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_6

    .line 401
    .line 402
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lrib;

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_6
    const/4 v0, 0x0

    .line 408
    :goto_4
    if-eqz v0, :cond_8

    .line 409
    .line 410
    move-object/from16 v21, v0

    .line 411
    .line 412
    invoke-interface/range {v21 .. v21}, Lrib;->getId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_7

    .line 421
    .line 422
    move-object/from16 v0, v21

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_7
    const/4 v0, 0x0

    .line 426
    :goto_5
    if-eqz v0, :cond_8

    .line 427
    .line 428
    new-instance v27, Lcom/tracket/editor/ui/timeline/b;

    .line 429
    .line 430
    invoke-interface {v0}, Lsfb;->q()J

    .line 431
    .line 432
    .line 433
    move-result-wide v29

    .line 434
    invoke-interface {v0}, Lsfb;->q()J

    .line 435
    .line 436
    .line 437
    move-result-wide v21

    .line 438
    add-long v31, v21, v16

    .line 439
    .line 440
    invoke-direct/range {v27 .. v32}, Lcom/tracket/editor/ui/timeline/b;-><init>(Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;JJ)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v27

    .line 444
    .line 445
    invoke-virtual {v11, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_8
    sget-object v30, Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;->B:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 449
    .line 450
    if-eqz v12, :cond_b

    .line 451
    .line 452
    iget-object v0, v12, Lgpc;->a:Lr16;

    .line 453
    .line 454
    invoke-virtual {v0, v7, v8}, Lr16;->o(J)Lq16;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_9

    .line 459
    .line 460
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lrib;

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_9
    const/4 v0, 0x0

    .line 466
    :goto_6
    if-eqz v0, :cond_b

    .line 467
    .line 468
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-static {v12, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_a

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    :cond_a
    if-eqz v0, :cond_b

    .line 480
    .line 481
    new-instance v29, Lcom/tracket/editor/ui/timeline/b;

    .line 482
    .line 483
    invoke-interface {v0}, Lsfb;->g()J

    .line 484
    .line 485
    .line 486
    move-result-wide v31

    .line 487
    invoke-interface {v0}, Lsfb;->g()J

    .line 488
    .line 489
    .line 490
    move-result-wide v21

    .line 491
    sub-long v21, v21, v16

    .line 492
    .line 493
    sub-long v33, v21, v14

    .line 494
    .line 495
    invoke-direct/range {v29 .. v34}, Lcom/tracket/editor/ui/timeline/b;-><init>(Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;JJ)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, v29

    .line 499
    .line 500
    move-object/from16 v4, v30

    .line 501
    .line 502
    invoke-virtual {v11, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_b
    move-object/from16 v4, v30

    .line 507
    .line 508
    :goto_7
    invoke-static {v11}, Lpc1;->f(Lvx5;)Lvx5;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-static {v2, v11}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    new-instance v11, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    move-object/from16 v16, v4

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    :goto_8
    if-ge v4, v12, :cond_c

    .line 533
    .line 534
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    add-int/lit8 v4, v4, 0x1

    .line 539
    .line 540
    check-cast v17, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v29

    .line 546
    new-instance v27, Lcom/tracket/editor/ui/timeline/b;

    .line 547
    .line 548
    move-wide/from16 v31, v29

    .line 549
    .line 550
    invoke-direct/range {v27 .. v32}, Lcom/tracket/editor/ui/timeline/b;-><init>(Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;JJ)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v17, v2

    .line 554
    .line 555
    move-object/from16 v2, v27

    .line 556
    .line 557
    new-instance v18, Lcom/tracket/editor/ui/timeline/b;

    .line 558
    .line 559
    sub-long v33, v29, v14

    .line 560
    .line 561
    move-object/from16 v30, v16

    .line 562
    .line 563
    move-object/from16 v29, v18

    .line 564
    .line 565
    invoke-direct/range {v29 .. v34}, Lcom/tracket/editor/ui/timeline/b;-><init>(Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;JJ)V

    .line 566
    .line 567
    .line 568
    move/from16 v16, v4

    .line 569
    .line 570
    move-object/from16 v4, v29

    .line 571
    .line 572
    filled-new-array {v2, v4}, [Lcom/tracket/editor/ui/timeline/b;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Ljava/lang/Iterable;

    .line 581
    .line 582
    invoke-static {v2, v11}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 583
    .line 584
    .line 585
    move/from16 v4, v16

    .line 586
    .line 587
    move-object/from16 v2, v17

    .line 588
    .line 589
    move-object/from16 v16, v30

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_c
    iget-object v2, v3, Lcom/tracket/editor/ui/timeline/c;->b:Ljava/lang/Long;

    .line 593
    .line 594
    if-eqz v2, :cond_10

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 597
    .line 598
    .line 599
    move-result-wide v16

    .line 600
    invoke-static {v11, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    const/4 v12, 0x0

    .line 609
    :goto_9
    if-ge v12, v4, :cond_e

    .line 610
    .line 611
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v18

    .line 615
    add-int/lit8 v12, v12, 0x1

    .line 616
    .line 617
    move-object/from16 v19, v2

    .line 618
    .line 619
    move-object/from16 v2, v18

    .line 620
    .line 621
    check-cast v2, Lcom/tracket/editor/ui/timeline/b;

    .line 622
    .line 623
    move/from16 v21, v4

    .line 624
    .line 625
    iget-object v4, v2, Lcom/tracket/editor/ui/timeline/b;->a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 626
    .line 627
    move/from16 v22, v12

    .line 628
    .line 629
    iget-object v12, v3, Lcom/tracket/editor/ui/timeline/c;->d:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 630
    .line 631
    move-wide/from16 v23, v14

    .line 632
    .line 633
    if-ne v4, v12, :cond_d

    .line 634
    .line 635
    iget-wide v14, v2, Lcom/tracket/editor/ui/timeline/b;->b:J

    .line 636
    .line 637
    cmp-long v2, v14, v16

    .line 638
    .line 639
    if-eqz v2, :cond_f

    .line 640
    .line 641
    :cond_d
    move-object/from16 v2, v19

    .line 642
    .line 643
    move/from16 v4, v21

    .line 644
    .line 645
    move/from16 v12, v22

    .line 646
    .line 647
    move-wide/from16 v14, v23

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_e
    move-wide/from16 v23, v14

    .line 651
    .line 652
    const/16 v18, 0x0

    .line 653
    .line 654
    :cond_f
    move-object/from16 v2, v18

    .line 655
    .line 656
    check-cast v2, Lcom/tracket/editor/ui/timeline/b;

    .line 657
    .line 658
    if-eqz v2, :cond_11

    .line 659
    .line 660
    invoke-static {v2, v5, v6, v7, v8}, Lcom/tracket/editor/ui/timeline/c;->b(Lcom/tracket/editor/ui/timeline/b;JJ)J

    .line 661
    .line 662
    .line 663
    move-result-wide v14

    .line 664
    move-wide/from16 v16, v14

    .line 665
    .line 666
    long-to-double v14, v9

    .line 667
    const-wide/high16 v18, 0x3ffc000000000000L    # 1.75

    .line 668
    .line 669
    mul-double v14, v14, v18

    .line 670
    .line 671
    double-to-long v14, v14

    .line 672
    cmp-long v4, v16, v14

    .line 673
    .line 674
    if-gez v4, :cond_11

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_10
    move-wide/from16 v23, v14

    .line 678
    .line 679
    :cond_11
    const/4 v2, 0x0

    .line 680
    :goto_a
    if-nez v2, :cond_1e

    .line 681
    .line 682
    new-instance v2, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    invoke-virtual {v0, v4}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :cond_12
    :goto_b
    move-object v12, v0

    .line 693
    check-cast v12, Ltv4;

    .line 694
    .line 695
    invoke-virtual {v12}, Ltv4;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    if-eqz v14, :cond_13

    .line 700
    .line 701
    invoke-virtual {v12}, Ltv4;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    move-object v14, v12

    .line 706
    check-cast v14, Lcom/tracket/editor/ui/timeline/b;

    .line 707
    .line 708
    invoke-static {v14, v5, v6, v7, v8}, Lcom/tracket/editor/ui/timeline/c;->b(Lcom/tracket/editor/ui/timeline/b;JJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v14

    .line 712
    cmp-long v14, v14, v9

    .line 713
    .line 714
    if-gez v14, :cond_12

    .line 715
    .line 716
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-nez v2, :cond_14

    .line 729
    .line 730
    const/4 v2, 0x0

    .line 731
    goto :goto_c

    .line 732
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    if-eqz v12, :cond_17

    .line 741
    .line 742
    move-object v12, v2

    .line 743
    check-cast v12, Lcom/tracket/editor/ui/timeline/b;

    .line 744
    .line 745
    invoke-static {v12, v5, v6, v7, v8}, Lcom/tracket/editor/ui/timeline/c;->b(Lcom/tracket/editor/ui/timeline/b;JJ)J

    .line 746
    .line 747
    .line 748
    move-result-wide v14

    .line 749
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    move-object v4, v12

    .line 754
    check-cast v4, Lcom/tracket/editor/ui/timeline/b;

    .line 755
    .line 756
    invoke-static {v4, v5, v6, v7, v8}, Lcom/tracket/editor/ui/timeline/c;->b(Lcom/tracket/editor/ui/timeline/b;JJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v16

    .line 760
    cmp-long v4, v14, v16

    .line 761
    .line 762
    if-lez v4, :cond_16

    .line 763
    .line 764
    move-object v2, v12

    .line 765
    move-wide/from16 v14, v16

    .line 766
    .line 767
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-nez v4, :cond_15

    .line 772
    .line 773
    :cond_17
    :goto_c
    check-cast v2, Lcom/tracket/editor/ui/timeline/b;

    .line 774
    .line 775
    if-nez v2, :cond_1e

    .line 776
    .line 777
    new-instance v0, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    const/4 v4, 0x0

    .line 787
    :cond_18
    :goto_d
    if-ge v4, v2, :cond_19

    .line 788
    .line 789
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    add-int/lit8 v4, v4, 0x1

    .line 794
    .line 795
    move-object v14, v12

    .line 796
    check-cast v14, Lcom/tracket/editor/ui/timeline/b;

    .line 797
    .line 798
    invoke-static {v14, v5, v6, v7, v8}, Lcom/tracket/editor/ui/timeline/c;->b(Lcom/tracket/editor/ui/timeline/b;JJ)J

    .line 799
    .line 800
    .line 801
    move-result-wide v14

    .line 802
    cmp-long v14, v14, v9

    .line 803
    .line 804
    if-gez v14, :cond_18

    .line 805
    .line 806
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_1a

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    goto :goto_e

    .line 822
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_1d

    .line 831
    .line 832
    move-object v4, v2

    .line 833
    check-cast v4, Lcom/tracket/editor/ui/timeline/b;

    .line 834
    .line 835
    invoke-static {v4, v5, v6, v7, v8}, Lcom/tracket/editor/ui/timeline/c;->b(Lcom/tracket/editor/ui/timeline/b;JJ)J

    .line 836
    .line 837
    .line 838
    move-result-wide v9

    .line 839
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    move-object v11, v4

    .line 844
    check-cast v11, Lcom/tracket/editor/ui/timeline/b;

    .line 845
    .line 846
    invoke-static {v11, v5, v6, v7, v8}, Lcom/tracket/editor/ui/timeline/c;->b(Lcom/tracket/editor/ui/timeline/b;JJ)J

    .line 847
    .line 848
    .line 849
    move-result-wide v11

    .line 850
    cmp-long v14, v9, v11

    .line 851
    .line 852
    if-lez v14, :cond_1c

    .line 853
    .line 854
    move-object v2, v4

    .line 855
    move-wide v9, v11

    .line 856
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-nez v4, :cond_1b

    .line 861
    .line 862
    :cond_1d
    :goto_e
    check-cast v2, Lcom/tracket/editor/ui/timeline/b;

    .line 863
    .line 864
    :cond_1e
    if-eqz v2, :cond_1f

    .line 865
    .line 866
    iget-wide v4, v2, Lcom/tracket/editor/ui/timeline/b;->c:J

    .line 867
    .line 868
    move-wide v15, v4

    .line 869
    goto :goto_f

    .line 870
    :cond_1f
    move-wide v15, v5

    .line 871
    :goto_f
    const-wide/high16 v4, -0x8000000000000000L

    .line 872
    .line 873
    cmp-long v0, v15, v4

    .line 874
    .line 875
    const-wide v6, 0x7fffffffffffffffL

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    if-ltz v0, :cond_20

    .line 881
    .line 882
    add-long v8, v15, v23

    .line 883
    .line 884
    cmp-long v0, v8, v6

    .line 885
    .line 886
    if-gtz v0, :cond_20

    .line 887
    .line 888
    const/4 v0, 0x0

    .line 889
    goto :goto_10

    .line 890
    :cond_20
    const/4 v0, 0x1

    .line 891
    :goto_10
    add-long v8, v15, v23

    .line 892
    .line 893
    cmp-long v8, v8, v6

    .line 894
    .line 895
    if-lez v8, :cond_21

    .line 896
    .line 897
    sub-long v15, v6, v23

    .line 898
    .line 899
    :cond_21
    cmp-long v6, v15, v4

    .line 900
    .line 901
    if-gez v6, :cond_22

    .line 902
    .line 903
    move-wide v8, v4

    .line 904
    goto :goto_11

    .line 905
    :cond_22
    move-wide v8, v15

    .line 906
    :goto_11
    if-eqz v2, :cond_23

    .line 907
    .line 908
    iget-wide v4, v2, Lcom/tracket/editor/ui/timeline/b;->c:J

    .line 909
    .line 910
    cmp-long v4, v4, v8

    .line 911
    .line 912
    if-eqz v4, :cond_24

    .line 913
    .line 914
    :cond_23
    const/4 v2, 0x0

    .line 915
    :cond_24
    if-eqz v2, :cond_25

    .line 916
    .line 917
    iget-wide v4, v2, Lcom/tracket/editor/ui/timeline/b;->b:J

    .line 918
    .line 919
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    iget-object v2, v2, Lcom/tracket/editor/ui/timeline/b;->a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 924
    .line 925
    goto :goto_12

    .line 926
    :cond_25
    const/4 v2, 0x0

    .line 927
    const/4 v4, 0x0

    .line 928
    :goto_12
    invoke-virtual {v3, v4, v2, v0}, Lcom/tracket/editor/ui/timeline/c;->d(Ljava/lang/Long;Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;Z)V

    .line 929
    .line 930
    .line 931
    new-instance v7, Lc26;

    .line 932
    .line 933
    add-long v10, v8, v23

    .line 934
    .line 935
    const/4 v12, 0x0

    .line 936
    invoke-direct/range {v7 .. v12}, Lc26;-><init>(JJZ)V

    .line 937
    .line 938
    .line 939
    move-object v14, v7

    .line 940
    :goto_13
    iget-object v0, v1, Lpib;->c:Lehb;

    .line 941
    .line 942
    iget-object v1, v3, Lcom/tracket/editor/ui/timeline/c;->c:Lzhb;

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Lehb;->l(Lzhb;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    iget-object v0, v0, Lsm5;->k:Lrj7;

    .line 952
    .line 953
    iget-wide v1, v14, Lc26;->A:J

    .line 954
    .line 955
    invoke-interface/range {v25 .. v25}, Lsfb;->g()J

    .line 956
    .line 957
    .line 958
    move-result-wide v3

    .line 959
    sub-long/2addr v1, v3

    .line 960
    invoke-virtual {v0, v1, v2}, Lrj7;->i(J)V

    .line 961
    .line 962
    .line 963
    const/4 v0, -0x2

    .line 964
    if-eqz v26, :cond_33

    .line 965
    .line 966
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    iget-object v1, v1, Lsm5;->a:Ljava/util/List;

    .line 971
    .line 972
    move-object/from16 v5, v25

    .line 973
    .line 974
    check-cast v5, Lm30;

    .line 975
    .line 976
    iget v2, v5, Lm30;->h:I

    .line 977
    .line 978
    iget-object v11, v5, Lm30;->a:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-lt v13, v3, :cond_26

    .line 991
    .line 992
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    goto :goto_15

    .line 997
    :cond_26
    if-gez v13, :cond_27

    .line 998
    .line 999
    move/from16 v1, v20

    .line 1000
    .line 1001
    goto :goto_15

    .line 1002
    :cond_27
    move-object v3, v1

    .line 1003
    check-cast v3, Ljava/util/Collection;

    .line 1004
    .line 1005
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    const/4 v4, 0x0

    .line 1010
    :goto_14
    if-ge v4, v3, :cond_2b

    .line 1011
    .line 1012
    add-int v5, v13, v4

    .line 1013
    .line 1014
    invoke-static {v5, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    check-cast v6, Lgpc;

    .line 1019
    .line 1020
    iget-wide v7, v14, Lc26;->A:J

    .line 1021
    .line 1022
    iget-wide v9, v14, Lc26;->B:J

    .line 1023
    .line 1024
    if-eqz v6, :cond_28

    .line 1025
    .line 1026
    invoke-static/range {v6 .. v11}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_29

    .line 1031
    .line 1032
    :cond_28
    sub-int v5, v13, v4

    .line 1033
    .line 1034
    invoke-static {v5, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    check-cast v6, Lgpc;

    .line 1039
    .line 1040
    if-eqz v6, :cond_2a

    .line 1041
    .line 1042
    invoke-static/range {v6 .. v11}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    if-nez v6, :cond_2a

    .line 1047
    .line 1048
    :cond_29
    move v1, v5

    .line 1049
    goto :goto_15

    .line 1050
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 1051
    .line 1052
    goto :goto_14

    .line 1053
    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    :goto_15
    if-gez v1, :cond_2c

    .line 1058
    .line 1059
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    goto :goto_16

    .line 1064
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    iget-object v3, v3, Lsm5;->a:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-ne v1, v3, :cond_2d

    .line 1075
    .line 1076
    add-int/lit8 v3, v1, -0x1

    .line 1077
    .line 1078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    goto :goto_16

    .line 1083
    :cond_2d
    const/4 v7, 0x0

    .line 1084
    :goto_16
    if-eqz v7, :cond_2e

    .line 1085
    .line 1086
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    iget-object v3, v3, Lsm5;->a:Ljava/util/List;

    .line 1091
    .line 1092
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v2, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Lgpc;

    .line 1104
    .line 1105
    if-eqz v3, :cond_2e

    .line 1106
    .line 1107
    iget-object v3, v3, Lgpc;->a:Lr16;

    .line 1108
    .line 1109
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 1110
    .line 1111
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    const/4 v5, 0x1

    .line 1116
    if-ne v3, v5, :cond_2e

    .line 1117
    .line 1118
    if-eq v4, v2, :cond_2f

    .line 1119
    .line 1120
    add-int/lit8 v3, v2, -0x1

    .line 1121
    .line 1122
    if-eq v4, v3, :cond_2f

    .line 1123
    .line 1124
    :cond_2e
    move v2, v1

    .line 1125
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    iget-object v1, v1, Lsm5;->l:Lqj7;

    .line 1130
    .line 1131
    if-gez v2, :cond_30

    .line 1132
    .line 1133
    const/4 v3, 0x0

    .line 1134
    goto :goto_17

    .line 1135
    :cond_30
    move v3, v2

    .line 1136
    :goto_17
    invoke-virtual {v1, v3}, Lqj7;->i(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    iget-object v1, v1, Lsm5;->m:Lqj7;

    .line 1144
    .line 1145
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    if-nez v3, :cond_32

    .line 1150
    .line 1151
    if-gez v2, :cond_31

    .line 1152
    .line 1153
    move/from16 v11, v20

    .line 1154
    .line 1155
    goto :goto_18

    .line 1156
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    iget-object v3, v3, Lsm5;->a:Ljava/util/List;

    .line 1161
    .line 1162
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-ne v2, v3, :cond_32

    .line 1167
    .line 1168
    const/4 v5, 0x1

    .line 1169
    add-int/lit8 v11, v2, -0x1

    .line 1170
    .line 1171
    goto :goto_18

    .line 1172
    :cond_32
    move v11, v0

    .line 1173
    :goto_18
    invoke-virtual {v1, v11}, Lqj7;->i(I)V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    iget-object v1, v1, Lsm5;->a:Ljava/util/List;

    .line 1182
    .line 1183
    invoke-static {v13, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    move-object v2, v1

    .line 1188
    check-cast v2, Lgpc;

    .line 1189
    .line 1190
    if-eqz v2, :cond_34

    .line 1191
    .line 1192
    iget-wide v5, v14, Lc26;->B:J

    .line 1193
    .line 1194
    invoke-interface/range {v25 .. v25}, Lrib;->getId()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v7

    .line 1198
    iget-wide v3, v14, Lc26;->A:J

    .line 1199
    .line 1200
    invoke-static/range {v2 .. v7}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    goto :goto_19

    .line 1205
    :cond_34
    const/4 v1, 0x0

    .line 1206
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-nez v2, :cond_36

    .line 1211
    .line 1212
    if-eqz v1, :cond_35

    .line 1213
    .line 1214
    add-int/lit8 v2, v13, -0x1

    .line 1215
    .line 1216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    goto :goto_1a

    .line 1221
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    iget-object v2, v2, Lsm5;->a:Ljava/util/List;

    .line 1226
    .line 1227
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-ne v13, v2, :cond_36

    .line 1232
    .line 1233
    add-int/lit8 v2, v13, -0x1

    .line 1234
    .line 1235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    goto :goto_1a

    .line 1240
    :cond_36
    const/4 v7, 0x0

    .line 1241
    :goto_1a
    if-eqz v7, :cond_38

    .line 1242
    .line 1243
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    iget-object v2, v2, Lsm5;->a:Ljava/util/List;

    .line 1248
    .line 1249
    invoke-interface/range {v25 .. v25}, Lrib;->m()I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v3, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Lgpc;

    .line 1265
    .line 1266
    if-eqz v2, :cond_38

    .line 1267
    .line 1268
    iget-object v2, v2, Lgpc;->a:Lr16;

    .line 1269
    .line 1270
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 1271
    .line 1272
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    const/4 v5, 0x1

    .line 1277
    if-ne v2, v5, :cond_38

    .line 1278
    .line 1279
    if-eq v4, v3, :cond_37

    .line 1280
    .line 1281
    sub-int/2addr v3, v5

    .line 1282
    if-ne v4, v3, :cond_38

    .line 1283
    .line 1284
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    iget-object v1, v1, Lsm5;->l:Lqj7;

    .line 1289
    .line 1290
    invoke-interface/range {v25 .. v25}, Lrib;->m()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    invoke-virtual {v1, v2}, Lqj7;->i(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    iget-object v1, v1, Lsm5;->m:Lqj7;

    .line 1302
    .line 1303
    invoke-virtual {v1, v0}, Lqj7;->i(I)V

    .line 1304
    .line 1305
    .line 1306
    return-void

    .line 1307
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    iget-object v2, v2, Lsm5;->l:Lqj7;

    .line 1312
    .line 1313
    invoke-virtual {v2, v13}, Lqj7;->i(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    iget-object v2, v2, Lsm5;->m:Lqj7;

    .line 1321
    .line 1322
    if-eqz v1, :cond_39

    .line 1323
    .line 1324
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-nez v1, :cond_39

    .line 1329
    .line 1330
    const/4 v5, 0x1

    .line 1331
    add-int/lit8 v0, v13, -0x1

    .line 1332
    .line 1333
    :cond_39
    invoke-virtual {v2, v0}, Lqj7;->i(I)V

    .line 1334
    .line 1335
    .line 1336
    :cond_3a
    return-void
.end method

.method public final m(Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->b:Lnx1;

    .line 4
    .line 5
    instance-of v2, p1, Ldm5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Ldm5;

    .line 11
    .line 12
    iget v3, v2, Ldm5;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldm5;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldm5;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Ldm5;-><init>(Lcom/tracket/editor/ui/timeline/a;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Ldm5;->A:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ldm5;->D:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v8, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 38
    .line 39
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v8, Lbm5;->h:Lpfa;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p1, v0, Lpib;->c:Lehb;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p1, v3}, Lehb;->k(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lsm5;->a()V

    .line 82
    .line 83
    .line 84
    iget-object p0, v8, Lbm5;->g:Ltj7;

    .line 85
    .line 86
    invoke-virtual {p0, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v8, Lbm5;->k:Lqj7;

    .line 90
    .line 91
    const/4 p1, -0x2

    .line 92
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v8, Lbm5;->l:Lqj7;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v8, Lbm5;->j:Ltj7;

    .line 101
    .line 102
    new-instance p1, Lps2;

    .line 103
    .line 104
    invoke-direct {p1, v4}, Lps2;-><init>(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v1, Lnx1;->j:Llp6;

    .line 111
    .line 112
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lcom/tracket/editor/ui/GuardTarget;->B:Lcom/tracket/editor/ui/GuardTarget;

    .line 117
    .line 118
    if-ne p0, p1, :cond_5

    .line 119
    .line 120
    iget-object p0, v1, Lnx1;->j:Llp6;

    .line 121
    .line 122
    invoke-interface {p0, v7}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p0, v0, Lpib;->a:Lo33;

    .line 126
    .line 127
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lod9;->v0()V

    .line 132
    .line 133
    .line 134
    iget-object p0, v8, Lbm5;->h:Lpfa;

    .line 135
    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    iput v6, v2, Ldm5;->D:I

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eq p0, v9, :cond_7

    .line 145
    .line 146
    :cond_6
    :goto_1
    iget-object p0, v8, Lbm5;->i:Lip;

    .line 147
    .line 148
    new-instance p1, Lps2;

    .line 149
    .line 150
    invoke-direct {p1, v4}, Lps2;-><init>(F)V

    .line 151
    .line 152
    .line 153
    iput v5, v2, Ldm5;->D:I

    .line 154
    .line 155
    invoke-virtual {p0, v2, p1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v9, :cond_8

    .line 160
    .line 161
    :cond_7
    return-object v9

    .line 162
    :cond_8
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 163
    .line 164
    return-object p0
.end method

.method public final n(Lpn7;Lgx1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 6
    .line 7
    iget-object v2, v2, Lpib;->a:Lo33;

    .line 8
    .line 9
    instance-of v3, v1, Lem5;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lem5;

    .line 15
    .line 16
    iget v4, v3, Lem5;->F:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lem5;->F:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lem5;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Lem5;-><init>(Lcom/tracket/editor/ui/timeline/a;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v8, Lem5;->D:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v8, Lem5;->F:I

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    iget-object v14, v0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v15

    .line 57
    :pswitch_0
    iget-object v0, v8, Lem5;->B:Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :pswitch_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :pswitch_2
    iget-object v2, v8, Lem5;->A:Lpn7;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v3, v4

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :pswitch_3
    iget-object v2, v8, Lem5;->B:Ljava/lang/Throwable;

    .line 78
    .line 79
    check-cast v2, Lrib;

    .line 80
    .line 81
    iget-object v2, v8, Lem5;->A:Lpn7;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v3, v2

    .line 87
    move-object v2, v1

    .line 88
    move-object v1, v3

    .line 89
    move-object v3, v4

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :pswitch_4
    iget-object v2, v8, Lem5;->B:Ljava/lang/Throwable;

    .line 93
    .line 94
    check-cast v2, Lrib;

    .line 95
    .line 96
    iget-object v2, v8, Lem5;->A:Lpn7;

    .line 97
    .line 98
    :try_start_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v3, v2

    .line 102
    move-object v2, v1

    .line 103
    move-object v1, v3

    .line 104
    move-object v3, v4

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object v1, v2

    .line 109
    :goto_2
    move-object v3, v4

    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :pswitch_5
    iget-object v3, v8, Lem5;->A:Lpn7;

    .line 113
    .line 114
    :try_start_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    move-object v1, v3

    .line 118
    move-object v3, v4

    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v1, v3

    .line 122
    goto :goto_2

    .line 123
    :pswitch_6
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_4
    sget-object v1, Lhz2;->a:Lx32;

    .line 127
    .line 128
    const/16 v3, 0xc8

    .line 129
    .line 130
    invoke-static {v3, v12, v1, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v7, Lcm5;

    .line 135
    .line 136
    invoke-direct {v7, v0, v12}, Lcm5;-><init>(Lcom/tracket/editor/ui/timeline/a;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    :try_start_5
    iput-object v1, v8, Lem5;->A:Lpn7;

    .line 142
    .line 143
    iput v13, v8, Lem5;->F:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    .line 145
    move-object v3, v4

    .line 146
    const/4 v4, 0x0

    .line 147
    const/high16 v5, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    :try_start_6
    invoke-static/range {v4 .. v9}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eq v4, v3, :cond_7

    .line 155
    .line 156
    :goto_3
    iget-object v4, v1, Lpn7;->a:Lrib;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 157
    .line 158
    iget-object v5, v1, Lpn7;->b:Lggb;

    .line 159
    .line 160
    iget-wide v6, v5, Lggb;->b:J

    .line 161
    .line 162
    :try_start_7
    instance-of v9, v4, Lodc;

    .line 163
    .line 164
    if-nez v9, :cond_2

    .line 165
    .line 166
    instance-of v9, v4, Lm30;

    .line 167
    .line 168
    if-eqz v9, :cond_1

    .line 169
    .line 170
    move v12, v13

    .line 171
    goto :goto_4

    .line 172
    :cond_1
    const/4 v12, -0x2

    .line 173
    :cond_2
    :goto_4
    if-eqz v12, :cond_4

    .line 174
    .line 175
    if-ne v12, v13, :cond_3

    .line 176
    .line 177
    invoke-virtual {v2}, Lo33;->D0()Lz30;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    check-cast v17, Lm30;

    .line 184
    .line 185
    check-cast v4, Lm30;

    .line 186
    .line 187
    iget-wide v11, v4, Lm30;->b:J

    .line 188
    .line 189
    sub-long v18, v6, v11

    .line 190
    .line 191
    iget v4, v5, Lggb;->c:I

    .line 192
    .line 193
    iput-object v1, v8, Lem5;->A:Lpn7;

    .line 194
    .line 195
    iput-object v15, v8, Lem5;->B:Ljava/lang/Throwable;

    .line 196
    .line 197
    const/4 v5, 0x3

    .line 198
    iput v5, v8, Lem5;->F:I

    .line 199
    .line 200
    iget-object v5, v2, Lz30;->j:Lo33;

    .line 201
    .line 202
    invoke-virtual {v5}, Lo33;->K0()Lqv4;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v16, Luu4;

    .line 207
    .line 208
    iget-object v2, v2, Lz30;->j:Lo33;

    .line 209
    .line 210
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, Lav7;->i:Laha;

    .line 215
    .line 216
    iget-object v2, v2, Laha;->a:Lgga;

    .line 217
    .line 218
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lut7;

    .line 223
    .line 224
    iget-wide v6, v2, Lut7;->a:J

    .line 225
    .line 226
    move/from16 v20, v4

    .line 227
    .line 228
    move-wide/from16 v21, v6

    .line 229
    .line 230
    invoke-direct/range {v16 .. v22}, Luu4;-><init>(Lm30;JIJ)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, v16

    .line 234
    .line 235
    invoke-virtual {v5, v2, v8}, Lqv4;->v0(Lmv4;Lgx1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eq v2, v3, :cond_7

    .line 240
    .line 241
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    goto :goto_7

    .line 248
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    const-string v2, "Unsupported visual type"

    .line 251
    .line 252
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_4
    invoke-virtual {v2}, Lo33;->a1()Ljic;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v17, v4

    .line 261
    .line 262
    check-cast v17, Lodc;

    .line 263
    .line 264
    check-cast v4, Lodc;

    .line 265
    .line 266
    invoke-virtual {v4}, Lodc;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    sub-long v18, v6, v12

    .line 271
    .line 272
    iget v4, v5, Lggb;->c:I

    .line 273
    .line 274
    iput-object v1, v8, Lem5;->A:Lpn7;

    .line 275
    .line 276
    iput-object v15, v8, Lem5;->B:Ljava/lang/Throwable;

    .line 277
    .line 278
    iput v11, v8, Lem5;->F:I

    .line 279
    .line 280
    iget-object v5, v2, Ljic;->j:Lo33;

    .line 281
    .line 282
    invoke-virtual {v5}, Lo33;->K0()Lqv4;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    new-instance v16, Lyu4;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljic;->C0()Laha;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v2, v2, Laha;->a:Lgga;

    .line 293
    .line 294
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lut7;

    .line 299
    .line 300
    iget-wide v6, v2, Lut7;->a:J

    .line 301
    .line 302
    invoke-virtual/range {v17 .. v17}, Lodc;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    add-long v11, v11, v18

    .line 307
    .line 308
    invoke-static {v11, v12}, Lond;->e(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v11

    .line 312
    add-long v21, v11, v6

    .line 313
    .line 314
    move/from16 v20, v4

    .line 315
    .line 316
    invoke-direct/range {v16 .. v22}, Lyu4;-><init>(Lodc;JIJ)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v16

    .line 320
    .line 321
    invoke-virtual {v5, v2, v8}, Lqv4;->v0(Lmv4;Lgx1;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eq v2, v3, :cond_7

    .line 326
    .line 327
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    :goto_7
    if-eqz v2, :cond_5

    .line 334
    .line 335
    new-instance v2, Lzf4;

    .line 336
    .line 337
    const/16 v4, 0x13

    .line 338
    .line 339
    invoke-direct {v2, v0, v1, v4}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v4, Lk9;

    .line 347
    .line 348
    const/16 v5, 0xe

    .line 349
    .line 350
    invoke-direct {v4, v0, v1, v15, v5}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v8, Lem5;->A:Lpn7;

    .line 354
    .line 355
    iput-object v15, v8, Lem5;->B:Ljava/lang/Throwable;

    .line 356
    .line 357
    const/4 v0, 0x4

    .line 358
    iput v0, v8, Lem5;->F:I

    .line 359
    .line 360
    invoke-static {v2, v4, v8}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 364
    if-eq v0, v3, :cond_7

    .line 365
    .line 366
    move-object v2, v1

    .line 367
    :goto_8
    move-object v1, v2

    .line 368
    :cond_5
    iget-object v0, v14, Lbm5;->g:Ltj7;

    .line 369
    .line 370
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_6

    .line 379
    .line 380
    iget-object v0, v14, Lbm5;->g:Ltj7;

    .line 381
    .line 382
    invoke-virtual {v0, v15}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v14, Lbm5;->i:Lip;

    .line 386
    .line 387
    new-instance v1, Lps2;

    .line 388
    .line 389
    invoke-direct {v1, v10}, Lps2;-><init>(F)V

    .line 390
    .line 391
    .line 392
    iput-object v15, v8, Lem5;->A:Lpn7;

    .line 393
    .line 394
    iput-object v15, v8, Lem5;->B:Ljava/lang/Throwable;

    .line 395
    .line 396
    const/4 v2, 0x5

    .line 397
    iput v2, v8, Lem5;->F:I

    .line 398
    .line 399
    invoke-virtual {v0, v8, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eq v0, v3, :cond_7

    .line 404
    .line 405
    :cond_6
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 406
    .line 407
    return-object v0

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    goto :goto_a

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :catchall_4
    move-exception v0

    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :goto_a
    iget-object v2, v14, Lbm5;->g:Ltj7;

    .line 419
    .line 420
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_8

    .line 429
    .line 430
    iget-object v1, v14, Lbm5;->g:Ltj7;

    .line 431
    .line 432
    invoke-virtual {v1, v15}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v14, Lbm5;->i:Lip;

    .line 436
    .line 437
    new-instance v2, Lps2;

    .line 438
    .line 439
    invoke-direct {v2, v10}, Lps2;-><init>(F)V

    .line 440
    .line 441
    .line 442
    iput-object v15, v8, Lem5;->A:Lpn7;

    .line 443
    .line 444
    iput-object v0, v8, Lem5;->B:Ljava/lang/Throwable;

    .line 445
    .line 446
    const/4 v4, 0x6

    .line 447
    iput v4, v8, Lem5;->F:I

    .line 448
    .line 449
    invoke-virtual {v1, v8, v2}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v1, v3, :cond_8

    .line 454
    .line 455
    :cond_7
    return-object v3

    .line 456
    :cond_8
    :goto_b
    throw v0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(F)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->j()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lsm5;->m:Lqj7;

    .line 18
    .line 19
    invoke-virtual {v2}, Lqj7;->h()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lsm5;->m:Lqj7;

    .line 28
    .line 29
    invoke-virtual {v3}, Lqj7;->h()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x2

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_1
    iget-object v3, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 38
    .line 39
    iget-object v3, v3, Lbm5;->i:Lip;

    .line 40
    .line 41
    invoke-virtual {v3}, Lip;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lps2;

    .line 46
    .line 47
    iget v3, v3, Lps2;->A:F

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tracket/editor/ui/timeline/a;->f:Lpj2;

    .line 50
    .line 51
    invoke-interface {v5, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v5, p0, Lcom/tracket/editor/ui/timeline/a;->h:F

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    add-float/2addr v5, v6

    .line 59
    add-float/2addr v5, v6

    .line 60
    iget p0, p0, Lcom/tracket/editor/ui/timeline/a;->g:F

    .line 61
    .line 62
    add-float/2addr v0, p0

    .line 63
    sub-float/2addr p1, v5

    .line 64
    div-float p0, p1, v0

    .line 65
    .line 66
    float-to-double v5, p0

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    double-to-float p0, v5

    .line 72
    float-to-int p0, p0

    .line 73
    if-eq v2, v4, :cond_2

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    if-le p0, v2, :cond_2

    .line 78
    .line 79
    sub-float/2addr p1, v3

    .line 80
    div-float/2addr p1, v0

    .line 81
    float-to-double p0, p1

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    double-to-float p0, p0

    .line 87
    float-to-int p0, p0

    .line 88
    :cond_2
    return p0
.end method

.method public final onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->c:Lehb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lehb;->k(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lpib;->z:Lcom/tracket/editor/ui/timeline/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tracket/editor/ui/timeline/c;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lpib;->c:Lehb;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lehb;->l(Lzhb;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 21
    .line 22
    iget-object v0, v0, Lbm5;->a:Lpj7;

    .line 23
    .line 24
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lpj7;->i(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lsm5;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final p()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->q()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->s()Lac1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v3}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-float/2addr v0, v1

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->j()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    mul-float/2addr p0, v1

    .line 44
    div-float/2addr v0, p0

    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-static {v0, p0, v2}, Lanh;->h(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51
    .line 52
    mul-float/2addr p0, v0

    .line 53
    sub-float/2addr v2, p0

    .line 54
    return v2
.end method

.method public final q()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 2
    .line 3
    iget-object v1, v0, Lbm5;->a:Lpj7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpj7;->h()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lbm5;->b:Lpj7;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpj7;->h()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float/2addr v1, v0

    .line 28
    iget p0, p0, Lcom/tracket/editor/ui/timeline/a;->h:F

    .line 29
    .line 30
    sub-float/2addr v1, p0

    .line 31
    return v1

    .line 32
    :cond_0
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 33
    .line 34
    return p0
.end method

.method public final r()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->q()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lsm5;->l:Lqj7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lqj7;->h()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->j()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lcom/tracket/editor/ui/timeline/a;->g:F

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    mul-float/2addr v1, v0

    .line 34
    iget p0, p0, Lcom/tracket/editor/ui/timeline/a;->h:F

    .line 35
    .line 36
    add-float/2addr v1, p0

    .line 37
    sub-float/2addr v1, p0

    .line 38
    return v1

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->s()Lac1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget v1, p0, Lac1;->A:F

    .line 44
    .line 45
    iget p0, p0, Lac1;->B:F

    .line 46
    .line 47
    cmpg-float v2, v0, v1

    .line 48
    .line 49
    const v3, 0x3eb33333    # 0.35f

    .line 50
    .line 51
    .line 52
    if-gez v2, :cond_1

    .line 53
    .line 54
    invoke-static {v1, v0, v3, v1}, Lst9;->a(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    cmpl-float v1, v0, p0

    .line 60
    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    invoke-static {v0, p0, v3, p0}, Lmz1;->a(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_2
    return v0
.end method

.method public final s()Lac1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->j()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-float v0, v0

    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget-object v2, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 10
    .line 11
    iget-object v2, v2, Lbm5;->m:Ltj7;

    .line 12
    .line 13
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbb5;

    .line 18
    .line 19
    iget-wide v2, v2, Lbb5;->a:J

    .line 20
    .line 21
    const-wide v4, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v4

    .line 27
    long-to-int v2, v2

    .line 28
    int-to-float v2, v2

    .line 29
    iget v3, p0, Lcom/tracket/editor/ui/timeline/a;->h:F

    .line 30
    .line 31
    sub-float/2addr v2, v3

    .line 32
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->j()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    mul-float/2addr p0, v1

    .line 37
    sub-float/2addr v2, p0

    .line 38
    const/4 p0, 0x0

    .line 39
    cmpg-float v1, v2, p0

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    move v2, p0

    .line 44
    :cond_0
    new-instance p0, Lac1;

    .line 45
    .line 46
    invoke-direct {p0, v0, v2}, Lac1;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 2
    .line 3
    iget-object v0, p0, Lpib;->b:Lnx1;

    .line 4
    .line 5
    iget-object v1, v0, Lnx1;->j:Llp6;

    .line 6
    .line 7
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tracket/editor/ui/GuardTarget;->B:Lcom/tracket/editor/ui/GuardTarget;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lnx1;->j:Llp6;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpib;->a:Lo33;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lod9;->v0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final u(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/ui/timeline/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    return p1
.end method
