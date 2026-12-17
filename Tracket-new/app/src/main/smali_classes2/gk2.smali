.class public final Lgk2;
.super Lx89;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lo33;

.field public h:Ldc8;

.field public final i:Ltj7;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx89;-><init>(Lxm1;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk2;->g:Lo33;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgk2;->i:Ltj7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgk2;->h:Ldc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx89;->o0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgk2;->h:Ldc8;

    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgk2;->h:Ldc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ldc8;->x(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lgk2;->h:Ldc8;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lx89;->o0()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lgk2;->h:Ldc8;

    .line 18
    .line 19
    iget-object p0, p0, Lgk2;->i:Ltj7;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r0(Lfk2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfk2;->c:Lan2;

    .line 5
    .line 6
    iget-object v1, p0, Lgk2;->i:Ltj7;

    .line 7
    .line 8
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lfk2;

    .line 13
    .line 14
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lgk2;->q0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lzm2;->A:Lzm2;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lgk2;->g:Lo33;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v2, Lsm2;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v4, Lrm2;

    .line 43
    .line 44
    sget-object v1, Lcom/tracket/editor/dto/DepthPalette;->A:Lcom/tracket/editor/dto/DepthPalette;

    .line 45
    .line 46
    invoke-direct {v4, p1, v1}, Lrm2;-><init>(Lfk2;Lcom/tracket/editor/dto/DepthPalette;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lan2;->getTitle()Lzoa;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object p1, Lila;->d0:Lmxa;

    .line 54
    .line 55
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Lzoa;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0x10

    .line 64
    .line 65
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v2}, Lod9;->I0(Lzb8;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    instance-of v1, v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance v2, Lwl2;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v4, Lvl2;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v4, p1, v1}, Lvl2;-><init>(Lfk2;F)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 92
    .line 93
    iget-object v5, v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->A:Lzoa;

    .line 94
    .line 95
    sget-object p1, Lila;->d0:Lmxa;

    .line 96
    .line 97
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Lzoa;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/16 v8, 0x30

    .line 106
    .line 107
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v2}, Lod9;->I0(Lzb8;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    instance-of v1, v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    new-instance v2, Luk2;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v4, Ltk2;

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    invoke-direct {v4, p1, v1}, Ltk2;-><init>(Lfk2;I)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 134
    .line 135
    iget-object v5, v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;->A:Lzoa;

    .line 136
    .line 137
    sget-object p1, Lila;->d0:Lmxa;

    .line 138
    .line 139
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    move-object v6, p1

    .line 144
    check-cast v6, Lzoa;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/16 v8, 0x30

    .line 148
    .line 149
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v2}, Lod9;->I0(Lzb8;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iput-object v2, p0, Lgk2;->h:Ldc8;

    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final s0(Lfk2;F)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lgk2;->r0(Lfk2;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgk2;->h:Ldc8;

    .line 5
    .line 6
    instance-of v1, v0, Lwl2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lwl2;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    iget-object p0, p0, Lgk2;->i:Ltj7;

    .line 16
    .line 17
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lfk2;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    :cond_1
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p1, v2, Lfha;->g:Laha;

    .line 37
    .line 38
    iget-object p1, p1, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lvl2;

    .line 45
    .line 46
    iget-object p1, p1, Lvl2;->a:Lfk2;

    .line 47
    .line 48
    iget-object p1, p1, Lfk2;->c:Lan2;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p1, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->B:Lac1;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    new-instance p1, Lb04;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ldc8;->V0(La5c;)Ltk5;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p0, 0x3

    .line 82
    invoke-static {v2, p0}, Ldc8;->K0(Ldc8;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
