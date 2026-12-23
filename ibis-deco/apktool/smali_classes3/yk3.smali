.class public final Lyk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/five_corp/ad/AdActivity;

.field public final b:Lot3;

.field public final c:Lon3;

.field public final d:Lod4;

.field public final e:Lcv3;

.field public final f:Lpj;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/os/Handler;

.field public final i:Lum3;

.field public final j:Lhi3;

.field public k:Lbq3;

.field public l:Lbq3;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lko3;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/AdActivity;Lot3;Lon3;Lod4;Lum3;Lcv3;Lpj;Lhi3;Lko3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyk3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lyk3;->a:Lcom/five_corp/ad/AdActivity;

    .line 13
    .line 14
    iput-object p2, p0, Lyk3;->b:Lot3;

    .line 15
    .line 16
    iput-object p3, p0, Lyk3;->c:Lon3;

    .line 17
    .line 18
    iput-object p4, p0, Lyk3;->d:Lod4;

    .line 19
    .line 20
    iput-object p5, p0, Lyk3;->i:Lum3;

    .line 21
    .line 22
    iput-object p6, p0, Lyk3;->e:Lcv3;

    .line 23
    .line 24
    iput-object p7, p0, Lyk3;->f:Lpj;

    .line 25
    .line 26
    iput-object p8, p0, Lyk3;->j:Lhi3;

    .line 27
    .line 28
    iget-object p2, p4, Lod4;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2}, Ls80;->b(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    new-instance p3, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lyk3;->g:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Loi3;

    .line 47
    .line 48
    const/4 p2, 0x6

    .line 49
    invoke-direct {p1, p2}, Loi3;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Loa3;->a:Ljava/util/WeakHashMap;

    .line 53
    .line 54
    invoke-static {p3, p1}, Lga3;->l(Landroid/view/View;Liz1;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lyk3;->h:Landroid/os/Handler;

    .line 67
    .line 68
    iput-object p9, p0, Lyk3;->n:Lko3;

    .line 69
    .line 70
    return-void
.end method

.method public static a(II)I
    .locals 6

    .line 1
    invoke-static {p1}, Ls80;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    if-eq p1, v5, :cond_2

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_0
    if-eq p0, v4, :cond_1

    .line 22
    .line 23
    return v5

    .line 24
    :cond_1
    return v3

    .line 25
    :cond_2
    if-eq p0, v2, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_3
    return v0

    .line 29
    :cond_4
    if-eq p0, v5, :cond_7

    .line 30
    .line 31
    if-eq p0, v4, :cond_6

    .line 32
    .line 33
    if-eq p0, v2, :cond_5

    .line 34
    .line 35
    return v5

    .line 36
    :cond_5
    return v0

    .line 37
    :cond_6
    return v3

    .line 38
    :cond_7
    return v1
.end method

.method public static b(Landroid/app/Activity;)Ldg;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "window"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ldg;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/16 v0, 0x16

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    new-instance p0, Lu12;

    .line 45
    .line 46
    sget-object v2, Ldq3;->W6:Ldq3;

    .line 47
    .line 48
    invoke-direct {p0, v0, v2, v3, v3}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ldg;

    .line 52
    .line 53
    invoke-direct {v0, v1, p0, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Ldg;

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance v2, Lu12;

    .line 73
    .line 74
    sget-object v4, Ldq3;->V6:Ldq3;

    .line 75
    .line 76
    invoke-direct {v2, v0, v4, v3, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ldg;

    .line 80
    .line 81
    invoke-direct {p0, v1, v2, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyk3;->g:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lyk3;->l:Lbq3;

    .line 8
    .line 9
    iget-object v0, p0, Lyk3;->n:Lko3;

    .line 10
    .line 11
    iget-object v0, v0, Lko3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lbq3;

    .line 19
    .line 20
    new-instance v7, Lya;

    .line 21
    .line 22
    iget-object v0, p0, Lyk3;->d:Lod4;

    .line 23
    .line 24
    iget-object v2, v0, Lod4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ly22;

    .line 27
    .line 28
    iget-object v2, v2, Ly22;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ldn3;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-boolean v3, v2, Ldn3;->b:Z

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v7, Lya;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, v2, Ldn3;->c:Leb;

    .line 44
    .line 45
    iput-object v3, v7, Lya;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v3, v2, Ldn3;->e:Lrl3;

    .line 48
    .line 49
    iput-object v3, v7, Lya;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v4, v2, Ldn3;->g:Lrl3;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    move-object v3, v4

    .line 56
    :cond_0
    iput-object v3, v7, Lya;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v2, Ldn3;->d:Llr3;

    .line 59
    .line 60
    iput-object v3, v7, Lya;->e:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v2, Ldn3;->f:Llr3;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    :cond_1
    iput-object v3, v7, Lya;->f:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v9, p0, Lyk3;->j:Lhi3;

    .line 70
    .line 71
    iget-object v10, p0, Lyk3;->n:Lko3;

    .line 72
    .line 73
    iget-object v2, p0, Lyk3;->a:Lcom/five_corp/ad/AdActivity;

    .line 74
    .line 75
    iget-object v3, p0, Lyk3;->e:Lcv3;

    .line 76
    .line 77
    iget-object v4, p0, Lyk3;->f:Lpj;

    .line 78
    .line 79
    iget-object v5, p0, Lyk3;->b:Lot3;

    .line 80
    .line 81
    iget-object v6, p0, Lyk3;->c:Lon3;

    .line 82
    .line 83
    move-object v8, p0

    .line 84
    invoke-direct/range {v1 .. v10}, Lbq3;-><init>(Landroid/app/Activity;Lcv3;Lpj;Lot3;Lon3;Lya;Lyk3;Lhi3;Lko3;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v8, Lyk3;->k:Lbq3;

    .line 88
    .line 89
    iget-object p0, v8, Lyk3;->a:Lcom/five_corp/ad/AdActivity;

    .line 90
    .line 91
    invoke-static {p0}, Lyk3;->b(Landroid/app/Activity;)Ldg;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-boolean v2, v1, Ldg;->c:Z

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    iget-object p0, v1, Ldg;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lu12;

    .line 102
    .line 103
    iget-object v0, v8, Lyk3;->i:Lum3;

    .line 104
    .line 105
    iget-object v1, v0, Lum3;->h:Lot3;

    .line 106
    .line 107
    invoke-virtual {v1}, Lot3;->getCurrentPositionMs()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1, p0}, Lum3;->c(ILu12;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object v1, v1, Ldg;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget v2, v0, Lod4;->a:I

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v0, v0, Lod4;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ly22;

    .line 131
    .line 132
    iget-object v0, v0, Ly22;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ldn3;

    .line 135
    .line 136
    iget v2, v0, Ldn3;->a:I

    .line 137
    .line 138
    :goto_0
    invoke-static {v1, v2}, Lyk3;->a(II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Lmk3;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-direct {p0, v8, v0}, Lmk3;-><init>(Lyk3;I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v8, Lyk3;->h:Landroid/os/Handler;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    return-void
.end method
