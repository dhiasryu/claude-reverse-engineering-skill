.class public final Lcom/inmobi/media/lw;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/pw;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/pw;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/lw;->a:Lcom/inmobi/media/pw;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/lw;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/lw;->a:Lcom/inmobi/media/pw;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/lw;-><init>(Lcom/inmobi/media/pw;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/lw;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/lw;->a:Lcom/inmobi/media/pw;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/lw;-><init>(Lcom/inmobi/media/pw;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/lw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/lw;->a:Lcom/inmobi/media/pw;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/inmobi/media/pw;->a:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/inmobi/media/pw;->g:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/inmobi/media/lw;->a:Lcom/inmobi/media/pw;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/inmobi/media/pw;->d:Lcom/inmobi/media/bk0;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/inmobi/media/bk0;->d:Lcom/inmobi/media/d6;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/inmobi/media/d6;->a:Z

    .line 29
    .line 30
    iput-boolean v0, p1, Lcom/inmobi/media/pw;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p1, Lcom/inmobi/media/pw;->j:Lcom/inmobi/media/fd;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/inmobi/media/pw;->k:Lcom/inmobi/media/fd;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/pw;->a(Lcom/inmobi/media/fd;Lcom/inmobi/media/fd;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/pw;->k:Lcom/inmobi/media/fd;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/inmobi/media/pw;->j:Lcom/inmobi/media/fd;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/pw;->a(Lcom/inmobi/media/fd;Lcom/inmobi/media/fd;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lcom/inmobi/media/lw;->a:Lcom/inmobi/media/pw;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/inmobi/media/pw;->l:Lcom/inmobi/media/mk0;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/inmobi/media/mk0;->c:Lcom/inmobi/media/p20;

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/inmobi/media/p20;->a:Z

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v0, Landroid/widget/ProgressBar;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/inmobi/media/mk0;->b:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x1010078

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v0, v1, v3, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/inmobi/media/mk0;->e:Landroid/widget/ProgressBar;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/inmobi/media/mk0;->c:Lcom/inmobi/media/p20;

    .line 82
    .line 83
    invoke-static {v0, v1, p1}, Lcom/inmobi/media/eg;->a(Landroid/widget/ProgressBar;Lcom/inmobi/media/p20;F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/inmobi/media/mk0;->b:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/inmobi/media/mk0;->e:Landroid/widget/ProgressBar;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/inmobi/media/mk0;->d:Lhm2;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/inmobi/media/mk0;->a:La40;

    .line 96
    .line 97
    sget-object v1, Ljg0;->a:Lwc0;

    .line 98
    .line 99
    sget-object v1, Lok1;->a:Lw11;

    .line 100
    .line 101
    new-instance v2, Lcom/inmobi/media/kk0;

    .line 102
    .line 103
    invoke-direct {v2, p1, v3, p0}, Lcom/inmobi/media/kk0;-><init>(Lot0;Lc30;Lcom/inmobi/media/mk0;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x2

    .line 107
    invoke-static {v0, v1, v2, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object p0, Li63;->a:Li63;

    .line 111
    .line 112
    return-object p0
.end method
