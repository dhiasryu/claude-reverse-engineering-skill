.class public final Lyn5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyqa;


# instance fields
.field public A:Landroidx/compose/ui/unit/LayoutDirection;

.field public B:F

.field public D:F

.field public final synthetic E:Ldo5;


# direct methods
.method public constructor <init>(Ldo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn5;->E:Ldo5;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    iput-object p1, p0, Lyn5;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyn5;->E:Ldo5;

    .line 2
    .line 3
    iget-object p0, p0, Ldo5;->A:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 6
    .line 7
    iget-object p0, p0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->B:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final M(IILjava/util/Map;Lmb4;)Ls96;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Size("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " x "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v1, Lxn5;

    .line 41
    .line 42
    iget-object v6, p0, Lyn5;->E:Ldo5;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    move v2, p1

    .line 46
    move v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v7, p4

    .line 49
    invoke-direct/range {v1 .. v7}, Lxn5;-><init>(IILjava/util/Map;Lyn5;Ldo5;Lmb4;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget p0, p0, Lyn5;->B:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget p0, p0, Lyn5;->D:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn5;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Ljava/lang/Object;Lac4;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Lyn5;->E:Ldo5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldo5;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldo5;->A:Landroidx/compose/ui/node/b;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 9
    .line 10
    iget-object v1, v1, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 11
    .line 12
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->D:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 13
    .line 14
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->A:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 15
    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->B:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 21
    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 25
    .line 26
    if-eq v1, v4, :cond_0

    .line 27
    .line 28
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    .line 29
    .line 30
    invoke-static {v4}, Lm85;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v4, p0, Ldo5;->H:Lfp6;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-nez v5, :cond_4

    .line 42
    .line 43
    iget-object v5, p0, Ldo5;->K:Lfp6;

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroidx/compose/ui/node/b;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-object v8, p0, Ldo5;->G:Lfp6;

    .line 54
    .line 55
    invoke-virtual {v8, v5}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lwn5;

    .line 60
    .line 61
    iget v8, p0, Ldo5;->P:I

    .line 62
    .line 63
    if-gtz v8, :cond_1

    .line 64
    .line 65
    const-string v8, "Check failed."

    .line 66
    .line 67
    invoke-static {v8}, Lm85;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget v8, p0, Ldo5;->P:I

    .line 71
    .line 72
    add-int/lit8 v8, v8, -0x1

    .line 73
    .line 74
    iput v8, p0, Ldo5;->P:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0, p1}, Ldo5;->n(Ljava/lang/Object;)Landroidx/compose/ui/node/b;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    iget v5, p0, Ldo5;->E:I

    .line 84
    .line 85
    new-instance v8, Landroidx/compose/ui/node/b;

    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    invoke-direct {v8, v9}, Landroidx/compose/ui/node/b;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-boolean v7, v0, Landroidx/compose/ui/node/b;->R:Z

    .line 92
    .line 93
    invoke-virtual {v0, v5, v8}, Landroidx/compose/ui/node/b;->C(ILandroidx/compose/ui/node/b;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v6, v0, Landroidx/compose/ui/node/b;->R:Z

    .line 97
    .line 98
    move-object v5, v8

    .line 99
    :cond_3
    :goto_0
    invoke-virtual {v4, p1, v5}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, Landroidx/compose/ui/node/b;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->o()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget v8, p0, Ldo5;->E:I

    .line 109
    .line 110
    invoke-static {v8, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eq v4, v5, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->o()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lto6;

    .line 121
    .line 122
    iget-object v0, v0, Lto6;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lop6;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lop6;->j(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v4, p0, Ldo5;->E:I

    .line 131
    .line 132
    if-ge v0, v4, :cond_5

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v8, "Key \""

    .line 137
    .line 138
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 145
    .line 146
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lm85;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget v4, p0, Ldo5;->E:I

    .line 157
    .line 158
    if-eq v4, v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0, v0, v4}, Ldo5;->j(II)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget v0, p0, Ldo5;->E:I

    .line 164
    .line 165
    add-int/2addr v0, v7

    .line 166
    iput v0, p0, Ldo5;->E:I

    .line 167
    .line 168
    invoke-virtual {p0, v5, p1, v6, p2}, Ldo5;->m(Landroidx/compose/ui/node/b;Ljava/lang/Object;ZLac4;)V

    .line 169
    .line 170
    .line 171
    if-eq v1, v3, :cond_7

    .line 172
    .line 173
    if-eq v1, v2, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5}, Landroidx/compose/ui/node/b;->l()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/ui/node/b;->m()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method
