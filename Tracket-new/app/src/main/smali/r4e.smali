.class public final Lr4e;
.super Lj69;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public E:Ljava/lang/String;

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public final M:Ljava/lang/Object;

.field public final N:Lzde;

.field public final O:Landroid/app/Activity;

.field public P:Lcfe;

.field public Q:Landroid/widget/ImageView;

.field public R:Landroid/widget/LinearLayout;

.field public final S:Luke;

.field public T:Landroid/widget/PopupWindow;

.field public U:Landroid/widget/RelativeLayout;

.field public V:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "bottom-right"

    .line 2
    .line 3
    const-string v6, "bottom-center"

    .line 4
    .line 5
    const-string v0, "top-left"

    .line 6
    .line 7
    const-string v1, "top-right"

    .line 8
    .line 9
    const-string v2, "top-center"

    .line 10
    .line 11
    const-string v3, "center"

    .line 12
    .line 13
    const-string v4, "bottom-left"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lb10;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, v2}, Lb10;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lzde;Luke;)V
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "resize"

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v1, v0}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    const-string v0, "top-right"

    .line 10
    .line 11
    iput-object v0, p0, Lr4e;->E:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lr4e;->F:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lr4e;->G:I

    .line 18
    .line 19
    iput v0, p0, Lr4e;->H:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lr4e;->I:I

    .line 23
    .line 24
    iput v0, p0, Lr4e;->J:I

    .line 25
    .line 26
    iput v0, p0, Lr4e;->K:I

    .line 27
    .line 28
    iput v1, p0, Lr4e;->L:I

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lr4e;->M:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, p0, Lr4e;->N:Lzde;

    .line 38
    .line 39
    invoke-virtual {p1}, Lzde;->f()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lr4e;->O:Landroid/app/Activity;

    .line 44
    .line 45
    iput-object p2, p0, Lr4e;->S:Luke;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr4e;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Llud;->qc:Liud;

    .line 9
    .line 10
    sget-object v2, Lkmd;->e:Lkmd;

    .line 11
    .line 12
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 41
    .line 42
    new-instance v2, Lq4e;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, p1, v3}, Lq4e;-><init>(Ljava/lang/Object;ZB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lrae;->b(Ljava/lang/Runnable;)Lly5;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lr4e;->D(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1
.end method

.method public final D(Z)V
    .locals 4

    .line 1
    sget-object v0, Llud;->rc:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lr4e;->N:Lzde;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Llud;->sc:Liud;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    check-cast v0, Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lr4e;->V:Landroid/view/ViewGroup;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lr4e;->Q:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Llud;->tc:Liud;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    :try_start_0
    iget-object v0, p0, Lr4e;->V:Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lr4e;->P:Lcfe;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lzde;->A(Lcfe;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    sget v1, Lwxe;->b:I

    .line 107
    .line 108
    const-string v1, "Unable to add webview back to view hierarchy."

    .line 109
    .line 110
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcoh;->B:Lcoh;

    .line 114
    .line 115
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 116
    .line 117
    const-string v2, "MraidCallResizeHandler.collapseInternal"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object v0, p0, Lr4e;->V:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lr4e;->P:Lcfe;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lzde;->A(Lcfe;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 134
    .line 135
    const-string p1, "default"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lj69;->A(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lr4e;->S:Luke;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p1, Luke;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lkwe;

    .line 147
    .line 148
    iget-object p1, p1, Lkwe;->c:Leoe;

    .line 149
    .line 150
    sget-object v0, Lt4d;->G:Lt4d;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lpp5;->g1(Laqe;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    const/4 p1, 0x0

    .line 156
    iput-object p1, p0, Lr4e;->T:Landroid/widget/PopupWindow;

    .line 157
    .line 158
    iput-object p1, p0, Lr4e;->U:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    iput-object p1, p0, Lr4e;->V:Landroid/view/ViewGroup;

    .line 161
    .line 162
    iput-object p1, p0, Lr4e;->R:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    return-void
.end method
