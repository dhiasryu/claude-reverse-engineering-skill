.class public final Lhve;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/os/IInterface;


# instance fields
.field public A:Landroid/view/View;

.field public B:Leye;

.field public D:Lwse;

.field public E:Z

.field public F:Z


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhve;->t4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhve;->t4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    .line 4
    .line 5
    const-string v2, "#008 Must be called on the main UI thread."

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq p1, v3, :cond_9

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p1, v3, :cond_7

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq p1, v3, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eq p1, v3, :cond_3

    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {v2}, Lygh;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lhve;->E:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget p0, Lwxe;->b:I

    .line 34
    .line 35
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lhve;->D:Lwse;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lwse;->F:Ldte;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v5, p0, Ldte;->a:Lhxd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v5}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lygh;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lgve;

    .line 79
    .line 80
    invoke-direct {p2, v1}, Lypd;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lhve;->r4(Lz25;Lt0e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v5, v2, Lt0e;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    check-cast v5, Lt0e;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v5, Ls0e;

    .line 117
    .line 118
    invoke-direct {v5, v0, v1, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_2
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, v5}, Lhve;->r4(Lz25;Lt0e;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    const-string p1, "#008 Must be called on the main UI thread."

    .line 132
    .line 133
    invoke-static {p1}, Lygh;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lhve;->s4()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lhve;->D:Lwse;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, Lwse;->o()V

    .line 144
    .line 145
    .line 146
    :cond_8
    iput-object v5, p0, Lhve;->D:Lwse;

    .line 147
    .line 148
    iput-object v5, p0, Lhve;->A:Landroid/view/View;

    .line 149
    .line 150
    iput-object v5, p0, Lhve;->B:Leye;

    .line 151
    .line 152
    iput-boolean v4, p0, Lhve;->E:Z

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    invoke-static {v2}, Lygh;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-boolean p1, p0, Lhve;->E:Z

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    sget p0, Lwxe;->b:I

    .line 166
    .line 167
    invoke-static {v0}, Lwxe;->f(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    iget-object v5, p0, Lhve;->B:Leye;

    .line 172
    .line 173
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 174
    .line 175
    .line 176
    invoke-static {p3, v5}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    return v4
.end method

.method public final r4(Lz25;Lt0e;)V
    .locals 4

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lhve;->E:Z

    .line 7
    .line 8
    const-string v1, "#007 Could not call remote method."

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget p0, Lwxe;->b:I

    .line 13
    .line 14
    const-string p0, "Instream ad can not be shown after destroy()."

    .line 15
    .line 16
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    :try_start_0
    invoke-interface {p2, p0}, Lt0e;->y(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    sget p1, Lwxe;->b:I

    .line 26
    .line 27
    invoke-static {v1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lhve;->A:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    iget-object v0, p0, Lhve;->B:Leye;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string p0, "can not get video controller."

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-boolean v0, p0, Lhve;->F:Z

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget p0, Lwxe;->b:I

    .line 49
    .line 50
    const-string p0, "Instream ad should not be used again."

    .line 51
    .line 52
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-interface {p2, v2}, Lt0e;->y(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_1
    move-exception p0

    .line 60
    sget p1, Lwxe;->b:I

    .line 61
    .line 62
    invoke-static {v1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-boolean v2, p0, Lhve;->F:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lhve;->s4()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/view/ViewGroup;

    .line 76
    .line 77
    iget-object v0, p0, Lhve;->A:Landroid/view/View;

    .line 78
    .line 79
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcoh;->B:Lcoh;

    .line 89
    .line 90
    iget-object p1, p1, Lcoh;->A:La6d;

    .line 91
    .line 92
    iget-object p1, p0, Lhve;->A:Landroid/view/View;

    .line 93
    .line 94
    new-instance v0, Lbbe;

    .line 95
    .line 96
    invoke-direct {v0, p1, p0}, Lbbe;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/view/View;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    :cond_3
    move-object p1, v2

    .line 125
    :cond_4
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lbbe;->R(Landroid/view/ViewTreeObserver;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lhve;->A:Landroid/view/View;

    .line 131
    .line 132
    new-instance v0, Lcbe;

    .line 133
    .line 134
    invoke-direct {v0, p1, p0}, Lcbe;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/view/View;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    move-object v2, p1

    .line 162
    :cond_6
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcbe;->R(Landroid/view/ViewTreeObserver;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {p0}, Lhve;->t4()V

    .line 168
    .line 169
    .line 170
    :try_start_2
    invoke-interface {p2}, Lt0e;->a()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_2
    move-exception p0

    .line 175
    sget p1, Lwxe;->b:I

    .line 176
    .line 177
    invoke-static {v1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    const-string p0, "can not get video view."

    .line 182
    .line 183
    :goto_0
    sget p1, Lwxe;->b:I

    .line 184
    .line 185
    const-string p1, "Instream internal error: "

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    :try_start_3
    invoke-interface {p2, p0}, Lt0e;->y(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catch_3
    move-exception p0

    .line 200
    sget p1, Lwxe;->b:I

    .line 201
    .line 202
    invoke-static {v1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final s4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhve;->A:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object p0, p0, Lhve;->A:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final t4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhve;->D:Lwse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhve;->A:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p0}, Lwse;->d(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p0, v1, v1, v2}, Lwse;->t(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
