.class public final Li41;
.super Lve6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final B:Landroid/content/Context;

.field public final D:I

.field public final E:I

.field public final F:Z

.field public final G:Landroid/os/Handler;

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ldw;

.field public final K:Lgk;

.field public final L:Lo35;

.field public M:I

.field public N:I

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Lef6;

.field public Y:Landroid/view/ViewTreeObserver;

.field public Z:Lwe6;

.field public a0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li41;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Li41;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ldw;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, Ldw;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Li41;->J:Ldw;

    .line 25
    .line 26
    new-instance v0, Lgk;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, p0, v2}, Lgk;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Li41;->K:Lgk;

    .line 33
    .line 34
    new-instance v0, Lo35;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v0, p0, v3}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Li41;->L:Lo35;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Li41;->M:I

    .line 44
    .line 45
    iput v0, p0, Li41;->N:I

    .line 46
    .line 47
    iput-object p1, p0, Li41;->B:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Li41;->O:Landroid/view/View;

    .line 50
    .line 51
    iput p3, p0, Li41;->E:I

    .line 52
    .line 53
    iput-boolean p4, p0, Li41;->F:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Li41;->V:Z

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p2, v2, :cond_0

    .line 62
    .line 63
    move v2, v0

    .line 64
    :cond_0
    iput v2, p0, Li41;->Q:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    div-int/2addr p2, v1

    .line 77
    const p3, 0x7f070017

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Li41;->D:I

    .line 89
    .line 90
    new-instance p1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Li41;->G:Landroid/os/Handler;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Li41;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh41;

    .line 15
    .line 16
    iget-object p0, p0, Lh41;->a:Lze6;

    .line 17
    .line 18
    iget-object p0, p0, Lgy5;->Z:Lxv;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final b(Lrqa;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Li41;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lh41;

    .line 19
    .line 20
    iget-object v6, v5, Lh41;->b:Lje6;

    .line 21
    .line 22
    if-ne p1, v6, :cond_0

    .line 23
    .line 24
    iget-object p0, v5, Lh41;->a:Lze6;

    .line 25
    .line 26
    iget-object p0, p0, Lgy5;->D:Lyw2;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Lje6;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Li41;->l(Lje6;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Li41;->X:Lef6;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lef6;->k(Lje6;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final c(Lje6;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Li41;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lh41;

    .line 16
    .line 17
    iget-object v4, v4, Lh41;->b:Lje6;

    .line 18
    .line 19
    if-eq p1, v4, :cond_1

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, -0x1

    .line 25
    :cond_1
    if-ltz v3, :cond_a

    .line 26
    .line 27
    add-int/lit8 v1, v3, 0x1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v1, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lh41;

    .line 40
    .line 41
    iget-object v1, v1, Lh41;->b:Lje6;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lje6;->c(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lh41;

    .line 51
    .line 52
    iget-object v3, v1, Lh41;->b:Lje6;

    .line 53
    .line 54
    iget-object v1, v1, Lh41;->a:Lze6;

    .line 55
    .line 56
    iget-object v4, v1, Lgy5;->Z:Lxv;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Lje6;->r(Lff6;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Li41;->a0:Z

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v1}, Lgy5;->dismiss()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x1

    .line 80
    if-lez v1, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v1, -0x1

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lh41;

    .line 89
    .line 90
    iget v4, v4, Lh41;->c:I

    .line 91
    .line 92
    iput v4, p0, Li41;->Q:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v4, p0, Li41;->O:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v3, :cond_5

    .line 102
    .line 103
    move v4, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v4, v3

    .line 106
    :goto_1
    iput v4, p0, Li41;->Q:I

    .line 107
    .line 108
    :goto_2
    if-nez v1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Li41;->dismiss()V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Li41;->X:Lef6;

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    invoke-interface {p2, p1, v3}, Lef6;->c(Lje6;Z)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, Li41;->Y:Landroid/view/ViewTreeObserver;

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Li41;->Y:Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    iget-object p2, p0, Li41;->J:Ldw;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iput-object v5, p0, Li41;->Y:Landroid/view/ViewTreeObserver;

    .line 138
    .line 139
    :cond_8
    iget-object p1, p0, Li41;->P:Landroid/view/View;

    .line 140
    .line 141
    iget-object p2, p0, Li41;->K:Lgk;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Li41;->Z:Lwe6;

    .line 147
    .line 148
    invoke-virtual {p0}, Lwe6;->onDismiss()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    if-eqz p2, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lh41;

    .line 159
    .line 160
    iget-object p0, p0, Lh41;->b:Lje6;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lje6;->c(Z)V

    .line 163
    .line 164
    .line 165
    :cond_a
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
    .locals 3

    .line 1
    iget-object p0, p0, Li41;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-array v1, v0, [Lh41;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lh41;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    iget-object v2, v1, Lh41;->a:Lze6;

    .line 24
    .line 25
    iget-object v2, v2, Lgy5;->Z:Lxv;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lh41;->a:Lze6;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgy5;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Li41;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Li41;->H:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lje6;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Li41;->u(Lje6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Li41;->O:Landroid/view/View;

    .line 33
    .line 34
    iput-object v0, p0, Li41;->P:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Li41;->Y:Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Li41;->Y:Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Li41;->J:Ldw;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Li41;->P:Landroid/view/View;

    .line 57
    .line 58
    iget-object p0, p0, Li41;->K:Lgk;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final g(Lef6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41;->X:Lef6;

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Li41;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lh41;

    .line 17
    .line 18
    iget-object v2, v2, Lh41;->a:Lze6;

    .line 19
    .line 20
    iget-object v2, v2, Lgy5;->D:Lyw2;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lge6;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, Lge6;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2}, Lge6;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final j()Lyw2;
    .locals 1

    .line 1
    iget-object p0, p0, Li41;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lh41;

    .line 22
    .line 23
    iget-object p0, p0, Lh41;->a:Lze6;

    .line 24
    .line 25
    iget-object p0, p0, Lgy5;->D:Lyw2;

    .line 26
    .line 27
    return-object p0
.end method

.method public final l(Lje6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li41;->B:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lje6;->b(Lff6;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li41;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Li41;->u(Lje6;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Li41;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li41;->O:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Li41;->O:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Li41;->M:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Li41;->N:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li41;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Li41;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lh41;

    .line 16
    .line 17
    iget-object v4, v3, Lh41;->a:Lze6;

    .line 18
    .line 19
    iget-object v4, v4, Lgy5;->Z:Lxv;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :cond_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object p0, v3, Lh41;->b:Lje6;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lje6;->c(Z)V

    .line 36
    .line 37
    .line 38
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
    invoke-virtual {p0}, Li41;->dismiss()V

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
    .locals 1

    .line 1
    iget v0, p0, Li41;->M:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Li41;->M:I

    .line 6
    .line 7
    iget-object v0, p0, Li41;->O:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Li41;->N:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li41;->R:Z

    .line 3
    .line 4
    iput p1, p0, Li41;->T:I

    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    check-cast p1, Lwe6;

    .line 2
    .line 3
    iput-object p1, p0, Li41;->Z:Lwe6;

    .line 4
    .line 5
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li41;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li41;->S:Z

    .line 3
    .line 4
    iput p1, p0, Li41;->U:I

    .line 5
    .line 6
    return-void
.end method

.method public final u(Lje6;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li41;->B:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lge6;

    .line 12
    .line 13
    iget-boolean v5, v0, Li41;->F:Z

    .line 14
    .line 15
    const v6, 0x7f0d000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lge6;-><init>(Lje6;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Li41;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v0, Li41;->V:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iput-boolean v7, v4, Lge6;->c:Z

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Li41;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    iget-object v5, v1, Lje6;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_0
    if-ge v8, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v8}, Lje6;->getItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_1
    iput-boolean v5, v4, Lge6;->c:Z

    .line 73
    .line 74
    :cond_3
    :goto_2
    iget v5, v0, Li41;->D:I

    .line 75
    .line 76
    invoke-static {v4, v2, v5}, Lve6;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v8, Lze6;

    .line 81
    .line 82
    iget v9, v0, Li41;->E:I

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct {v8, v2, v10, v9}, Lgy5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Li41;->L:Lo35;

    .line 89
    .line 90
    iput-object v2, v8, Lze6;->c0:Lo35;

    .line 91
    .line 92
    iput-object v0, v8, Lgy5;->Q:Landroid/widget/AdapterView$OnItemClickListener;

    .line 93
    .line 94
    iget-object v2, v8, Lgy5;->Z:Lxv;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v9, v0, Li41;->O:Landroid/view/View;

    .line 100
    .line 101
    iput-object v9, v8, Lgy5;->P:Landroid/view/View;

    .line 102
    .line 103
    iget v9, v0, Li41;->N:I

    .line 104
    .line 105
    iput v9, v8, Lgy5;->M:I

    .line 106
    .line 107
    iput-boolean v7, v8, Lgy5;->Y:Z

    .line 108
    .line 109
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x2

    .line 113
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v4}, Lgy5;->p(Landroid/widget/ListAdapter;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v5}, Lgy5;->r(I)V

    .line 120
    .line 121
    .line 122
    iget v4, v0, Li41;->N:I

    .line 123
    .line 124
    iput v4, v8, Lgy5;->M:I

    .line 125
    .line 126
    iget-object v4, v0, Li41;->I:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-lez v11, :cond_c

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    sub-int/2addr v11, v7

    .line 139
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lh41;

    .line 144
    .line 145
    iget-object v12, v11, Lh41;->b:Lje6;

    .line 146
    .line 147
    iget-object v13, v12, Lje6;->f:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    const/4 v14, 0x0

    .line 154
    :goto_3
    if-ge v14, v13, :cond_5

    .line 155
    .line 156
    invoke-virtual {v12, v14}, Lje6;->getItem(I)Landroid/view/MenuItem;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_4

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eq v1, v6, :cond_6

    .line 173
    .line 174
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    const/16 v16, 0x0

    .line 178
    .line 179
    move-object v15, v10

    .line 180
    :cond_6
    if-nez v15, :cond_7

    .line 181
    .line 182
    move/from16 v17, v7

    .line 183
    .line 184
    move-object v6, v10

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    iget-object v6, v11, Lh41;->a:Lze6;

    .line 187
    .line 188
    iget-object v6, v6, Lgy5;->D:Lyw2;

    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 195
    .line 196
    if-eqz v13, :cond_8

    .line 197
    .line 198
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 199
    .line 200
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Lge6;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    check-cast v12, Lge6;

    .line 212
    .line 213
    move/from16 v13, v16

    .line 214
    .line 215
    :goto_4
    invoke-virtual {v12}, Lge6;->getCount()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    move/from16 v17, v7

    .line 220
    .line 221
    move/from16 v7, v16

    .line 222
    .line 223
    :goto_5
    const/4 v9, -0x1

    .line 224
    if-ge v7, v14, :cond_9

    .line 225
    .line 226
    invoke-virtual {v12, v7}, Lge6;->b(I)Loe6;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-eq v15, v10, :cond_a

    .line 231
    .line 232
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move v7, v9

    .line 236
    :cond_a
    if-eq v7, v9, :cond_b

    .line 237
    .line 238
    add-int/2addr v7, v13

    .line 239
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    sub-int/2addr v7, v9

    .line 244
    if-ltz v7, :cond_b

    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-ge v7, v9, :cond_b

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    goto :goto_6

    .line 257
    :cond_b
    const/4 v6, 0x0

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    move/from16 v17, v7

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    :goto_6
    if-eqz v6, :cond_16

    .line 266
    .line 267
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    .line 269
    const/16 v9, 0x1c

    .line 270
    .line 271
    if-gt v7, v9, :cond_e

    .line 272
    .line 273
    sget-object v7, Lze6;->d0:Ljava/lang/reflect/Method;

    .line 274
    .line 275
    if-eqz v7, :cond_d

    .line 276
    .line 277
    :try_start_0
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v7, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :catch_0
    const-string v7, "MenuPopupWindow"

    .line 288
    .line 289
    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 290
    .line 291
    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    :cond_d
    :goto_7
    const/4 v7, 0x0

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    invoke-static {v2}, Lpy;->y(Lxv;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_8
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    add-int/lit8 v2, v2, -0x1

    .line 308
    .line 309
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lh41;

    .line 314
    .line 315
    iget-object v2, v2, Lh41;->a:Lze6;

    .line 316
    .line 317
    iget-object v2, v2, Lgy5;->D:Lyw2;

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    new-array v7, v7, [I

    .line 321
    .line 322
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 323
    .line 324
    .line 325
    new-instance v9, Landroid/graphics/Rect;

    .line 326
    .line 327
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v10, v0, Li41;->P:Landroid/view/View;

    .line 331
    .line 332
    invoke-virtual {v10, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 333
    .line 334
    .line 335
    iget v10, v0, Li41;->Q:I

    .line 336
    .line 337
    move/from16 v12, v17

    .line 338
    .line 339
    if-ne v10, v12, :cond_f

    .line 340
    .line 341
    aget v7, v7, v16

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    add-int/2addr v2, v7

    .line 348
    add-int/2addr v2, v5

    .line 349
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 350
    .line 351
    if-le v2, v7, :cond_10

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_f
    aget v2, v7, v16

    .line 355
    .line 356
    sub-int/2addr v2, v5

    .line 357
    if-gez v2, :cond_11

    .line 358
    .line 359
    :cond_10
    const/4 v2, 0x1

    .line 360
    :goto_9
    const/4 v12, 0x1

    .line 361
    goto :goto_b

    .line 362
    :cond_11
    :goto_a
    move/from16 v2, v16

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :goto_b
    if-ne v2, v12, :cond_12

    .line 366
    .line 367
    const/4 v7, 0x1

    .line 368
    goto :goto_c

    .line 369
    :cond_12
    move/from16 v7, v16

    .line 370
    .line 371
    :goto_c
    iput v2, v0, Li41;->Q:I

    .line 372
    .line 373
    iput-object v6, v8, Lgy5;->P:Landroid/view/View;

    .line 374
    .line 375
    iget v2, v0, Li41;->N:I

    .line 376
    .line 377
    const/4 v9, 0x5

    .line 378
    and-int/2addr v2, v9

    .line 379
    if-ne v2, v9, :cond_13

    .line 380
    .line 381
    if-nez v7, :cond_15

    .line 382
    .line 383
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    rsub-int/lit8 v5, v2, 0x0

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_13
    if-eqz v7, :cond_14

    .line 391
    .line 392
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    goto :goto_d

    .line 397
    :cond_14
    rsub-int/lit8 v5, v5, 0x0

    .line 398
    .line 399
    :cond_15
    :goto_d
    iput v5, v8, Lgy5;->G:I

    .line 400
    .line 401
    const/4 v12, 0x1

    .line 402
    iput-boolean v12, v8, Lgy5;->L:Z

    .line 403
    .line 404
    iput-boolean v12, v8, Lgy5;->K:Z

    .line 405
    .line 406
    move/from16 v2, v16

    .line 407
    .line 408
    invoke-virtual {v8, v2}, Lgy5;->l(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_16
    iget-boolean v2, v0, Li41;->R:Z

    .line 413
    .line 414
    if-eqz v2, :cond_17

    .line 415
    .line 416
    iget v2, v0, Li41;->T:I

    .line 417
    .line 418
    iput v2, v8, Lgy5;->G:I

    .line 419
    .line 420
    :cond_17
    iget-boolean v2, v0, Li41;->S:Z

    .line 421
    .line 422
    if-eqz v2, :cond_18

    .line 423
    .line 424
    iget v2, v0, Li41;->U:I

    .line 425
    .line 426
    invoke-virtual {v8, v2}, Lgy5;->l(I)V

    .line 427
    .line 428
    .line 429
    :cond_18
    iget-object v2, v0, Lve6;->A:Landroid/graphics/Rect;

    .line 430
    .line 431
    if-eqz v2, :cond_19

    .line 432
    .line 433
    new-instance v7, Landroid/graphics/Rect;

    .line 434
    .line 435
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_19
    const/4 v7, 0x0

    .line 440
    :goto_e
    iput-object v7, v8, Lgy5;->X:Landroid/graphics/Rect;

    .line 441
    .line 442
    :goto_f
    new-instance v2, Lh41;

    .line 443
    .line 444
    iget v5, v0, Li41;->Q:I

    .line 445
    .line 446
    invoke-direct {v2, v8, v1, v5}, Lh41;-><init>(Lze6;Lje6;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8}, Lgy5;->f()V

    .line 453
    .line 454
    .line 455
    iget-object v2, v8, Lgy5;->D:Lyw2;

    .line 456
    .line 457
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 458
    .line 459
    .line 460
    if-nez v11, :cond_1a

    .line 461
    .line 462
    iget-boolean v0, v0, Li41;->W:Z

    .line 463
    .line 464
    if-eqz v0, :cond_1a

    .line 465
    .line 466
    iget-object v0, v1, Lje6;->m:Ljava/lang/CharSequence;

    .line 467
    .line 468
    if-eqz v0, :cond_1a

    .line 469
    .line 470
    const v0, 0x7f0d0012

    .line 471
    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-virtual {v3, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Landroid/widget/FrameLayout;

    .line 479
    .line 480
    const v3, 0x1020016

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v1, Lje6;->m:Ljava/lang/CharSequence;

    .line 493
    .line 494
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    invoke-virtual {v2, v0, v7, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Lgy5;->f()V

    .line 502
    .line 503
    .line 504
    :cond_1a
    return-void
.end method
