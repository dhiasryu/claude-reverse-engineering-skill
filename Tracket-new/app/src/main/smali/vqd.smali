.class public final Lvqd;
.super Ljava/lang/Thread;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Z

.field public B:Z

.field public final D:Ljava/lang/Object;

.field public final E:Lin4;

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:Ljava/lang/String;

.field public final O:Z

.field public final P:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lin4;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lin4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lvqd;->A:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lvqd;->B:Z

    .line 15
    .line 16
    iput-object v0, p0, Lvqd;->E:Lin4;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvqd;->D:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Lnvd;->d:Llyc;

    .line 26
    .line 27
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lvqd;->G:I

    .line 38
    .line 39
    sget-object v0, Lnvd;->a:Llyc;

    .line 40
    .line 41
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lvqd;->H:I

    .line 52
    .line 53
    sget-object v0, Lnvd;->e:Llyc;

    .line 54
    .line 55
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lvqd;->I:I

    .line 66
    .line 67
    sget-object v0, Lnvd;->c:Llyc;

    .line 68
    .line 69
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lvqd;->J:I

    .line 80
    .line 81
    sget-object v0, Llud;->E0:Liud;

    .line 82
    .line 83
    sget-object v1, Lkmd;->e:Lkmd;

    .line 84
    .line 85
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lvqd;->K:I

    .line 98
    .line 99
    sget-object v0, Llud;->F0:Liud;

    .line 100
    .line 101
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lvqd;->L:I

    .line 114
    .line 115
    sget-object v0, Llud;->G0:Liud;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lvqd;->M:I

    .line 128
    .line 129
    sget-object v0, Lnvd;->f:Llyc;

    .line 130
    .line 131
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lvqd;->F:I

    .line 142
    .line 143
    sget-object v0, Llud;->I0:Liud;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    iput-object v0, p0, Lvqd;->N:Ljava/lang/String;

    .line 152
    .line 153
    sget-object v0, Llud;->J0:Liud;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p0, Lvqd;->O:Z

    .line 166
    .line 167
    sget-object v0, Llud;->K0:Liud;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput-boolean v0, p0, Lvqd;->P:Z

    .line 180
    .line 181
    sget-object v0, Llud;->L0:Liud;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v0, "ContentFetchTask"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lrqd;)Lhg8;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lhg8;

    .line 5
    .line 6
    invoke-direct {p1, p0, v0, v0}, Lhg8;-><init>(Lvqd;II)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    instance-of v1, p1, Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    instance-of v1, p1, Landroid/widget/EditText;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v7, v1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-float v8, p1

    .line 63
    move-object v2, p2

    .line 64
    invoke-virtual/range {v2 .. v8}, Lrqd;->c(Ljava/lang/String;ZFFFF)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lhg8;

    .line 68
    .line 69
    invoke-direct {p1, p0, v9, v0}, Lhg8;-><init>(Lvqd;II)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    new-instance p1, Lhg8;

    .line 74
    .line 75
    invoke-direct {p1, p0, v0, v0}, Lhg8;-><init>(Lvqd;II)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    move-object v2, p2

    .line 80
    instance-of p2, p1, Landroid/webkit/WebView;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    instance-of p2, p1, Lode;

    .line 85
    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    check-cast p1, Landroid/webkit/WebView;

    .line 89
    .line 90
    iget-object p2, v2, Lrqd;->g:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter p2

    .line 93
    :try_start_0
    iget v1, v2, Lrqd;->m:I

    .line 94
    .line 95
    add-int/2addr v1, v9

    .line 96
    iput v1, v2, Lrqd;->m:I

    .line 97
    .line 98
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    new-instance p2, Lkt1;

    .line 100
    .line 101
    invoke-direct {p2, p0, v2, p1, v4}, Lkt1;-><init>(Lvqd;Lrqd;Landroid/webkit/WebView;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Lhg8;

    .line 108
    .line 109
    invoke-direct {p1, p0, v0, v9}, Lhg8;-><init>(Lvqd;II)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    check-cast p1, Landroid/view/ViewGroup;

    .line 123
    .line 124
    move p2, v0

    .line 125
    move v1, p2

    .line 126
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ge v0, v3, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p0, v3, v2}, Lvqd;->a(Landroid/view/View;Lrqd;)Lhg8;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v4, v3, Lhg8;->B:I

    .line 141
    .line 142
    add-int/2addr p2, v4

    .line 143
    iget v3, v3, Lhg8;->D:I

    .line 144
    .line 145
    add-int/2addr v1, v3

    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    new-instance p1, Lhg8;

    .line 150
    .line 151
    invoke-direct {p1, p0, p2, v1}, Lhg8;-><init>(Lvqd;II)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_5
    new-instance p1, Lhg8;

    .line 156
    .line 157
    invoke-direct {p1, p0, v0, v0}, Lhg8;-><init>(Lvqd;II)V

    .line 158
    .line 159
    .line 160
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    const-string v0, "ContentFetchThread: paused, pause = true"

    .line 2
    .line 3
    iget-object v1, p0, Lvqd;->D:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, p0, Lvqd;->B:Z

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lwxe;->b:I

    .line 24
    .line 25
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final run()V
    .locals 7

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object v0, v0, Lcoh;->g:Lbsh;

    .line 4
    .line 5
    iget-object v1, v0, Lbsh;->D:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v0, v0, Lbsh;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsqd;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lsqd;->B:Landroid/app/Application;

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    move-object v0, v2

    .line 21
    :goto_1
    if-eqz v0, :cond_4

    .line 22
    .line 23
    :try_start_2
    const-string v1, "activity"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/ActivityManager;

    .line 30
    .line 31
    const-string v3, "keyguard"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/app/KeyguardManager;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v6, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 70
    .line 71
    if-ne v5, v6, :cond_1

    .line 72
    .line 73
    iget v1, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 74
    .line 75
    const/16 v4, 0x64

    .line 76
    .line 77
    if-ne v1, v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-string v1, "power"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/os/PowerManager;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    :try_start_3
    sget-object v0, Lcoh;->B:Lcoh;

    .line 102
    .line 103
    iget-object v0, v0, Lcoh;->g:Lbsh;

    .line 104
    .line 105
    invoke-virtual {v0}, Lbsh;->u()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    const-string v0, "ContentFetchThread: no activity. Sleeping."

    .line 112
    .line 113
    sget v1, Lwxe;->b:I

    .line 114
    .line 115
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lvqd;->b()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_2
    :try_start_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x1020002

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception v0

    .line 155
    :try_start_5
    sget-object v1, Lcoh;->B:Lcoh;

    .line 156
    .line 157
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 158
    .line 159
    const-string v3, "ContentFetchTask.extractContent"

    .line 160
    .line 161
    invoke-virtual {v1, v3, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "Failed getting root view of activity. Content not extracted."

    .line 165
    .line 166
    sget v1, Lwxe;->b:I

    .line 167
    .line 168
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    .line 172
    .line 173
    new-instance v0, Llne;

    .line 174
    .line 175
    const/16 v1, 0x11

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-direct {v0, p0, v2, v3, v1}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 186
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_3

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    :try_start_8
    sget-object v1, Lcoh;->B:Lcoh;

    .line 191
    .line 192
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 193
    .line 194
    const-string v2, "ContentFetchTask.isInForeground"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    const-string v0, "ContentFetchTask: sleeping"

    .line 200
    .line 201
    sget v1, Lwxe;->b:I

    .line 202
    .line 203
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lvqd;->b()V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_4
    iget v0, p0, Lvqd;->F:I

    .line 210
    .line 211
    mul-int/lit16 v0, v0, 0x3e8

    .line 212
    .line 213
    int-to-long v0, v0

    .line 214
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :catch_1
    move-exception v0

    .line 219
    sget v1, Lwxe;->b:I

    .line 220
    .line 221
    const-string v1, "Error in ContentFetchTask"

    .line 222
    .line 223
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "ContentFetchTask.run"

    .line 227
    .line 228
    sget-object v2, Lcoh;->B:Lcoh;

    .line 229
    .line 230
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 231
    .line 232
    invoke-virtual {v2, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :catch_2
    move-exception v0

    .line 237
    sget v1, Lwxe;->b:I

    .line 238
    .line 239
    const-string v1, "Error in ContentFetchTask"

    .line 240
    .line 241
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    iget-object v0, p0, Lvqd;->D:Ljava/lang/Object;

    .line 245
    .line 246
    monitor-enter v0

    .line 247
    :catch_3
    :goto_6
    :try_start_9
    iget-boolean v1, p0, Lvqd;->B:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 248
    .line 249
    if-eqz v1, :cond_6

    .line 250
    .line 251
    :try_start_a
    const-string v1, "ContentFetchTask: waiting"

    .line 252
    .line 253
    sget v2, Lwxe;->b:I

    .line 254
    .line 255
    invoke-static {v1}, Lwxe;->d(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    :try_start_b
    monitor-exit v0

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :goto_7
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 266
    throw p0

    .line 267
    :catchall_2
    move-exception p0

    .line 268
    goto :goto_7
.end method
