.class public final Lu82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llua;
.implements Lplf;
.implements Li3f;


# instance fields
.field public final synthetic A:B

.field public B:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lu82;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lu82;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "Context can not be null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lu82;->B:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lu82;->A:B

    iput-object p1, p0, Lu82;->B:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lv82;
    .locals 14

    .line 1
    iget-object p0, p0, Lu82;->B:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv82;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lmqe;->a:Lu4g;

    .line 11
    .line 12
    invoke-static {v1}, Lhs2;->a(Lxd8;)Lxd8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lv82;->A:Lxd8;

    .line 17
    .line 18
    new-instance v1, Lemc;

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lemc;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lv82;->B:Lemc;

    .line 26
    .line 27
    new-instance p0, Ld1e;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ld1e;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lfse;

    .line 33
    .line 34
    const/16 v3, 0x13

    .line 35
    .line 36
    invoke-direct {v2, v1, p0, v3}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lhs2;->a(Lxd8;)Lxd8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lv82;->D:Lxd8;

    .line 44
    .line 45
    iget-object p0, v0, Lv82;->B:Lemc;

    .line 46
    .line 47
    new-instance v1, Lpof;

    .line 48
    .line 49
    invoke-direct {v1, p0, v3}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lv82;->E:Lpof;

    .line 53
    .line 54
    new-instance v1, Lemc;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Lemc;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lhs2;->a(Lxd8;)Lxd8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, v0, Lv82;->E:Lpof;

    .line 66
    .line 67
    new-instance v2, Lfse;

    .line 68
    .line 69
    const/16 v3, 0x1b

    .line 70
    .line 71
    invoke-direct {v2, v1, p0, v3}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lhs2;->a(Lxd8;)Lxd8;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v0, Lv82;->F:Lxd8;

    .line 79
    .line 80
    new-instance p0, Lnac;

    .line 81
    .line 82
    const/16 v1, 0x19

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lnac;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lv82;->B:Lemc;

    .line 88
    .line 89
    new-instance v8, Ll9e;

    .line 90
    .line 91
    const/16 v2, 0xe

    .line 92
    .line 93
    invoke-direct {v8, v1, v7, p0, v2}, Ll9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lv82;->A:Lxd8;

    .line 97
    .line 98
    iget-object v6, v0, Lv82;->D:Lxd8;

    .line 99
    .line 100
    new-instance v4, Lpp;

    .line 101
    .line 102
    const/4 v10, 0x5

    .line 103
    move-object v9, v7

    .line 104
    move-object v13, v8

    .line 105
    move-object v8, v7

    .line 106
    move-object v7, v13

    .line 107
    invoke-direct/range {v4 .. v10}, Lpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    move-object p0, v8

    .line 111
    move-object v8, v7

    .line 112
    move-object v7, p0

    .line 113
    move-object p0, v4

    .line 114
    new-instance v4, Lkn1;

    .line 115
    .line 116
    const/4 v12, 0x4

    .line 117
    move-object v10, v7

    .line 118
    move-object v11, v7

    .line 119
    move-object v9, v5

    .line 120
    move-object v5, v1

    .line 121
    invoke-direct/range {v4 .. v12}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    move-object v5, v9

    .line 125
    new-instance v1, Lwlb;

    .line 126
    .line 127
    invoke-direct {v1, v5, v7, v8, v7}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ldff;

    .line 131
    .line 132
    const/16 v3, 0x12

    .line 133
    .line 134
    invoke-direct {v2, p0, v4, v1, v3}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lhs2;->a(Lxd8;)Lxd8;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iput-object p0, v0, Lv82;->G:Lxd8;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-class v0, Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " must be set"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
.end method

.method public final b(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const-string v0, "Intent can not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu82;->B:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final f(Lh30;)Lmua;
    .locals 3

    .line 1
    iget-object p0, p0, Lu82;->B:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p1, Lh30;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lh30;->F:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lku0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lh30;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v0, p1, v2}, Lh30;-><init>(Landroid/content/Context;Ljava/lang/String;Lku0;Z)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lta4;

    .line 29
    .line 30
    iget-object p1, v1, Lh30;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, v1, Lh30;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v1, Lh30;->F:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lku0;

    .line 41
    .line 42
    iget-boolean v1, v1, Lh30;->B:Z

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v2, v1}, Lta4;-><init>(Landroid/content/Context;Ljava/lang/String;Lku0;Z)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lu82;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lifh;->a:Lz65;

    .line 7
    .line 8
    iget-boolean v1, v0, Lz65;->B:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lu82;->B:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_8

    .line 24
    .line 25
    iget-boolean v2, v0, Lz65;->B:Z

    .line 26
    .line 27
    if-nez v2, :cond_7

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v0, Lz65;->B:Z

    .line 31
    .line 32
    invoke-static {}, Lfy7;->c()Lfy7;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lhkf;

    .line 45
    .line 46
    invoke-direct {v5, v4, p0, v3}, Lhkf;-><init>(Landroid/os/Handler;Landroid/content/Context;Lfy7;)V

    .line 47
    .line 48
    .line 49
    iput-object v5, v3, Lfy7;->b:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v3, Ljkf;->E:Ljkf;

    .line 52
    .line 53
    instance-of v4, p0, Landroid/app/Application;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    check-cast v5, Landroid/app/Application;

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sput-object v3, Lzkf;->a:Landroid/content/Context;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    sput-object p0, Lzkf;->a:Landroid/content/Context;

    .line 72
    .line 73
    :cond_2
    sput-object v1, Lzkf;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 74
    .line 75
    sget-object v3, Lblf;->a:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 86
    .line 87
    sput v3, Lblf;->f:F

    .line 88
    .line 89
    const-string v3, "window"

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/view/WindowManager;

    .line 96
    .line 97
    sput-object v3, Lblf;->b:Landroid/view/WindowManager;

    .line 98
    .line 99
    sput-object v1, Lblf;->c:Landroid/graphics/Point;

    .line 100
    .line 101
    sget-object v3, Lblf;->a:Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    new-instance v5, Lcvc;

    .line 104
    .line 105
    const/16 v6, 0xc

    .line 106
    .line 107
    invoke-direct {v5, v6}, Lcvc;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 111
    .line 112
    .line 113
    const-string v3, "display"

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/hardware/display/DisplayManager;

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    sget-object v5, Lblf;->d:Lalf;

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 128
    .line 129
    .line 130
    sput-object v1, Lblf;->d:Lalf;

    .line 131
    .line 132
    :cond_3
    new-instance v5, Lalf;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    sput-object v5, Lblf;->d:Lalf;

    .line 138
    .line 139
    invoke-virtual {v3, v5, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v1, Landroid/content/IntentFilter;

    .line 143
    .line 144
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 145
    .line 146
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lomh;

    .line 150
    .line 151
    invoke-direct {v3, v2}, Lomh;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    sget-object v1, Lpkf;->B:Lpkf;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, v1, Lpkf;->A:Landroid/content/Context;

    .line 164
    .line 165
    sget-object v1, Likf;->e:Likf;

    .line 166
    .line 167
    iget-boolean v3, v1, Likf;->a:Z

    .line 168
    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    iget-object v3, v1, Likf;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lmkf;

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    move-object v4, p0

    .line 178
    check-cast v4, Landroid/app/Application;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    iput-object v1, v3, Lmkf;->D:Llkf;

    .line 184
    .line 185
    iput-boolean v2, v3, Lmkf;->A:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lmkf;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iput-boolean v4, v3, Lmkf;->B:Z

    .line 192
    .line 193
    iget-boolean v3, v3, Lmkf;->B:Z

    .line 194
    .line 195
    iput-boolean v3, v1, Likf;->b:Z

    .line 196
    .line 197
    iput-boolean v2, v1, Likf;->a:Z

    .line 198
    .line 199
    :cond_6
    sget-object v1, Ltkf;->d:Ltkf;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v1, Ltkf;->a:Ljava/lang/ref/WeakReference;

    .line 207
    .line 208
    new-instance v1, Landroid/content/IntentFilter;

    .line 209
    .line 210
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 211
    .line 212
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Llv;

    .line 221
    .line 222
    invoke-direct {v2}, Llv;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Lwjf;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-direct {v2, p0, v3}, Lwjf;-><init>(Landroid/content/Context;B)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-boolean p0, v0, Lz65;->B:Z

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_0

    .line 248
    :cond_8
    const-string p0, "Application Context cannot be null"

    .line 249
    .line 250
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object p0, v1

    .line 254
    :goto_0
    return-object p0

    .line 255
    :pswitch_0
    iget-object p0, p0, Lu82;->B:Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Lejh;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
