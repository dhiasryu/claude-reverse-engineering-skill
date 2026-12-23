.class public final synthetic Lvr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lds3;

.field public final synthetic b:Lmh3;

.field public final synthetic c:La92;

.field public final synthetic d:Li6;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lds3;Lmh3;La92;Li6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr3;->a:Lds3;

    iput-object p2, p0, Lvr3;->b:Lmh3;

    iput-object p3, p0, Lvr3;->c:La92;

    iput-object p4, p0, Lvr3;->d:Li6;

    iput-wide p5, p0, Lvr3;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lvr3;->b:Lmh3;

    .line 4
    .line 5
    iget-object v1, v5, Lmh3;->b:Lpt3;

    .line 6
    .line 7
    iget-object v2, v5, Lmh3;->a:Lni3;

    .line 8
    .line 9
    iget-object v3, v0, Lvr3;->a:Lds3;

    .line 10
    .line 11
    iget-object v4, v3, Lds3;->c:Lmr;

    .line 12
    .line 13
    iget-object v6, v3, Lds3;->i:Lll3;

    .line 14
    .line 15
    const/16 v7, 0x16

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v6}, Lll3;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    new-instance v0, Lu12;

    .line 27
    .line 28
    sget-object v3, Ldq3;->R5:Ldq3;

    .line 29
    .line 30
    invoke-direct {v0, v7, v3, v8, v8}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Lni3;->a(Lpt3;Lu12;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v6, v3, Lds3;->b:Lne;

    .line 38
    .line 39
    invoke-virtual {v6}, Lne;->c()Ld92;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    iget-object v6, v3, Lds3;->h:Lfi3;

    .line 44
    .line 45
    iget-object v6, v6, Lfi3;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/4 v10, 0x0

    .line 52
    :cond_1
    iget-object v11, v0, Lvr3;->c:La92;

    .line 53
    .line 54
    if-ge v10, v9, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    add-int/lit8 v10, v10, 0x1

    .line 61
    .line 62
    check-cast v12, Lok3;

    .line 63
    .line 64
    iget-object v14, v12, Lok3;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v15, v11, La92;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_1

    .line 73
    .line 74
    new-instance v9, Ldk2;

    .line 75
    .line 76
    move-object v10, v11

    .line 77
    iget-object v11, v3, Lds3;->h:Lfi3;

    .line 78
    .line 79
    const/16 v14, 0x10

    .line 80
    .line 81
    invoke-direct/range {v9 .. v14}, Ldk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    move-object v11, v10

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v9, v8

    .line 87
    :goto_0
    iget-object v6, v0, Lvr3;->d:Li6;

    .line 88
    .line 89
    iget-wide v12, v0, Lvr3;->e:J

    .line 90
    .line 91
    if-eqz v9, :cond_5

    .line 92
    .line 93
    iget-object v0, v9, Ldk2;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lok3;

    .line 96
    .line 97
    iget-boolean v0, v0, Lok3;->b:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Lu12;

    .line 102
    .line 103
    sget-object v5, Ldq3;->Q5:Ldq3;

    .line 104
    .line 105
    invoke-direct {v0, v7, v5, v8, v8}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, Lni3;->a(Lpt3;Lu12;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v0, v6, Li6;->b:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v15, v0

    .line 115
    check-cast v15, Lni3;

    .line 116
    .line 117
    iget-object v0, v6, Li6;->c:Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v18, v0

    .line 120
    .line 121
    check-cast v18, Lrf;

    .line 122
    .line 123
    iget-object v0, v6, Li6;->d:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 v17, v0

    .line 126
    .line 127
    check-cast v17, Lpt3;

    .line 128
    .line 129
    iget-object v0, v15, Lni3;->d:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v14, Lvc0;

    .line 132
    .line 133
    const/16 v19, 0x10

    .line 134
    .line 135
    move-object/from16 v16, v9

    .line 136
    .line 137
    invoke-direct/range {v14 .. v19}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-wide v0, v3, Lds3;->g:J

    .line 144
    .line 145
    sub-long/2addr v12, v0

    .line 146
    iget-object v0, v3, Lds3;->h:Lfi3;

    .line 147
    .line 148
    iget-wide v0, v0, Lfi3;->c:J

    .line 149
    .line 150
    cmp-long v0, v12, v0

    .line 151
    .line 152
    if-lez v0, :cond_4

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-virtual {v4, v0}, Lmr;->a(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :cond_5
    iget-wide v0, v3, Lds3;->g:J

    .line 160
    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    cmp-long v0, v0, v7

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    :goto_2
    invoke-virtual {v4, v0}, Lmr;->a(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/4 v0, 0x5

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    iget-object v0, v3, Lds3;->f:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, v3, Lds3;->e:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance v1, Lnl3;

    .line 185
    .line 186
    const/16 v2, 0xc

    .line 187
    .line 188
    invoke-direct {v1, v3, v2}, Lnl3;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    iget-wide v7, v3, Lds3;->d:J

    .line 192
    .line 193
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object v7, v3, Lds3;->f:Ljava/util/List;

    .line 197
    .line 198
    new-instance v0, Ltq3;

    .line 199
    .line 200
    const-wide/16 v1, 0x2710

    .line 201
    .line 202
    add-long v2, v12, v1

    .line 203
    .line 204
    move-object v4, v6

    .line 205
    move-object v1, v11

    .line 206
    invoke-direct/range {v0 .. v5}, Ltq3;-><init>(La92;JLi6;Lmh3;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void
.end method
