.class public final Lbq3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lym3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lbq3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcv3;Lpj;Lot3;Lon3;Lya;Lyk3;Lhi3;Lko3;)V
    .locals 11

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lym3;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lym3;-><init>(Lbq3;Landroid/app/Activity;Lcv3;Lpj;Lot3;Lon3;Lya;Lyk3;Lhi3;Lko3;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbq3;->a:Lym3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lbq3;->a:Lym3;

    .line 2
    .line 3
    iget-object v0, p0, Lym3;->g:Lsp3;

    .line 4
    .line 5
    iget-object v0, v0, Lsp3;->b:Lxl3;

    .line 6
    .line 7
    iget-object v1, v0, Lxl3;->a:Lei3;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/pubmatic/sdk/common/cache/c;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Lcom/pubmatic/sdk/common/cache/c;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lzm3;

    .line 24
    .line 25
    iget-object v4, v0, Lxl3;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v5, v0, Lxl3;->d:Lpj;

    .line 28
    .line 29
    invoke-direct {v3, v4, v2, v5}, Lzm3;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/common/cache/c;Lpj;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lxl3;->f:Lot3;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eq v4, v1, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Ls80;->d(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v3, v1}, Lxl3;->b(II)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lym3;->a:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lym3;->c:Lya;

    .line 75
    .line 76
    if-le v1, v3, :cond_1

    .line 77
    .line 78
    iget-object v1, v4, Lya;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Llr3;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v1, v4, Lya;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Llr3;

    .line 86
    .line 87
    :goto_0
    const/16 v3, 0x11

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v4, p0, Lym3;->e:Lu12;

    .line 92
    .line 93
    iget-object v5, p0, Lym3;->b:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {v4, v5, v1}, Lu12;->h(Landroid/content/Context;Llr3;)Lak3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lym3;->h:Landroid/widget/ImageView;

    .line 100
    .line 101
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    invoke-direct {v4, v5, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lym3;->h:Landroid/widget/ImageView;

    .line 111
    .line 112
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p0, p0, Lym3;->g:Lsp3;

    .line 118
    .line 119
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    sub-int/2addr p5, p3

    .line 8
    iget-object p0, p0, Lbq3;->a:Lym3;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lym3;->g:Lsp3;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Lsp3;->getCustomLayoutConfig()Lrl3;

    .line 16
    .line 17
    .line 18
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p3, p0, Lym3;->c:Lya;

    .line 20
    .line 21
    if-le p4, p5, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget-object p3, p3, Lya;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    check-cast p3, Lrl3;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p3, p3, Lya;->c:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    if-eq p2, p3, :cond_2

    .line 32
    .line 33
    iget-object p2, p1, Lsp3;->b:Lxl3;

    .line 34
    .line 35
    iget-object v0, p2, Lxl3;->a:Lei3;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    .line 38
    .line 39
    .line 40
    iput-object p3, p2, Lxl3;->g:Lrl3;

    .line 41
    .line 42
    iget-object p2, p2, Lxl3;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/View;

    .line 69
    .line 70
    invoke-static {v0}, Ls80;->d(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_5

    .line 81
    :cond_2
    :goto_3
    invoke-virtual {p1}, Lsp3;->getCustomLayoutConfig()Lrl3;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    iget p3, p2, Lrl3;->a:I

    .line 95
    .line 96
    iget p2, p2, Lrl3;->b:I

    .line 97
    .line 98
    mul-int v0, p4, p2

    .line 99
    .line 100
    mul-int v1, p5, p3

    .line 101
    .line 102
    const/16 v2, 0x11

    .line 103
    .line 104
    if-ge v0, v1, :cond_4

    .line 105
    .line 106
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    div-int/2addr v0, p3

    .line 109
    invoke-direct {p2, p4, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    div-int/2addr v1, p2

    .line 116
    invoke-direct {p3, v1, p5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 117
    .line 118
    .line 119
    move-object p2, p3

    .line 120
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p4}, Lym3;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_5
    iget-object p0, p0, Lym3;->j:Lpj;

    .line 128
    .line 129
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lpj;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lci3;

    .line 152
    .line 153
    iget-object p3, p2, Lci3;->b:Lmr;

    .line 154
    .line 155
    iget-object p2, p2, Lci3;->c:Lw13;

    .line 156
    .line 157
    const/4 p4, 0x6

    .line 158
    invoke-static {p4, p2, p1, p3}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_5
    return-void
.end method
