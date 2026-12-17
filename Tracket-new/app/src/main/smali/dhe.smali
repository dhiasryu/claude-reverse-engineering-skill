.class public final Ldhe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwge;


# instance fields
.field public final synthetic a:B

.field public final b:Lxrg;


# direct methods
.method public synthetic constructor <init>(Lxrg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldhe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldhe;->b:Lxrg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldhe;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "total_inflight_ad_limit"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Ldhe;->b:Lxrg;

    .line 27
    .line 28
    invoke-virtual {p0}, Lxrg;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lxrg;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget v1, p0, Lxrg;->F:I

    .line 35
    .line 36
    if-ne v1, p1, :cond_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput p1, p0, Lxrg;->F:I

    .line 41
    .line 42
    iget-object v1, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v2, "total_inflight_ad_limit"

    .line 47
    .line 48
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lxrg;->j()V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-void

    .line 66
    :pswitch_0
    const-string v0, "default_queue_capacity"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Ldhe;->b:Lxrg;

    .line 87
    .line 88
    invoke-virtual {p0}, Lxrg;->i()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lxrg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v0

    .line 94
    :try_start_1
    iget v1, p0, Lxrg;->G:I

    .line 95
    .line 96
    if-ne v1, p1, :cond_3

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iput p1, p0, Lxrg;->G:I

    .line 101
    .line 102
    iget-object v1, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const-string v2, "default_queue_capacity"

    .line 107
    .line 108
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Lxrg;->j()V

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    goto :goto_3

    .line 121
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    throw p0

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_3
    return-void

    .line 126
    :pswitch_1
    const-string v0, "content_vertical_opted_out"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object p0, p0, Ldhe;->b:Lxrg;

    .line 139
    .line 140
    invoke-virtual {p0}, Lxrg;->i()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lxrg;->a:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v0

    .line 146
    :try_start_2
    iget-boolean v1, p0, Lxrg;->v:Z

    .line 147
    .line 148
    if-ne v1, p1, :cond_6

    .line 149
    .line 150
    monitor-exit v0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    iput-boolean p1, p0, Lxrg;->v:Z

    .line 153
    .line 154
    iget-object v1, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    const-string v2, "content_vertical_opted_out"

    .line 159
    .line 160
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {p0}, Lxrg;->j()V

    .line 169
    .line 170
    .line 171
    monitor-exit v0

    .line 172
    :goto_4
    return-void

    .line 173
    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    throw p0

    .line 175
    :catchall_2
    move-exception p0

    .line 176
    goto :goto_5

    .line 177
    :pswitch_2
    const-string v0, "content_url_opted_out"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget-object p0, p0, Ldhe;->b:Lxrg;

    .line 190
    .line 191
    invoke-virtual {p0}, Lxrg;->i()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lxrg;->a:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v0

    .line 197
    :try_start_3
    iget-boolean v1, p0, Lxrg;->u:Z

    .line 198
    .line 199
    if-ne v1, p1, :cond_8

    .line 200
    .line 201
    monitor-exit v0

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    iput-boolean p1, p0, Lxrg;->u:Z

    .line 204
    .line 205
    iget-object v1, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    const-string v2, "content_url_opted_out"

    .line 210
    .line 211
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-virtual {p0}, Lxrg;->j()V

    .line 220
    .line 221
    .line 222
    monitor-exit v0

    .line 223
    :goto_6
    return-void

    .line 224
    :goto_7
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 225
    throw p0

    .line 226
    :catchall_3
    move-exception p0

    .line 227
    goto :goto_7

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
