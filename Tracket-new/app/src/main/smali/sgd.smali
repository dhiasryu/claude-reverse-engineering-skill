.class public final Lsgd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le0f;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:I

.field public i:Landroid/graphics/PointF;

.field public j:Landroid/graphics/PointF;

.field public final k:Lzvc;

.field public final l:Lr1d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsgd;->g:I

    .line 6
    .line 7
    new-instance v0, Lr1d;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, p0, v1}, Lr1d;-><init>(Lsgd;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsgd;->l:Lr1d;

    .line 14
    .line 15
    iput-object p1, p0, Lsgd;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lsgd;->h:I

    .line 26
    .line 27
    sget-object p1, Lcoh;->B:Lcoh;

    .line 28
    .line 29
    iget-object v0, p1, Lcoh;->s:Ly6;

    .line 30
    .line 31
    invoke-virtual {v0}, Ly6;->g()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcoh;->s:Ly6;

    .line 35
    .line 36
    iget-object v0, v0, Ly6;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lzvc;

    .line 39
    .line 40
    iput-object v0, p0, Lsgd;->k:Lzvc;

    .line 41
    .line 42
    iget-object p1, p1, Lcoh;->n:Lejd;

    .line 43
    .line 44
    iget-object p1, p1, Lejd;->g:Le0f;

    .line 45
    .line 46
    iput-object p1, p0, Lsgd;->b:Le0f;

    .line 47
    .line 48
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Ljava/lang/String;Z)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/2addr p0, v0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput v3, p0, Lsgd;->g:I

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lsgd;->i:Landroid/graphics/PointF;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v4, p0, Lsgd;->g:I

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    if-eq v4, v5, :cond_4

    .line 38
    .line 39
    iget-object v6, p0, Lsgd;->l:Lr1d;

    .line 40
    .line 41
    iget-object v7, p0, Lsgd;->k:Lzvc;

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    const/4 v9, 0x1

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    if-ne v0, v8, :cond_4

    .line 48
    .line 49
    iput v8, p0, Lsgd;->g:I

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lsgd;->j:Landroid/graphics/PointF;

    .line 65
    .line 66
    sget-object p0, Llud;->Y5:Liud;

    .line 67
    .line 68
    sget-object p1, Lkmd;->e:Lkmd;

    .line 69
    .line 70
    iget-object p1, p1, Lkmd;->c:Lkud;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    invoke-virtual {v7, v6, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    if-ne v4, v8, :cond_4

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    if-ne v2, v4, :cond_3

    .line 90
    .line 91
    if-ne v0, v4, :cond_4

    .line 92
    .line 93
    move v0, v3

    .line 94
    move v2, v0

    .line 95
    :goto_0
    if-ge v0, v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {p1, v9, v0}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {p1, v9, v0}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual {p0, v4, v8, v10, v11}, Lsgd;->c(FFFF)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    xor-int/2addr v4, v9

    .line 118
    or-int/2addr v2, v4

    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p0, v0, v1, v3, p1}, Lsgd;->c(FFFF)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    :cond_3
    iput v5, p0, Lsgd;->g:I

    .line 147
    .line 148
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lsgd;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p0, "Can not create dialog without Activity Context"

    .line 8
    .line 9
    sget v0, Lwxe;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v1, Lcoh;->B:Lcoh;

    .line 16
    .line 17
    iget-object v2, v1, Lcoh;->n:Lejd;

    .line 18
    .line 19
    iget-object v3, v2, Lejd;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v3
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    iget-object v2, v2, Lejd;->c:Ljava/lang/String;

    .line 23
    .line 24
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "Creative preview (enabled)"

    .line 30
    .line 31
    const-string v4, "Creative preview"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v5, v2, :cond_1

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    :cond_1
    iget-object v1, v1, Lcoh;->n:Lejd;

    .line 38
    .line 39
    invoke-virtual {v1}, Lejd;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v2, "Troubleshooting (enabled)"

    .line 44
    .line 45
    const-string v4, "Troubleshooting"

    .line 46
    .line 47
    if-eq v5, v1, :cond_2

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "Ad information"

    .line 56
    .line 57
    invoke-static {v1, v4, v5}, Lsgd;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v1, v3, v5}, Lsgd;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-static {v1, v2, v5}, Lsgd;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    sget-object v2, Llud;->Ga:Liud;

    .line 70
    .line 71
    sget-object v3, Lkmd;->e:Lkmd;

    .line 72
    .line 73
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-string v3, "Open ad inspector"

    .line 86
    .line 87
    invoke-static {v1, v3, v2}, Lsgd;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-string v3, "Ad inspector settings"

    .line 92
    .line 93
    invoke-static {v1, v3, v2}, Lsgd;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-static {v0}, Lplh;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "Select a debug mode"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x0

    .line 108
    new-array v3, v3, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, [Ljava/lang/CharSequence;

    .line 115
    .line 116
    new-instance v6, Lp0d;

    .line 117
    .line 118
    move-object v7, p0

    .line 119
    invoke-direct/range {v6 .. v12}, Lp0d;-><init>(Lsgd;IIIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1, v6}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    const-string v0, ""

    .line 141
    .line 142
    invoke-static {v0, p0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final c(FFFF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsgd;->i:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, p1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lsgd;->h:I

    .line 11
    .line 12
    int-to-float v1, v0

    .line 13
    cmpg-float p1, p1, v1

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lsgd;->i:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    sub-float/2addr p1, p2

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p2, v0

    .line 27
    cmpg-float p1, p1, p2

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lsgd;->j:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    sub-float/2addr p1, p3

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p2, v0

    .line 41
    cmpg-float p1, p1, p2

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lsgd;->j:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    sub-float/2addr p0, p4

    .line 50
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float p1, v0

    .line 55
    cmpg-float p0, p0, p1

    .line 56
    .line 57
    if-gez p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "None"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lsgd;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v3, "Shake"

    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lsgd;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const-string v3, "Flick"

    .line 20
    .line 21
    invoke-static {v0, v3, v2}, Lsgd;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget-object v3, p0, Lsgd;->b:Le0f;

    .line 26
    .line 27
    iget-object v3, v3, Le0f;->r:Lcom/google/android/gms/internal/ads/zzedy;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    move v7, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v7, v8

    .line 43
    :goto_0
    sget-object v1, Lcoh;->B:Lcoh;

    .line 44
    .line 45
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 46
    .line 47
    invoke-static {p1}, Lplh;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v1, "Setup gesture"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    new-array v3, v1, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Ljava/lang/CharSequence;

    .line 69
    .line 70
    new-instance v3, Ld8d;

    .line 71
    .line 72
    invoke-direct {v3, v6, v1}, Ld8d;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v7, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    new-instance v0, Ld8d;

    .line 79
    .line 80
    invoke-direct {v0, p0, v2}, Ld8d;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const-string v1, "Dismiss"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 86
    .line 87
    .line 88
    new-instance v4, Lnbd;

    .line 89
    .line 90
    move-object v5, p0

    .line 91
    invoke-direct/range {v4 .. v9}, Lnbd;-><init>(Lsgd;Ljava/util/concurrent/atomic/AtomicInteger;III)V

    .line 92
    .line 93
    .line 94
    const-string p0, "Save"

    .line 95
    .line 96
    invoke-virtual {p1, p0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lmp2;

    .line 100
    .line 101
    invoke-direct {p0, v5, v2}, Lmp2;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "{Dialog: "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lsgd;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ",DebugSignal: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lsgd;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ",AFMA Version: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lsgd;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ",Ad Unit ID: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lsgd;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "}"

    .line 46
    .line 47
    invoke-static {v0, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
