.class public final Ljqd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final P:J


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Landroid/app/Application;

.field public final D:Landroid/os/PowerManager;

.field public final E:Landroid/app/KeyguardManager;

.field public F:Llv;

.field public G:Ljava/lang/ref/WeakReference;

.field public final H:Ljava/lang/ref/WeakReference;

.field public final I:Lrnd;

.field public final J:Lgh8;

.field public K:Z

.field public L:I

.field public final M:Ljava/util/HashSet;

.field public final N:Landroid/util/DisplayMetrics;

.field public final O:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llud;->X1:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Ljqd;->P:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgh8;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/high16 v1, -0x8000000000000000L

    .line 10
    .line 11
    iput-wide v1, v0, Lgh8;->b:J

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lgh8;->c:Ljava/lang/Object;

    .line 19
    .line 20
    sget-wide v1, Ljqd;->P:J

    .line 21
    .line 22
    iput-wide v1, v0, Lgh8;->a:J

    .line 23
    .line 24
    iput-object v0, p0, Ljqd;->J:Lgh8;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Ljqd;->K:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Ljqd;->L:I

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljqd;->M:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ljqd;->A:Landroid/content/Context;

    .line 44
    .line 45
    const-string v1, "window"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/view/WindowManager;

    .line 52
    .line 53
    const-string v2, "power"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/os/PowerManager;

    .line 60
    .line 61
    iput-object v2, p0, Ljqd;->D:Landroid/os/PowerManager;

    .line 62
    .line 63
    const-string v2, "keyguard"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/app/KeyguardManager;

    .line 70
    .line 71
    iput-object v2, p0, Ljqd;->E:Landroid/app/KeyguardManager;

    .line 72
    .line 73
    instance-of v2, v0, Landroid/app/Application;

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Landroid/app/Application;

    .line 79
    .line 80
    iput-object v2, p0, Ljqd;->B:Landroid/app/Application;

    .line 81
    .line 82
    new-instance v2, Lrnd;

    .line 83
    .line 84
    check-cast v0, Landroid/app/Application;

    .line 85
    .line 86
    invoke-direct {v2, v0, p0}, Lrnd;-><init>(Landroid/app/Application;Ljqd;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Ljqd;->I:Lrnd;

    .line 90
    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Ljqd;->N:Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    new-instance p1, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Ljqd;->O:Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    iget-object p1, p0, Ljqd;->H:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/view/View;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const/4 p1, 0x0

    .line 140
    :goto_0
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljqd;->f(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Ljqd;->H:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0, p2}, Ljqd;->e(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget-object p0, p0, Ljqd;->N:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 9
    .line 10
    div-float/2addr v1, p0

    .line 11
    float-to-int v1, v1

    .line 12
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v2, p0

    .line 16
    float-to-int v2, v2

    .line 17
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v3, p0

    .line 21
    float-to-int v3, v3

    .line 22
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    div-float/2addr p1, p0

    .line 26
    float-to-int p0, p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lplh;->l:Lu9f;

    .line 2
    .line 3
    new-instance v1, Lzod;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljqd;->H:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    iput p2, p0, Ljqd;->L:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Ljqd;->E:Landroid/app/KeyguardManager;

    .line 6
    .line 7
    iget-object v4, v1, Ljqd;->D:Landroid/os/PowerManager;

    .line 8
    .line 9
    iget-object v5, v1, Ljqd;->M:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_18

    .line 16
    .line 17
    iget-object v0, v1, Ljqd;->H:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Landroid/view/View;

    .line 27
    .line 28
    new-instance v7, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v8, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v9, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v10, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v11, v0, [I

    .line 50
    .line 51
    new-array v12, v0, [I

    .line 52
    .line 53
    const/4 v13, 0x1

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-virtual {v6, v9}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    invoke-virtual {v6, v10}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v12}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    sget v17, Lwxe;->b:I

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const-string v14, "Failure getting view location."

    .line 82
    .line 83
    invoke-static {v14, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, Llud;->g6:Liud;

    .line 87
    .line 88
    sget-object v14, Lkmd;->e:Lkmd;

    .line 89
    .line 90
    iget-object v14, v14, Lkmd;->c:Lkud;

    .line 91
    .line 92
    invoke-virtual {v14, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    aget v0, v12, v17

    .line 105
    .line 106
    iput v0, v7, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    aget v11, v12, v13

    .line 109
    .line 110
    iput v11, v7, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    aget v0, v11, v17

    .line 114
    .line 115
    iput v0, v7, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    aget v11, v11, v13

    .line 118
    .line 119
    iput v11, v7, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    add-int/2addr v11, v0

    .line 126
    iput v11, v7, Landroid/graphics/Rect;->right:I

    .line 127
    .line 128
    iget v0, v7, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    add-int/2addr v11, v0

    .line 135
    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    move-object v11, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    const/16 v17, 0x0

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    move-object v11, v0

    .line 143
    move/from16 v15, v17

    .line 144
    .line 145
    move/from16 v16, v15

    .line 146
    .line 147
    :goto_2
    sget-object v0, Llud;->a2:Liud;

    .line 148
    .line 149
    sget-object v12, Lkmd;->e:Lkmd;

    .line 150
    .line 151
    iget-object v12, v12, Lkmd;->c:Lkud;

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    if-eqz v11, :cond_4

    .line 166
    .line 167
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    :goto_3
    instance-of v14, v12, Landroid/view/View;

    .line 177
    .line 178
    if-eqz v14, :cond_3

    .line 179
    .line 180
    move-object v14, v12

    .line 181
    check-cast v14, Landroid/view/View;

    .line 182
    .line 183
    new-instance v13, Landroid/graphics/Rect;

    .line 184
    .line 185
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Landroid/view/View;->isScrollContainer()Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-eqz v18, :cond_2

    .line 193
    .line 194
    invoke-virtual {v14, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_2

    .line 199
    .line 200
    invoke-virtual {v1, v13}, Ljqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 208
    .line 209
    .line 210
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    :goto_4
    move-object/from16 v29, v0

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catch_1
    move-exception v0

    .line 216
    const-string v12, "PositionWatcher.getParentScrollViewRects"

    .line 217
    .line 218
    sget-object v13, Lcoh;->B:Lcoh;

    .line 219
    .line 220
    iget-object v13, v13, Lcoh;->h:Lmae;

    .line 221
    .line 222
    invoke-virtual {v13, v12, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_5
    if-eqz v11, :cond_5

    .line 232
    .line 233
    invoke-virtual {v11}, Landroid/view/View;->getWindowVisibility()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    goto :goto_6

    .line 238
    :cond_5
    const/16 v12, 0x8

    .line 239
    .line 240
    :goto_6
    iget v13, v1, Ljqd;->L:I

    .line 241
    .line 242
    const/4 v14, -0x1

    .line 243
    if-eq v13, v14, :cond_6

    .line 244
    .line 245
    move v12, v13

    .line 246
    :cond_6
    sget-object v13, Lcoh;->B:Lcoh;

    .line 247
    .line 248
    iget-object v14, v13, Lcoh;->c:Lplh;

    .line 249
    .line 250
    invoke-static {v11}, Lplh;->Q(Landroid/view/View;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v18

    .line 254
    sget-object v14, Llud;->dc:Liud;

    .line 255
    .line 256
    sget-object v0, Lkmd;->e:Lkmd;

    .line 257
    .line 258
    move-object/from16 v30, v5

    .line 259
    .line 260
    iget-object v5, v0, Lkmd;->c:Lkud;

    .line 261
    .line 262
    invoke-virtual {v5, v14}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_7

    .line 273
    .line 274
    if-eqz v6, :cond_b

    .line 275
    .line 276
    invoke-static {v11, v4, v3}, Lplh;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_b

    .line 281
    .line 282
    if-eqz v15, :cond_a

    .line 283
    .line 284
    if-eqz v16, :cond_9

    .line 285
    .line 286
    sget-object v5, Llud;->gc:Liud;

    .line 287
    .line 288
    iget-object v6, v0, Lkmd;->c:Lkud;

    .line 289
    .line 290
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    int-to-long v5, v5

    .line 301
    cmp-long v5, v18, v5

    .line 302
    .line 303
    if-ltz v5, :cond_8

    .line 304
    .line 305
    if-nez v12, :cond_8

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_7
    if-eqz v6, :cond_b

    .line 309
    .line 310
    invoke-static {v11, v4, v3}, Lplh;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_b

    .line 315
    .line 316
    if-eqz v15, :cond_a

    .line 317
    .line 318
    if-eqz v16, :cond_9

    .line 319
    .line 320
    if-nez v12, :cond_8

    .line 321
    .line 322
    :goto_7
    move/from16 v12, v17

    .line 323
    .line 324
    const/4 v5, 0x1

    .line 325
    const/4 v6, 0x1

    .line 326
    :goto_8
    const/4 v15, 0x1

    .line 327
    goto :goto_9

    .line 328
    :cond_8
    move/from16 v6, v17

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_9
    move/from16 v5, v17

    .line 333
    .line 334
    move v6, v5

    .line 335
    goto :goto_8

    .line 336
    :cond_a
    move/from16 v5, v16

    .line 337
    .line 338
    move/from16 v6, v17

    .line 339
    .line 340
    move v15, v6

    .line 341
    goto :goto_9

    .line 342
    :cond_b
    move/from16 v5, v16

    .line 343
    .line 344
    move/from16 v6, v17

    .line 345
    .line 346
    :goto_9
    sget-object v14, Llud;->ic:Liud;

    .line 347
    .line 348
    move/from16 v16, v12

    .line 349
    .line 350
    iget-object v12, v0, Lkmd;->c:Lkud;

    .line 351
    .line 352
    invoke-virtual {v12, v14}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    if-eqz v12, :cond_11

    .line 363
    .line 364
    invoke-static {v11, v4, v3}, Lplh;->r(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const/4 v12, 0x1

    .line 369
    if-eq v12, v3, :cond_c

    .line 370
    .line 371
    move/from16 v3, v17

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_c
    const/16 v3, 0x40

    .line 375
    .line 376
    :goto_a
    if-eq v12, v15, :cond_d

    .line 377
    .line 378
    move/from16 v14, v17

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_d
    const/16 v14, 0x8

    .line 382
    .line 383
    :goto_b
    if-eq v12, v5, :cond_e

    .line 384
    .line 385
    move/from16 v12, v17

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_e
    const/16 v12, 0x10

    .line 389
    .line 390
    :goto_c
    if-nez v16, :cond_f

    .line 391
    .line 392
    const/16 v16, 0x80

    .line 393
    .line 394
    :goto_d
    move/from16 v21, v3

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_f
    move/from16 v16, v17

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :goto_e
    sget-object v3, Llud;->gc:Liud;

    .line 401
    .line 402
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    move-object/from16 v22, v4

    .line 415
    .line 416
    int-to-long v3, v0

    .line 417
    cmp-long v0, v18, v3

    .line 418
    .line 419
    if-ltz v0, :cond_10

    .line 420
    .line 421
    const/16 v0, 0x20

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_10
    move/from16 v0, v17

    .line 425
    .line 426
    :goto_f
    or-int v3, v21, v14

    .line 427
    .line 428
    or-int/2addr v3, v12

    .line 429
    or-int v3, v3, v16

    .line 430
    .line 431
    or-int/2addr v3, v0

    .line 432
    or-int/2addr v3, v6

    .line 433
    invoke-static {v11, v3}, Lplh;->j(Landroid/view/View;I)V

    .line 434
    .line 435
    .line 436
    :goto_10
    const/4 v12, 0x1

    .line 437
    goto :goto_11

    .line 438
    :cond_11
    move-object/from16 v22, v4

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :goto_11
    if-ne v2, v12, :cond_13

    .line 442
    .line 443
    iget-object v0, v1, Ljqd;->J:Lgh8;

    .line 444
    .line 445
    iget-object v3, v0, Lgh8;->c:Ljava/lang/Object;

    .line 446
    .line 447
    monitor-enter v3

    .line 448
    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 452
    .line 453
    .line 454
    move-result-wide v12

    .line 455
    move/from16 v26, v5

    .line 456
    .line 457
    iget-wide v4, v0, Lgh8;->b:J

    .line 458
    .line 459
    move-wide/from16 v18, v4

    .line 460
    .line 461
    iget-wide v4, v0, Lgh8;->a:J

    .line 462
    .line 463
    add-long v4, v18, v4

    .line 464
    .line 465
    cmp-long v4, v4, v12

    .line 466
    .line 467
    if-lez v4, :cond_12

    .line 468
    .line 469
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 470
    iget-boolean v0, v1, Ljqd;->K:Z

    .line 471
    .line 472
    if-eq v6, v0, :cond_18

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_12
    :try_start_3
    iput-wide v12, v0, Lgh8;->b:J

    .line 476
    .line 477
    monitor-exit v3

    .line 478
    goto :goto_13

    .line 479
    :goto_12
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 480
    throw v0

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    goto :goto_12

    .line 483
    :cond_13
    move/from16 v26, v5

    .line 484
    .line 485
    :goto_13
    if-nez v6, :cond_14

    .line 486
    .line 487
    iget-boolean v0, v1, Ljqd;->K:Z

    .line 488
    .line 489
    if-nez v0, :cond_14

    .line 490
    .line 491
    const/4 v12, 0x1

    .line 492
    if-eq v2, v12, :cond_18

    .line 493
    .line 494
    goto :goto_14

    .line 495
    :cond_14
    const/4 v12, 0x1

    .line 496
    :goto_14
    new-instance v18, Lhqd;

    .line 497
    .line 498
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v22 .. v22}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 502
    .line 503
    .line 504
    if-eqz v11, :cond_15

    .line 505
    .line 506
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_15

    .line 511
    .line 512
    move/from16 v19, v12

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_15
    move/from16 v19, v17

    .line 516
    .line 517
    :goto_15
    if-eqz v11, :cond_16

    .line 518
    .line 519
    invoke-virtual {v11}, Landroid/view/View;->getWindowVisibility()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    move/from16 v20, v0

    .line 524
    .line 525
    goto :goto_16

    .line 526
    :cond_16
    const/16 v20, 0x8

    .line 527
    .line 528
    :goto_16
    iget-object v0, v1, Ljqd;->O:Landroid/graphics/Rect;

    .line 529
    .line 530
    invoke-virtual {v1, v0}, Ljqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 531
    .line 532
    .line 533
    move-result-object v21

    .line 534
    invoke-virtual {v1, v7}, Ljqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 535
    .line 536
    .line 537
    move-result-object v22

    .line 538
    invoke-virtual {v1, v8}, Ljqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 539
    .line 540
    .line 541
    move-result-object v23

    .line 542
    invoke-virtual {v1, v9}, Ljqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 543
    .line 544
    .line 545
    move-result-object v25

    .line 546
    invoke-virtual {v1, v10}, Ljqd;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 547
    .line 548
    .line 549
    move-result-object v27

    .line 550
    iget-object v0, v1, Ljqd;->N:Landroid/util/DisplayMetrics;

    .line 551
    .line 552
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 553
    .line 554
    move/from16 v28, v6

    .line 555
    .line 556
    move/from16 v24, v15

    .line 557
    .line 558
    invoke-direct/range {v18 .. v29}, Lhqd;-><init>(ZILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;ZLjava/util/List;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v2, v18

    .line 562
    .line 563
    move/from16 v0, v28

    .line 564
    .line 565
    invoke-virtual/range {v30 .. v30}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_17

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Liqd;

    .line 580
    .line 581
    invoke-interface {v4, v2}, Liqd;->K0(Lhqd;)V

    .line 582
    .line 583
    .line 584
    goto :goto_17

    .line 585
    :cond_17
    iput-boolean v0, v1, Ljqd;->K:Z

    .line 586
    .line 587
    :cond_18
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljqd;->G:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Ljqd;->F:Llv;

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    new-instance p1, Landroid/content/IntentFilter;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Llv;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, p0, v1}, Llv;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ljqd;->F:Llv;

    .line 55
    .line 56
    iget-object v1, p0, Ljqd;->A:Landroid/content/Context;

    .line 57
    .line 58
    sget-object v2, Lcoh;->B:Lcoh;

    .line 59
    .line 60
    iget-object v2, v2, Lcoh;->y:Llk3;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-boolean v3, v2, Llk3;->B:Z

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v1, v2, Llk3;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :try_start_1
    invoke-static {v1}, Llud;->a(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Llud;->Cc:Liud;

    .line 80
    .line 81
    sget-object v4, Lkmd;->e:Lkmd;

    .line 82
    .line 83
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v4, 0x21

    .line 100
    .line 101
    if-lt v3, v4, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x4

    .line 104
    invoke-virtual {v1, v0, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit v2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :try_start_2
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit v2

    .line 113
    goto :goto_1

    .line 114
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    throw p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    :goto_1
    iget-object p1, p0, Ljqd;->B:Landroid/app/Application;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    :try_start_4
    iget-object p0, p0, Ljqd;->I:Lrnd;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    sget p1, Lwxe;->b:I

    .line 130
    .line 131
    const-string p1, "Error registering activity lifecycle callbacks."

    .line 132
    .line 133
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljqd;->G:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Ljqd;->G:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    sget v2, Lwxe;->b:I

    .line 31
    .line 32
    const-string v2, "Error while unregistering listeners from the last ViewTreeObserver."

    .line 33
    .line 34
    invoke-static {v2, v1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p1

    .line 55
    sget v1, Lwxe;->b:I

    .line 56
    .line 57
    const-string v1, "Error while unregistering listeners from the ViewTreeObserver."

    .line 58
    .line 59
    invoke-static {v1, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    iget-object p1, p0, Ljqd;->F:Llv;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :try_start_2
    sget-object v1, Lcoh;->B:Lcoh;

    .line 67
    .line 68
    iget-object v1, v1, Lcoh;->y:Llk3;

    .line 69
    .line 70
    iget-object v2, p0, Ljqd;->A:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v1, v2, p1}, Llk3;->m(Landroid/content/Context;Llv;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_2
    move-exception p1

    .line 77
    sget-object v1, Lcoh;->B:Lcoh;

    .line 78
    .line 79
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 80
    .line 81
    const-string v2, "ActiveViewUnit.stopScreenStatusMonitoring"

    .line 82
    .line 83
    invoke-virtual {v1, v2, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_3
    move-exception p1

    .line 88
    sget v1, Lwxe;->b:I

    .line 89
    .line 90
    const-string v1, "Failed trying to unregister the receiver"

    .line 91
    .line 92
    invoke-static {v1, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iput-object v0, p0, Ljqd;->F:Llv;

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Ljqd;->B:Landroid/app/Application;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    :try_start_3
    iget-object p0, p0, Ljqd;->I:Lrnd;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_4
    move-exception p0

    .line 108
    sget p1, Lwxe;->b:I

    .line 109
    .line 110
    const-string p1, "Error registering activity lifecycle callbacks."

    .line 111
    .line 112
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Ljqd;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Ljqd;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljqd;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, p1}, Ljqd;->d(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljqd;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Ljqd;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Ljqd;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljqd;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ljqd;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Ljqd;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljqd;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, p1}, Ljqd;->d(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljqd;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ljqd;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Ljqd;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljqd;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-virtual {p0, p1}, Ljqd;->d(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljqd;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ljqd;->d(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljqd;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljqd;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ljqd;->L:I

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljqd;->e(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1}, Ljqd;->d(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ljqd;->L:I

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Ljqd;->d(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljqd;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljqd;->f(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
