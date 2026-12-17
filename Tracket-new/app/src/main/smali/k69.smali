.class public final Lk69;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvw4;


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
.method public constructor <init>(Landroid/content/Context;Lplf;Lplf;ZZZ)V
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
    new-instance v2, La1h;

    .line 18
    .line 19
    invoke-direct {v2, p6}, La1h;-><init>(Landroid/app/Activity;)V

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
    iput-object v1, p0, Lk69;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lk69;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, p0, Lk69;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p3, p0, Lk69;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iput-boolean p4, p0, Lk69;->a:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lk69;->b:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lk69;->c:Z

    .line 40
    .line 41
    iput-object v2, p0, Lk69;->g:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ll69;Lfy8;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lk69;->d:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lk69;->e:Ljava/lang/Object;

    .line 47
    new-instance p1, Lp2c;

    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lk69;->f:Ljava/lang/Object;

    .line 50
    sget-object p1, Lf79;->a:[J

    .line 51
    new-instance p1, Lfp6;

    invoke-direct {p1}, Lfp6;-><init>()V

    .line 52
    iput-object p1, p0, Lk69;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lk69;->c:Z

    return-void
.end method

.method public static f(Ljava/lang/String;Ld1e;Ljava/util/HashMap;Lrxe;Landroid/app/Activity;)V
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
    invoke-static {p4, v0}, Lks0;->q(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {p4}, Lks0;->r(Landroid/app/Activity;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, Lbeh;

    .line 21
    .line 22
    iget-object p3, v2, Lbeh;->b:Landroid/app/Activity;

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
    new-instance v1, Lfwg;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v1 .. v9}, Lfwg;-><init>(Lbeh;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILd1e;Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, Lbeh;->a:La7e;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const-string p0, "HpoaClientImpl"

    .line 55
    .line 56
    const-string p1, "HPOA service is not available"

    .line 57
    .line 58
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "appId"

    .line 68
    .line 69
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "callerId"

    .line 73
    .line 74
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "windowToken"

    .line 78
    .line 79
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lkt1;

    .line 83
    .line 84
    const/16 p3, 0x1d

    .line 85
    .line 86
    invoke-direct {p2, v2, p1, v1, p3}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, La7e;->o(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    const-string p0, "Window token is null, cannot open HPOA service."

    .line 94
    .line 95
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk69;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lplf;

    .line 4
    .line 5
    invoke-interface {v0}, Lplf;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lejh;

    .line 10
    .line 11
    check-cast v0, Lo6d;

    .line 12
    .line 13
    iget-object v1, v0, Lo6d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfkd;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "No active overlay for target package: "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ". Please call show() first."

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "HsdpClientImpl"

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lo6d;->a:Landroid/content/Context;

    .line 54
    .line 55
    const-string v3, "callingPackage"

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "targetPackage"

    .line 65
    .line 66
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "sdkVersion"

    .line 70
    .line 71
    const-string v2, "2.0.0"

    .line 72
    .line 73
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "requestTimestampMs"

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lo6d;->b:La7e;

    .line 86
    .line 87
    new-instance v2, Lrkg;

    .line 88
    .line 89
    const/16 v3, 0x12

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v2, v0, v1, v4, v3}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, La7e;->o(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0}, Lk69;->d()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ld1e;Ljava/util/HashMap;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v0, p0, Lk69;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lplf;

    .line 8
    .line 9
    iget-object v1, p0, Lk69;->d:Ljava/lang/Object;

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
    invoke-static {p1, p2, v3, v6}, Lzzg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean v4, p0, Lk69;->b:Z

    .line 22
    .line 23
    const/high16 v5, 0x40000

    .line 24
    .line 25
    const-string v7, "HsdpDeepLinkServiceImpl"

    .line 26
    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance p0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p1, "errorMessage"

    .line 41
    .line 42
    const-string p2, "Deeplink URL is null."

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ld1e;->N(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    instance-of v0, v1, Landroid/app/Activity;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance p0, Landroid/content/Intent;

    .line 60
    .line 61
    const-class v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "target_package_name"

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string p1, "referrer"

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string p1, "auto_trigger"

    .line 77
    .line 78
    move/from16 v9, p5

    .line 79
    .line 80
    invoke-virtual {p0, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string p1, "deeplink_url"

    .line 84
    .line 85
    invoke-virtual {p0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    new-instance p1, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const-string p2, "extra_query_params_bundle"

    .line 130
    .line 131
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const/high16 p1, 0x10000000

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string p1, "Starting HSDP Shim Activity."

    .line 143
    .line 144
    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    move/from16 v9, p5

    .line 152
    .line 153
    iget-object v0, p0, Lk69;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lplf;

    .line 156
    .line 157
    move-object v3, v1

    .line 158
    check-cast v3, Landroid/app/Activity;

    .line 159
    .line 160
    invoke-interface {v0}, Lplf;->zza()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lejh;

    .line 165
    .line 166
    check-cast v1, Lo6d;

    .line 167
    .line 168
    iget-object v1, v1, Lo6d;->b:La7e;

    .line 169
    .line 170
    iget-object v1, v1, La7e;->L:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroid/os/IInterface;

    .line 173
    .line 174
    check-cast v1, Lvzf;

    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_4

    .line 187
    .line 188
    :cond_3
    invoke-virtual {p0}, Lk69;->e()V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-interface {v0}, Lplf;->zza()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v7, v0

    .line 196
    check-cast v7, Lejh;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 219
    .line 220
    invoke-static {v3, v0}, Lks0;->q(Landroid/app/Activity;I)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v3}, Lks0;->r(Landroid/app/Activity;)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    iget-boolean v0, p0, Lk69;->c:Z

    .line 229
    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    new-instance v0, Lrcd;

    .line 233
    .line 234
    move-object v1, p0

    .line 235
    move-object v4, p1

    .line 236
    move-object v5, p2

    .line 237
    invoke-direct/range {v0 .. v6}, Lrcd;-><init>(Lk69;Ld1e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    new-instance v0, Ltfd;

    .line 242
    .line 243
    move-object v1, p0

    .line 244
    move-object v4, p1

    .line 245
    move-object v5, p2

    .line 246
    move-object/from16 v2, p3

    .line 247
    .line 248
    move-object/from16 v6, p4

    .line 249
    .line 250
    invoke-direct/range {v0 .. v6}, Ltfd;-><init>(Lk69;Ld1e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    check-cast v7, Lo6d;

    .line 254
    .line 255
    move-object v1, v7

    .line 256
    move-object v7, v0

    .line 257
    move-object v0, v1

    .line 258
    move-object v1, p1

    .line 259
    move-object v2, v8

    .line 260
    move v6, v9

    .line 261
    move-object v3, v10

    .line 262
    move v4, v11

    .line 263
    move v5, v12

    .line 264
    invoke-virtual/range {v0 .. v7}, Lo6d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLuw4;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_6
    move-object v8, v2

    .line 269
    move-object v9, v6

    .line 270
    iget-object v10, p0, Lk69;->g:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v10, La1h;

    .line 273
    .line 274
    check-cast v1, Landroid/app/Activity;

    .line 275
    .line 276
    if-eqz v10, :cond_9

    .line 277
    .line 278
    const/high16 v10, 0x20000000

    .line 279
    .line 280
    invoke-virtual {v3, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/high16 v10, 0x10000

    .line 291
    .line 292
    invoke-virtual {v5, v3, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/4 v10, 0x0

    .line 297
    if-eqz v5, :cond_7

    .line 298
    .line 299
    invoke-virtual {p0}, Lk69;->e()V

    .line 300
    .line 301
    .line 302
    const-string p0, "HSDP Activity found."

    .line 303
    .line 304
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3, v10}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Lplf;->zza()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lrxe;

    .line 315
    .line 316
    invoke-static {p1, v8, v9, p0, v1}, Lk69;->f(Ljava/lang/String;Ld1e;Ljava/util/HashMap;Lrxe;Landroid/app/Activity;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    iget-boolean p0, p0, Lk69;->a:Z

    .line 321
    .line 322
    if-eqz p0, :cond_8

    .line 323
    .line 324
    const-string p0, "HSDP Activity not found. Ignoring error and still showing HPOA affordance."

    .line 325
    .line 326
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Lplf;->zza()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lrxe;

    .line 334
    .line 335
    invoke-static {p1, v8, v9, p0, v1}, Lk69;->f(Ljava/lang/String;Ld1e;Ljava/util/HashMap;Lrxe;Landroid/app/Activity;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_8
    invoke-static {p1, p2, v9}, Lzzg;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {v1, p0, v10}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_9
    const-string p0, "hsdpLoadingPanel cannot be null when using activity-based HSDP."

    .line 348
    .line 349
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk69;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll69;

    .line 4
    .line 5
    invoke-interface {v0}, Lxu5;->b()Lcv5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->B:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lk69;->a:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lk69;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lfy8;

    .line 22
    .line 23
    invoke-virtual {v1}, Lfy8;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lxu5;->b()Lcv5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lwe4;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2}, Lwe4;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcv5;->a(Lwu5;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lk69;->a:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk69;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk69;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lk69;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, La1h;

    .line 12
    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, La1h;->M()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lk69;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lkbd;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lk69;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkbd;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lk69;->h:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    const-string p0, "hsdpLoadingPanel cannot be null when loading panel is enabled."

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lk69;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    iget-object v1, v0, Lk69;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, v0, Lk69;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, La1h;

    .line 14
    .line 15
    check-cast v1, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    iget-object v3, v2, La1h;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/view/View;

    .line 22
    .line 23
    if-nez v3, :cond_12

    .line 24
    .line 25
    iget-object v3, v0, Lk69;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lkbd;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, Lk69;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lkbd;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v3, Lkbd;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Lkbd;-><init>(Lk69;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lk69;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, v0, Lk69;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkbd;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "x"

    .line 61
    .line 62
    const-string v3, "com.android.vending"

    .line 63
    .line 64
    iget-object v0, v2, La1h;->B:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Landroid/app/Activity;

    .line 68
    .line 69
    const-string v5, "contentFrame size: "

    .line 70
    .line 71
    const-string v6, "Successfully added view to WindowManager. loadingView size: "

    .line 72
    .line 73
    const-string v7, "screenHeight: "

    .line 74
    .line 75
    const-string v0, "try to showLoading"

    .line 76
    .line 77
    const-string v8, "HsdpLoadingPanel"

    .line 78
    .line 79
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, La1h;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroid/view/View;

    .line 85
    .line 86
    if-nez v0, :cond_12

    .line 87
    .line 88
    const-string v0, "showLoading"

    .line 89
    .line 90
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v9, 0x7f0d0035

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-virtual {v0, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v9, :cond_1

    .line 106
    .line 107
    const-string v0, "Failed to inflate loading panel layout."

    .line 108
    .line 109
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    iput-object v9, v2, La1h;->E:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v0, v9

    .line 116
    check-cast v0, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;

    .line 117
    .line 118
    new-instance v11, Llh;

    .line 119
    .line 120
    const/16 v12, 0x19

    .line 121
    .line 122
    invoke-direct {v11, v2, v12}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v11}, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;->setOnConfigurationChangedListener(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f0a00b6

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v11, 0x0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    move-object v12, v0

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    const-string v12, "Error getting resources for com.android.vending"

    .line 153
    .line 154
    invoke-static {v8, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    move-object v12, v10

    .line 158
    :goto_0
    const v0, 0x7f0a00dc

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v13, v0

    .line 166
    check-cast v13, Landroid/widget/ImageView;

    .line 167
    .line 168
    const-string v14, "drawable"

    .line 169
    .line 170
    if-eqz v13, :cond_4

    .line 171
    .line 172
    if-eqz v12, :cond_3

    .line 173
    .line 174
    :try_start_1
    const-string v0, "product_logo_play_prism_color_24"

    .line 175
    .line 176
    invoke-virtual {v12, v0, v14, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v12, v0, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "Successfully loaded Play Prism icon as drawable from com.android.vending."

    .line 194
    .line 195
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_1
    move-exception v0

    .line 200
    const-string v15, "Error loading Play Prism icon from com.android.vending."

    .line 201
    .line 202
    invoke-static {v8, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 203
    .line 204
    .line 205
    :cond_3
    const v0, 0x7f0800cc

    .line 206
    .line 207
    .line 208
    :try_start_2
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    .line 210
    .line 211
    const-string v0, "Successfully loaded Play Prism icon from local resources."

    .line 212
    .line 213
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_1
    const v0, 0x7f0a00eb

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v13, v0

    .line 224
    check-cast v13, Landroid/widget/ImageButton;

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    if-eqz v13, :cond_c

    .line 228
    .line 229
    invoke-virtual {v2}, La1h;->O()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    const v0, 0x7f060041

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    const v0, 0x7f060042

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-eqz v12, :cond_9

    .line 247
    .line 248
    :try_start_3
    invoke-virtual {v2}, La1h;->O()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    const-string v0, "grey_500"

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    const-string v0, "grey_700"

    .line 258
    .line 259
    :goto_3
    const-string v10, "color"

    .line 260
    .line 261
    invoke-virtual {v12, v0, v10, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v12, v0, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    goto :goto_4

    .line 276
    :cond_7
    const-string v0, "Could not load grey_500/grey_700 color from com.android.vending, falling back to local resources."

    .line 277
    .line 278
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    :goto_4
    const-string v0, "gs_close_rond100_vd_theme_24"

    .line 282
    .line 283
    invoke-virtual {v12, v0, v14, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v12, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move v10, v15

    .line 298
    move/from16 v3, v16

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_8
    const-string v0, "Drawable resource \'gs_close_rond100_vd_theme_24\' not found in com.android.vending"

    .line 302
    .line 303
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catch_2
    move-exception v0

    .line 308
    const-string v3, "Error loading dismiss icon from com.android.vending."

    .line 309
    .line 310
    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_5
    move v10, v11

    .line 314
    move/from16 v3, v16

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    :goto_6
    if-nez v0, :cond_a

    .line 318
    .line 319
    const v0, 0x1080038

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v0}, Lge5;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move v10, v11

    .line 327
    :cond_a
    if-eqz v0, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, La5;

    .line 336
    .line 337
    invoke-direct {v0, v2}, La5;-><init>(La1h;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    if-eq v15, v10, :cond_b

    .line 344
    .line 345
    const-string v0, "local resources."

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    const-string v0, "com.android.vending."

    .line 349
    .line 350
    :goto_7
    const-string v3, "Successfully loaded and tinted dismiss icon from "

    .line 351
    .line 352
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    :cond_c
    const v0, 0x7f0a0062

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Landroid/widget/FrameLayout;

    .line 367
    .line 368
    if-nez v3, :cond_d

    .line 369
    .line 370
    const-string v3, "content_frame not found in the layout."

    .line 371
    .line 372
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move/from16 v17, v11

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_d
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 379
    .line 380
    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 384
    .line 385
    .line 386
    const/16 v12, 0x1c

    .line 387
    .line 388
    invoke-static {v4, v12}, Lks0;->q(Landroid/app/Activity;I)I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    int-to-float v13, v13

    .line 393
    invoke-static {v4, v12}, Lks0;->q(Landroid/app/Activity;I)I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    int-to-float v14, v14

    .line 398
    invoke-static {v4, v12}, Lks0;->q(Landroid/app/Activity;I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    int-to-float v0, v0

    .line 403
    invoke-static {v4, v12}, Lks0;->q(Landroid/app/Activity;I)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    int-to-float v12, v12

    .line 408
    move/from16 v17, v11

    .line 409
    .line 410
    const/16 v11, 0x8

    .line 411
    .line 412
    new-array v11, v11, [F

    .line 413
    .line 414
    aput v13, v11, v17

    .line 415
    .line 416
    aput v14, v11, v15

    .line 417
    .line 418
    const/4 v13, 0x2

    .line 419
    aput v0, v11, v13

    .line 420
    .line 421
    const/4 v0, 0x3

    .line 422
    aput v12, v11, v0

    .line 423
    .line 424
    const/4 v0, 0x4

    .line 425
    const/4 v12, 0x0

    .line 426
    aput v12, v11, v0

    .line 427
    .line 428
    const/4 v0, 0x5

    .line 429
    aput v12, v11, v0

    .line 430
    .line 431
    const/4 v0, 0x6

    .line 432
    aput v12, v11, v0

    .line 433
    .line 434
    const/4 v0, 0x7

    .line 435
    aput v12, v11, v0

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, La1h;->O()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_e

    .line 445
    .line 446
    const v0, 0x7f06001e

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    const v0, 0x7f060021

    .line 451
    .line 452
    .line 453
    :goto_8
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v15}, Landroid/view/View;->setClipToOutline(Z)V

    .line 464
    .line 465
    .line 466
    :goto_9
    const v0, 0x7f0a00db

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    move/from16 v3, v17

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    :cond_f
    :try_start_4
    invoke-static {v4}, Lks0;->r(Landroid/app/Activity;)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const v10, 0x7f07009b

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    new-instance v17, Landroid/view/WindowManager$LayoutParams;

    .line 496
    .line 497
    const/16 v21, 0x28

    .line 498
    .line 499
    const/16 v22, -0x3

    .line 500
    .line 501
    const/16 v18, -0x1

    .line 502
    .line 503
    const/16 v19, -0x2

    .line 504
    .line 505
    const/16 v20, 0x2

    .line 506
    .line 507
    invoke-direct/range {v17 .. v22}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v11, v17

    .line 511
    .line 512
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-static {v4}, Lks0;->r(Landroid/app/Activity;)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    int-to-float v12, v12

    .line 525
    const v13, 0x3f19999a    # 0.6f

    .line 526
    .line 527
    .line 528
    mul-float/2addr v12, v13

    .line 529
    float-to-int v12, v12

    .line 530
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    iput v10, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 545
    .line 546
    const/16 v12, 0x280

    .line 547
    .line 548
    if-le v10, v12, :cond_10

    .line 549
    .line 550
    invoke-static {v4, v12}, Lks0;->q(Landroid/app/Activity;I)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 555
    .line 556
    :cond_10
    const/16 v4, 0x51

    .line 557
    .line 558
    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 559
    .line 560
    iget v4, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 561
    .line 562
    new-instance v10, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v0, ", loadingUiHeight: "

    .line 571
    .line 572
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v0, ", wmParams.y: "

    .line 579
    .line 580
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    iget-object v0, v2, La1h;->D:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Landroid/view/WindowManager;

    .line 596
    .line 597
    invoke-interface {v0, v9, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    new-instance v4, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    const v0, 0x7f0a0062

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Landroid/widget/FrameLayout;

    .line 637
    .line 638
    if-eqz v0, :cond_12

    .line 639
    .line 640
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    new-instance v4, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 667
    .line 668
    .line 669
    goto :goto_a

    .line 670
    :catch_3
    move-exception v0

    .line 671
    const-string v1, "Error adding view to WindowManager"

    .line 672
    .line 673
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 674
    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    iput-object v1, v2, La1h;->E:Ljava/lang/Object;

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_11
    const/4 v1, 0x0

    .line 681
    const-string v0, "Failed to load dismiss button."

    .line 682
    .line 683
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    iput-object v1, v2, La1h;->E:Ljava/lang/Object;

    .line 687
    .line 688
    goto :goto_a

    .line 689
    :catch_4
    move-exception v0

    .line 690
    const-string v1, "Error loading Play Prism icon from local resources."

    .line 691
    .line 692
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 693
    .line 694
    .line 695
    const-string v0, "Failed to load Play Prism icon."

    .line 696
    .line 697
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    const/4 v1, 0x0

    .line 701
    iput-object v1, v2, La1h;->E:Ljava/lang/Object;

    .line 702
    .line 703
    :cond_12
    :goto_a
    return-void

    .line 704
    :cond_13
    const-string v0, "hsdpLoadingPanel cannot be null when enabling loading panel."

    .line 705
    .line 706
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-void
.end method
