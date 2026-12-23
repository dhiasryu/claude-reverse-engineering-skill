.class public final Luw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzd;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput p5, p0, Luw3;->a:I

    iput-object p2, p0, Luw3;->b:Ljava/lang/String;

    iput-wide p3, p0, Luw3;->c:J

    iput-object p1, p0, Luw3;->d:Lcom/google/android/gms/measurement/internal/zzd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Luw3;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Luw3;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Luw3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Luw3;->d:Lcom/google/android/gms/measurement/internal/zzd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzd;->c:Lzd;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzii;->l:Lcom/google/android/gms/internal/measurement/zzgs;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 33
    .line 34
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzgs;->n(Z)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lhn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzd;->b:Lzd;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 67
    .line 68
    const-string v4, "First ad unit exposure time was never set"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    sub-long v7, v1, v7

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lhn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3, v7, v8, v6}, Lcom/google/android/gms/measurement/internal/zzd;->l(Ljava/lang/String;JLcom/google/android/gms/internal/measurement/zzgl;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0}, Lhn2;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzd;->d:J

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    cmp-long v0, v3, v7

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 104
    .line 105
    const-string v0, "First ad exposure time was never set"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    sub-long/2addr v1, v3

    .line 112
    invoke-virtual {p0, v1, v2, v6}, Lcom/google/android/gms/measurement/internal/zzd;->k(JLcom/google/android/gms/internal/measurement/zzgl;)V

    .line 113
    .line 114
    .line 115
    iput-wide v7, p0, Lcom/google/android/gms/measurement/internal/zzd;->d:J

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, v3, p0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object p0, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 127
    .line 128
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 132
    .line 133
    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    .line 134
    .line 135
    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    return-void

    .line 139
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzd;->c:Lzd;

    .line 146
    .line 147
    invoke-virtual {v0}, Lhn2;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    iput-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzd;->d:J

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v0, v3}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Integer;

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    add-int/2addr p0, v5

    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, v3, p0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iget v4, v0, Lhn2;->c:I

    .line 178
    .line 179
    const/16 v6, 0x64

    .line 180
    .line 181
    if-lt v4, v6, :cond_7

    .line 182
    .line 183
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 186
    .line 187
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 191
    .line 192
    const-string v0, "Too many ads visible"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v0, v3, v4}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzd;->b:Lzd;

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v3, v0}, Lhn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_2
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
