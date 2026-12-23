.class public final Lfh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld31;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/playcore_hsdp/zzg;Lcom/google/android/gms/internal/playcore_hsdp/zzg;ZZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    instance-of p6, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    instance-of p6, p1, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    move-object p6, p1

    .line 15
    check-cast p6, Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v2, Lu12;

    .line 18
    .line 19
    invoke-direct {v2, p6}, Lu12;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lfh2;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lfh2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, p0, Lfh2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p3, p0, Lfh2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iput-boolean p4, p0, Lfh2;->a:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lfh2;->b:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lfh2;->c:Z

    .line 40
    .line 41
    iput-object v2, p0, Lfh2;->g:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lgh2;Lis0;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lfh2;->d:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lfh2;->e:Ljava/lang/Object;

    .line 47
    new-instance p1, Lgy1;

    const/16 p2, 0xb

    .line 48
    invoke-direct {p1, p2}, Lgy1;-><init>(I)V

    .line 49
    iput-object p1, p0, Lfh2;->f:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfh2;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lfh2;->c:Z

    return-void
.end method

.method public static f(Ljava/lang/String;Liz3;Ljava/util/HashMap;Lfg4;Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    invoke-static {p4, v0}, Lqp4;->v(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {p4}, Lqp4;->w(Landroid/app/Activity;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, Lm35;

    .line 21
    .line 22
    iget-object p3, v2, Lm35;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    new-instance v1, Lg05;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v1 .. v9}, Lg05;-><init>(Lm35;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILiz3;Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, Lm35;->a:Lv74;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p2, "appId"

    .line 61
    .line 62
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "callerId"

    .line 66
    .line 67
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p2, "windowToken"

    .line 71
    .line 72
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lbq4;

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    invoke-direct {p2, p3, v2, p1, v1}, Lbq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lv74;->a(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const-string p0, "Window token is null, cannot open HPOA service."

    .line 86
    .line 87
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfh2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld55;

    .line 10
    .line 11
    check-cast v0, Lp14;

    .line 12
    .line 13
    iget-object v1, v0, Lp14;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu54;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lp14;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v3, "callingPackage"

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "targetPackage"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "sdkVersion"

    .line 46
    .line 47
    const-string v2, "2.0.0"

    .line 48
    .line 49
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "requestTimestampMs"

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lp14;->b:Lv74;

    .line 62
    .line 63
    new-instance v2, Luk4;

    .line 64
    .line 65
    const/16 v3, 0x1b

    .line 66
    .line 67
    invoke-direct {v2, v0, v3, v1}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lv74;->a(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lfh2;->d()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Liz3;Ljava/util/HashMap;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v0, p0, Lfh2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 8
    .line 9
    iget-object v1, p0, Lfh2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p1, p2, v3, v6}, Lko;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean v4, p0, Lfh2;->b:Z

    .line 22
    .line 23
    const/high16 v5, 0x40000

    .line 24
    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p1, "errorMessage"

    .line 39
    .line 40
    const-string p2, "Deeplink URL is null."

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Liz3;->z(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    instance-of v0, v1, Landroid/app/Activity;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance p0, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 60
    .line 61
    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "target_package_name"

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string p1, "referrer"

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string p1, "auto_trigger"

    .line 75
    .line 76
    move/from16 v8, p5

    .line 77
    .line 78
    invoke-virtual {p0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string p1, "deeplink_url"

    .line 82
    .line 83
    invoke-virtual {p0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-string p2, "extra_query_params_bundle"

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const/high16 p1, 0x10000000

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    move/from16 v8, p5

    .line 145
    .line 146
    iget-object v0, p0, Lfh2;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 149
    .line 150
    move-object v3, v1

    .line 151
    check-cast v3, Landroid/app/Activity;

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ld55;

    .line 158
    .line 159
    check-cast v1, Lp14;

    .line 160
    .line 161
    iget-object v1, v1, Lp14;->b:Lv74;

    .line 162
    .line 163
    iget-object v1, v1, Lv74;->k:Landroid/os/IInterface;

    .line 164
    .line 165
    check-cast v1, Lls4;

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    invoke-virtual {p0}, Lfh2;->e()V

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v9, v0

    .line 188
    check-cast v9, Ld55;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 211
    .line 212
    invoke-static {v3, v0}, Lqp4;->v(Landroid/app/Activity;I)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-static {v3}, Lqp4;->w(Landroid/app/Activity;)I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget-boolean v0, p0, Lfh2;->c:Z

    .line 221
    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    new-instance v0, Lr34;

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    move-object v4, p1

    .line 228
    move-object v5, p2

    .line 229
    invoke-direct/range {v0 .. v6}, Lr34;-><init>(Lfh2;Liz3;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    new-instance v0, Ly44;

    .line 234
    .line 235
    move-object v1, p0

    .line 236
    move-object v4, p1

    .line 237
    move-object v5, p2

    .line 238
    move-object/from16 v2, p3

    .line 239
    .line 240
    move-object/from16 v6, p4

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Ly44;-><init>(Lfh2;Liz3;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    check-cast v9, Lp14;

    .line 246
    .line 247
    move-object v1, p1

    .line 248
    move-object v2, v7

    .line 249
    move v6, v8

    .line 250
    move-object v3, v10

    .line 251
    move v4, v11

    .line 252
    move v5, v12

    .line 253
    move-object v7, v0

    .line 254
    move-object v0, v9

    .line 255
    invoke-virtual/range {v0 .. v7}, Lp14;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLc31;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_5
    move-object v7, v2

    .line 260
    move-object v8, v6

    .line 261
    iget-object v9, p0, Lfh2;->g:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v9, Lu12;

    .line 264
    .line 265
    check-cast v1, Landroid/app/Activity;

    .line 266
    .line 267
    if-eqz v9, :cond_8

    .line 268
    .line 269
    const/high16 v9, 0x20000000

    .line 270
    .line 271
    invoke-virtual {v3, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/high16 v9, 0x10000

    .line 282
    .line 283
    invoke-virtual {v5, v3, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const/4 v9, 0x0

    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    invoke-virtual {p0}, Lfh2;->e()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v3, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lfg4;

    .line 301
    .line 302
    invoke-static {p1, v7, v8, p0, v1}, Lfh2;->f(Ljava/lang/String;Liz3;Ljava/util/HashMap;Lfg4;Landroid/app/Activity;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_6
    iget-boolean p0, p0, Lfh2;->a:Z

    .line 307
    .line 308
    if-eqz p0, :cond_7

    .line 309
    .line 310
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lfg4;

    .line 315
    .line 316
    invoke-static {p1, v7, v8, p0, v1}, Lfh2;->f(Ljava/lang/String;Liz3;Ljava/util/HashMap;Lfg4;Landroid/app/Activity;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    invoke-static {p1, p2, v8}, Lko;->N(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {v1, p0, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_8
    const-string p0, "hsdpLoadingPanel cannot be null when using activity-based HSDP."

    .line 329
    .line 330
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfh2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgh2;

    .line 4
    .line 5
    invoke-interface {v0}, Lgg1;->getLifecycle()Lbg1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljg1;

    .line 10
    .line 11
    iget-object v1, v1, Ljg1;->h:Lag1;

    .line 12
    .line 13
    sget-object v2, Lag1;->b:Lag1;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lfh2;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lfh2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lis0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lis0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lgg1;->getLifecycle()Lbg1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lez;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, p0, v2}, Lez;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lbg1;->a(Lfg1;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lfh2;->a:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 46
    .line 47
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 52
    .line 53
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lfh2;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lfh2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lfh2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lu12;

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, v1, Lu12;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/view/View;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v1, Lu12;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroid/app/Activity;

    .line 28
    .line 29
    new-instance v4, Lme4;

    .line 30
    .line 31
    const/16 v5, 0x1d

    .line 32
    .line 33
    invoke-direct {v4, v1, v5, v2}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lfh2;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, La34;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lfh2;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, La34;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lfh2;->h:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void

    .line 60
    :cond_3
    const-string p0, "hsdpLoadingPanel cannot be null when loading panel is enabled."

    .line 61
    .line 62
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public e()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lfh2;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lfh2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lfh2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lu12;

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_14

    .line 18
    .line 19
    iget-object v2, v1, Lu12;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/view/View;

    .line 22
    .line 23
    if-nez v2, :cond_13

    .line 24
    .line 25
    iget-object v2, p0, Lfh2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, La34;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lfh2;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, La34;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v2, La34;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, La34;-><init>(Lfh2;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lfh2;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lfh2;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, La34;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "com.android.vending"

    .line 61
    .line 62
    iget-object v0, v1, Lu12;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/app/Activity;

    .line 65
    .line 66
    iget-object v2, v1, Lu12;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Landroid/view/View;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f0d00c8

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_3
    iput-object v2, v1, Lu12;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;

    .line 94
    .line 95
    new-instance v5, Lgb3;

    .line 96
    .line 97
    const/16 v6, 0x14

    .line 98
    .line 99
    invoke-direct {v5, v1, v6}, Lgb3;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;->setOnConfigurationChangedListener(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    const v3, 0x7f0a0161

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v5, 0x0

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-object v3, v4

    .line 128
    :goto_0
    const v6, 0x7f0a0203

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Landroid/widget/ImageView;

    .line 136
    .line 137
    const-string v7, "drawable"

    .line 138
    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    if-eqz v3, :cond_6

    .line 143
    .line 144
    :try_start_1
    const-string v8, "product_logo_play_prism_color_24"

    .line 145
    .line 146
    invoke-virtual {v3, v8, v7, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v3, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_1
    :cond_6
    const v8, 0x7f080261

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 168
    .line 169
    .line 170
    :goto_1
    const v6, 0x7f0a0269

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Landroid/widget/ImageButton;

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v1}, Lu12;->G()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_8

    .line 189
    .line 190
    const v9, 0x7f0600a1

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const v9, 0x7f0600a2

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    :try_start_3
    invoke-virtual {v1}, Lu12;->G()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_9

    .line 208
    .line 209
    const-string v10, "grey_500"

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    const-string v10, "grey_700"

    .line 213
    .line 214
    :goto_3
    const-string v11, "color"

    .line 215
    .line 216
    invoke-virtual {v3, v10, v11, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_a

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v3, v10, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    :cond_a
    const-string v10, "gs_close_rond100_vd_theme_24"

    .line 231
    .line 232
    invoke-virtual {v3, v10, v7, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v3, p0, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 246
    move v3, v8

    .line 247
    goto :goto_4

    .line 248
    :catch_2
    :cond_b
    move-object p0, v4

    .line 249
    move v3, v5

    .line 250
    :goto_4
    if-nez p0, :cond_c

    .line 251
    .line 252
    const p0, 0x1080038

    .line 253
    .line 254
    .line 255
    invoke-static {v0, p0}, Lz4;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    move v3, v5

    .line 260
    :cond_c
    if-eqz p0, :cond_12

    .line 261
    .line 262
    invoke-virtual {p0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Le4;

    .line 269
    .line 270
    invoke-direct {p0, v1}, Le4;-><init>(Lu12;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    if-eq v8, v3, :cond_d

    .line 277
    .line 278
    const-string p0, "local resources."

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_d
    const-string p0, "com.android.vending."

    .line 282
    .line 283
    :goto_5
    const-string v3, "Successfully loaded and tinted dismiss icon from "

    .line 284
    .line 285
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    :goto_6
    const p0, 0x7f0a00d4

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Landroid/widget/FrameLayout;

    .line 296
    .line 297
    if-nez v3, :cond_e

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 301
    .line 302
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 306
    .line 307
    .line 308
    const/16 v7, 0x1c

    .line 309
    .line 310
    invoke-static {v0, v7}, Lqp4;->v(Landroid/app/Activity;I)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    int-to-float v9, v9

    .line 315
    invoke-static {v0, v7}, Lqp4;->v(Landroid/app/Activity;I)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    int-to-float v10, v10

    .line 320
    invoke-static {v0, v7}, Lqp4;->v(Landroid/app/Activity;I)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    int-to-float v11, v11

    .line 325
    invoke-static {v0, v7}, Lqp4;->v(Landroid/app/Activity;I)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    int-to-float v7, v7

    .line 330
    const/16 v12, 0x8

    .line 331
    .line 332
    new-array v12, v12, [F

    .line 333
    .line 334
    aput v9, v12, v5

    .line 335
    .line 336
    aput v10, v12, v8

    .line 337
    .line 338
    const/4 v9, 0x2

    .line 339
    aput v11, v12, v9

    .line 340
    .line 341
    const/4 v9, 0x3

    .line 342
    aput v7, v12, v9

    .line 343
    .line 344
    const/4 v7, 0x4

    .line 345
    const/4 v9, 0x0

    .line 346
    aput v9, v12, v7

    .line 347
    .line 348
    const/4 v7, 0x5

    .line 349
    aput v9, v12, v7

    .line 350
    .line 351
    const/4 v7, 0x6

    .line 352
    aput v9, v12, v7

    .line 353
    .line 354
    const/4 v7, 0x7

    .line 355
    aput v9, v12, v7

    .line 356
    .line 357
    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lu12;->G()Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_f

    .line 365
    .line 366
    const v7, 0x7f06003d

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_f
    const v7, 0x7f060040

    .line 371
    .line 372
    .line 373
    :goto_7
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 384
    .line 385
    .line 386
    :goto_8
    const v3, 0x7f0a0202

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_10

    .line 394
    .line 395
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    :cond_10
    :try_start_4
    invoke-static {v0}, Lqp4;->w(Landroid/app/Activity;)I

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const v5, 0x7f070360

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 409
    .line 410
    .line 411
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 412
    .line 413
    const/16 v10, 0x28

    .line 414
    .line 415
    const/4 v11, -0x3

    .line 416
    const/4 v7, -0x1

    .line 417
    const/4 v8, -0x2

    .line 418
    const/4 v9, 0x2

    .line 419
    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-static {v0}, Lqp4;->w(Landroid/app/Activity;)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    int-to-float v5, v5

    .line 435
    const v7, 0x3f19999a    # 0.6f

    .line 436
    .line 437
    .line 438
    mul-float/2addr v5, v7

    .line 439
    float-to-int v5, v5

    .line 440
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 455
    .line 456
    const/16 v5, 0x280

    .line 457
    .line 458
    if-le v3, v5, :cond_11

    .line 459
    .line 460
    invoke-static {v0, v5}, Lqp4;->v(Landroid/app/Activity;I)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 465
    .line 466
    :cond_11
    const/16 v0, 0x51

    .line 467
    .line 468
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 469
    .line 470
    iget-object v0, v1, Lu12;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Landroid/view/WindowManager;

    .line 473
    .line 474
    invoke-interface {v0, v2, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    check-cast p0, Landroid/widget/FrameLayout;

    .line 488
    .line 489
    if-eqz p0, :cond_13

    .line 490
    .line 491
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :catch_3
    iput-object v4, v1, Lu12;->d:Ljava/lang/Object;

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_12
    iput-object v4, v1, Lu12;->d:Ljava/lang/Object;

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :catch_4
    iput-object v4, v1, Lu12;->d:Ljava/lang/Object;

    .line 505
    .line 506
    :cond_13
    :goto_9
    return-void

    .line 507
    :cond_14
    const-string p0, "hsdpLoadingPanel cannot be null when enabling loading panel."

    .line 508
    .line 509
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-void
.end method
