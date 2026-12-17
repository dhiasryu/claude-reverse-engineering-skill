.class public final Lutb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldga;


# instance fields
.field public final A:Lk0c;

.field public final B:Ltj7;

.field public final D:Ltj7;

.field public final E:Ltj7;

.field public final F:Ltj7;

.field public final G:Lpj7;

.field public H:Z

.field public final I:Ltj7;

.field public J:Lrs;

.field public final K:Lrj7;

.field public L:Z

.field public final M:Lk8a;

.field public final synthetic N:Lvtb;


# direct methods
.method public constructor <init>(Lvtb;Ljava/lang/Object;Lrs;Lk0c;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lutb;->N:Lvtb;

    .line 5
    .line 6
    iput-object p4, p0, Lutb;->A:Lk0c;

    .line 7
    .line 8
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lutb;->B:Ltj7;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v1, v2, v0}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lutb;->D:Ltj7;

    .line 26
    .line 27
    new-instance v3, Liza;

    .line 28
    .line 29
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lfw3;

    .line 35
    .line 36
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v6, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object v5, p4

    .line 43
    invoke-direct/range {v3 .. v8}, Liza;-><init>(Lds;Lk0c;Ljava/lang/Object;Ljava/lang/Object;Lrs;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lutb;->E:Ltj7;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lutb;->F:Ltj7;

    .line 59
    .line 60
    new-instance p1, Lpj7;

    .line 61
    .line 62
    const/high16 p2, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lpj7;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lutb;->G:Lpj7;

    .line 68
    .line 69
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lutb;->I:Ltj7;

    .line 74
    .line 75
    iput-object v8, p0, Lutb;->J:Lrs;

    .line 76
    .line 77
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Liza;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    new-instance p3, Lrj7;

    .line 86
    .line 87
    invoke-direct {p3, p1, p2}, Lrj7;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lutb;->K:Lrj7;

    .line 91
    .line 92
    const p1, 0x3ecccccd    # 0.4f

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/high16 p2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object p3, La4h;->b:Lk0c;

    .line 106
    .line 107
    if-eq v5, p3, :cond_1

    .line 108
    .line 109
    sget-object p3, La4h;->h:Lk0c;

    .line 110
    .line 111
    if-eq v5, p3, :cond_1

    .line 112
    .line 113
    sget-object p3, La4h;->g:Lk0c;

    .line 114
    .line 115
    if-eq v5, p3, :cond_1

    .line 116
    .line 117
    sget-object p3, La4h;->a:Lk0c;

    .line 118
    .line 119
    if-eq v5, p3, :cond_0

    .line 120
    .line 121
    sget-object p3, La4h;->i:Lk0c;

    .line 122
    .line 123
    if-eq v5, p3, :cond_1

    .line 124
    .line 125
    sget-object p3, La4h;->e:Lk0c;

    .line 126
    .line 127
    if-eq v5, p3, :cond_1

    .line 128
    .line 129
    sget-object p3, La4h;->f:Lk0c;

    .line 130
    .line 131
    if-eq v5, p3, :cond_1

    .line 132
    .line 133
    sget-object p2, La4h;->c:Lk0c;

    .line 134
    .line 135
    if-eq v5, p2, :cond_2

    .line 136
    .line 137
    sget-object p2, La4h;->d:Lk0c;

    .line 138
    .line 139
    if-eq v5, p2, :cond_2

    .line 140
    .line 141
    move-object p1, v2

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const p1, 0x3c23d70a    # 0.01f

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move-object p1, p2

    .line 152
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object p2, v5, Lk0c;->a:Lmb4;

    .line 159
    .line 160
    invoke-interface {p2, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lrs;

    .line 165
    .line 166
    invoke-virtual {p2}, Lrs;->b()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    const/4 p4, 0x0

    .line 171
    :goto_1
    if-ge p4, p3, :cond_3

    .line 172
    .line 173
    invoke-virtual {p2, p1, p4}, Lrs;->e(FI)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 p4, p4, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object p1, p0, Lutb;->A:Lk0c;

    .line 180
    .line 181
    iget-object p1, p1, Lk0c;->b:Lmb4;

    .line 182
    .line 183
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_4
    const/4 p1, 0x3

    .line 188
    invoke-static {v1, v1, v2, p1}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lutb;->M:Lk8a;

    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public final a()Liza;
    .locals 0

    .line 1
    iget-object p0, p0, Lutb;->E:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liza;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lutb;->G:Lpj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpj7;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lutb;->L:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Liza;->D:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Liza;->E:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Liza;->D:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lutb;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Liza;->g(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lutb;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1, v2}, Liza;->e(J)Lrs;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lutb;->J:Lrs;

    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lutb;->I:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lutb;->N:Lvtb;

    .line 2
    .line 3
    iget-object v1, v0, Lvtb;->h:Ltj7;

    .line 4
    .line 5
    iget-object v2, p0, Lutb;->B:Ltj7;

    .line 6
    .line 7
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Lutb;->K:Lrj7;

    .line 17
    .line 18
    iget-object v5, p0, Lutb;->E:Ltj7;

    .line 19
    .line 20
    iget-object v7, p0, Lutb;->M:Lk8a;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v6, Liza;

    .line 25
    .line 26
    iget-object v0, p0, Lutb;->J:Lrs;

    .line 27
    .line 28
    invoke-virtual {v0}, Lrs;->c()Lrs;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    iget-object v8, p0, Lutb;->A:Lk0c;

    .line 33
    .line 34
    move-object v10, p1

    .line 35
    move-object v9, p1

    .line 36
    invoke-direct/range {v6 .. v11}, Liza;-><init>(Lds;Lk0c;Ljava/lang/Object;Ljava/lang/Object;Lrs;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lutb;->H:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Liza;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {v4, v0, v1}, Lrj7;->i(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v3, p0, Lutb;->D:Ltj7;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-boolean v6, p0, Lutb;->L:Z

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lfw3;

    .line 70
    .line 71
    instance-of v6, v6, Lk8a;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v7, v3

    .line 80
    check-cast v7, Lfw3;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Lfw3;

    .line 89
    .line 90
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lvtb;->e()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    const-wide/16 v10, 0x0

    .line 95
    .line 96
    cmp-long v3, v8, v10

    .line 97
    .line 98
    if-gtz v3, :cond_3

    .line 99
    .line 100
    move-object v9, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v0}, Lvtb;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    new-instance v3, Ltfa;

    .line 107
    .line 108
    invoke-direct {v3, v7, v8, v9}, Ltfa;-><init>(Lfw3;J)V

    .line 109
    .line 110
    .line 111
    move-object v9, v3

    .line 112
    :goto_1
    new-instance v8, Liza;

    .line 113
    .line 114
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    iget-object v13, p0, Lutb;->J:Lrs;

    .line 119
    .line 120
    iget-object v10, p0, Lutb;->A:Lk0c;

    .line 121
    .line 122
    move-object v11, p1

    .line 123
    invoke-direct/range {v8 .. v13}, Liza;-><init>(Lds;Lk0c;Ljava/lang/Object;Ljava/lang/Object;Lrs;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v8}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Liza;->c()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-virtual {v4, v2, v3}, Lrj7;->i(J)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    iput-boolean v2, p0, Lutb;->H:Z

    .line 142
    .line 143
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lvtb;->i()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_5

    .line 153
    .line 154
    iget-object p0, v0, Lvtb;->i:Li4a;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lfyg;->d(Li4a;)Lvga;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p0, p0, Lvga;->c:Ls2;

    .line 164
    .line 165
    invoke-virtual {p0}, Lb0;->a()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_2
    if-ge v2, v0, :cond_4

    .line 170
    .line 171
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lutb;

    .line 176
    .line 177
    iget-object v4, v3, Lutb;->K:Lrj7;

    .line 178
    .line 179
    invoke-virtual {v4}, Lrj7;->h()J

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lutb;->b()V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lfw3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lutb;->B:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lutb;->D:Ltj7;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Liza;->E:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Liza;->D:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Lutb;->f(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lutb;->I:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lfw3;Ljava/lang/Object;Lrs;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lutb;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lutb;->B:Ltj7;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, -0x40800000    # -1.0f

    .line 23
    .line 24
    iget-object v3, p0, Lutb;->G:Lpj7;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lpj7;->h()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Liza;->E:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lutb;->D:Ltj7;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/high16 p2, -0x3fc00000    # -3.0f

    .line 60
    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3}, Lpj7;->h()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float v0, v0, p2

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v0, p0, Lutb;->I:Ltj7;

    .line 74
    .line 75
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v0, p3

    .line 81
    :goto_0
    if-eqz p3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lutb;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz p4, :cond_5

    .line 87
    .line 88
    iput-object p4, p0, Lutb;->J:Lrs;

    .line 89
    .line 90
    :cond_5
    iget-object p4, p0, Lutb;->F:Ltj7;

    .line 91
    .line 92
    invoke-virtual {p4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x1

    .line 103
    const/4 v5, 0x0

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    if-nez p3, :cond_6

    .line 107
    .line 108
    move p3, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move p3, v5

    .line 111
    :goto_1
    invoke-virtual {p0, v0, p3}, Lutb;->f(Ljava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lpj7;->h()F

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    cmpg-float p3, p3, p2

    .line 119
    .line 120
    if-eqz p3, :cond_7

    .line 121
    .line 122
    move v4, v5

    .line 123
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p4, p3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lpj7;->h()F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    const/4 p4, 0x0

    .line 135
    cmpl-float p3, p3, p4

    .line 136
    .line 137
    if-ltz p3, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Liza;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    invoke-virtual {p0}, Lutb;->a()Liza;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    long-to-float p1, p1

    .line 152
    invoke-virtual {v3}, Lpj7;->h()F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    mul-float/2addr p2, p1

    .line 157
    float-to-long p1, p2

    .line 158
    invoke-virtual {p3, p1, p2}, Liza;->g(J)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lutb;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-virtual {v3}, Lpj7;->h()F

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    cmpg-float p2, p3, p2

    .line 171
    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lutb;->c(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_2
    iput-boolean v5, p0, Lutb;->H:Z

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lpj7;->i(F)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lutb;->I:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lutb;->B:Ltj7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lutb;->D:Ltj7;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lfw3;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "current value: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", target: "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", spec: "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
