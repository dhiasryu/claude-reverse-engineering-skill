.class public Lob;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkb;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lpb;->h(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lob;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkb;

    .line 5
    .line 6
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lpb;->h(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkb;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lob;->a:Lkb;

    .line 19
    .line 20
    iput p2, p0, Lob;->b:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public create()Lpb;
    .locals 10

    .line 1
    new-instance v0, Lpb;

    .line 2
    .line 3
    iget-object v1, p0, Lob;->a:Lkb;

    .line 4
    .line 5
    iget-object v2, v1, Lkb;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget p0, p0, Lob;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v2, p0}, Lpb;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lkb;->e:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, v0, Lpb;->H:Lnb;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iput-object p0, v2, Lnb;->v:Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, v1, Lkb;->d:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iput-object p0, v2, Lnb;->d:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v4, v2, Lnb;->t:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v4, v2, Lnb;->c:Landroid/view/Window;

    .line 36
    .line 37
    invoke-virtual {v4, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, v1, Lkb;->c:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    iput-object p0, v2, Lnb;->r:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget-object v4, v2, Lnb;->s:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lnb;->s:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object p0, v1, Lkb;->f:Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    const/4 v4, -0x1

    .line 63
    iget-object v5, v1, Lkb;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 64
    .line 65
    invoke-virtual {v2, v4, p0, v5}, Lnb;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p0, v1, Lkb;->h:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    const/4 v4, -0x2

    .line 73
    iget-object v5, v1, Lkb;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {v2, v4, p0, v5}, Lnb;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object p0, v1, Lkb;->k:Landroid/widget/ListAdapter;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz p0, :cond_a

    .line 83
    .line 84
    iget-object p0, v1, Lkb;->b:Landroid/view/LayoutInflater;

    .line 85
    .line 86
    iget v6, v2, Lnb;->z:I

    .line 87
    .line 88
    invoke-virtual {p0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 93
    .line 94
    iget-boolean v6, v1, Lkb;->n:Z

    .line 95
    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget v6, v2, Lnb;->A:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget v6, v2, Lnb;->B:I

    .line 102
    .line 103
    :goto_1
    iget-object v7, v1, Lkb;->k:Landroid/widget/ListAdapter;

    .line 104
    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    new-instance v7, Lmb;

    .line 108
    .line 109
    iget-object v8, v1, Lkb;->a:Landroid/view/ContextThemeWrapper;

    .line 110
    .line 111
    const v9, 0x1020014

    .line 112
    .line 113
    .line 114
    invoke-direct {v7, v8, v6, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iput-object v7, v2, Lnb;->w:Landroid/widget/ListAdapter;

    .line 118
    .line 119
    iget v6, v1, Lkb;->o:I

    .line 120
    .line 121
    iput v6, v2, Lnb;->x:I

    .line 122
    .line 123
    iget-object v6, v1, Lkb;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    new-instance v6, Ljb;

    .line 128
    .line 129
    invoke-direct {v6, v1, v2}, Ljb;-><init>(Lkb;Lnb;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-boolean v6, v1, Lkb;->n:Z

    .line 136
    .line 137
    if-eqz v6, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 140
    .line 141
    .line 142
    :cond_9
    iput-object p0, v2, Lnb;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 143
    .line 144
    :cond_a
    iget-object p0, v1, Lkb;->m:Landroid/view/View;

    .line 145
    .line 146
    if-eqz p0, :cond_b

    .line 147
    .line 148
    iput-object p0, v2, Lnb;->f:Landroid/view/View;

    .line 149
    .line 150
    iput-boolean v3, v2, Lnb;->g:Z

    .line 151
    .line 152
    :cond_b
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v1, Lkb;->j:Lle6;

    .line 165
    .line 166
    if-eqz p0, :cond_c

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lob;->a:Lkb;

    .line 2
    .line 3
    iget-object p0, p0, Lkb;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lob;
    .locals 2

    .line 1
    iget-object v0, p0, Lob;->a:Lkb;

    .line 2
    .line 3
    iget-object v1, v0, Lkb;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lkb;->h:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lkb;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lob;
    .locals 2

    .line 1
    iget-object v0, p0, Lob;->a:Lkb;

    .line 2
    .line 3
    iget-object v1, v0, Lkb;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lkb;->f:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lkb;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lob;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->a:Lkb;

    .line 2
    .line 3
    iput-object p1, v0, Lkb;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lob;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->a:Lkb;

    .line 2
    .line 3
    iput-object p1, v0, Lkb;->m:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method
