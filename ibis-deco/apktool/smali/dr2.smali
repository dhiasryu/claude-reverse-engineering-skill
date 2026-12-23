.class public final Ldr2;
.super Lbt1;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lps1;

.field public final d:Lms1;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lgt1;

.field public final i:Lob;

.field public final j:Lvs;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lht1;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lps1;Landroid/view/View;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lob;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lob;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldr2;->i:Lob;

    .line 11
    .line 12
    new-instance v0, Lvs;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lvs;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldr2;->j:Lvs;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Ldr2;->s:I

    .line 21
    .line 22
    iput-object p1, p0, Ldr2;->b:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Ldr2;->c:Lps1;

    .line 25
    .line 26
    iput-boolean p5, p0, Ldr2;->e:Z

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lms1;

    .line 33
    .line 34
    const v3, 0x7f0d0013

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p2, v1, p5, v3}, Lms1;-><init>(Lps1;Landroid/view/LayoutInflater;ZI)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Ldr2;->d:Lms1;

    .line 41
    .line 42
    iput p4, p0, Ldr2;->g:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    div-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    const v2, 0x7f070017

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    iput p5, p0, Ldr2;->f:I

    .line 68
    .line 69
    iput-object p3, p0, Ldr2;->l:Landroid/view/View;

    .line 70
    .line 71
    new-instance p3, Lgt1;

    .line 72
    .line 73
    const/4 p5, 0x0

    .line 74
    invoke-direct {p3, p1, p5, p4, v0}, Lzh1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Ldr2;->h:Lgt1;

    .line 78
    .line 79
    invoke-virtual {p2, p0, p1}, Lps1;->b(Lit1;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldr2;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldr2;->h:Lgt1;

    .line 6
    .line 7
    iget-object p0, p0, Lzh1;->z:Lgb;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b(Lrt2;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lps1;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    new-instance v2, Lp41;

    .line 9
    .line 10
    iget-object v5, p0, Ldr2;->m:Landroid/view/View;

    .line 11
    .line 12
    iget v7, p0, Ldr2;->g:I

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v3, p0, Ldr2;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-boolean v6, p0, Ldr2;->e:Z

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v2 .. v8}, Lp41;-><init>(Landroid/content/Context;Lps1;Landroid/view/View;ZII)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ldr2;->n:Lht1;

    .line 24
    .line 25
    iput-object p1, v2, Lp41;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v2, Lp41;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lbt1;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lit1;->f(Lht1;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v4, Lps1;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    move v0, v1

    .line 43
    :goto_0
    const/4 v3, 0x1

    .line 44
    if-ge v0, p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Lps1;->getItem(I)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move p1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p1, v1

    .line 68
    :goto_1
    iput-boolean p1, v2, Lp41;->d:Z

    .line 69
    .line 70
    iget-object v0, v2, Lp41;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lbt1;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lbt1;->n(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Ldr2;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 80
    .line 81
    iput-object p1, v2, Lp41;->j:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Ldr2;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 85
    .line 86
    iget-object p1, p0, Ldr2;->c:Lps1;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lps1;->c(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ldr2;->h:Lgt1;

    .line 92
    .line 93
    iget v0, p1, Lzh1;->f:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lzh1;->n()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget v5, p0, Ldr2;->s:I

    .line 100
    .line 101
    iget-object v6, p0, Ldr2;->l:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    and-int/lit8 v5, v5, 0x7

    .line 112
    .line 113
    const/4 v6, 0x5

    .line 114
    if-ne v5, v6, :cond_4

    .line 115
    .line 116
    iget-object v5, p0, Ldr2;->l:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v0, v5

    .line 123
    :cond_4
    invoke-virtual {v2}, Lp41;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object v5, v2, Lp41;->g:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Landroid/view/View;

    .line 133
    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-virtual {v2, v0, p1, v3, v3}, Lp41;->j(IIZZ)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object p0, p0, Ldr2;->n:Lht1;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    invoke-interface {p0, v4}, Lht1;->g(Lps1;)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    return v3

    .line 148
    :cond_8
    :goto_3
    return v1
.end method

.method public final c(Lps1;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldr2;->c:Lps1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldr2;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldr2;->n:Lht1;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lht1;->c(Lps1;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldr2;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldr2;->h:Lgt1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzh1;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lht1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldr2;->n:Lht1;

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldr2;->q:Z

    .line 3
    .line 4
    iget-object p0, p0, Ldr2;->d:Lms1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lms1;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i()Lrh0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr2;->h:Lgt1;

    .line 2
    .line 3
    iget-object p0, p0, Lzh1;->c:Lrh0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(Lps1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldr2;->l:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldr2;->d:Lms1;

    .line 2
    .line 3
    iput-boolean p1, p0, Lms1;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldr2;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldr2;->p:Z

    .line 3
    .line 4
    iget-object v1, p0, Ldr2;->c:Lps1;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lps1;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldr2;->o:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ldr2;->m:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ldr2;->o:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ldr2;->o:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    iget-object v1, p0, Ldr2;->i:Lob;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Ldr2;->o:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Ldr2;->m:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Ldr2;->j:Lvs;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ldr2;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ldr2;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldr2;->h:Lgt1;

    .line 2
    .line 3
    iput p1, p0, Lzh1;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public final q(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldr2;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldr2;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldr2;->h:Lgt1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzh1;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final show()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ldr2;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Ldr2;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Ldr2;->l:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iput-object v0, p0, Ldr2;->m:Landroid/view/View;

    .line 17
    .line 18
    iget-object v0, p0, Ldr2;->h:Lgt1;

    .line 19
    .line 20
    iget-object v1, v0, Lzh1;->z:Lgb;

    .line 21
    .line 22
    iget-object v2, v0, Lzh1;->z:Lgb;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lzh1;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lzh1;->y:Z

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Ldr2;->m:Landroid/view/View;

    .line 36
    .line 37
    iget-object v4, p0, Ldr2;->o:Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, p0, Ldr2;->o:Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Ldr2;->i:Lob;

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v4, p0, Ldr2;->j:Lvs;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lzh1;->o:Landroid/view/View;

    .line 64
    .line 65
    iget v3, p0, Ldr2;->s:I

    .line 66
    .line 67
    iput v3, v0, Lzh1;->l:I

    .line 68
    .line 69
    iget-boolean v3, p0, Ldr2;->q:Z

    .line 70
    .line 71
    iget-object v4, p0, Ldr2;->b:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v6, p0, Ldr2;->d:Lms1;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    iget v3, p0, Ldr2;->f:I

    .line 78
    .line 79
    invoke-static {v6, v4, v3}, Lbt1;->l(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Ldr2;->r:I

    .line 84
    .line 85
    iput-boolean v1, p0, Ldr2;->q:Z

    .line 86
    .line 87
    :cond_3
    iget v1, p0, Ldr2;->r:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lzh1;->q(I)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lbt1;->a:Landroid/graphics/Rect;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance v3, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v3, v2

    .line 108
    :goto_1
    iput-object v3, v0, Lzh1;->x:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {v0}, Lzh1;->show()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lzh1;->c:Lrh0;

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v3, p0, Ldr2;->t:Z

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iget-object p0, p0, Ldr2;->c:Lps1;

    .line 123
    .line 124
    iget-object v3, p0, Lps1;->m:Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const v4, 0x7f0d0012

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/widget/FrameLayout;

    .line 140
    .line 141
    const v4, 0x1020016

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget-object p0, p0, Lps1;->m:Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v0, v6}, Lzh1;->o(Landroid/widget/ListAdapter;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lzh1;->show()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    .line 171
    .line 172
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
