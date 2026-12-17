.class public final Lvod;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lk4e;

.field public final c:Lffd;

.field public final d:Lzzd;

.field public final e:Lnj9;

.field public final f:Lege;

.field public g:Landroid/app/Dialog;

.field public h:Lb3e;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lk4e;Lffd;Lzzd;Lnj9;Lege;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvod;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvod;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvod;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvod;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lvod;->m:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lvod;->n:Z

    .line 36
    .line 37
    iput-object p1, p0, Lvod;->a:Landroid/app/Application;

    .line 38
    .line 39
    iput-object p2, p0, Lvod;->b:Lk4e;

    .line 40
    .line 41
    iput-object p3, p0, Lvod;->c:Lffd;

    .line 42
    .line 43
    iput-object p4, p0, Lvod;->d:Lzzd;

    .line 44
    .line 45
    iput-object p5, p0, Lvod;->e:Lnj9;

    .line 46
    .line 47
    iput-object p6, p0, Lvod;->f:Lege;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Li9;)V
    .locals 5

    .line 1
    invoke-static {}, Ljke;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvod;->f:Lege;

    .line 5
    .line 6
    iget-object v0, v0, Lege;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Queue;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvod;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x3

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 37
    .line 38
    iget-boolean v0, p0, Lvod;->m:Z

    .line 39
    .line 40
    if-eq v2, v0, :cond_0

    .line 41
    .line 42
    const-string v0, "ConsentForm#show can only be invoked once."

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "Privacy options form is being loading. Please try again later."

    .line 46
    .line 47
    :goto_0
    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lvod;->d(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Ln44;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Li9;->a(Ln44;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lvod;->h:Lb3e;

    .line 62
    .line 63
    iget-object v2, v0, Lb3e;->B:Lgr1;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v4, Lc1e;

    .line 69
    .line 70
    invoke-direct {v4, v2, v1}, Lc1e;-><init>(Lgr1;B)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lb3e;->A:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Lxmd;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1}, Lxmd;-><init>(Lvod;Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lvod;->a:Landroid/app/Application;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lvod;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lvod;->b:Lk4e;

    .line 94
    .line 95
    iput-object p1, v0, Lk4e;->a:Landroid/app/Activity;

    .line 96
    .line 97
    new-instance v0, Landroid/app/Dialog;

    .line 98
    .line 99
    const v2, 0x1030010

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lvod;->h:Lb3e;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 120
    .line 121
    const-string v0, "Activity with null windows is passed in."

    .line 122
    .line 123
    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lvod;->d(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Ln44;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p2, p0}, Li9;->a(Ln44;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    const/4 v2, -0x1

    .line 138
    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 142
    .line 143
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x1000000

    .line 150
    .line 151
    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v1}, Limh;->d(Landroid/view/Window;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lvod;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lvod;->g:Landroid/app/Dialog;

    .line 166
    .line 167
    iget-object p1, p0, Lvod;->h:Lb3e;

    .line 168
    .line 169
    const-string p2, "UMP_messagePresented"

    .line 170
    .line 171
    const-string v0, ""

    .line 172
    .line 173
    invoke-virtual {p1, p2, v0}, Lb3e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    invoke-virtual {p0, p1}, Lvod;->d(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final b(Ly3c;Lx3c;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvod;->e:Lnj9;

    .line 2
    .line 3
    iget-object v1, v0, Lnj9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfoh;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfoh;->zzb()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lk4e;

    .line 12
    .line 13
    sget-object v2, Ljke;->a:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {v2}, Lw1h;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lnj9;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lgne;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgne;->i()Lgr1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lb3e;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2, v0}, Lb3e;-><init>(Lk4e;Landroid/os/Handler;Lgr1;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lvod;->h:Lb3e;

    .line 32
    .line 33
    iget-boolean v0, p0, Lvod;->m:Z

    .line 34
    .line 35
    iget-object v1, p0, Lvod;->f:Lege;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lege;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Queue;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lvod;->h:Lb3e;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lt1e;

    .line 87
    .line 88
    invoke-direct {v3, v0}, Lt1e;-><init>(Lb3e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lvod;->m:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, v1, Lege;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/Queue;

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    const/4 v4, 0x2

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-virtual {v1, v0, v3, v4, v5}, Lege;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance v0, Lnnd;

    .line 113
    .line 114
    invoke-direct {v0, p1, p2}, Lnnd;-><init>(Ly3c;Lx3c;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lvod;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lvod;->h:Lb3e;

    .line 123
    .line 124
    iget-object p1, p0, Lvod;->d:Lzzd;

    .line 125
    .line 126
    iget-object v4, p1, Lzzd;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, p1, Lzzd;->b:Ljava/lang/String;

    .line 129
    .line 130
    const-string v7, "UTF-8"

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const-string v6, "text/html"

    .line 134
    .line 135
    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Llh;

    .line 139
    .line 140
    const/16 p2, 0x1a

    .line 141
    .line 142
    invoke-direct {p1, p0, p2}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v0, 0x2710

    .line 146
    .line 147
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/consent_sdk/zzg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvod;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lnnd;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lvod;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v2, p0, Lvod;->n:Z

    .line 22
    .line 23
    iget-object p0, p0, Lvod;->f:Lege;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lege;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Queue;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    const/16 v4, 0xb

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3, v4, v1}, Lege;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lege;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Queue;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-virtual {p0, v2, v3, v4, v1}, Lege;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Ln44;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lnnd;->j(Ln44;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/consent_sdk/zzg;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvod;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    iget-boolean v0, p0, Lvod;->n:Z

    .line 15
    .line 16
    iget-object p0, p0, Lvod;->f:Lege;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lege;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Queue;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2, p1}, Lege;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lege;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Queue;

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p0, v0, v1, v2, p1}, Lege;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
