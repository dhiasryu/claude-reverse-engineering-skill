.class public final Ll85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/zzkk;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lzd;

.field public final g:Lzd;

.field public final synthetic h:Lyy3;


# direct methods
.method public constructor <init>(Lyy3;Ljava/lang/String;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll85;->h:Lyy3;

    iput-object p2, p0, Ll85;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll85;->b:Z

    new-instance p1, Ljava/util/BitSet;

    .line 70
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ll85;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    .line 71
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ll85;->e:Ljava/util/BitSet;

    .line 72
    new-instance p1, Lzd;

    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p2}, Lhn2;-><init>(I)V

    .line 74
    iput-object p1, p0, Ll85;->f:Lzd;

    new-instance p1, Lzd;

    .line 75
    invoke-direct {p1, p2}, Lhn2;-><init>(I)V

    .line 76
    iput-object p1, p0, Ll85;->g:Lzd;

    return-void
.end method

.method public constructor <init>(Lyy3;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzkk;Ljava/util/BitSet;Ljava/util/BitSet;Lzd;Lzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll85;->h:Lyy3;

    .line 5
    .line 6
    iput-object p2, p0, Ll85;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ll85;->d:Ljava/util/BitSet;

    .line 9
    .line 10
    iput-object p5, p0, Ll85;->e:Ljava/util/BitSet;

    .line 11
    .line 12
    iput-object p6, p0, Ll85;->f:Lzd;

    .line 13
    .line 14
    new-instance p1, Lzd;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lhn2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ll85;->g:Lzd;

    .line 21
    .line 22
    invoke-virtual {p7}, Lzd;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lvd;

    .line 27
    .line 28
    invoke-virtual {p1}, Lvd;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Ljava/lang/Integer;

    .line 43
    .line 44
    new-instance p5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p7, p4}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    check-cast p6, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p6, p0, Ll85;->g:Lzd;

    .line 59
    .line 60
    invoke-virtual {p6, p4, p5}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-boolean p2, p0, Ll85;->b:Z

    .line 65
    .line 66
    iput-object p3, p0, Ll85;->c:Lcom/google/android/gms/internal/measurement/zzkk;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lcx3;)V
    .locals 11

    .line 1
    iget v0, p1, Lcx3;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcx3;->i:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->D()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    iget-object v0, p1, Lcx3;->i:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhk;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhk;->D()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    iget-object v1, p1, Lcx3;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Ll85;->e:Ljava/util/BitSet;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p1, Lcx3;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Ll85;->d:Ljava/util/BitSet;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Lcx3;->e:Ljava/lang/Long;

    .line 47
    .line 48
    const-wide/16 v3, 0x3e8

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v5, p0, Ll85;->f:Lzd;

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v7, p1, Lcx3;->e:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    div-long/2addr v7, v3

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    cmp-long v6, v7, v9

    .line 78
    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v1, v6}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v1, p1, Lcx3;->f:Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Ll85;->g:Lzd;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/util/List;

    .line 103
    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v5}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    iget v0, p1, Lcx3;->g:I

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    packed-switch v0, :pswitch_data_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_1
    move v2, v1

    .line 122
    :goto_1
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzajm;->a()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ll85;->h:Lyy3;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 133
    .line 134
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 135
    .line 136
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgo;->C0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 137
    .line 138
    iget-object p0, p0, Ll85;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, p0, v6}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    iget v2, p1, Lcx3;->g:I

    .line 147
    .line 148
    packed-switch v2, :pswitch_data_2

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_2
    iget-object v1, p1, Lcx3;->i:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 153
    .line 154
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhk;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzhk;->I()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :goto_2
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzajm;->a()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 169
    .line 170
    invoke-virtual {v0, p0, v6}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    iget-object p1, p1, Lcx3;->f:Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide p0

    .line 182
    div-long/2addr p0, v3

    .line 183
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {v5, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_8

    .line 192
    .line 193
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    div-long/2addr p0, v3

    .line 202
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final b(I)Lcom/google/android/gms/internal/measurement/zzji;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->J()Lcom/google/android/gms/internal/measurement/zzjh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzji;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzji;->K(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 19
    .line 20
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzji;

    .line 21
    .line 22
    iget-boolean v1, p0, Ll85;->b:Z

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzji;->N(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ll85;->c:Lcom/google/android/gms/internal/measurement/zzkk;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 35
    .line 36
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzji;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzji;->M(Lcom/google/android/gms/internal/measurement/zzkk;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkk;->K()Lcom/google/android/gms/internal/measurement/zzkj;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Ll85;->d:Ljava/util/BitSet;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzoj;->N(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzkk;->O(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ll85;->e:Ljava/util/BitSet;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzoj;->N(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 71
    .line 72
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzkk;->M(Ljava/lang/Iterable;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ll85;->f:Lzd;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget v3, v1, Lhn2;->c:I

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lzd;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lvd;

    .line 95
    .line 96
    invoke-virtual {v3}, Lvd;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v1, v4}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->G()Lcom/google/android/gms/internal/measurement/zzjr;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 129
    .line 130
    .line 131
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 132
    .line 133
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/zzjs;->H(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 143
    .line 144
    .line 145
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 146
    .line 147
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 148
    .line 149
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/zzjs;->I(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move-object v1, v2

    .line 163
    :goto_1
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 169
    .line 170
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzkk;->Q(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object p0, p0, Ll85;->g:Lzd;

    .line 176
    .line 177
    if-nez p0, :cond_5

    .line 178
    .line 179
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    iget v2, p0, Lhn2;->c:I

    .line 185
    .line 186
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lzd;->keySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lvd;

    .line 194
    .line 195
    invoke-virtual {v2}, Lvd;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkm;->H()Lcom/google/android/gms/internal/measurement/zzkl;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 220
    .line 221
    .line 222
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 223
    .line 224
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzkm;

    .line 225
    .line 226
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/zzkm;->I(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/util/List;

    .line 234
    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 241
    .line 242
    .line 243
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 244
    .line 245
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzkm;

    .line 246
    .line 247
    check-cast v3, Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/zzkm;->J(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzkm;

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    move-object p0, v1

    .line 263
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 266
    .line 267
    .line 268
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 269
    .line 270
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 271
    .line 272
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/measurement/zzkk;->S(Ljava/lang/Iterable;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 279
    .line 280
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzji;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzji;->L(Lcom/google/android/gms/internal/measurement/zzkk;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzji;

    .line 296
    .line 297
    return-object p0
.end method
