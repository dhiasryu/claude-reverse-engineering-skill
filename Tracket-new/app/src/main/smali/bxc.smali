.class public final Lbxc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ly2g;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lp6e;

.field public final synthetic D:Z

.field public final synthetic E:Lhed;


# direct methods
.method public synthetic constructor <init>(Lhed;Lp6e;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbxc;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lbxc;->B:Lp6e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbxc;->D:Z

    .line 6
    .line 7
    iput-object p1, p0, Lbxc;->E:Lhed;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lbxc;->A:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    iget-boolean v3, p0, Lbxc;->D:Z

    .line 8
    .line 9
    iget-object v4, p0, Lbxc;->E:Lhed;

    .line 10
    .line 11
    iget-object p0, p0, Lbxc;->B:Lp6e;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    :try_start_0
    check-cast p0, Ln6e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lluc;->k1()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v6}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    iget-boolean p0, v4, Lhed;->O:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    iget-object v0, v4, Lhed;->N:Lqif;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v3, 0x0

    .line 45
    :cond_1
    :goto_0
    if-ge v3, p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    check-cast v6, Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v7, v4, Lhed;->a0:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v8, v4, Lhed;->b0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v6, v7, v8}, Lhed;->v4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v7, v4, Lhed;->X:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v6, v7, v2}, Lhed;->y4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0, v6, v5, v5, v5}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v7, Llud;->A8:Liud;

    .line 80
    .line 81
    sget-object v8, Lkmd;->e:Lkmd;

    .line 82
    .line 83
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v0, v6, v5, v5, v5}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    sget p1, Lwxe;->b:I

    .line 107
    .line 108
    invoke-static {v1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 113
    .line 114
    :try_start_2
    iget-object v0, v4, Lhed;->Z:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v7, v4, Lhed;->Y:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v8, v4, Lhed;->N:Lqif;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Landroid/net/Uri;

    .line 135
    .line 136
    invoke-static {v10, v7, v0}, Lhed;->v4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_4

    .line 141
    .line 142
    iget-object v9, v4, Lhed;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast p0, Ln6e;

    .line 148
    .line 149
    invoke-virtual {p0}, Lluc;->k1()Landroid/os/Parcel;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v9, v6}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 157
    .line 158
    .line 159
    iget-boolean p0, v4, Lhed;->P:Z

    .line 160
    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/net/Uri;

    .line 180
    .line 181
    invoke-static {p1, v7, v0}, Lhed;->v4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    iget-object v3, v4, Lhed;->X:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, v3, v2}, Lhed;->y4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v8, p1, v5, v5, v5}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    sget-object v3, Llud;->A8:Liud;

    .line 202
    .line 203
    sget-object v6, Lkmd;->e:Lkmd;

    .line 204
    .line 205
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 206
    .line 207
    invoke-virtual {v6, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v8, p1, v5, v5, v5}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catch_1
    move-exception p0

    .line 228
    sget p1, Lwxe;->b:I

    .line 229
    .line 230
    invoke-static {v1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lbxc;->A:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object p0, p0, Lbxc;->B:Lp6e;

    .line 7
    .line 8
    const-string v3, "Internal error: "

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p0, Ln6e;

    .line 43
    .line 44
    invoke-virtual {p0}, Lluc;->k1()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    sget p1, Lwxe;->b:I

    .line 57
    .line 58
    invoke-static {v1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/lit8 v0, v0, 0x10

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p0, Ln6e;

    .line 92
    .line 93
    invoke-virtual {p0}, Lluc;->k1()Landroid/os/Parcel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v2}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception p0

    .line 105
    sget p1, Lwxe;->b:I

    .line 106
    .line 107
    invoke-static {v1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
