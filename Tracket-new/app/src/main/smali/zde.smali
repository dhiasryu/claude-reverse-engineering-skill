.class public final Lzde;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lode;


# instance fields
.field public final A:Ljee;

.field public final B:Lpp;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljee;Llye;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzde;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p1, p0, Lzde;->A:Ljee;

    .line 16
    .line 17
    new-instance v0, Lpp;

    .line 18
    .line 19
    iget-object v1, p1, Ljee;->A:Lyee;

    .line 20
    .line 21
    iget-object v1, v1, Lyee;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p0, p2}, Lpp;-><init>(Landroid/content/Context;Lzde;Lzde;Llye;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lzde;->B:Lpp;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A(Lcfe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->A(Lcfe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0()Lfnd;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->B:Lfnd;

    .line 4
    .line 5
    return-object p0
.end method

.method public final B(Ls5e;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljee;->B(Ls5e;ZZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B0()Lpp;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->B:Lpp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C0(Lfef;Lhef;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iput-object p1, p0, Ljee;->K:Lfef;

    .line 4
    .line 5
    iput-object p2, p0, Ljee;->L:Lhef;

    .line 6
    .line 7
    return-void
.end method

.method public final D0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljee;->D0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final E0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->E0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Ljava/lang/String;Lizd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->F(Ljava/lang/String;Lizd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G0(ILjava/lang/String;ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Ljee;->G0(ILjava/lang/String;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H()I
    .locals 2

    .line 1
    sget-object v0, Llud;->Q4:Liud;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final H0(Lg4d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->H0(Lg4d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->O:Lnee;

    .line 4
    .line 5
    iput-boolean p1, p0, Lnee;->f0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final J()Lpcf;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->J()Lpcf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K0(Lhqd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->K0(Lhqd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L()Lfef;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->K:Lfef;

    .line 4
    .line 5
    return-object p0
.end method

.method public final M(Llee;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->M(Llee;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N0(Ljava/lang/String;Lqce;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->N0(Ljava/lang/String;Lqce;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O()Lly5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->O()Lly5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->O0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final P0()Lwwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->P0()Lwwd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Q()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lzde;->A:Ljee;

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final Q0(Lg4d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->Q0(Lg4d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzde;->B:Lpp;

    .line 2
    .line 3
    iget-object p0, p0, Lpp;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnbe;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Llud;->q0:Liud;

    .line 10
    .line 11
    sget-object v1, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lnbe;->B:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lnbe;->D:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final R0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ljee;->C0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->S()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final S0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->S0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->T(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->T0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->U(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V()Lg4d;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->V()Lg4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final V0(Lemc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->V0(Lemc;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljee;->W()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final X()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final X0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->X0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Y()Lhef;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->L:Lhef;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Y0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->Y0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcoh;->B:Lcoh;

    .line 13
    .line 14
    iget-object v3, v2, Lcoh;->c:Lplh;

    .line 15
    .line 16
    iget-object v3, v2, Lcoh;->h:Lmae;

    .line 17
    .line 18
    invoke-virtual {v3}, Lmae;->c()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const v4, 0x7f110aae

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v3, "Test Ad"

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x41700000    # 15.0f

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 57
    .line 58
    .line 59
    const v4, -0xbbbbbc

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v4, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v4, -0x2

    .line 76
    const/16 v5, 0x31

    .line 77
    .line 78
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Llud;->r6:Liud;

    .line 88
    .line 89
    sget-object v3, Lkmd;->e:Lkmd;

    .line 90
    .line 91
    iget-object v4, v3, Lkmd;->c:Lkud;

    .line 92
    .line 93
    invoke-virtual {v4, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Ljee;->k0()Lj3f;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    monitor-enter p0

    .line 112
    :try_start_0
    iget-object v0, p0, Lj3f;->f:Lzjf;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v2, v2, Lcoh;->w:Ly1d;

    .line 117
    .line 118
    new-instance v2, Lpie;

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    invoke-direct {v2, v0, v1, v3}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ly1d;->w(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_1
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    sget-object p0, Llud;->q6:Liud;

    .line 135
    .line 136
    iget-object v2, v3, Lkmd;->c:Lkud;

    .line 137
    .line 138
    invoke-virtual {v2, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Ljee;->b0()Lk3f;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lk3f;->b:Lov3;

    .line 157
    .line 158
    iget-object v0, v0, Lov3;->I:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfwj;

    .line 161
    .line 162
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfwj;->B:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 163
    .line 164
    if-ne v0, v2, :cond_3

    .line 165
    .line 166
    iget-object p0, p0, Lk3f;->a:Lxjf;

    .line 167
    .line 168
    new-instance v0, Ltie;

    .line 169
    .line 170
    const/16 v2, 0xa

    .line 171
    .line 172
    invoke-direct {v0, p0, v1, v2}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ly1d;->w(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->a1()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Ljee;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b0()Lk3f;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->b0()Lk3f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b1(Ljava/lang/String;Lizd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->b1(Ljava/lang/String;Lizd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->c0(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final canGoBack()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d0()Lg4d;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->d0()Lg4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljee;->b0()Lk3f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lplh;->l:Lu9f;

    .line 10
    .line 11
    new-instance v2, Lzod;

    .line 12
    .line 13
    const/16 v3, 0x14

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lyde;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lyde;-><init>(Ljee;B)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Llud;->p6:Liud;

    .line 28
    .line 29
    sget-object v2, Lkmd;->e:Lkmd;

    .line 30
    .line 31
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v2, v0

    .line 44
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v1, Llud;->r6:Liud;

    .line 49
    .line 50
    sget-object v2, Lkmd;->e:Lkmd;

    .line 51
    .line 52
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljee;->k0()Lj3f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget-object v0, Lplh;->l:Lu9f;

    .line 73
    .line 74
    new-instance v2, Llne;

    .line 75
    .line 76
    const/16 v3, 0x1a

    .line 77
    .line 78
    invoke-direct {v2, p0, v1, v3}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljee;->destroy()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e()Llee;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->e()Llee;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0(Lwwd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->e0(Lwwd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->A:Lyee;

    .line 4
    .line 5
    iget-object p0, p0, Lyee;->a:Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Lnj9;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->H:Lnj9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g0()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->A:Lyee;

    .line 4
    .line 5
    iget-object p0, p0, Lyee;->c:Landroid/content/Context;

    .line 6
    .line 7
    return-object p0
.end method

.method public final goBack()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0()Lvef;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->D:Lvef;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i0()Lnee;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->O:Lnee;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Ljee;->k(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0()Lj3f;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->k0()Lj3f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Lnj9;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->p0:Lnj9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->l0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    const-string p2, "text/html"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljee;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    const-string p3, "text/html"

    .line 5
    .line 6
    const-string p4, "UTF-8"

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p5}, Ljee;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->n()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n0(IZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljee;->n0(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Lcfe;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->o()Lcfe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o0(Lj3f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->o0(Lj3f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzde;->B:Lpp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "onPause must be called from the UI thread."

    .line 7
    .line 8
    invoke-static {v1}, Lygh;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lpp;->G:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lnbe;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lnbe;->H:Lgbe;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lgbe;->n()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljee;->onPause()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->p0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->D(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Lhve;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->q0(Lhve;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    const-string p1, "window.inspectorInfo"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljee;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->r0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzde;->B:Lpp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "onDestroy must be called from the UI thread."

    .line 7
    .line 8
    invoke-static {v1}, Lygh;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lpp;->G:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lnbe;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Lnbe;->F:Lmbe;

    .line 18
    .line 19
    invoke-virtual {v2}, Lmbe;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lnbe;->H:Lgbe;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lgbe;->h()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Lnbe;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lpp;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lzde;

    .line 35
    .line 36
    iget-object v2, v0, Lpp;->G:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lnbe;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, v0, Lpp;->G:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljee;->s()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->u(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u0(JZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljee;->u0(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljee;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljee;->v0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w()Lr6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    iget-object p0, p0, Ljee;->F:Lr6c;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w0(Lpcf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->w0(Lpcf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljee;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()I
    .locals 2

    .line 1
    sget-object v0, Llud;->Q4:Liud;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final z0(Lk3f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljee;->z0(Lk3f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
