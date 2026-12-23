.class public final Len3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsl3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lum3;


# direct methods
.method public synthetic constructor <init>(Lum3;I)V
    .locals 0

    .line 1
    iput p2, p0, Len3;->a:I

    iput-object p1, p0, Len3;->b:Lum3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(JLji3;)V
    .locals 11

    .line 1
    iget v0, p0, Len3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Len3;->b:Lum3;

    .line 9
    .line 10
    iget-object v3, p0, Lum3;->o:Les3;

    .line 11
    .line 12
    iget-wide v7, p0, Lum3;->t:D

    .line 13
    .line 14
    iget-object p0, v3, Les3;->f:Lon3;

    .line 15
    .line 16
    iget-object p0, p0, Lon3;->a:Lgi3;

    .line 17
    .line 18
    iget-object p0, p0, Lgi3;->t:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_1
    if-ge v2, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    check-cast v4, Lnm3;

    .line 36
    .line 37
    iget-object v5, v4, Lnm3;->b:Lji3;

    .line 38
    .line 39
    invoke-virtual {p3, v5}, Lji3;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move-object v1, v4

    .line 46
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget v4, v1, Lnm3;->a:I

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-wide v5, p1

    .line 52
    move-object v9, p3

    .line 53
    invoke-virtual/range {v3 .. v10}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v9, p3

    .line 58
    :goto_1
    iget-object p0, v3, Les3;->f:Lon3;

    .line 59
    .line 60
    iget-object p0, p0, Lon3;->a:Lgi3;

    .line 61
    .line 62
    iget-object p1, p0, Lgi3;->p:Ljava/util/List;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lgi3;->p:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lql3;

    .line 91
    .line 92
    iget-object p3, p2, Lql3;->c:Lji3;

    .line 93
    .line 94
    invoke-virtual {v9, p3}, Lji3;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object p0, p1

    .line 105
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lql3;

    .line 120
    .line 121
    iget-object p2, v3, Les3;->h:Lmr;

    .line 122
    .line 123
    iget-object p1, p1, Lql3;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lmr;->e(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    return-void

    .line 130
    :pswitch_0
    move-wide v5, p1

    .line 131
    iget-object p0, p0, Len3;->b:Lum3;

    .line 132
    .line 133
    iget-object p1, p0, Lum3;->m:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter p1

    .line 136
    :try_start_0
    iget p2, p0, Lum3;->u:I

    .line 137
    .line 138
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    const/4 p1, 0x1

    .line 140
    if-eq p2, p1, :cond_b

    .line 141
    .line 142
    new-instance p3, Lu12;

    .line 143
    .line 144
    sget-object v0, Ldq3;->Y3:Ldq3;

    .line 145
    .line 146
    if-eq p2, p1, :cond_a

    .line 147
    .line 148
    const/4 p1, 0x2

    .line 149
    if-eq p2, p1, :cond_9

    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    if-ne p2, p1, :cond_8

    .line 153
    .line 154
    const-string p1, "ERROR"

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    throw v1

    .line 158
    :cond_9
    const-string p1, "CLOSED"

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    const-string p1, "LOADED"

    .line 162
    .line 163
    :goto_5
    const-string p2, "CurrentState: "

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/16 p2, 0x16

    .line 170
    .line 171
    invoke-direct {p3, p2, v0, p1, v1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2, p3}, Lum3;->c(ILu12;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    move-wide v6, v5

    .line 179
    iget-object v5, p0, Lum3;->o:Les3;

    .line 180
    .line 181
    iget-wide v8, p0, Lum3;->t:D

    .line 182
    .line 183
    iget-object p0, v5, Les3;->a:Landroid/os/Handler;

    .line 184
    .line 185
    new-instance v4, Ltr3;

    .line 186
    .line 187
    const/16 v10, 0x9

    .line 188
    .line 189
    invoke-direct/range {v4 .. v10}, Ltr3;-><init>(Les3;JDI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    :goto_6
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
