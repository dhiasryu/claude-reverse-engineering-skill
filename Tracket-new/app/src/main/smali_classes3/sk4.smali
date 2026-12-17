.class public final synthetic Lsk4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lwq4;

.field public final synthetic B:Z

.field public final synthetic D:Lwk4;

.field public final synthetic E:Lup8;

.field public final synthetic F:Llj4;

.field public final synthetic G:Z


# direct methods
.method public synthetic constructor <init>(Lwq4;ZLwk4;Lup8;Lsp8;Llj4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk4;->A:Lwq4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsk4;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsk4;->D:Lwk4;

    .line 9
    .line 10
    iput-object p4, p0, Lsk4;->E:Lup8;

    .line 11
    .line 12
    iput-object p6, p0, Lsk4;->F:Llj4;

    .line 13
    .line 14
    iput-boolean p7, p0, Lsk4;->G:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v1, v0, Lsk4;->A:Lwq4;

    .line 12
    .line 13
    iget-object v1, v1, Lwq4;->B:Ljr4;

    .line 14
    .line 15
    iget-wide v3, v1, Ljr4;->D0:J

    .line 16
    .line 17
    iget-wide v5, v1, Ljr4;->E0:J

    .line 18
    .line 19
    iget-wide v7, v1, Ljr4;->C0:J

    .line 20
    .line 21
    iget-boolean v9, v0, Lsk4;->B:Z

    .line 22
    .line 23
    invoke-static/range {v2 .. v9}, Lkk4;->v(FJJJZ)Lni4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-wide v3, v2, Lni4;->c:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkk4;->p(J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget-object v4, Lih3;->A:Lih3;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    iget-wide v6, v2, Lni4;->a:J

    .line 39
    .line 40
    invoke-static {v6, v7}, Lkk4;->p(J)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-static {v2}, Lkk4;->D(Lni4;)Lni4;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v6, v2, Lni4;->a:J

    .line 51
    .line 52
    iget-wide v8, v2, Lni4;->c:J

    .line 53
    .line 54
    invoke-static {v8, v9}, Lkk4;->p(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-static {v6, v7}, Lkk4;->p(J)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-wide v3, v1, Ljr4;->C0:J

    .line 67
    .line 68
    iget-object v1, v0, Lsk4;->D:Lwk4;

    .line 69
    .line 70
    invoke-virtual {v1}, Lwk4;->n()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {v8, v3, v4}, Lpze;->f(FJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v8, v1, Lwk4;->E:Lwr4;

    .line 79
    .line 80
    invoke-static {v8}, Lgq8;->i(Lwr4;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iget-object v1, v1, Lwk4;->E:Lwr4;

    .line 85
    .line 86
    invoke-static {v1}, Lgq8;->f(Lwr4;)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v9, v0, Lsk4;->E:Lup8;

    .line 91
    .line 92
    invoke-static {v9, v2, v8, v1}, Lkk4;->g(Lup8;Lni4;ZF)Lhk4;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v1, Lhk4;->D:Lsi4;

    .line 97
    .line 98
    iget-object v8, v1, Lhk4;->C:Lok4;

    .line 99
    .line 100
    iget-wide v10, v1, Lhk4;->e:J

    .line 101
    .line 102
    iget v12, v1, Lhk4;->d:F

    .line 103
    .line 104
    iget-object v13, v0, Lsk4;->F:Llj4;

    .line 105
    .line 106
    invoke-static {v1, v13}, Lkk4;->x(Lhk4;Llj4;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    iget-boolean v0, v0, Lsk4;->G:Z

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-static {v6, v7}, Lrle;->f(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    invoke-static {v12, v10, v11, v8, v2}, Lkk4;->o(FJLok4;Lsi4;)Z

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    iget-boolean v0, v13, Llj4;->b:Z

    .line 123
    .line 124
    move/from16 v19, v0

    .line 125
    .line 126
    invoke-static/range {v14 .. v19}, Lkk4;->e(JJZZ)Lmk4;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_0
    iget v0, v1, Lhk4;->A:F

    .line 132
    .line 133
    invoke-static {v1, v0}, Lkk4;->c(Lhk4;F)Lak4;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    :cond_1
    invoke-static {v6, v7}, Lrle;->f(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    iget v0, v9, Lup8;->l:F

    .line 145
    .line 146
    new-instance v6, Lbb5;

    .line 147
    .line 148
    invoke-direct {v6, v3, v4}, Lbb5;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lpe8;->i(F)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v3, 0x0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    move-object v6, v3

    .line 159
    :cond_2
    invoke-static {v12, v10, v11, v8, v2}, Lkk4;->o(FJLok4;Lsi4;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-boolean v2, v13, Llj4;->b:Z

    .line 164
    .line 165
    iget v4, v1, Lhk4;->f:F

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    cmpl-float v4, v4, v7

    .line 169
    .line 170
    if-lez v4, :cond_3

    .line 171
    .line 172
    iget v4, v1, Lhk4;->k:F

    .line 173
    .line 174
    cmpl-float v4, v4, v7

    .line 175
    .line 176
    if-lez v4, :cond_3

    .line 177
    .line 178
    invoke-static {v1}, Lkk4;->d(Lhk4;)Lmi4;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v3, v3, Lmi4;->a:Lhe9;

    .line 183
    .line 184
    :cond_3
    invoke-static {v1, v3, v5}, Lkk4;->r(Lhk4;Lhe9;Z)Lbb5;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    move/from16 v20, v2

    .line 189
    .line 190
    move-wide/from16 v18, v16

    .line 191
    .line 192
    move/from16 v17, v0

    .line 193
    .line 194
    move-object/from16 v16, v6

    .line 195
    .line 196
    invoke-static/range {v14 .. v21}, Lkk4;->f(JLbb5;ZJZLbb5;)Lmk4;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_4
    new-instance v0, Lmk4;

    .line 202
    .line 203
    invoke-direct {v0, v4, v5}, Lmk4;-><init>(Ljava/util/List;Z)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_5
    new-instance v0, Lmk4;

    .line 208
    .line 209
    invoke-direct {v0, v4, v5}, Lmk4;-><init>(Ljava/util/List;Z)V

    .line 210
    .line 211
    .line 212
    return-object v0
.end method
