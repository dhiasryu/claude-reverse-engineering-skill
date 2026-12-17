.class public final Li34;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx34;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public P:Landroid/view/View;

.field public Q:Landroid/view/ViewTreeObserver;

.field public final R:Lh34;

.field public final S:Lh34;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh34;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lh34;-><init>(Li34;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li34;->R:Lh34;

    .line 11
    .line 12
    new-instance v0, Lh34;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lh34;-><init>(Li34;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li34;->S:Lh34;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 1

    .line 1
    invoke-static {p0}, La7h;->c(Lpi2;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Li34;->Q:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li34;->Q:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Li34;->Q:Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    invoke-static {p0}, La7h;->c(Lpi2;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Li34;->P:Landroid/view/View;

    .line 29
    .line 30
    return-void
.end method

.method public final k0()Lf44;
    .locals 9

    .line 1
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitLocalDescendants called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 13
    .line 14
    iget v0, p0, Lbi6;->E:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x400

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_b

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v2, v0

    .line 23
    :cond_1
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 24
    .line 25
    if-eqz p0, :cond_b

    .line 26
    .line 27
    iget v3, p0, Lbi6;->D:I

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0x400

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    move-object v4, v1

    .line 35
    :cond_2
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    instance-of v5, v3, Lf44;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    move-object v5, v3

    .line 43
    check-cast v5, Lf44;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_3
    move v5, v0

    .line 49
    move v2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v5, v6

    .line 52
    :goto_1
    if-eqz v5, :cond_a

    .line 53
    .line 54
    iget v5, v3, Lbi6;->D:I

    .line 55
    .line 56
    and-int/lit16 v5, v5, 0x400

    .line 57
    .line 58
    if-eqz v5, :cond_a

    .line 59
    .line 60
    instance-of v5, v3, Lsi2;

    .line 61
    .line 62
    if-eqz v5, :cond_a

    .line 63
    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Lsi2;

    .line 66
    .line 67
    iget-object v5, v5, Lsi2;->Q:Lbi6;

    .line 68
    .line 69
    move v7, v0

    .line 70
    :goto_2
    if-eqz v5, :cond_9

    .line 71
    .line 72
    iget v8, v5, Lbi6;->D:I

    .line 73
    .line 74
    and-int/lit16 v8, v8, 0x400

    .line 75
    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    if-ne v7, v6, :cond_5

    .line 81
    .line 82
    move-object v3, v5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez v4, :cond_6

    .line 85
    .line 86
    new-instance v4, Lop6;

    .line 87
    .line 88
    const/16 v8, 0x10

    .line 89
    .line 90
    new-array v8, v8, [Lbi6;

    .line 91
    .line 92
    invoke-direct {v4, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    if-eqz v3, :cond_7

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v3, v1

    .line 101
    :cond_7
    invoke-virtual {v4, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    :goto_3
    iget-object v5, v5, Lbi6;->G:Lbi6;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_9
    if-eq v7, v6, :cond_2

    .line 108
    .line 109
    :cond_a
    invoke-static {v4}, Lw6h;->g(Lop6;)Lbi6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_0

    .line 114
    :cond_b
    const-string p0, "Could not find focus target of embedded view wrapper"

    .line 115
    .line 116
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-static {p0}, Lxh;->h(Lbi6;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Loh;->getFocusOwner()Lr34;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-ne p1, v5, :cond_0

    .line 46
    .line 47
    move p1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p1, v4

    .line 55
    :goto_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eq v2, v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v3, v4

    .line 81
    :cond_3
    if-eqz p1, :cond_4

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iput-object p2, p0, Li34;->P:Landroid/view/View;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    if-eqz v3, :cond_5

    .line 89
    .line 90
    iput-object p2, p0, Li34;->P:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0}, Li34;->k0()Lf44;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    invoke-static {p0}, La50;->k(Lf44;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    const/4 p2, 0x0

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iput-object p2, p0, Li34;->P:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p0}, Li34;->k0()Lf44;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    const/16 p0, 0x8

    .line 130
    .line 131
    check-cast v1, Lu34;

    .line 132
    .line 133
    invoke-virtual {v1, p0, v4, v4}, Lu34;->c(IZZ)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :cond_7
    iput-object p2, p0, Li34;->P:Landroid/view/View;

    .line 138
    .line 139
    return-void
.end method

.method public final v(Lv34;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lv34;->c(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Li34;->R:Lh34;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lv34;->b(Lh34;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Li34;->S:Lh34;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lv34;->e(Lh34;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
