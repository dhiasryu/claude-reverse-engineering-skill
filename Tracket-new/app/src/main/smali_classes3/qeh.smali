.class public abstract Lqeh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqeh;->a:Lkaf;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(La2c;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, La2c;->d()Lc2c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lc2c;->A:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, La2c;->d()Lc2c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lc2c;->A:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "://"

    .line 21
    .line 22
    const-string v3, ":"

    .line 23
    .line 24
    sparse-switch v1, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_0
    const-string v1, "about"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, La2c;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_1
    const-string v1, "file"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, La2c;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lqeh;->c(La2c;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v2, 0x2f

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-lez v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0, v2, v3}, Lw7g;->b(CCZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    :cond_0
    if-nez v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, La2c;->i:Lft4;

    .line 98
    .line 99
    iget-boolean v1, p0, La2c;->b:Z

    .line 100
    .line 101
    const-string v2, ""

    .line 102
    .line 103
    invoke-static {p1, v2, v0, v1}, Lteh;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Lft4;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :sswitch_2
    const-string v1, "data"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object p0, p0, La2c;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_3
    const-string v1, "tel"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-object p0, p0, La2c;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :sswitch_4
    const-string v1, "mailto"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lqeh;->b(La2c;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lqeh;->c(La2c;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, La2c;->i:Lft4;

    .line 164
    .line 165
    iget-boolean v2, p0, La2c;->b:Z

    .line 166
    .line 167
    invoke-static {p1, v0, v1, v2}, Lteh;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Lft4;Z)V

    .line 168
    .line 169
    .line 170
    :goto_1
    iget-object v0, p0, La2c;->g:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-lez v0, :cond_3

    .line 177
    .line 178
    const/16 v0, 0x23

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, La2c;->g:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void

    .line 189
    :cond_4
    invoke-static {p0}, Lqeh;->d(La2c;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object p0, p0, La2c;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x40777d8e -> :sswitch_4
        0x1c01b -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x2ff57c -> :sswitch_1
        0x585238d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(La2c;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {p0}, Lqeh;->d(La2c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La2c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, La2c;->c:I

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, La2c;->d()Lc2c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-short v2, v2, Lc2c;->B:S

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const-string v1, ":"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p0, p0, La2c;->c:I

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final c(La2c;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, La2c;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string p0, "/"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    move-object v0, p0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x3e

    .line 46
    .line 47
    const-string v1, "/"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final d(La2c;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La2c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, La2c;->f:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x3a

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string p0, "@"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final e(Lci6;Lw99;Leg4;)Lci6;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lqeh;->g(Leg4;)Lpj7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v0, v1, p2, v2}, Lqeh;->f(Lpj7;Lpj7;Leg4;I)Ly43;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-static {p2}, Ld83;->b(Leg4;)Lc43;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v9, v1}, Ly43;->i(Lc43;)Ly85;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-static/range {v3 .. v9}, Lzvg;->i(Lci6;Lw99;ZLy85;ZZLy43;)Lci6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lap1;->a:Lb16;

    .line 45
    .line 46
    if-ne v1, p1, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance v1, Lgh1;

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    invoke-direct {v1, v0, p1}, Lgh1;-><init>(Lpj7;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v1, Lmb4;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final f(Lpj7;Lpj7;Leg4;I)Ly43;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p0, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    :cond_1
    const/high16 p3, 0x41e00000    # 28.0f

    .line 13
    .line 14
    const v0, 0x3e3851ec    # 0.18f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p3, v0, p2}, Ld83;->c(Lpj7;Lpj7;FFLeg4;)Ly43;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final g(Leg4;)Lpj7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p0}, Lok2;->f(FLeg4;)Lpj7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    check-cast v0, Lpj7;

    .line 15
    .line 16
    return-object v0
.end method

.method public static final h(La2c;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lih3;->A:Lih3;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "/"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lb2c;->a:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [C

    .line 26
    .line 27
    const/16 v1, 0x2f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-char v1, v0, v2

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :goto_0
    invoke-virtual {p0, p1}, La2c;->e(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final i()Ljava/util/List;
    .locals 86

    .line 1
    new-instance v0, Lz93;

    .line 2
    .line 3
    sget-object v1, Lmoa;->u:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lzoa;

    .line 11
    .line 12
    sget-object v4, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 13
    .line 14
    new-instance v1, Laa3;

    .line 15
    .line 16
    sget-object v9, Ls97;->i:Ls97;

    .line 17
    .line 18
    const v10, 0x3fe66666    # 1.8f

    .line 19
    .line 20
    .line 21
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v11, Lx67;->i:Lx67;

    .line 26
    .line 27
    const v12, 0x3f59999a    # 0.85f

    .line 28
    .line 29
    .line 30
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    filled-new-array {v2, v5}, [Lbi7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide/16 v13, 0x0

    .line 43
    .line 44
    invoke-direct {v1, v13, v14, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Laa3;

    .line 48
    .line 49
    const v15, 0x3fd33333    # 1.65f

    .line 50
    .line 51
    .line 52
    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const v6, 0x3f266666    # 0.65f

    .line 57
    .line 58
    .line 59
    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    filled-new-array {v5, v7}, [Lbi7;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 72
    .line 73
    invoke-direct {v2, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Laa3;

    .line 77
    .line 78
    const/high16 v12, 0x3fa00000    # 1.25f

    .line 79
    .line 80
    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const v12, 0x3e19999a    # 0.15f

    .line 85
    .line 86
    .line 87
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    filled-new-array {v6, v7}, [Lbi7;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-wide v7, 0x3fe6666666666666L    # 0.7

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Laa3;

    .line 108
    .line 109
    const v7, 0x3f933333    # 1.15f

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    filled-new-array {v7, v12}, [Lbi7;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 130
    .line 131
    invoke-direct {v6, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v1, v2, v5, v6}, [Laa3;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const-string v8, "Backdrop Focus"

    .line 143
    .line 144
    const-string v1, "fixed_fill_backdrop_focus"

    .line 145
    .line 146
    const-string v2, "fixed_fill"

    .line 147
    .line 148
    const-wide/32 v5, 0x124f80

    .line 149
    .line 150
    .line 151
    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lz93;

    .line 155
    .line 156
    sget-object v1, Lmoa;->v:Lmxa;

    .line 157
    .line 158
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object/from16 v30, v1

    .line 163
    .line 164
    check-cast v30, Lzoa;

    .line 165
    .line 166
    sget-object v35, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 167
    .line 168
    new-instance v1, Laa3;

    .line 169
    .line 170
    const v3, 0x3ea3d70a    # 0.32f

    .line 171
    .line 172
    .line 173
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Lo87;->i:Lo87;

    .line 178
    .line 179
    const v6, -0x425c28f6    # -0.08f

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Lp87;->i:Lp87;

    .line 187
    .line 188
    const v15, 0x3d23d70a    # 0.04f

    .line 189
    .line 190
    .line 191
    invoke-static {v8, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const v12, 0x3faccccd    # 1.35f

    .line 196
    .line 197
    .line 198
    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    filled-new-array {v4, v7, v10, v13}, [Lbi7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-wide/16 v13, 0x0

    .line 211
    .line 212
    invoke-direct {v1, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Laa3;

    .line 216
    .line 217
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const v10, 0x3da3d70a    # 0.08f

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const v14, -0x42dc28f6    # -0.04f

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const v14, 0x3fc66666    # 1.55f

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    filled-new-array {v7, v13, v10, v14}, [Lbi7;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 251
    .line 252
    invoke-direct {v4, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Laa3;

    .line 256
    .line 257
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v8, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    filled-new-array {v10, v6, v3, v12}, [Lbi7;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 282
    .line 283
    invoke-direct {v7, v13, v14, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 284
    .line 285
    .line 286
    filled-new-array {v1, v4, v7}, [Laa3;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v34

    .line 294
    move-object/from16 v31, v35

    .line 295
    .line 296
    const-string v35, "Floating Backdrop"

    .line 297
    .line 298
    const-string v28, "fixed_fill_floating_backdrop"

    .line 299
    .line 300
    const-string v29, "fixed_fill"

    .line 301
    .line 302
    const-wide/32 v32, 0x3d0900

    .line 303
    .line 304
    .line 305
    move-object/from16 v27, v2

    .line 306
    .line 307
    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v35, v31

    .line 311
    .line 312
    new-instance v40, Lz93;

    .line 313
    .line 314
    sget-object v1, Lqoa;->d0:Lmxa;

    .line 315
    .line 316
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object/from16 v43, v1

    .line 321
    .line 322
    check-cast v43, Lzoa;

    .line 323
    .line 324
    sget-object v48, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 325
    .line 326
    new-instance v1, Laa3;

    .line 327
    .line 328
    const/high16 v3, 0x3e800000    # 0.25f

    .line 329
    .line 330
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const/4 v12, 0x0

    .line 335
    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 344
    .line 345
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    filled-new-array {v4, v6, v7, v12}, [Lbi7;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    invoke-direct {v1, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Laa3;

    .line 363
    .line 364
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    const v7, -0x420a3d71    # -0.12f

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const v12, 0x3d75c28f    # 0.06f

    .line 376
    .line 377
    .line 378
    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    const v14, 0x3fe66666    # 1.8f

    .line 383
    .line 384
    .line 385
    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    filled-new-array {v6, v7, v13, v15}, [Lbi7;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    invoke-direct {v4, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 403
    .line 404
    .line 405
    new-instance v6, Laa3;

    .line 406
    .line 407
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const v15, 0x3da3d70a    # 0.08f

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    const v13, -0x435c28f6    # -0.02f

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    const v14, 0x3fd33333    # 1.65f

    .line 426
    .line 427
    .line 428
    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    filled-new-array {v7, v15, v13, v14}, [Lbi7;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const-wide v13, 0x3fe28f5c28f5c28fL    # 0.58

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    invoke-direct {v6, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 446
    .line 447
    .line 448
    new-instance v7, Laa3;

    .line 449
    .line 450
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    const/4 v14, 0x0

    .line 455
    invoke-static {v5, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    filled-new-array {v13, v5, v15, v10}, [Lbi7;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 476
    .line 477
    invoke-direct {v7, v13, v14, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 478
    .line 479
    .line 480
    filled-new-array {v1, v4, v6, v7}, [Laa3;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v47

    .line 488
    move-object/from16 v44, v48

    .line 489
    .line 490
    const-string v48, "Backdrop Swing"

    .line 491
    .line 492
    const-string v41, "motion_fill_backdrop_swing"

    .line 493
    .line 494
    const-string v42, "motion_fill"

    .line 495
    .line 496
    const-wide/32 v45, 0x16e360

    .line 497
    .line 498
    .line 499
    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    new-instance v31, Lz93;

    .line 503
    .line 504
    sget-object v1, Lqoa;->e0:Lmxa;

    .line 505
    .line 506
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move-object/from16 v34, v1

    .line 511
    .line 512
    check-cast v34, Lzoa;

    .line 513
    .line 514
    new-instance v1, Laa3;

    .line 515
    .line 516
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 517
    .line 518
    invoke-static {v9, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    const v4, -0x42dc28f6    # -0.04f

    .line 523
    .line 524
    .line 525
    invoke-static {v8, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    const v4, 0x3e19999a    # 0.15f

    .line 530
    .line 531
    .line 532
    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    filled-new-array {v5, v6, v7}, [Lbi7;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const-wide/16 v13, 0x0

    .line 545
    .line 546
    invoke-direct {v1, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 547
    .line 548
    .line 549
    new-instance v4, Laa3;

    .line 550
    .line 551
    const/high16 v5, 0x40000000    # 2.0f

    .line 552
    .line 553
    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    const v6, 0x3dcccccd    # 0.1f

    .line 558
    .line 559
    .line 560
    invoke-static {v8, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    const v10, 0x3f266666    # 0.65f

    .line 565
    .line 566
    .line 567
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    filled-new-array {v5, v7, v10}, [Lbi7;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 580
    .line 581
    invoke-direct {v4, v13, v14, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 582
    .line 583
    .line 584
    new-instance v5, Laa3;

    .line 585
    .line 586
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 587
    .line 588
    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    const v9, -0x42dc28f6    # -0.04f

    .line 593
    .line 594
    .line 595
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    const v9, 0x3e19999a    # 0.15f

    .line 600
    .line 601
    .line 602
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    filled-new-array {v7, v8, v9}, [Lbi7;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 615
    .line 616
    invoke-direct {v5, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 617
    .line 618
    .line 619
    filled-new-array {v1, v4, v5}, [Laa3;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v38

    .line 627
    const-string v39, "Moving Depth"

    .line 628
    .line 629
    const-string v32, "motion_fill_moving_depth"

    .line 630
    .line 631
    const-string v33, "motion_fill"

    .line 632
    .line 633
    const-wide/32 v36, 0x36ee80

    .line 634
    .line 635
    .line 636
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v4, v31

    .line 640
    .line 641
    new-instance v31, Lz93;

    .line 642
    .line 643
    sget-object v1, Lqoa;->a0:Lmxa;

    .line 644
    .line 645
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move-object/from16 v34, v1

    .line 650
    .line 651
    check-cast v34, Lzoa;

    .line 652
    .line 653
    new-instance v1, Laa3;

    .line 654
    .line 655
    const v5, 0x3ca3d70a    # 0.02f

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    sget-object v8, Lx87;->i:Lx87;

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    filled-new-array {v7, v9}, [Lbi7;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    const-wide/16 v13, 0x0

    .line 678
    .line 679
    invoke-direct {v1, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 680
    .line 681
    .line 682
    new-instance v7, Laa3;

    .line 683
    .line 684
    const v9, 0x3f0ccccd    # 0.55f

    .line 685
    .line 686
    .line 687
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    const v13, 0x3e6147ae    # 0.22f

    .line 692
    .line 693
    .line 694
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 695
    .line 696
    .line 697
    move-result-object v14

    .line 698
    filled-new-array {v10, v14}, [Lbi7;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 707
    .line 708
    invoke-direct {v7, v14, v15, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 709
    .line 710
    .line 711
    new-instance v10, Laa3;

    .line 712
    .line 713
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    const/4 v14, 0x0

    .line 718
    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    filled-new-array {v11, v8}, [Lbi7;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 731
    .line 732
    invoke-direct {v10, v14, v15, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 733
    .line 734
    .line 735
    filled-new-array {v1, v7, v10}, [Laa3;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v38

    .line 743
    const-string v39, "Soft Tile Breath"

    .line 744
    .line 745
    const-string v32, "mirror_tiles_soft_tile_breath"

    .line 746
    .line 747
    const-string v33, "mirror_tiles"

    .line 748
    .line 749
    const-wide/32 v36, 0x30d400

    .line 750
    .line 751
    .line 752
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v1, v31

    .line 756
    .line 757
    new-instance v45, Lz93;

    .line 758
    .line 759
    sget-object v7, Lmoa;->b0:Lmxa;

    .line 760
    .line 761
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    move-object/from16 v48, v7

    .line 766
    .line 767
    check-cast v48, Lzoa;

    .line 768
    .line 769
    sget-object v53, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 770
    .line 771
    new-instance v7, Laa3;

    .line 772
    .line 773
    sget-object v8, Lle7;->h:Lle7;

    .line 774
    .line 775
    const/high16 v10, 0x40400000    # 3.0f

    .line 776
    .line 777
    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 778
    .line 779
    .line 780
    move-result-object v54

    .line 781
    sget-object v11, Lje7;->h:Lje7;

    .line 782
    .line 783
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 784
    .line 785
    .line 786
    move-result-object v55

    .line 787
    sget-object v14, Lf87;->i:Lf87;

    .line 788
    .line 789
    const v15, 0x3e851eb8    # 0.26f

    .line 790
    .line 791
    .line 792
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 793
    .line 794
    .line 795
    move-result-object v56

    .line 796
    sget-object v13, Lbg7;->i:Lbg7;

    .line 797
    .line 798
    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 799
    .line 800
    .line 801
    move-result-object v57

    .line 802
    sget-object v5, Lcg7;->i:Lcg7;

    .line 803
    .line 804
    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 805
    .line 806
    .line 807
    move-result-object v58

    .line 808
    sget-object v12, Lme7;->i:Lme7;

    .line 809
    .line 810
    const/4 v9, 0x0

    .line 811
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 812
    .line 813
    .line 814
    move-result-object v59

    .line 815
    filled-new-array/range {v54 .. v59}, [Lbi7;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    move-object/from16 v26, v4

    .line 824
    .line 825
    const-wide/16 v3, 0x0

    .line 826
    .line 827
    invoke-direct {v7, v3, v4, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 828
    .line 829
    .line 830
    new-instance v3, Laa3;

    .line 831
    .line 832
    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 833
    .line 834
    .line 835
    move-result-object v54

    .line 836
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 837
    .line 838
    .line 839
    move-result-object v55

    .line 840
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 841
    .line 842
    .line 843
    move-result-object v56

    .line 844
    const v4, 0x3e0f5c29    # 0.14f

    .line 845
    .line 846
    .line 847
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 848
    .line 849
    .line 850
    move-result-object v57

    .line 851
    const v9, 0x3df5c28f    # 0.12f

    .line 852
    .line 853
    .line 854
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 855
    .line 856
    .line 857
    move-result-object v58

    .line 858
    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 859
    .line 860
    .line 861
    move-result-object v59

    .line 862
    filled-new-array/range {v54 .. v59}, [Lbi7;

    .line 863
    .line 864
    .line 865
    move-result-object v30

    .line 866
    invoke-static/range {v30 .. v30}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    move-object/from16 v31, v7

    .line 871
    .line 872
    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    invoke-direct {v3, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 878
    .line 879
    .line 880
    new-instance v4, Laa3;

    .line 881
    .line 882
    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 883
    .line 884
    .line 885
    move-result-object v54

    .line 886
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 887
    .line 888
    .line 889
    move-result-object v55

    .line 890
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 891
    .line 892
    .line 893
    move-result-object v56

    .line 894
    const v6, 0x3e9eb852    # 0.31f

    .line 895
    .line 896
    .line 897
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 898
    .line 899
    .line 900
    move-result-object v57

    .line 901
    const v6, 0x3e947ae1    # 0.29f

    .line 902
    .line 903
    .line 904
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 905
    .line 906
    .line 907
    move-result-object v58

    .line 908
    const v6, 0x3ee66666    # 0.45f

    .line 909
    .line 910
    .line 911
    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 912
    .line 913
    .line 914
    move-result-object v59

    .line 915
    filled-new-array/range {v54 .. v59}, [Lbi7;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    const-wide v9, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    invoke-direct {v4, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 929
    .line 930
    .line 931
    new-instance v7, Laa3;

    .line 932
    .line 933
    const/high16 v9, 0x40400000    # 3.0f

    .line 934
    .line 935
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 936
    .line 937
    .line 938
    move-result-object v54

    .line 939
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 940
    .line 941
    .line 942
    move-result-object v55

    .line 943
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 944
    .line 945
    .line 946
    move-result-object v56

    .line 947
    const v9, 0x3e8f5c29    # 0.28f

    .line 948
    .line 949
    .line 950
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 951
    .line 952
    .line 953
    move-result-object v57

    .line 954
    invoke-static {v5, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 955
    .line 956
    .line 957
    move-result-object v58

    .line 958
    const v10, 0x3eb33333    # 0.35f

    .line 959
    .line 960
    .line 961
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 962
    .line 963
    .line 964
    move-result-object v59

    .line 965
    filled-new-array/range {v54 .. v59}, [Lbi7;

    .line 966
    .line 967
    .line 968
    move-result-object v15

    .line 969
    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v15

    .line 973
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 974
    .line 975
    invoke-direct {v7, v9, v10, v15}, Laa3;-><init>(DLjava/util/List;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v9, v31

    .line 979
    .line 980
    filled-new-array {v9, v3, v4, v7}, [Laa3;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v52

    .line 988
    move-object/from16 v49, v53

    .line 989
    .line 990
    const-string v53, "Grid Unfold"

    .line 991
    .line 992
    const-string v46, "grid_repeat_grid_unfold"

    .line 993
    .line 994
    const-string v47, "grid_repeat"

    .line 995
    .line 996
    const-wide/32 v50, 0x13d620

    .line 997
    .line 998
    .line 999
    invoke-direct/range {v45 .. v53}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v3, v45

    .line 1003
    .line 1004
    move-object/from16 v53, v49

    .line 1005
    .line 1006
    new-instance v31, Lz93;

    .line 1007
    .line 1008
    sget-object v4, Lmoa;->a0:Lmxa;

    .line 1009
    .line 1010
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    move-object/from16 v34, v4

    .line 1015
    .line 1016
    check-cast v34, Lzoa;

    .line 1017
    .line 1018
    new-instance v4, Laa3;

    .line 1019
    .line 1020
    const/high16 v9, 0x40400000    # 3.0f

    .line 1021
    .line 1022
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v45

    .line 1026
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v46

    .line 1030
    const v7, 0x3e8f5c29    # 0.28f

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v47

    .line 1037
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1038
    .line 1039
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v48

    .line 1043
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v49

    .line 1047
    const/high16 v15, -0x41000000    # -0.5f

    .line 1048
    .line 1049
    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v50

    .line 1053
    filled-new-array/range {v45 .. v50}, [Lbi7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v23

    .line 1057
    invoke-static/range {v23 .. v23}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    move-object/from16 v23, v11

    .line 1062
    .line 1063
    const-wide/16 v10, 0x0

    .line 1064
    .line 1065
    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v6, Laa3;

    .line 1069
    .line 1070
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v45

    .line 1074
    move-object/from16 v10, v23

    .line 1075
    .line 1076
    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v46

    .line 1080
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v47

    .line 1084
    const/high16 v11, 0x3e800000    # 0.25f

    .line 1085
    .line 1086
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v48

    .line 1090
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v49

    .line 1094
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1095
    .line 1096
    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v50

    .line 1100
    filled-new-array/range {v45 .. v50}, [Lbi7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v23

    .line 1104
    invoke-static/range {v23 .. v23}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v15

    .line 1108
    move-object/from16 v33, v12

    .line 1109
    .line 1110
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 1111
    .line 1112
    invoke-direct {v6, v11, v12, v15}, Laa3;-><init>(DLjava/util/List;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v11, Laa3;

    .line 1116
    .line 1117
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v45

    .line 1121
    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v46

    .line 1125
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v47

    .line 1129
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1130
    .line 1131
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v48

    .line 1135
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v49

    .line 1139
    move-object/from16 v7, v33

    .line 1140
    .line 1141
    const/high16 v8, -0x41000000    # -0.5f

    .line 1142
    .line 1143
    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v50

    .line 1147
    filled-new-array/range {v45 .. v50}, [Lbi7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1156
    .line 1157
    invoke-direct {v11, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1158
    .line 1159
    .line 1160
    filled-new-array {v4, v6, v11}, [Laa3;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v38

    .line 1168
    const-string v39, "Checker Shear"

    .line 1169
    .line 1170
    const-string v32, "grid_repeat_checker_shear"

    .line 1171
    .line 1172
    const-string v33, "grid_repeat"

    .line 1173
    .line 1174
    const-wide/32 v36, 0x2dc6c0

    .line 1175
    .line 1176
    .line 1177
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v7, v31

    .line 1181
    .line 1182
    new-instance v8, Lz93;

    .line 1183
    .line 1184
    sget-object v4, Lmoa;->i0:Lmxa;

    .line 1185
    .line 1186
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    move-object/from16 v52, v4

    .line 1191
    .line 1192
    check-cast v52, Lzoa;

    .line 1193
    .line 1194
    new-instance v4, Laa3;

    .line 1195
    .line 1196
    sget-object v6, Lcc7;->i:Lcc7;

    .line 1197
    .line 1198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1199
    .line 1200
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v10

    .line 1204
    sget-object v11, Lyg7;->i:Lyg7;

    .line 1205
    .line 1206
    const v12, 0x3f59999a    # 0.85f

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v15

    .line 1213
    filled-new-array {v10, v15}, [Lbi7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v10

    .line 1217
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    move-object v12, v0

    .line 1222
    move-object v15, v1

    .line 1223
    const-wide/16 v0, 0x0

    .line 1224
    .line 1225
    invoke-direct {v4, v0, v1, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v0, Laa3;

    .line 1229
    .line 1230
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    const v10, 0x3f333333    # 0.7f

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    filled-new-array {v1, v10}, [Lbi7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 1250
    .line 1251
    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v1, Laa3;

    .line 1255
    .line 1256
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1257
    .line 1258
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    move-object/from16 v60, v2

    .line 1263
    .line 1264
    const v9, 0x3e8f5c29    # 0.28f

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    filled-new-array {v10, v2}, [Lbi7;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    const-wide v9, 0x3fe6666666666666L    # 0.7

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    invoke-direct {v1, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v2, Laa3;

    .line 1288
    .line 1289
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1290
    .line 1291
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    move-object/from16 v61, v3

    .line 1296
    .line 1297
    const v9, 0x3eb33333    # 0.35f

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    filled-new-array {v10, v3}, [Lbi7;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1313
    .line 1314
    invoke-direct {v2, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1315
    .line 1316
    .line 1317
    filled-new-array {v4, v0, v1, v2}, [Laa3;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v56

    .line 1325
    const-string v57, "Cell Compression"

    .line 1326
    .line 1327
    const-string v50, "hexagonal_tiling_cell_compression"

    .line 1328
    .line 1329
    const-string v51, "hexagonal_tiling"

    .line 1330
    .line 1331
    const-wide/32 v54, 0x16e360

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v49, v8

    .line 1335
    .line 1336
    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v31, Lz93;

    .line 1340
    .line 1341
    sget-object v0, Lmoa;->j0:Lmxa;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    move-object/from16 v34, v0

    .line 1348
    .line 1349
    check-cast v34, Lzoa;

    .line 1350
    .line 1351
    new-instance v0, Laa3;

    .line 1352
    .line 1353
    const v1, 0x3f0ccccd    # 0.55f

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1361
    .line 1362
    invoke-static {v6, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    sget-object v9, Ln87;->i:Ln87;

    .line 1367
    .line 1368
    const/4 v10, 0x0

    .line 1369
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    filled-new-array {v2, v4, v3}, [Lbi7;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    sget-object v3, Lrb5;->f:Lrb5;

    .line 1382
    .line 1383
    move-object v4, v7

    .line 1384
    move-object v10, v8

    .line 1385
    const-wide/16 v7, 0x0

    .line 1386
    .line 1387
    invoke-direct {v0, v7, v8, v2, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v2, Laa3;

    .line 1391
    .line 1392
    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v7

    .line 1396
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1397
    .line 1398
    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1403
    .line 1404
    move-object/from16 v62, v4

    .line 1405
    .line 1406
    invoke-static {v9, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    filled-new-array {v7, v8, v4}, [Lbi7;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1419
    .line 1420
    invoke-direct {v2, v7, v8, v4, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1421
    .line 1422
    .line 1423
    filled-new-array {v0, v2}, [Laa3;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v38

    .line 1431
    const-string v39, "Honeycomb Turn"

    .line 1432
    .line 1433
    const-string v32, "hexagonal_tiling_honeycomb_turn"

    .line 1434
    .line 1435
    const-string v33, "hexagonal_tiling"

    .line 1436
    .line 1437
    const-wide/32 v36, 0x3d0900

    .line 1438
    .line 1439
    .line 1440
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v0, v31

    .line 1444
    .line 1445
    new-instance v31, Lz93;

    .line 1446
    .line 1447
    sget-object v2, Lmoa;->M0:Lmxa;

    .line 1448
    .line 1449
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    move-object/from16 v34, v2

    .line 1454
    .line 1455
    check-cast v34, Lzoa;

    .line 1456
    .line 1457
    new-instance v2, Laa3;

    .line 1458
    .line 1459
    sget-object v4, Lmf7;->h:Lmf7;

    .line 1460
    .line 1461
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1462
    .line 1463
    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    const v1, 0x3f4ccccd    # 0.8f

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    const/4 v1, 0x0

    .line 1475
    move-object/from16 v64, v0

    .line 1476
    .line 1477
    invoke-static {v9, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    filled-new-array {v8, v7, v0}, [Lbi7;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    const-wide/16 v7, 0x0

    .line 1490
    .line 1491
    invoke-direct {v2, v7, v8, v0, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v0, Laa3;

    .line 1495
    .line 1496
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1497
    .line 1498
    invoke-static {v4, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    const v1, 0x3f4ccccd    # 0.8f

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    move-object/from16 v65, v10

    .line 1510
    .line 1511
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1512
    .line 1513
    invoke-static {v9, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v10

    .line 1517
    filled-new-array {v7, v8, v10}, [Lbi7;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1526
    .line 1527
    invoke-direct {v0, v7, v8, v1, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1528
    .line 1529
    .line 1530
    filled-new-array {v2, v0}, [Laa3;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v38

    .line 1538
    const-string v39, "Crystal Turn"

    .line 1539
    .line 1540
    const-string v32, "kaleidoscope_crystal_turn"

    .line 1541
    .line 1542
    const-string v33, "kaleidoscope"

    .line 1543
    .line 1544
    const-wide/32 v36, 0x401640

    .line 1545
    .line 1546
    .line 1547
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v10, v31

    .line 1551
    .line 1552
    move-object/from16 v48, v44

    .line 1553
    .line 1554
    new-instance v44, Lz93;

    .line 1555
    .line 1556
    sget-object v0, Lmoa;->N0:Lmxa;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    move-object/from16 v47, v0

    .line 1563
    .line 1564
    check-cast v47, Lzoa;

    .line 1565
    .line 1566
    new-instance v0, Laa3;

    .line 1567
    .line 1568
    const/high16 v1, 0x41000000    # 8.0f

    .line 1569
    .line 1570
    invoke-static {v4, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    const/high16 v7, 0x3f400000    # 0.75f

    .line 1575
    .line 1576
    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v8

    .line 1580
    filled-new-array {v2, v8}, [Lbi7;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    const-wide/16 v7, 0x0

    .line 1589
    .line 1590
    invoke-direct {v0, v7, v8, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v2, Laa3;

    .line 1594
    .line 1595
    invoke-static {v4, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v7

    .line 1599
    const v8, 0x3fb9999a    # 1.45f

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v8

    .line 1606
    filled-new-array {v7, v8}, [Lbi7;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    move-object/from16 v66, v10

    .line 1615
    .line 1616
    move-object v8, v11

    .line 1617
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 1618
    .line 1619
    invoke-direct {v2, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v7, Laa3;

    .line 1623
    .line 1624
    invoke-static {v4, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    const v11, 0x3f666666    # 0.9f

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    filled-new-array {v10, v1}, [Lbi7;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    move-object v10, v12

    .line 1644
    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    invoke-direct {v7, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v1, Laa3;

    .line 1653
    .line 1654
    const/high16 v11, 0x41000000    # 8.0f

    .line 1655
    .line 1656
    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    const/high16 v11, 0x3f400000    # 0.75f

    .line 1661
    .line 1662
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v11

    .line 1666
    filled-new-array {v4, v11}, [Lbi7;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1675
    .line 1676
    invoke-direct {v1, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 1677
    .line 1678
    .line 1679
    filled-new-array {v0, v2, v7, v1}, [Laa3;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v51

    .line 1687
    const-string v52, "Prism Bloom"

    .line 1688
    .line 1689
    const-string v45, "kaleidoscope_prism_bloom"

    .line 1690
    .line 1691
    const-string v46, "kaleidoscope"

    .line 1692
    .line 1693
    const-wide/32 v49, 0x1b7740

    .line 1694
    .line 1695
    .line 1696
    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v11, v44

    .line 1700
    .line 1701
    move-object/from16 v44, v48

    .line 1702
    .line 1703
    new-instance v49, Lz93;

    .line 1704
    .line 1705
    sget-object v0, Lqoa;->B:Lmxa;

    .line 1706
    .line 1707
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    move-object/from16 v52, v0

    .line 1712
    .line 1713
    check-cast v52, Lzoa;

    .line 1714
    .line 1715
    new-instance v0, Laa3;

    .line 1716
    .line 1717
    sget-object v1, Le87;->h:Le87;

    .line 1718
    .line 1719
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1720
    .line 1721
    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v68

    .line 1725
    const v4, 0x3ea3d70a    # 0.32f

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v69

    .line 1732
    sget-object v4, Ldf7;->i:Ldf7;

    .line 1733
    .line 1734
    const v7, 0x3f70a3d7    # 0.94f

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v70

    .line 1741
    sget-object v12, Lzc7;->i:Lzc7;

    .line 1742
    .line 1743
    const v7, 0x3f6b851f    # 0.92f

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v71

    .line 1750
    const v7, 0x3ca3d70a    # 0.02f

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v72

    .line 1757
    const/4 v7, 0x0

    .line 1758
    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v73

    .line 1762
    sget-object v2, Lxe7;->i:Lxe7;

    .line 1763
    .line 1764
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v74

    .line 1768
    filled-new-array/range {v68 .. v74}, [Lbi7;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v7

    .line 1772
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v7

    .line 1776
    move-object/from16 v68, v10

    .line 1777
    .line 1778
    move-object/from16 v69, v11

    .line 1779
    .line 1780
    const-wide/16 v10, 0x0

    .line 1781
    .line 1782
    invoke-direct {v0, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v7, Laa3;

    .line 1786
    .line 1787
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1788
    .line 1789
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v70

    .line 1793
    const v10, 0x3ea3d70a    # 0.32f

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v71

    .line 1800
    const v10, 0x3f70a3d7    # 0.94f

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v72

    .line 1807
    const v10, 0x3f6b851f    # 0.92f

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v73

    .line 1814
    const v10, 0x3dcccccd    # 0.1f

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v74

    .line 1821
    const v10, 0x3c75c28f    # 0.015f

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v75

    .line 1828
    const/high16 v11, 0x41000000    # 8.0f

    .line 1829
    .line 1830
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v76

    .line 1834
    filled-new-array/range {v70 .. v76}, [Lbi7;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v10

    .line 1838
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v10

    .line 1842
    move-object/from16 v45, v8

    .line 1843
    .line 1844
    move-object v11, v9

    .line 1845
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 1846
    .line 1847
    invoke-direct {v7, v8, v9, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v8, Laa3;

    .line 1851
    .line 1852
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1853
    .line 1854
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v70

    .line 1858
    const v10, 0x3ea3d70a    # 0.32f

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v71

    .line 1865
    const v10, 0x3f70a3d7    # 0.94f

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v72

    .line 1872
    const v10, 0x3f6b851f    # 0.92f

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v73

    .line 1879
    const v9, 0x3e6147ae    # 0.22f

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v74

    .line 1886
    const v9, 0x3d75c28f    # 0.06f

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v75

    .line 1893
    const/high16 v9, 0x41900000    # 18.0f

    .line 1894
    .line 1895
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v76

    .line 1899
    filled-new-array/range {v70 .. v76}, [Lbi7;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v10

    .line 1903
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v10

    .line 1907
    move-object/from16 v70, v6

    .line 1908
    .line 1909
    move-object/from16 v34, v7

    .line 1910
    .line 1911
    const-wide v6, 0x3fe70a3d70a3d70aL    # 0.72

    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    invoke-direct {v8, v6, v7, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v6, Laa3;

    .line 1920
    .line 1921
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1922
    .line 1923
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v71

    .line 1927
    const v10, 0x3ea3d70a    # 0.32f

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v72

    .line 1934
    const v10, 0x3f70a3d7    # 0.94f

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v73

    .line 1941
    const v10, 0x3f6b851f    # 0.92f

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v74

    .line 1948
    const v7, 0x3e4ccccd    # 0.2f

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v75

    .line 1955
    const v10, 0x3d4ccccd    # 0.05f

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v76

    .line 1962
    const/high16 v10, 0x41400000    # 12.0f

    .line 1963
    .line 1964
    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v77

    .line 1968
    filled-new-array/range {v71 .. v77}, [Lbi7;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v31

    .line 1972
    invoke-static/range {v31 .. v31}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v7

    .line 1976
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1977
    .line 1978
    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v7, v34

    .line 1982
    .line 1983
    filled-new-array {v0, v7, v8, v6}, [Laa3;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v56

    .line 1991
    const-string v57, "Fan Unfold"

    .line 1992
    .line 1993
    const-string v50, "linear_repeat_fan_unfold"

    .line 1994
    .line 1995
    const-string v51, "linear_repeat"

    .line 1996
    .line 1997
    const-wide/32 v54, 0x155cc0

    .line 1998
    .line 1999
    .line 2000
    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v0, v49

    .line 2004
    .line 2005
    new-instance v31, Lz93;

    .line 2006
    .line 2007
    sget-object v7, Lqoa;->C:Lmxa;

    .line 2008
    .line 2009
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v7

    .line 2013
    move-object/from16 v34, v7

    .line 2014
    .line 2015
    check-cast v34, Lzoa;

    .line 2016
    .line 2017
    new-instance v7, Laa3;

    .line 2018
    .line 2019
    const/high16 v10, 0x40a00000    # 5.0f

    .line 2020
    .line 2021
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v71

    .line 2025
    const v8, 0x3e99999a    # 0.3f

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v72

    .line 2032
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2033
    .line 2034
    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v73

    .line 2038
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v74

    .line 2042
    const v9, 0x3e23d70a    # 0.16f

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v75

    .line 2049
    const v10, -0x428a3d71    # -0.06f

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v76

    .line 2056
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 2057
    .line 2058
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v77

    .line 2062
    filled-new-array/range {v71 .. v77}, [Lbi7;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v36

    .line 2066
    invoke-static/range {v36 .. v36}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v6

    .line 2070
    move-object/from16 v48, v11

    .line 2071
    .line 2072
    const-wide/16 v10, 0x0

    .line 2073
    .line 2074
    invoke-direct {v7, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v6, Laa3;

    .line 2078
    .line 2079
    const/high16 v10, 0x40a00000    # 5.0f

    .line 2080
    .line 2081
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v71

    .line 2085
    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v72

    .line 2089
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2090
    .line 2091
    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v73

    .line 2095
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v74

    .line 2099
    const v11, 0x3e570a3d    # 0.21f

    .line 2100
    .line 2101
    .line 2102
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v75

    .line 2106
    const v11, 0x3d75c28f    # 0.06f

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v76

    .line 2113
    const/high16 v11, 0x41400000    # 12.0f

    .line 2114
    .line 2115
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v77

    .line 2119
    filled-new-array/range {v71 .. v77}, [Lbi7;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v11

    .line 2123
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v11

    .line 2127
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 2128
    .line 2129
    invoke-direct {v6, v9, v10, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v9, Laa3;

    .line 2133
    .line 2134
    const/high16 v10, 0x40a00000    # 5.0f

    .line 2135
    .line 2136
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v71

    .line 2140
    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v72

    .line 2144
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2145
    .line 2146
    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v73

    .line 2150
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v74

    .line 2154
    const v4, 0x3e23d70a    # 0.16f

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v75

    .line 2161
    const v4, -0x428a3d71    # -0.06f

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v5, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v76

    .line 2168
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 2169
    .line 2170
    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v77

    .line 2174
    filled-new-array/range {v71 .. v77}, [Lbi7;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v4

    .line 2182
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 2183
    .line 2184
    invoke-direct {v9, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 2185
    .line 2186
    .line 2187
    filled-new-array {v7, v6, v9}, [Laa3;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v38

    .line 2195
    const-string v39, "Swinging Chain"

    .line 2196
    .line 2197
    const-string v32, "linear_repeat_swinging_chain"

    .line 2198
    .line 2199
    const-string v33, "linear_repeat"

    .line 2200
    .line 2201
    const-wide/32 v36, 0x30d400

    .line 2202
    .line 2203
    .line 2204
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    move-object/from16 v13, v31

    .line 2208
    .line 2209
    new-instance v31, Lz93;

    .line 2210
    .line 2211
    sget-object v4, Lqoa;->Z:Lmxa;

    .line 2212
    .line 2213
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v4

    .line 2217
    move-object/from16 v34, v4

    .line 2218
    .line 2219
    check-cast v34, Lzoa;

    .line 2220
    .line 2221
    new-instance v4, Laa3;

    .line 2222
    .line 2223
    sget-object v5, Lk77;->i:Lk77;

    .line 2224
    .line 2225
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2226
    .line 2227
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v7

    .line 2231
    const/high16 v9, 0x42b40000    # 90.0f

    .line 2232
    .line 2233
    move-object/from16 v11, v48

    .line 2234
    .line 2235
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v10

    .line 2239
    sget-object v8, Lj77;->i:Lj77;

    .line 2240
    .line 2241
    const v9, 0x3ecccccd    # 0.4f

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v6

    .line 2248
    filled-new-array {v7, v10, v6}, [Lbi7;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v6

    .line 2252
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v6

    .line 2256
    const-wide/16 v9, 0x0

    .line 2257
    .line 2258
    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2259
    .line 2260
    .line 2261
    new-instance v6, Laa3;

    .line 2262
    .line 2263
    const/high16 v9, 0x3f000000    # 0.5f

    .line 2264
    .line 2265
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v10

    .line 2269
    const/high16 v7, 0x42b40000    # 90.0f

    .line 2270
    .line 2271
    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v9

    .line 2275
    const v7, 0x3f19999a    # 0.6f

    .line 2276
    .line 2277
    .line 2278
    move-object/from16 v72, v0

    .line 2279
    .line 2280
    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    filled-new-array {v10, v9, v0}, [Lbi7;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 2293
    .line 2294
    invoke-direct {v6, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 2295
    .line 2296
    .line 2297
    new-instance v0, Laa3;

    .line 2298
    .line 2299
    const/high16 v9, 0x3f000000    # 0.5f

    .line 2300
    .line 2301
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v5

    .line 2305
    const/high16 v9, 0x42b40000    # 90.0f

    .line 2306
    .line 2307
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v10

    .line 2311
    const v9, 0x3ecccccd    # 0.4f

    .line 2312
    .line 2313
    .line 2314
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v8

    .line 2318
    filled-new-array {v5, v10, v8}, [Lbi7;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v5

    .line 2322
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v5

    .line 2326
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 2327
    .line 2328
    invoke-direct {v0, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2329
    .line 2330
    .line 2331
    filled-new-array {v4, v6, v0}, [Laa3;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v38

    .line 2339
    const-string v39, "Sliding Axis"

    .line 2340
    .line 2341
    const-string v32, "mirror_sliding_axis"

    .line 2342
    .line 2343
    const-string v33, "mirror"

    .line 2344
    .line 2345
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    move-object/from16 v0, v31

    .line 2349
    .line 2350
    new-instance v31, Lz93;

    .line 2351
    .line 2352
    sget-object v4, Lqoa;->Y:Lmxa;

    .line 2353
    .line 2354
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v4

    .line 2358
    move-object/from16 v34, v4

    .line 2359
    .line 2360
    check-cast v34, Lzoa;

    .line 2361
    .line 2362
    new-instance v4, Laa3;

    .line 2363
    .line 2364
    const/high16 v5, -0x3df40000    # -35.0f

    .line 2365
    .line 2366
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v6

    .line 2370
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v6

    .line 2374
    const-wide/16 v9, 0x0

    .line 2375
    .line 2376
    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v6, Laa3;

    .line 2380
    .line 2381
    const/high16 v9, 0x420c0000    # 35.0f

    .line 2382
    .line 2383
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v9

    .line 2387
    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v9

    .line 2391
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 2392
    .line 2393
    invoke-direct {v6, v7, v8, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 2394
    .line 2395
    .line 2396
    new-instance v7, Laa3;

    .line 2397
    .line 2398
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v5

    .line 2402
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v5

    .line 2406
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 2407
    .line 2408
    invoke-direct {v7, v8, v9, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2409
    .line 2410
    .line 2411
    filled-new-array {v4, v6, v7}, [Laa3;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v4

    .line 2415
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v38

    .line 2419
    const-string v39, "Rocking Fold"

    .line 2420
    .line 2421
    const-string v32, "mirror_rocking_fold"

    .line 2422
    .line 2423
    const-string v33, "mirror"

    .line 2424
    .line 2425
    const-wide/32 v36, 0x36ee80

    .line 2426
    .line 2427
    .line 2428
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    move-object v5, v15

    .line 2432
    move-object/from16 v15, v31

    .line 2433
    .line 2434
    new-instance v49, Lz93;

    .line 2435
    .line 2436
    sget-object v4, Laka;->w:Lmxa;

    .line 2437
    .line 2438
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    move-object/from16 v52, v4

    .line 2443
    .line 2444
    check-cast v52, Lzoa;

    .line 2445
    .line 2446
    new-instance v4, Laa3;

    .line 2447
    .line 2448
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2449
    .line 2450
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v7

    .line 2454
    sget-object v8, Lne7;->i:Lne7;

    .line 2455
    .line 2456
    const/high16 v9, 0x43b40000    # 360.0f

    .line 2457
    .line 2458
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v10

    .line 2462
    const v9, 0x3e75c28f    # 0.24f

    .line 2463
    .line 2464
    .line 2465
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v6

    .line 2469
    sget-object v9, Lyd7;->i:Lyd7;

    .line 2470
    .line 2471
    move-object/from16 v75, v0

    .line 2472
    .line 2473
    move-object/from16 v76, v5

    .line 2474
    .line 2475
    const v0, 0x3ca3d70a    # 0.02f

    .line 2476
    .line 2477
    .line 2478
    invoke-static {v9, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v5

    .line 2482
    filled-new-array {v7, v10, v6, v5}, [Lbi7;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    const-wide/16 v5, 0x0

    .line 2491
    .line 2492
    invoke-direct {v4, v5, v6, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v0, Laa3;

    .line 2496
    .line 2497
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2498
    .line 2499
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v5

    .line 2503
    const/high16 v7, 0x43b40000    # 360.0f

    .line 2504
    .line 2505
    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v10

    .line 2509
    const v7, 0x3e75c28f    # 0.24f

    .line 2510
    .line 2511
    .line 2512
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v6

    .line 2516
    move-object/from16 v77, v13

    .line 2517
    .line 2518
    const v7, 0x3df5c28f    # 0.12f

    .line 2519
    .line 2520
    .line 2521
    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v13

    .line 2525
    filled-new-array {v5, v10, v6, v13}, [Lbi7;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v5

    .line 2529
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v5

    .line 2533
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 2534
    .line 2535
    invoke-direct {v0, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v5, Laa3;

    .line 2539
    .line 2540
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2541
    .line 2542
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v7

    .line 2546
    const/high16 v10, 0x43b40000    # 360.0f

    .line 2547
    .line 2548
    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v13

    .line 2552
    const v10, 0x3e75c28f    # 0.24f

    .line 2553
    .line 2554
    .line 2555
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v6

    .line 2559
    const v10, 0x3eae147b    # 0.34f

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v10

    .line 2566
    filled-new-array {v7, v13, v6, v10}, [Lbi7;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v6

    .line 2570
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v6

    .line 2574
    move-object v7, v12

    .line 2575
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    invoke-direct {v5, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2581
    .line 2582
    .line 2583
    new-instance v6, Laa3;

    .line 2584
    .line 2585
    const/high16 v10, 0x40c00000    # 6.0f

    .line 2586
    .line 2587
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v12

    .line 2591
    const/high16 v10, 0x43b40000    # 360.0f

    .line 2592
    .line 2593
    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v13

    .line 2597
    move-object/from16 v78, v7

    .line 2598
    .line 2599
    const v10, 0x3e75c28f    # 0.24f

    .line 2600
    .line 2601
    .line 2602
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v7

    .line 2606
    move-object/from16 v79, v15

    .line 2607
    .line 2608
    const v10, 0x3e8f5c29    # 0.28f

    .line 2609
    .line 2610
    .line 2611
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v15

    .line 2615
    filled-new-array {v12, v13, v7, v15}, [Lbi7;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v7

    .line 2619
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v7

    .line 2623
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 2624
    .line 2625
    invoke-direct {v6, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 2626
    .line 2627
    .line 2628
    filled-new-array {v4, v0, v5, v6}, [Laa3;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v56

    .line 2636
    const-string v57, "Ring Expand"

    .line 2637
    .line 2638
    const-string v50, "radial_repeat_ring_expand"

    .line 2639
    .line 2640
    const-string v51, "radial_repeat"

    .line 2641
    .line 2642
    const-wide/32 v54, 0x162010

    .line 2643
    .line 2644
    .line 2645
    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    move-object/from16 v0, v49

    .line 2649
    .line 2650
    const v10, 0x3e75c28f    # 0.24f

    .line 2651
    .line 2652
    .line 2653
    new-instance v31, Lz93;

    .line 2654
    .line 2655
    sget-object v4, Laka;->v:Lmxa;

    .line 2656
    .line 2657
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v4

    .line 2661
    move-object/from16 v34, v4

    .line 2662
    .line 2663
    check-cast v34, Lzoa;

    .line 2664
    .line 2665
    new-instance v4, Laa3;

    .line 2666
    .line 2667
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2668
    .line 2669
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v5

    .line 2673
    const/high16 v7, 0x43b40000    # 360.0f

    .line 2674
    .line 2675
    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v12

    .line 2679
    const v13, 0x3e99999a    # 0.3f

    .line 2680
    .line 2681
    .line 2682
    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v15

    .line 2686
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v13

    .line 2690
    const/4 v10, 0x0

    .line 2691
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v7

    .line 2695
    filled-new-array {v5, v12, v15, v13, v7}, [Lbi7;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v5

    .line 2699
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v5

    .line 2703
    const-wide/16 v12, 0x0

    .line 2704
    .line 2705
    invoke-direct {v4, v12, v13, v5, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v5, Laa3;

    .line 2709
    .line 2710
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v6

    .line 2714
    const/high16 v7, 0x43b40000    # 360.0f

    .line 2715
    .line 2716
    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v8

    .line 2720
    const v13, 0x3e99999a    # 0.3f

    .line 2721
    .line 2722
    .line 2723
    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v9

    .line 2727
    const v10, 0x3e75c28f    # 0.24f

    .line 2728
    .line 2729
    .line 2730
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v10

    .line 2734
    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v12

    .line 2738
    filled-new-array {v6, v8, v9, v10, v12}, [Lbi7;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v6

    .line 2742
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v6

    .line 2746
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 2747
    .line 2748
    invoke-direct {v5, v9, v10, v6, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2749
    .line 2750
    .line 2751
    filled-new-array {v4, v5}, [Laa3;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v4

    .line 2755
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v38

    .line 2759
    const-string v39, "Orbit Array"

    .line 2760
    .line 2761
    const-string v32, "radial_repeat_orbit_array"

    .line 2762
    .line 2763
    const-string v33, "radial_repeat"

    .line 2764
    .line 2765
    const-wide/32 v36, 0x3d0900

    .line 2766
    .line 2767
    .line 2768
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    move-object/from16 v4, v31

    .line 2772
    .line 2773
    new-instance v49, Lz93;

    .line 2774
    .line 2775
    sget-object v5, Laka;->K:Lmxa;

    .line 2776
    .line 2777
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v5

    .line 2781
    move-object/from16 v52, v5

    .line 2782
    .line 2783
    check-cast v52, Lzoa;

    .line 2784
    .line 2785
    new-instance v5, Laa3;

    .line 2786
    .line 2787
    const/high16 v6, 0x41000000    # 8.0f

    .line 2788
    .line 2789
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v7

    .line 2793
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2794
    .line 2795
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v8

    .line 2799
    move-object/from16 v10, v78

    .line 2800
    .line 2801
    const v12, 0x3f666666    # 0.9f

    .line 2802
    .line 2803
    .line 2804
    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v13

    .line 2808
    sget-object v15, Lcf7;->i:Lcf7;

    .line 2809
    .line 2810
    const v12, 0x3eb33333    # 0.35f

    .line 2811
    .line 2812
    .line 2813
    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v9

    .line 2817
    const/4 v12, 0x0

    .line 2818
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v6

    .line 2822
    filled-new-array {v7, v8, v13, v9, v6}, [Lbi7;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v6

    .line 2826
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v6

    .line 2830
    const-wide/16 v7, 0x0

    .line 2831
    .line 2832
    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2833
    .line 2834
    .line 2835
    new-instance v6, Laa3;

    .line 2836
    .line 2837
    const/high16 v7, 0x41000000    # 8.0f

    .line 2838
    .line 2839
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v8

    .line 2843
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2844
    .line 2845
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v12

    .line 2849
    const v13, 0x3f666666    # 0.9f

    .line 2850
    .line 2851
    .line 2852
    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v9

    .line 2856
    const v13, 0x3f0ccccd    # 0.55f

    .line 2857
    .line 2858
    .line 2859
    move-object/from16 v63, v0

    .line 2860
    .line 2861
    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v0

    .line 2865
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v13

    .line 2869
    filled-new-array {v8, v12, v9, v0, v13}, [Lbi7;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v0

    .line 2877
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 2878
    .line 2879
    invoke-direct {v6, v8, v9, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 2880
    .line 2881
    .line 2882
    new-instance v0, Laa3;

    .line 2883
    .line 2884
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v8

    .line 2888
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2889
    .line 2890
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v12

    .line 2894
    const v13, 0x3f666666    # 0.9f

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v9

    .line 2901
    const v13, 0x3f51eb85    # 0.82f

    .line 2902
    .line 2903
    .line 2904
    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v13

    .line 2908
    const/high16 v7, 0x41e00000    # 28.0f

    .line 2909
    .line 2910
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v7

    .line 2914
    filled-new-array {v8, v12, v9, v13, v7}, [Lbi7;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v7

    .line 2918
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v7

    .line 2922
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    invoke-direct {v0, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 2928
    .line 2929
    .line 2930
    new-instance v7, Laa3;

    .line 2931
    .line 2932
    const/high16 v8, 0x41000000    # 8.0f

    .line 2933
    .line 2934
    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v8

    .line 2938
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2939
    .line 2940
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v12

    .line 2944
    const v13, 0x3f666666    # 0.9f

    .line 2945
    .line 2946
    .line 2947
    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v9

    .line 2951
    const v13, 0x3f3851ec    # 0.72f

    .line 2952
    .line 2953
    .line 2954
    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v13

    .line 2958
    move-object/from16 v67, v4

    .line 2959
    .line 2960
    move-object/from16 v78, v11

    .line 2961
    .line 2962
    const/high16 v4, 0x41900000    # 18.0f

    .line 2963
    .line 2964
    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v11

    .line 2968
    filled-new-array {v8, v12, v9, v13, v11}, [Lbi7;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v4

    .line 2972
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v4

    .line 2976
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 2977
    .line 2978
    invoke-direct {v7, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 2979
    .line 2980
    .line 2981
    filled-new-array {v5, v6, v0, v7}, [Laa3;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v56

    .line 2989
    const-string v57, "Tunnel Open"

    .line 2990
    .line 2991
    const-string v50, "recursive_tunnel_tunnel_open"

    .line 2992
    .line 2993
    const-string v51, "recursive_tunnel"

    .line 2994
    .line 2995
    const-wide/32 v54, 0x19f0a0

    .line 2996
    .line 2997
    .line 2998
    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2999
    .line 3000
    .line 3001
    move-object/from16 v0, v49

    .line 3002
    .line 3003
    new-instance v31, Lz93;

    .line 3004
    .line 3005
    sget-object v4, Laka;->J:Lmxa;

    .line 3006
    .line 3007
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v4

    .line 3011
    move-object/from16 v34, v4

    .line 3012
    .line 3013
    check-cast v34, Lzoa;

    .line 3014
    .line 3015
    new-instance v4, Laa3;

    .line 3016
    .line 3017
    const/high16 v5, 0x41200000    # 10.0f

    .line 3018
    .line 3019
    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v6

    .line 3023
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3024
    .line 3025
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v7

    .line 3029
    const v13, 0x3f666666    # 0.9f

    .line 3030
    .line 3031
    .line 3032
    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v8

    .line 3036
    const/high16 v11, -0x3e700000    # -18.0f

    .line 3037
    .line 3038
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v12

    .line 3042
    const v11, 0x3f28f5c3    # 0.66f

    .line 3043
    .line 3044
    .line 3045
    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v13

    .line 3049
    filled-new-array {v6, v7, v8, v12, v13}, [Lbi7;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v6

    .line 3053
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v6

    .line 3057
    const-wide/16 v7, 0x0

    .line 3058
    .line 3059
    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 3060
    .line 3061
    .line 3062
    new-instance v6, Laa3;

    .line 3063
    .line 3064
    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v7

    .line 3068
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v8

    .line 3072
    const v13, 0x3f666666    # 0.9f

    .line 3073
    .line 3074
    .line 3075
    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v12

    .line 3079
    const/high16 v11, 0x41900000    # 18.0f

    .line 3080
    .line 3081
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v11

    .line 3085
    const v13, 0x3f570a3d    # 0.84f

    .line 3086
    .line 3087
    .line 3088
    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v13

    .line 3092
    filled-new-array {v7, v8, v12, v11, v13}, [Lbi7;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v7

    .line 3096
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v7

    .line 3100
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 3101
    .line 3102
    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 3103
    .line 3104
    .line 3105
    new-instance v7, Laa3;

    .line 3106
    .line 3107
    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v8

    .line 3111
    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v11

    .line 3115
    const v13, 0x3f666666    # 0.9f

    .line 3116
    .line 3117
    .line 3118
    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v9

    .line 3122
    const/high16 v10, -0x3e700000    # -18.0f

    .line 3123
    .line 3124
    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v2

    .line 3128
    const v10, 0x3f28f5c3    # 0.66f

    .line 3129
    .line 3130
    .line 3131
    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v10

    .line 3135
    filled-new-array {v8, v11, v9, v2, v10}, [Lbi7;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v2

    .line 3139
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v2

    .line 3143
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 3144
    .line 3145
    invoke-direct {v7, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 3146
    .line 3147
    .line 3148
    filled-new-array {v4, v6, v7}, [Laa3;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v38

    .line 3156
    const-string v39, "Corkscrew Breath"

    .line 3157
    .line 3158
    const-string v32, "recursive_tunnel_corkscrew_breath"

    .line 3159
    .line 3160
    const-string v33, "recursive_tunnel"

    .line 3161
    .line 3162
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3163
    .line 3164
    .line 3165
    move-object/from16 v19, v31

    .line 3166
    .line 3167
    new-instance v49, Lz93;

    .line 3168
    .line 3169
    sget-object v2, Laka;->j0:Lmxa;

    .line 3170
    .line 3171
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v2

    .line 3175
    move-object/from16 v52, v2

    .line 3176
    .line 3177
    check-cast v52, Lzoa;

    .line 3178
    .line 3179
    new-instance v2, Laa3;

    .line 3180
    .line 3181
    const/high16 v4, 0x41100000    # 9.0f

    .line 3182
    .line 3183
    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v80

    .line 3187
    const/high16 v10, 0x3e800000    # 0.25f

    .line 3188
    .line 3189
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v81

    .line 3193
    sget-object v6, Lfg7;->i:Lfg7;

    .line 3194
    .line 3195
    const v7, 0x3d23d70a    # 0.04f

    .line 3196
    .line 3197
    .line 3198
    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v82

    .line 3202
    sget-object v8, Lgg7;->i:Lgg7;

    .line 3203
    .line 3204
    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v83

    .line 3208
    sget-object v7, Lwf7;->i:Lwf7;

    .line 3209
    .line 3210
    const v10, 0x3dcccccd    # 0.1f

    .line 3211
    .line 3212
    .line 3213
    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v84

    .line 3217
    sget-object v10, Ld67;->i:Ld67;

    .line 3218
    .line 3219
    const/4 v12, 0x0

    .line 3220
    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v85

    .line 3224
    filled-new-array/range {v80 .. v85}, [Lbi7;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v11

    .line 3228
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v11

    .line 3232
    const-wide/16 v12, 0x0

    .line 3233
    .line 3234
    invoke-direct {v2, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 3235
    .line 3236
    .line 3237
    new-instance v11, Laa3;

    .line 3238
    .line 3239
    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v80

    .line 3243
    const/high16 v12, 0x3e800000    # 0.25f

    .line 3244
    .line 3245
    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v81

    .line 3249
    const v12, 0x3e3851ec    # 0.18f

    .line 3250
    .line 3251
    .line 3252
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v82

    .line 3256
    const v13, 0x3e0f5c29    # 0.14f

    .line 3257
    .line 3258
    .line 3259
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v83

    .line 3263
    const v13, 0x3e4ccccd    # 0.2f

    .line 3264
    .line 3265
    .line 3266
    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v84

    .line 3270
    const/high16 v13, 0x41c80000    # 25.0f

    .line 3271
    .line 3272
    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v85

    .line 3276
    filled-new-array/range {v80 .. v85}, [Lbi7;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v13

    .line 3280
    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v13

    .line 3284
    move-object/from16 v30, v10

    .line 3285
    .line 3286
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 3287
    .line 3288
    invoke-direct {v11, v9, v10, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 3289
    .line 3290
    .line 3291
    new-instance v9, Laa3;

    .line 3292
    .line 3293
    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v80

    .line 3297
    const/high16 v10, 0x3e800000    # 0.25f

    .line 3298
    .line 3299
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v81

    .line 3303
    const v13, 0x3ecccccd    # 0.4f

    .line 3304
    .line 3305
    .line 3306
    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v82

    .line 3310
    const v13, 0x3e99999a    # 0.3f

    .line 3311
    .line 3312
    .line 3313
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v83

    .line 3317
    const v13, 0x3eb33333    # 0.35f

    .line 3318
    .line 3319
    .line 3320
    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v84

    .line 3324
    move-object/from16 v13, v30

    .line 3325
    .line 3326
    const/high16 v15, 0x42b40000    # 90.0f

    .line 3327
    .line 3328
    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v85

    .line 3332
    filled-new-array/range {v80 .. v85}, [Lbi7;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v15

    .line 3336
    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v15

    .line 3340
    move-object/from16 v31, v13

    .line 3341
    .line 3342
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    invoke-direct {v9, v12, v13, v15}, Laa3;-><init>(DLjava/util/List;)V

    .line 3348
    .line 3349
    .line 3350
    new-instance v12, Laa3;

    .line 3351
    .line 3352
    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v80

    .line 3356
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v81

    .line 3360
    const v4, 0x3ea3d70a    # 0.32f

    .line 3361
    .line 3362
    .line 3363
    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v82

    .line 3367
    const v4, 0x3e8f5c29    # 0.28f

    .line 3368
    .line 3369
    .line 3370
    invoke-static {v8, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v83

    .line 3374
    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v84

    .line 3378
    const/high16 v4, 0x42700000    # 60.0f

    .line 3379
    .line 3380
    move-object/from16 v13, v31

    .line 3381
    .line 3382
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v85

    .line 3386
    filled-new-array/range {v80 .. v85}, [Lbi7;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v4

    .line 3390
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v4

    .line 3394
    move-object v15, v6

    .line 3395
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 3396
    .line 3397
    invoke-direct {v12, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 3398
    .line 3399
    .line 3400
    filled-new-array {v2, v11, v9, v12}, [Laa3;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v2

    .line 3404
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v56

    .line 3408
    const-string v57, "Constellation Burst"

    .line 3409
    .line 3410
    const-string v50, "scatter_repeat_constellation_burst"

    .line 3411
    .line 3412
    const-string v51, "scatter_repeat"

    .line 3413
    .line 3414
    const-wide/32 v54, 0x16e360

    .line 3415
    .line 3416
    .line 3417
    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3418
    .line 3419
    .line 3420
    move-object/from16 v2, v49

    .line 3421
    .line 3422
    new-instance v31, Lz93;

    .line 3423
    .line 3424
    sget-object v4, Laka;->i0:Lmxa;

    .line 3425
    .line 3426
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v4

    .line 3430
    move-object/from16 v34, v4

    .line 3431
    .line 3432
    check-cast v34, Lzoa;

    .line 3433
    .line 3434
    new-instance v4, Laa3;

    .line 3435
    .line 3436
    const/high16 v10, 0x41200000    # 10.0f

    .line 3437
    .line 3438
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v49

    .line 3442
    const v5, 0x3e6b851f    # 0.23f

    .line 3443
    .line 3444
    .line 3445
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v50

    .line 3449
    const v9, 0x3e6147ae    # 0.22f

    .line 3450
    .line 3451
    .line 3452
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v51

    .line 3456
    const v9, 0x3eb33333    # 0.35f

    .line 3457
    .line 3458
    .line 3459
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v52

    .line 3463
    const/high16 v6, 0x41a00000    # 20.0f

    .line 3464
    .line 3465
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v53

    .line 3469
    const v9, 0x3e4ccccd    # 0.2f

    .line 3470
    .line 3471
    .line 3472
    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v54

    .line 3476
    filled-new-array/range {v49 .. v54}, [Lbi7;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v11

    .line 3480
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v11

    .line 3484
    move-object v12, v7

    .line 3485
    const-wide/16 v6, 0x0

    .line 3486
    .line 3487
    invoke-direct {v4, v6, v7, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 3488
    .line 3489
    .line 3490
    new-instance v6, Laa3;

    .line 3491
    .line 3492
    const/high16 v10, 0x41200000    # 10.0f

    .line 3493
    .line 3494
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v49

    .line 3498
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v50

    .line 3502
    const v7, 0x3ecccccd    # 0.4f

    .line 3503
    .line 3504
    .line 3505
    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v51

    .line 3509
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v52

    .line 3513
    const/high16 v9, 0x42c80000    # 100.0f

    .line 3514
    .line 3515
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v53

    .line 3519
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v54

    .line 3523
    filled-new-array/range {v49 .. v54}, [Lbi7;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v9

    .line 3527
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v9

    .line 3531
    move-object v11, v8

    .line 3532
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 3533
    .line 3534
    invoke-direct {v6, v7, v8, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 3535
    .line 3536
    .line 3537
    new-instance v7, Laa3;

    .line 3538
    .line 3539
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v49

    .line 3543
    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v50

    .line 3547
    const v9, 0x3e6147ae    # 0.22f

    .line 3548
    .line 3549
    .line 3550
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v51

    .line 3554
    const v9, 0x3eb33333    # 0.35f

    .line 3555
    .line 3556
    .line 3557
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v52

    .line 3561
    const/high16 v1, 0x41a00000    # 20.0f

    .line 3562
    .line 3563
    invoke-static {v13, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v53

    .line 3567
    const v9, 0x3e4ccccd    # 0.2f

    .line 3568
    .line 3569
    .line 3570
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v54

    .line 3574
    filled-new-array/range {v49 .. v54}, [Lbi7;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v1

    .line 3578
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v1

    .line 3582
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 3583
    .line 3584
    invoke-direct {v7, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 3585
    .line 3586
    .line 3587
    filled-new-array {v4, v6, v7}, [Laa3;

    .line 3588
    .line 3589
    .line 3590
    move-result-object v1

    .line 3591
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v38

    .line 3595
    const-string v39, "Breathing Cloud"

    .line 3596
    .line 3597
    const-string v32, "scatter_repeat_breathing_cloud"

    .line 3598
    .line 3599
    const-string v33, "scatter_repeat"

    .line 3600
    .line 3601
    const-wide/32 v36, 0x33e140

    .line 3602
    .line 3603
    .line 3604
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3605
    .line 3606
    .line 3607
    move-object/from16 v1, v31

    .line 3608
    .line 3609
    new-instance v31, Lz93;

    .line 3610
    .line 3611
    sget-object v4, Leka;->s:Lmxa;

    .line 3612
    .line 3613
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v4

    .line 3617
    move-object/from16 v34, v4

    .line 3618
    .line 3619
    check-cast v34, Lzoa;

    .line 3620
    .line 3621
    new-instance v4, Laa3;

    .line 3622
    .line 3623
    move-object/from16 v8, v45

    .line 3624
    .line 3625
    const v7, 0x3ecccccd    # 0.4f

    .line 3626
    .line 3627
    .line 3628
    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3629
    .line 3630
    .line 3631
    move-result-object v5

    .line 3632
    move-object/from16 v6, v70

    .line 3633
    .line 3634
    const v13, 0x3f666666    # 0.9f

    .line 3635
    .line 3636
    .line 3637
    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v9

    .line 3641
    sget-object v11, Lzg7;->i:Lzg7;

    .line 3642
    .line 3643
    const v10, 0x3d23d70a    # 0.04f

    .line 3644
    .line 3645
    .line 3646
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3647
    .line 3648
    .line 3649
    move-result-object v12

    .line 3650
    sget-object v14, Lah7;->i:Lah7;

    .line 3651
    .line 3652
    const/4 v15, 0x0

    .line 3653
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3654
    .line 3655
    .line 3656
    move-result-object v10

    .line 3657
    filled-new-array {v5, v9, v12, v10}, [Lbi7;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v5

    .line 3661
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3662
    .line 3663
    .line 3664
    move-result-object v5

    .line 3665
    const-wide/16 v9, 0x0

    .line 3666
    .line 3667
    invoke-direct {v4, v9, v10, v5, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3668
    .line 3669
    .line 3670
    new-instance v5, Laa3;

    .line 3671
    .line 3672
    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v7

    .line 3676
    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v9

    .line 3680
    const v10, 0x3d23d70a    # 0.04f

    .line 3681
    .line 3682
    .line 3683
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v12

    .line 3687
    const/high16 v10, 0x43b40000    # 360.0f

    .line 3688
    .line 3689
    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3690
    .line 3691
    .line 3692
    move-result-object v13

    .line 3693
    filled-new-array {v7, v9, v12, v13}, [Lbi7;

    .line 3694
    .line 3695
    .line 3696
    move-result-object v7

    .line 3697
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v7

    .line 3701
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 3702
    .line 3703
    invoke-direct {v5, v9, v10, v7, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3704
    .line 3705
    .line 3706
    filled-new-array {v4, v5}, [Laa3;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v4

    .line 3710
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v38

    .line 3714
    const-string v39, "Tile Spin"

    .line 3715
    .line 3716
    const-string v32, "tile_transform_tile_spin"

    .line 3717
    .line 3718
    const-string v33, "tile_transform"

    .line 3719
    .line 3720
    const-wide/32 v36, 0x36ee80

    .line 3721
    .line 3722
    .line 3723
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3724
    .line 3725
    .line 3726
    move-object/from16 v22, v31

    .line 3727
    .line 3728
    new-instance v31, Lz93;

    .line 3729
    .line 3730
    sget-object v4, Leka;->r:Lmxa;

    .line 3731
    .line 3732
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v4

    .line 3736
    move-object/from16 v34, v4

    .line 3737
    .line 3738
    check-cast v34, Lzoa;

    .line 3739
    .line 3740
    new-instance v4, Laa3;

    .line 3741
    .line 3742
    const v9, 0x3eb33333    # 0.35f

    .line 3743
    .line 3744
    .line 3745
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v5

    .line 3749
    const v15, 0x3d75c28f    # 0.06f

    .line 3750
    .line 3751
    .line 3752
    invoke-static {v11, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3753
    .line 3754
    .line 3755
    move-result-object v7

    .line 3756
    const v10, 0x3f4ccccd    # 0.8f

    .line 3757
    .line 3758
    .line 3759
    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3760
    .line 3761
    .line 3762
    move-result-object v12

    .line 3763
    sget-object v14, Lze7;->i:Lze7;

    .line 3764
    .line 3765
    const/4 v13, 0x0

    .line 3766
    invoke-static {v14, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v10

    .line 3770
    sget-object v13, Lxg7;->i:Lxg7;

    .line 3771
    .line 3772
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3773
    .line 3774
    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3775
    .line 3776
    .line 3777
    move-result-object v9

    .line 3778
    filled-new-array {v5, v7, v12, v10, v9}, [Lbi7;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v5

    .line 3782
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3783
    .line 3784
    .line 3785
    move-result-object v5

    .line 3786
    const-wide/16 v9, 0x0

    .line 3787
    .line 3788
    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 3789
    .line 3790
    .line 3791
    new-instance v5, Laa3;

    .line 3792
    .line 3793
    const v9, 0x3eb33333    # 0.35f

    .line 3794
    .line 3795
    .line 3796
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v7

    .line 3800
    const v10, 0x3d75c28f    # 0.06f

    .line 3801
    .line 3802
    .line 3803
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3804
    .line 3805
    .line 3806
    move-result-object v12

    .line 3807
    const v10, 0x3f4ccccd    # 0.8f

    .line 3808
    .line 3809
    .line 3810
    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3811
    .line 3812
    .line 3813
    move-result-object v9

    .line 3814
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v10

    .line 3818
    const v15, 0x3fb33333    # 1.4f

    .line 3819
    .line 3820
    .line 3821
    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3822
    .line 3823
    .line 3824
    move-result-object v15

    .line 3825
    filled-new-array {v7, v12, v9, v10, v15}, [Lbi7;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v7

    .line 3829
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v7

    .line 3833
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 3834
    .line 3835
    invoke-direct {v5, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 3836
    .line 3837
    .line 3838
    new-instance v7, Laa3;

    .line 3839
    .line 3840
    const v9, 0x3eb33333    # 0.35f

    .line 3841
    .line 3842
    .line 3843
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3844
    .line 3845
    .line 3846
    move-result-object v9

    .line 3847
    const v15, 0x3d75c28f    # 0.06f

    .line 3848
    .line 3849
    .line 3850
    invoke-static {v11, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v10

    .line 3854
    const v12, 0x3f4ccccd    # 0.8f

    .line 3855
    .line 3856
    .line 3857
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3858
    .line 3859
    .line 3860
    move-result-object v12

    .line 3861
    const/4 v15, 0x0

    .line 3862
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3863
    .line 3864
    .line 3865
    move-result-object v14

    .line 3866
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3867
    .line 3868
    move-object/from16 v23, v0

    .line 3869
    .line 3870
    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3871
    .line 3872
    .line 3873
    move-result-object v0

    .line 3874
    filled-new-array {v9, v10, v12, v14, v0}, [Lbi7;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v0

    .line 3878
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v0

    .line 3882
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 3883
    .line 3884
    invoke-direct {v7, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 3885
    .line 3886
    .line 3887
    filled-new-array {v4, v5, v7}, [Laa3;

    .line 3888
    .line 3889
    .line 3890
    move-result-object v0

    .line 3891
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3892
    .line 3893
    .line 3894
    move-result-object v38

    .line 3895
    const-string v39, "Row Weave"

    .line 3896
    .line 3897
    const-string v32, "tile_transform_row_weave"

    .line 3898
    .line 3899
    const-string v33, "tile_transform"

    .line 3900
    .line 3901
    const-wide/32 v36, 0x30d400

    .line 3902
    .line 3903
    .line 3904
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3905
    .line 3906
    .line 3907
    move-object/from16 v0, v23

    .line 3908
    .line 3909
    move-object/from16 v23, v31

    .line 3910
    .line 3911
    new-instance v31, Lz93;

    .line 3912
    .line 3913
    sget-object v4, Leka;->q:Lmxa;

    .line 3914
    .line 3915
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3916
    .line 3917
    .line 3918
    move-result-object v4

    .line 3919
    move-object/from16 v34, v4

    .line 3920
    .line 3921
    check-cast v34, Lzoa;

    .line 3922
    .line 3923
    new-instance v4, Laa3;

    .line 3924
    .line 3925
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3926
    .line 3927
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3928
    .line 3929
    .line 3930
    move-result-object v5

    .line 3931
    const v10, 0x3f19999a    # 0.6f

    .line 3932
    .line 3933
    .line 3934
    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3935
    .line 3936
    .line 3937
    move-result-object v7

    .line 3938
    const v12, 0x3ee66666    # 0.45f

    .line 3939
    .line 3940
    .line 3941
    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3942
    .line 3943
    .line 3944
    move-result-object v14

    .line 3945
    const v12, 0x3ca3d70a    # 0.02f

    .line 3946
    .line 3947
    .line 3948
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3949
    .line 3950
    .line 3951
    move-result-object v15

    .line 3952
    filled-new-array {v5, v7, v14, v15}, [Lbi7;

    .line 3953
    .line 3954
    .line 3955
    move-result-object v5

    .line 3956
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3957
    .line 3958
    .line 3959
    move-result-object v5

    .line 3960
    const-wide/16 v14, 0x0

    .line 3961
    .line 3962
    invoke-direct {v4, v14, v15, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 3963
    .line 3964
    .line 3965
    new-instance v5, Laa3;

    .line 3966
    .line 3967
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3968
    .line 3969
    .line 3970
    move-result-object v7

    .line 3971
    const v14, 0x3fe66666    # 1.8f

    .line 3972
    .line 3973
    .line 3974
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v12

    .line 3978
    const v14, 0x3e99999a    # 0.3f

    .line 3979
    .line 3980
    .line 3981
    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v14

    .line 3985
    const v15, 0x3df5c28f    # 0.12f

    .line 3986
    .line 3987
    .line 3988
    invoke-static {v11, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v15

    .line 3992
    filled-new-array {v7, v12, v14, v15}, [Lbi7;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v7

    .line 3996
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3997
    .line 3998
    .line 3999
    move-result-object v7

    .line 4000
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 4001
    .line 4002
    invoke-direct {v5, v14, v15, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 4003
    .line 4004
    .line 4005
    new-instance v7, Laa3;

    .line 4006
    .line 4007
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4008
    .line 4009
    .line 4010
    move-result-object v9

    .line 4011
    const v10, 0x3f19999a    # 0.6f

    .line 4012
    .line 4013
    .line 4014
    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4015
    .line 4016
    .line 4017
    move-result-object v10

    .line 4018
    const v12, 0x3ee66666    # 0.45f

    .line 4019
    .line 4020
    .line 4021
    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v12

    .line 4025
    const v13, 0x3ca3d70a    # 0.02f

    .line 4026
    .line 4027
    .line 4028
    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4029
    .line 4030
    .line 4031
    move-result-object v14

    .line 4032
    filled-new-array {v9, v10, v12, v14}, [Lbi7;

    .line 4033
    .line 4034
    .line 4035
    move-result-object v9

    .line 4036
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v9

    .line 4040
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 4041
    .line 4042
    invoke-direct {v7, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 4043
    .line 4044
    .line 4045
    filled-new-array {v4, v5, v7}, [Laa3;

    .line 4046
    .line 4047
    .line 4048
    move-result-object v4

    .line 4049
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4050
    .line 4051
    .line 4052
    move-result-object v38

    .line 4053
    const-string v39, "Cell Accordion"

    .line 4054
    .line 4055
    const-string v32, "tile_transform_cell_accordion"

    .line 4056
    .line 4057
    const-string v33, "tile_transform"

    .line 4058
    .line 4059
    const-wide/32 v36, 0x36ee80

    .line 4060
    .line 4061
    .line 4062
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 4063
    .line 4064
    .line 4065
    move-object/from16 v4, v31

    .line 4066
    .line 4067
    move-object/from16 v48, v44

    .line 4068
    .line 4069
    new-instance v44, Lz93;

    .line 4070
    .line 4071
    sget-object v5, Leka;->B:Lmxa;

    .line 4072
    .line 4073
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4074
    .line 4075
    .line 4076
    move-result-object v5

    .line 4077
    move-object/from16 v47, v5

    .line 4078
    .line 4079
    check-cast v47, Lzoa;

    .line 4080
    .line 4081
    new-instance v5, Laa3;

    .line 4082
    .line 4083
    const v13, 0x3f0ccccd    # 0.55f

    .line 4084
    .line 4085
    .line 4086
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v7

    .line 4090
    const v12, 0x3f59999a    # 0.85f

    .line 4091
    .line 4092
    .line 4093
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4094
    .line 4095
    .line 4096
    move-result-object v9

    .line 4097
    const v10, 0x3ca3d70a    # 0.02f

    .line 4098
    .line 4099
    .line 4100
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4101
    .line 4102
    .line 4103
    move-result-object v14

    .line 4104
    filled-new-array {v7, v9, v14}, [Lbi7;

    .line 4105
    .line 4106
    .line 4107
    move-result-object v7

    .line 4108
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v7

    .line 4112
    const-wide/16 v9, 0x0

    .line 4113
    .line 4114
    invoke-direct {v5, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 4115
    .line 4116
    .line 4117
    new-instance v7, Laa3;

    .line 4118
    .line 4119
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4120
    .line 4121
    .line 4122
    move-result-object v9

    .line 4123
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4124
    .line 4125
    .line 4126
    move-result-object v10

    .line 4127
    const v14, 0x3e3851ec    # 0.18f

    .line 4128
    .line 4129
    .line 4130
    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4131
    .line 4132
    .line 4133
    move-result-object v14

    .line 4134
    filled-new-array {v9, v10, v14}, [Lbi7;

    .line 4135
    .line 4136
    .line 4137
    move-result-object v9

    .line 4138
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4139
    .line 4140
    .line 4141
    move-result-object v9

    .line 4142
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 4143
    .line 4144
    invoke-direct {v7, v14, v15, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 4145
    .line 4146
    .line 4147
    new-instance v9, Laa3;

    .line 4148
    .line 4149
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4150
    .line 4151
    .line 4152
    move-result-object v10

    .line 4153
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4154
    .line 4155
    .line 4156
    move-result-object v14

    .line 4157
    const v15, 0x3ea3d70a    # 0.32f

    .line 4158
    .line 4159
    .line 4160
    invoke-static {v11, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4161
    .line 4162
    .line 4163
    move-result-object v15

    .line 4164
    filled-new-array {v10, v14, v15}, [Lbi7;

    .line 4165
    .line 4166
    .line 4167
    move-result-object v10

    .line 4168
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4169
    .line 4170
    .line 4171
    move-result-object v10

    .line 4172
    const-wide v14, 0x3fe3333333333333L    # 0.6

    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    invoke-direct {v9, v14, v15, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 4178
    .line 4179
    .line 4180
    new-instance v10, Laa3;

    .line 4181
    .line 4182
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4183
    .line 4184
    .line 4185
    move-result-object v13

    .line 4186
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v14

    .line 4190
    const v12, 0x3ca3d70a    # 0.02f

    .line 4191
    .line 4192
    .line 4193
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4194
    .line 4195
    .line 4196
    move-result-object v12

    .line 4197
    filled-new-array {v13, v14, v12}, [Lbi7;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v12

    .line 4201
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4202
    .line 4203
    .line 4204
    move-result-object v12

    .line 4205
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 4206
    .line 4207
    invoke-direct {v10, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 4208
    .line 4209
    .line 4210
    filled-new-array {v5, v7, v9, v10}, [Laa3;

    .line 4211
    .line 4212
    .line 4213
    move-result-object v5

    .line 4214
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4215
    .line 4216
    .line 4217
    move-result-object v51

    .line 4218
    const-string v52, "Shard Aperture"

    .line 4219
    .line 4220
    const-string v45, "triangle_tiles_shard_aperture"

    .line 4221
    .line 4222
    const-string v46, "triangle_tiles"

    .line 4223
    .line 4224
    const-wide/32 v49, 0x16e360

    .line 4225
    .line 4226
    .line 4227
    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 4228
    .line 4229
    .line 4230
    new-instance v31, Lz93;

    .line 4231
    .line 4232
    sget-object v5, Leka;->C:Lmxa;

    .line 4233
    .line 4234
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4235
    .line 4236
    .line 4237
    move-result-object v5

    .line 4238
    move-object/from16 v34, v5

    .line 4239
    .line 4240
    check-cast v34, Lzoa;

    .line 4241
    .line 4242
    new-instance v5, Laa3;

    .line 4243
    .line 4244
    const/high16 v9, 0x3f000000    # 0.5f

    .line 4245
    .line 4246
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4247
    .line 4248
    .line 4249
    move-result-object v7

    .line 4250
    const v10, 0x3d23d70a    # 0.04f

    .line 4251
    .line 4252
    .line 4253
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4254
    .line 4255
    .line 4256
    move-result-object v12

    .line 4257
    const v13, 0x3f59999a    # 0.85f

    .line 4258
    .line 4259
    .line 4260
    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v14

    .line 4264
    move-object/from16 v15, v78

    .line 4265
    .line 4266
    const/4 v13, 0x0

    .line 4267
    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4268
    .line 4269
    .line 4270
    move-result-object v13

    .line 4271
    filled-new-array {v7, v12, v14, v13}, [Lbi7;

    .line 4272
    .line 4273
    .line 4274
    move-result-object v7

    .line 4275
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4276
    .line 4277
    .line 4278
    move-result-object v7

    .line 4279
    const-wide/16 v13, 0x0

    .line 4280
    .line 4281
    invoke-direct {v5, v13, v14, v7, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 4282
    .line 4283
    .line 4284
    new-instance v7, Laa3;

    .line 4285
    .line 4286
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4287
    .line 4288
    .line 4289
    move-result-object v8

    .line 4290
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4291
    .line 4292
    .line 4293
    move-result-object v9

    .line 4294
    const v12, 0x3f59999a    # 0.85f

    .line 4295
    .line 4296
    .line 4297
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4298
    .line 4299
    .line 4300
    move-result-object v6

    .line 4301
    const/high16 v10, 0x43b40000    # 360.0f

    .line 4302
    .line 4303
    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4304
    .line 4305
    .line 4306
    move-result-object v10

    .line 4307
    filled-new-array {v8, v9, v6, v10}, [Lbi7;

    .line 4308
    .line 4309
    .line 4310
    move-result-object v6

    .line 4311
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4312
    .line 4313
    .line 4314
    move-result-object v6

    .line 4315
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 4316
    .line 4317
    invoke-direct {v7, v9, v10, v6, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 4318
    .line 4319
    .line 4320
    filled-new-array {v5, v7}, [Laa3;

    .line 4321
    .line 4322
    .line 4323
    move-result-object v3

    .line 4324
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4325
    .line 4326
    .line 4327
    move-result-object v38

    .line 4328
    const-string v39, "Triangle Turn"

    .line 4329
    .line 4330
    const-string v32, "triangle_tiles_triangle_turn"

    .line 4331
    .line 4332
    const-string v33, "triangle_tiles"

    .line 4333
    .line 4334
    const-wide/32 v36, 0x401640

    .line 4335
    .line 4336
    .line 4337
    invoke-direct/range {v31 .. v39}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 4338
    .line 4339
    .line 4340
    move-object/from16 v18, v0

    .line 4341
    .line 4342
    move-object/from16 v21, v1

    .line 4343
    .line 4344
    move-object/from16 v20, v2

    .line 4345
    .line 4346
    move-object/from16 v24, v4

    .line 4347
    .line 4348
    move-object/from16 v4, v26

    .line 4349
    .line 4350
    move-object/from16 v26, v31

    .line 4351
    .line 4352
    move-object/from16 v3, v40

    .line 4353
    .line 4354
    move-object/from16 v25, v44

    .line 4355
    .line 4356
    move-object/from16 v2, v60

    .line 4357
    .line 4358
    move-object/from16 v6, v61

    .line 4359
    .line 4360
    move-object/from16 v7, v62

    .line 4361
    .line 4362
    move-object/from16 v16, v63

    .line 4363
    .line 4364
    move-object/from16 v9, v64

    .line 4365
    .line 4366
    move-object/from16 v8, v65

    .line 4367
    .line 4368
    move-object/from16 v10, v66

    .line 4369
    .line 4370
    move-object/from16 v17, v67

    .line 4371
    .line 4372
    move-object/from16 v1, v68

    .line 4373
    .line 4374
    move-object/from16 v11, v69

    .line 4375
    .line 4376
    move-object/from16 v12, v72

    .line 4377
    .line 4378
    move-object/from16 v14, v75

    .line 4379
    .line 4380
    move-object/from16 v5, v76

    .line 4381
    .line 4382
    move-object/from16 v13, v77

    .line 4383
    .line 4384
    move-object/from16 v15, v79

    .line 4385
    .line 4386
    filled-new-array/range {v1 .. v26}, [Lz93;

    .line 4387
    .line 4388
    .line 4389
    move-result-object v0

    .line 4390
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4391
    .line 4392
    .line 4393
    move-result-object v0

    .line 4394
    return-object v0
.end method
