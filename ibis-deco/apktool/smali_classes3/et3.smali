.class public final Let3;
.super Lot3;
.source "SourceFile"


# instance fields
.field public final i:Lu12;

.field public j:Lzh3;

.field public k:Landroid/widget/ImageView;

.field public final l:Lsq3;

.field public final m:Lsq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lon3;Lum3;Lpj;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lot3;-><init>(Landroid/content/Context;Lon3;Lum3;Lpj;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Lon3;->e:Lu12;

    .line 5
    .line 6
    iput-object p1, p0, Let3;->i:Lu12;

    .line 7
    .line 8
    iget-object p1, p2, Lon3;->a:Lgi3;

    .line 9
    .line 10
    iget-object p1, p1, Lgi3;->w:Lbk1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p1, Lbk1;->b:I

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    new-instance p1, Lsq3;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Lsq3;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Let3;->l:Lsq3;

    .line 29
    .line 30
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    const/4 p4, -0x2

    .line 34
    invoke-direct {p2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x30

    .line 38
    .line 39
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x11

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, -0x1000000

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lgs2;->W(Lsq3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lsq3;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lsq3;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Let3;->m:Lsq3;

    .line 70
    .line 71
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    const/16 p3, 0x50

    .line 77
    .line 78
    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lgs2;->W(Lsq3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lvj3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Let3;->l:Lsq3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lvj3;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Let3;->m:Lsq3;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lvj3;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Let3;->j:Lzh3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzh3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lzh3;-><init>(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Let3;->j:Lzh3;

    .line 12
    .line 13
    iget-object v1, p0, Lot3;->b:Lon3;

    .line 14
    .line 15
    iget-object v1, v1, Lon3;->a:Lgi3;

    .line 16
    .line 17
    iget-object v1, v1, Lgi3;->i:Llr3;

    .line 18
    .line 19
    iget-object p0, p0, Let3;->i:Lu12;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lu12;->m(Llr3;Lzh3;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCurrentPositionMs()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
