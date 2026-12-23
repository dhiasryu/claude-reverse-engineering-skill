.class public final Lcom/inmobi/media/th;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public b:Lcom/inmobi/media/wz;

.field public c:F

.field public d:Z

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Lcom/inmobi/media/b70;

.field public final g:Landroid/widget/RelativeLayout;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/b70;Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/inmobi/media/th;->a:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-static {}, Lcom/inmobi/media/ie;->g()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/inmobi/media/xz;->a(B)Lcom/inmobi/media/wz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/inmobi/media/th;->b:Lcom/inmobi/media/wz;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/inmobi/media/th;->c:F

    .line 25
    .line 26
    iput-object p1, p0, Lcom/inmobi/media/th;->e:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/inmobi/media/th;->g:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lcom/inmobi/media/b70;)Li63;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p0}, Lcom/inmobi/media/b70;->t()V

    .line 50
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/wz;Lcom/inmobi/media/b70;)Li63;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1, p0}, Lcom/inmobi/media/b70;->b(Lcom/inmobi/media/wz;)V

    .line 52
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/b70;->getWebViewFactory()Lcom/inmobi/media/vm0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lr30;

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lr30;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/inmobi/media/vm0;->a(Lcy0;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/inmobi/media/b70;->M:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/media/b70;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const-string p0, "InMobi"

    .line 38
    .line 39
    const-string v0, "SDK encountered unexpected error in processing close request"

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v1, p0, v0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final a(Lcom/inmobi/media/wz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iput-object p1, p0, Lcom/inmobi/media/th;->b:Lcom/inmobi/media/wz;

    .line 47
    iget-object p0, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p0}, Lcom/inmobi/media/b70;->getWebViewFactory()Lcom/inmobi/media/vm0;

    move-result-object p0

    new-instance v0, Lv;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/vm0;->a(Lcy0;)V

    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/th;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 20
    .line 21
    const-string v2, "InMobi"

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1}, Lcom/inmobi/media/b70;->getFullScreenEventsListener()Lcom/inmobi/media/i0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    check-cast v0, Lcom/inmobi/media/u60;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/inmobi/media/u60;->a:Lcom/inmobi/media/b70;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v4, Lcom/inmobi/media/b70;->k1:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v5, "onAdScreenDismissed"

    .line 46
    .line 47
    check-cast v1, Lcom/inmobi/media/bm;

    .line 48
    .line 49
    invoke-virtual {v1, v4, v5}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    const-string v1, "Default"

    .line 56
    .line 57
    iget-object v4, v0, Lcom/inmobi/media/u60;->a:Lcom/inmobi/media/b70;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/inmobi/media/b70;->getViewState()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, Lcom/inmobi/media/u60;->a:Lcom/inmobi/media/b70;

    .line 70
    .line 71
    const-string v4, "Hidden"

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lcom/inmobi/media/b70;->setAndUpdateViewState(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, v0, Lcom/inmobi/media/u60;->a:Lcom/inmobi/media/b70;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/inmobi/media/b70;->X()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const-string v0, "SDK encountered unexpected error while finishing fullscreen view"

    .line 86
    .line 87
    invoke-static {v3, v2, v0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {v1, v0}, Lcom/inmobi/media/b70;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v1}, Lcom/inmobi/media/b70;->p()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_1
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-string v0, "SDK encountered unexpected error in processing close request"

    .line 107
    .line 108
    invoke-static {v3, v2, v0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_4
    iget-object p0, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 128
    .line 129
    invoke-interface {p0}, Lcom/inmobi/media/j0;->b()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/inmobi/media/th;->c:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/inmobi/media/th;->a:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/inmobi/media/th;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/inmobi/media/ie;->a:Lcom/inmobi/media/ke;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/inmobi/media/th;->a:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/inmobi/media/ie;->b(Landroid/content/Context;)Lcom/inmobi/media/he;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lcom/inmobi/media/ie;->a:Lcom/inmobi/media/ke;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/inmobi/media/th;->a:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/inmobi/media/ie;->a(Landroid/content/Context;)Landroid/view/Display;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcom/inmobi/media/ie;->b:Lcom/inmobi/media/he;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 72
    .line 73
    .line 74
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 77
    .line 78
    new-instance v4, Lcom/inmobi/media/he;

    .line 79
    .line 80
    invoke-direct {v4, v0, v3}, Lcom/inmobi/media/he;-><init>(II)V

    .line 81
    .line 82
    .line 83
    move-object v0, v4

    .line 84
    :goto_0
    iget v3, v0, Lcom/inmobi/media/he;->a:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/inmobi/media/th;->b:Lcom/inmobi/media/wz;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/inmobi/media/th;->b:Lcom/inmobi/media/wz;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/inmobi/media/xz;->b(Lcom/inmobi/media/wz;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    iget v0, v0, Lcom/inmobi/media/he;->a:I

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    iget v3, p0, Lcom/inmobi/media/th;->c:F

    .line 105
    .line 106
    mul-float/2addr v0, v3

    .line 107
    invoke-static {v0}, Leh3;->w(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x9

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 121
    .line 122
    iget v0, v0, Lcom/inmobi/media/he;->b:I

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    iget v4, p0, Lcom/inmobi/media/th;->c:F

    .line 126
    .line 127
    mul-float/2addr v0, v4

    .line 128
    invoke-static {v0}, Leh3;->w(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {v3, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 136
    .line 137
    .line 138
    move-object v1, v3

    .line 139
    :goto_1
    iget-object p0, p0, Lcom/inmobi/media/th;->a:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/th;->g:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/inmobi/media/j0;->getViewableAd()Lcom/inmobi/media/ql0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/inmobi/media/ql0;->c()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move-object v3, v4

    .line 44
    check-cast v3, Landroid/view/ViewGroup;

    .line 45
    .line 46
    :cond_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/inmobi/media/th;->g:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    invoke-direct {v4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/inmobi/media/th;->g:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lcom/inmobi/media/b70;->a(Landroid/widget/RelativeLayout;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/b70;->getPlacementType()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/inmobi/media/j0;->getViewableAd()Lcom/inmobi/media/ql0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/inmobi/media/ql0;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/inmobi/media/th;->f:Lcom/inmobi/media/b70;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/inmobi/media/b70;->getFullScreenEventsListener()Lcom/inmobi/media/i0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    check-cast p0, Lcom/inmobi/media/u60;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/inmobi/media/u60;->a()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
