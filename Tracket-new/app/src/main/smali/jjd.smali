.class public abstract Ljjd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lsee;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-class v2, Ltid;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "com.google.android.gms.ads.internal.ClientApi"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Landroid/os/IBinder;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-string v0, "ClientApi class is not an instance of IBinder."

    .line 29
    .line 30
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    check-cast v2, Landroid/os/IBinder;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lsee;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Lsee;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v3, Lude;

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-direct {v3, v2, v0, v4}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v1, v3

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v0, "Failed to instantiate ClientApi class."

    .line 56
    .line 57
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    sput-object v1, Ljjd;->a:Lsee;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Lsee;)Ljava/lang/Object;
.end method

.method public final d(Landroid/content/Context;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object v1, Lgkd;->g:Lgkd;

    .line 5
    .line 6
    iget-object v1, v1, Lgkd;->a:Lv9f;

    .line 7
    .line 8
    const v1, 0xbdfcb8

    .line 9
    .line 10
    .line 11
    sget-object v2, Ljm4;->b:Ljm4;

    .line 12
    .line 13
    invoke-virtual {v2, p1, v1}, Ljm4;->b(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string p2, "Google Play Services is not available."

    .line 20
    .line 21
    invoke-static {p2}, Lwxe;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move p2, v0

    .line 25
    :cond_0
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lsy2;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v1, v3}, Lsy2;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le v2, v1, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_0
    xor-int/2addr v1, v0

    .line 42
    invoke-static {p1}, Llud;->a(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lqvd;->a:Llyc;

    .line 46
    .line 47
    invoke-virtual {v2}, Llyc;->c()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move p2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    or-int/2addr v1, p2

    .line 62
    sget-object p2, Lqvd;->b:Llyc;

    .line 63
    .line 64
    invoke-virtual {p2}, Llyc;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    move p2, v0

    .line 77
    move v3, p2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move p2, v3

    .line 80
    move v3, v1

    .line 81
    :goto_1
    const-string v1, "Cannot invoke remote loader."

    .line 82
    .line 83
    const-string v2, "ClientApi class cannot be loaded."

    .line 84
    .line 85
    const-string v4, "Cannot invoke local loader using ClientApi class."

    .line 86
    .line 87
    sget-object v5, Ljjd;->a:Lsee;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {p0, v5}, Ljjd;->c(Lsee;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_3

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-static {v4, p1}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    move-object p1, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v2}, Lwxe;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_3
    if-nez p1, :cond_9

    .line 110
    .line 111
    if-nez p2, :cond_9

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {p0}, Ljjd;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    goto :goto_5

    .line 118
    :catch_1
    move-exception p1

    .line 119
    invoke-static {v1, p1}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Ljjd;->b()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 127
    goto :goto_4

    .line 128
    :catch_2
    move-exception p2

    .line 129
    invoke-static {v1, p2}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    move-object p2, v6

    .line 133
    :goto_4
    if-nez p2, :cond_6

    .line 134
    .line 135
    sget-object v1, Llwd;->a:Llyc;

    .line 136
    .line 137
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sget-object v3, Lgkd;->g:Lgkd;

    .line 148
    .line 149
    iget-object v7, v3, Lgkd;->e:Ljava/util/Random;

    .line 150
    .line 151
    invoke-virtual {v7, v1}, Ljava/util/Random;->nextInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    new-instance v1, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v7, "action"

    .line 163
    .line 164
    const-string v8, "dynamite_load"

    .line 165
    .line 166
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v7, "is_missing"

    .line 170
    .line 171
    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v3, Lgkd;->a:Lv9f;

    .line 175
    .line 176
    iget-object v3, v3, Lgkd;->d:Lr6c;

    .line 177
    .line 178
    iget-object v3, v3, Lr6c;->A:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v7, Llm8;

    .line 184
    .line 185
    const/16 v8, 0x17

    .line 186
    .line 187
    invoke-direct {v7, v0, p1, v8}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v3, v1, v7}, Lv9f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lxxe;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    if-nez p2, :cond_8

    .line 194
    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    :try_start_3
    invoke-virtual {p0, v5}, Ljjd;->c(Lsee;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 201
    goto :goto_5

    .line 202
    :catch_3
    move-exception p1

    .line 203
    invoke-static {v4, p1}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    invoke-static {v2}, Lwxe;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object p1, v6

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    move-object p1, p2

    .line 213
    :cond_9
    :goto_6
    if-nez p1, :cond_a

    .line 214
    .line 215
    invoke-virtual {p0}, Ljjd;->a()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_a
    return-object p1
.end method
