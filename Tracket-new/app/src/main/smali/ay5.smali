.class public final Lay5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lff6;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public A:Landroid/content/Context;

.field public B:Landroid/view/LayoutInflater;

.field public D:Lje6;

.field public E:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public F:Lef6;

.field public G:Lzx5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay5;->A:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lay5;->B:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lrqa;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lje6;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lje6;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Lle6;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lle6;->A:Lje6;

    .line 17
    .line 18
    new-instance v2, Lob;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lob;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lay5;

    .line 24
    .line 25
    invoke-virtual {v2}, Lob;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Lay5;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lle6;->D:Lay5;

    .line 33
    .line 34
    iput-object v0, v3, Lay5;->F:Lef6;

    .line 35
    .line 36
    invoke-virtual {p1, v3, v1}, Lje6;->b(Lff6;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lle6;->D:Lay5;

    .line 40
    .line 41
    iget-object v3, v1, Lay5;->G:Lzx5;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lzx5;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lzx5;-><init>(Lay5;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lay5;->G:Lzx5;

    .line 51
    .line 52
    :cond_1
    iget-object v1, v2, Lob;->a:Lkb;

    .line 53
    .line 54
    iput-object v3, v1, Lkb;->k:Landroid/widget/ListAdapter;

    .line 55
    .line 56
    iput-object v0, v1, Lkb;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 57
    .line 58
    iget-object v3, p1, Lje6;->o:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput-object v3, v1, Lkb;->e:Landroid/view/View;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v3, p1, Lje6;->n:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iput-object v3, v1, Lkb;->c:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    iget-object v3, p1, Lje6;->m:Ljava/lang/CharSequence;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lob;->setTitle(Ljava/lang/CharSequence;)Lob;

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v0, v1, Lkb;->j:Lle6;

    .line 75
    .line 76
    invoke-virtual {v2}, Lob;->create()Lpb;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lle6;->B:Lpb;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lle6;->B:Lpb;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v2, 0x3eb

    .line 96
    .line 97
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 98
    .line 99
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 100
    .line 101
    const/high16 v3, 0x20000

    .line 102
    .line 103
    or-int/2addr v2, v3

    .line 104
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 105
    .line 106
    iget-object v0, v0, Lle6;->B:Lpb;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lay5;->F:Lef6;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-interface {p0, p1}, Lef6;->k(Lje6;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    const/4 p0, 0x1

    .line 119
    return p0
.end method

.method public final c(Lje6;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lay5;->F:Lef6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lef6;->c(Lje6;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Loe6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lef6;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Loe6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lay5;->G:Lzx5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzx5;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k(Landroid/content/Context;Lje6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lay5;->A:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lay5;->A:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lay5;->B:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lay5;->B:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    :cond_0
    iput-object p2, p0, Lay5;->D:Lje6;

    .line 18
    .line 19
    iget-object p0, p0, Lay5;->G:Lzx5;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lzx5;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lay5;->D:Lje6;

    .line 2
    .line 3
    iget-object p2, p0, Lay5;->G:Lzx5;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lzx5;->b(I)Loe6;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lje6;->q(Landroid/view/MenuItem;Lff6;I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
