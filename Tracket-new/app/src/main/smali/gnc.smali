.class public final Lgnc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ld5;


# static fields
.field public static final y:Landroid/view/animation/AccelerateInterpolator;

.field public static final z:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Ltc2;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lfnc;

.field public j:Lfnc;

.field public k:Luuf;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ledc;

.field public t:Z

.field public u:Z

.field public final v:Lenc;

.field public final w:Lenc;

.field public final x:Lpof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgnc;->y:Landroid/view/animation/AccelerateInterpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgnc;->z:Landroid/view/animation/DecelerateInterpolator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgnc;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lgnc;->n:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lgnc;->o:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lgnc;->r:Z

    .line 20
    .line 21
    new-instance v2, Lenc;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lenc;-><init>(Lgnc;B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lgnc;->v:Lenc;

    .line 27
    .line 28
    new-instance v0, Lenc;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lenc;-><init>(Lgnc;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgnc;->w:Lenc;

    .line 34
    .line 35
    new-instance v0, Lpof;

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lgnc;->x:Lpof;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lgnc;->c(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    const p2, 0x1020002

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lgnc;->g:Landroid/view/View;

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgnc;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lgnc;->n:I

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lgnc;->o:Z

    .line 72
    iput-boolean v0, p0, Lgnc;->r:Z

    .line 73
    new-instance v0, Lenc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lenc;-><init>(Lgnc;B)V

    iput-object v0, p0, Lgnc;->v:Lenc;

    .line 74
    new-instance v0, Lenc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lenc;-><init>(Lgnc;B)V

    iput-object v0, p0, Lgnc;->w:Lenc;

    .line 75
    new-instance v0, Lpof;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lpof;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lgnc;->x:Lpof;

    .line 76
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgnc;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lgnc;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lgnc;->q:Z

    .line 10
    .line 11
    iget-object v2, p0, Lgnc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Lgnc;->f(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iput-boolean v1, p0, Lgnc;->q:Z

    .line 25
    .line 26
    iget-object v0, p0, Lgnc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, v1}, Lgnc;->f(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    iget-object v0, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lgnc;->e:Ltc2;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    const-wide/16 v5, 0xc8

    .line 50
    .line 51
    const-wide/16 v7, 0x64

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    check-cast v2, Ljkb;

    .line 56
    .line 57
    iget-object p1, v2, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 58
    .line 59
    invoke-static {p1}, Llcc;->a(Landroid/view/View;)Lcdc;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Lcdc;->a(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v7, v8}, Lcdc;->c(J)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Likb;

    .line 71
    .line 72
    invoke-direct {v0, v2, v4}, Likb;-><init>(Ljkb;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcdc;->d(Lfdc;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v5, v6}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Lcdc;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    check-cast v2, Ljkb;

    .line 86
    .line 87
    iget-object p1, v2, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 88
    .line 89
    invoke-static {p1}, Llcc;->a(Landroid/view/View;)Lcdc;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcdc;->a(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v5, v6}, Lcdc;->c(J)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Likb;

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, Likb;-><init>(Ljkb;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcdc;->d(Lfdc;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 110
    .line 111
    invoke-virtual {p0, v3, v7, v8}, Landroidx/appcompat/widget/ActionBarContextView;->j(IJ)Lcdc;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v9, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, v9

    .line 118
    :goto_1
    new-instance v0, Ledc;

    .line 119
    .line 120
    invoke-direct {v0}, Ledc;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Ledc;->D:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lcdc;->a:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/view/View;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const-wide/16 v2, 0x0

    .line 150
    .line 151
    :goto_2
    iget-object p1, p0, Lcdc;->a:Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/view/View;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ledc;->b()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    if-eqz p1, :cond_8

    .line 176
    .line 177
    check-cast v2, Ljkb;

    .line 178
    .line 179
    iget-object p1, v2, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    check-cast v2, Ljkb;

    .line 191
    .line 192
    iget-object p1, v2, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, Lgnc;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lgnc;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f04000a

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 28
    .line 29
    iget-object v2, p0, Lgnc;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lgnc;->b:Landroid/content/Context;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lgnc;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v0, p0, Lgnc;->b:Landroid/content/Context;

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p0, p0, Lgnc;->b:Landroid/content/Context;

    .line 42
    .line 43
    return-object p0
.end method

.method public final c(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0066

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lgnc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Ld5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0a0027

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ltc2;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Ltc2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Ltc2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Lgnc;->e:Ltc2;

    .line 42
    .line 43
    const v0, 0x7f0a002f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 51
    .line 52
    iput-object v0, p0, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 53
    .line 54
    const v0, 0x7f0a0029

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 62
    .line 63
    iput-object p1, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 64
    .line 65
    iget-object v0, p0, Lgnc;->e:Ltc2;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v1, p0, Lgnc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    check-cast v0, Ljkb;

    .line 76
    .line 77
    iget-object p1, v0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lgnc;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v0, p0, Lgnc;->e:Ltc2;

    .line 86
    .line 87
    check-cast v0, Ljkb;

    .line 88
    .line 89
    iget v0, v0, Ljkb;->b:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x4

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iput-boolean v1, p0, Lgnc;->h:Z

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 103
    .line 104
    iget-object v0, p0, Lgnc;->e:Ltc2;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/high16 v0, 0x7f050000

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, p1}, Lgnc;->e(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lgnc;->a:Landroid/content/Context;

    .line 123
    .line 124
    sget-object v0, Lpg8;->a:[I

    .line 125
    .line 126
    const v2, 0x7f040005

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 v0, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lgnc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 144
    .line 145
    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H:Z

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    iput-boolean v1, p0, Lgnc;->u:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const-string p0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 156
    .line 157
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    :goto_1
    const/16 v0, 0xc

    .line 162
    .line 163
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    int-to-float v0, v0

    .line 170
    iget-object p0, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 171
    .line 172
    sget-object v1, Llcc;->a:Ljava/util/WeakHashMap;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    const-class p0, Lgnc;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string p1, " can only be used with a compatible window decor layout"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_2

    .line 210
    :cond_8
    const-string p1, "null"

    .line 211
    .line 212
    :goto_2
    const-string v0, "Can\'t make a decor toolbar out of "

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgnc;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lgnc;->e:Ltc2;

    .line 12
    .line 13
    check-cast v1, Ljkb;

    .line 14
    .line 15
    iget v2, v1, Ljkb;->b:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, p0, Lgnc;->h:Z

    .line 19
    .line 20
    and-int/2addr p1, v0

    .line 21
    and-int/lit8 v2, v2, -0x5

    .line 22
    .line 23
    or-int/2addr p1, v2

    .line 24
    invoke-virtual {v1, p1}, Ljkb;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lgnc;->e:Ltc2;

    .line 5
    .line 6
    check-cast p1, Ljkb;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lva9;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lva9;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgnc;->e:Ltc2;

    .line 23
    .line 24
    check-cast p1, Ljkb;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lgnc;->e:Ltc2;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgnc;->e:Ltc2;

    .line 35
    .line 36
    check-cast p1, Ljkb;

    .line 37
    .line 38
    iget-object p1, p1, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lgnc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgnc;->p:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lgnc;->q:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-boolean v1, p0, Lgnc;->r:Z

    .line 15
    .line 16
    const-wide/16 v4, 0xfa

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iget-object v8, p0, Lgnc;->x:Lpof;

    .line 22
    .line 23
    iget-object v9, p0, Lgnc;->g:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_d

    .line 26
    .line 27
    if-nez v1, :cond_19

    .line 28
    .line 29
    iput-boolean v2, p0, Lgnc;->r:Z

    .line 30
    .line 31
    iget-object v0, p0, Lgnc;->s:Ledc;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ledc;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lgnc;->n:I

    .line 44
    .line 45
    iget-object v1, p0, Lgnc;->w:Lenc;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-nez v0, :cond_b

    .line 49
    .line 50
    iget-boolean v0, p0, Lgnc;->t:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    if-eqz p1, :cond_b

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    neg-int v0, v0

    .line 68
    int-to-float v0, v0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    filled-new-array {v3, v3}, [I

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v3, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 78
    .line 79
    .line 80
    aget p1, p1, v2

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    sub-float/2addr v0, p1

    .line 84
    :cond_3
    iget-object p1, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ledc;

    .line 90
    .line 91
    invoke-direct {p1}, Ledc;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p1, Ledc;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v3, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 99
    .line 100
    invoke-static {v3}, Llcc;->a(Landroid/view/View;)Lcdc;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v10}, Lcdc;->e(F)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v3, Lcdc;->a:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Landroid/view/View;

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    new-instance v6, Ladc;

    .line 120
    .line 121
    invoke-direct {v6, v8, v7}, Ladc;-><init>(Lpof;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-boolean v6, p1, Ledc;->B:Z

    .line 132
    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-boolean v3, p0, Lgnc;->o:Z

    .line 139
    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    if-eqz v9, :cond_7

    .line 143
    .line 144
    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Llcc;->a(Landroid/view/View;)Lcdc;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v10}, Lcdc;->e(F)V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p1, Ledc;->B:Z

    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-boolean v0, p1, Ledc;->B:Z

    .line 162
    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    sget-object v2, Lgnc;->z:Landroid/view/animation/DecelerateInterpolator;

    .line 166
    .line 167
    iput-object v2, p1, Ledc;->E:Ljava/lang/Object;

    .line 168
    .line 169
    :cond_8
    if-nez v0, :cond_9

    .line 170
    .line 171
    iput-wide v4, p1, Ledc;->A:J

    .line 172
    .line 173
    :cond_9
    if-nez v0, :cond_a

    .line 174
    .line 175
    iput-object v1, p1, Ledc;->F:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_a
    iput-object p1, p0, Lgnc;->s:Ledc;

    .line 178
    .line 179
    invoke-virtual {p1}, Ledc;->b()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_b
    iget-object p1, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 184
    .line 185
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 189
    .line 190
    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 191
    .line 192
    .line 193
    iget-boolean p1, p0, Lgnc;->o:Z

    .line 194
    .line 195
    if-eqz p1, :cond_c

    .line 196
    .line 197
    if-eqz v9, :cond_c

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 200
    .line 201
    .line 202
    :cond_c
    invoke-virtual {v1}, Lenc;->c()V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object p0, p0, Lgnc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 206
    .line 207
    if-eqz p0, :cond_19

    .line 208
    .line 209
    sget-object p1, Llcc;->a:Ljava/util/WeakHashMap;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_d
    if-eqz v1, :cond_19

    .line 216
    .line 217
    iput-boolean v3, p0, Lgnc;->r:Z

    .line 218
    .line 219
    iget-object v0, p0, Lgnc;->s:Ledc;

    .line 220
    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    invoke-virtual {v0}, Ledc;->a()V

    .line 224
    .line 225
    .line 226
    :cond_e
    iget v0, p0, Lgnc;->n:I

    .line 227
    .line 228
    iget-object v1, p0, Lgnc;->v:Lenc;

    .line 229
    .line 230
    if-nez v0, :cond_18

    .line 231
    .line 232
    iget-boolean v0, p0, Lgnc;->t:Z

    .line 233
    .line 234
    if-nez v0, :cond_f

    .line 235
    .line 236
    if-eqz p1, :cond_18

    .line 237
    .line 238
    :cond_f
    iget-object v0, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 239
    .line 240
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Ledc;

    .line 249
    .line 250
    invoke-direct {v0}, Ledc;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v7, v0, Ledc;->D:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v7, Ljava/util/ArrayList;

    .line 256
    .line 257
    iget-object v10, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 258
    .line 259
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    neg-int v10, v10

    .line 264
    int-to-float v10, v10

    .line 265
    if-eqz p1, :cond_10

    .line 266
    .line 267
    filled-new-array {v3, v3}, [I

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object v3, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 272
    .line 273
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 274
    .line 275
    .line 276
    aget p1, p1, v2

    .line 277
    .line 278
    int-to-float p1, p1

    .line 279
    sub-float/2addr v10, p1

    .line 280
    :cond_10
    iget-object p1, p0, Lgnc;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 281
    .line 282
    invoke-static {p1}, Llcc;->a(Landroid/view/View;)Lcdc;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, v10}, Lcdc;->e(F)V

    .line 287
    .line 288
    .line 289
    iget-object v2, p1, Lcdc;->a:Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Landroid/view/View;

    .line 296
    .line 297
    if-eqz v2, :cond_12

    .line 298
    .line 299
    if-eqz v8, :cond_11

    .line 300
    .line 301
    new-instance v6, Ladc;

    .line 302
    .line 303
    invoke-direct {v6, v8, v2}, Ladc;-><init>(Lpof;Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 311
    .line 312
    .line 313
    :cond_12
    iget-boolean v2, v0, Ledc;->B:Z

    .line 314
    .line 315
    if-nez v2, :cond_13

    .line 316
    .line 317
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_13
    iget-boolean p1, p0, Lgnc;->o:Z

    .line 321
    .line 322
    if-eqz p1, :cond_14

    .line 323
    .line 324
    if-eqz v9, :cond_14

    .line 325
    .line 326
    invoke-static {v9}, Llcc;->a(Landroid/view/View;)Lcdc;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, v10}, Lcdc;->e(F)V

    .line 331
    .line 332
    .line 333
    iget-boolean v2, v0, Ledc;->B:Z

    .line 334
    .line 335
    if-nez v2, :cond_14

    .line 336
    .line 337
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_14
    iget-boolean p1, v0, Ledc;->B:Z

    .line 341
    .line 342
    if-nez p1, :cond_15

    .line 343
    .line 344
    sget-object v2, Lgnc;->y:Landroid/view/animation/AccelerateInterpolator;

    .line 345
    .line 346
    iput-object v2, v0, Ledc;->E:Ljava/lang/Object;

    .line 347
    .line 348
    :cond_15
    if-nez p1, :cond_16

    .line 349
    .line 350
    iput-wide v4, v0, Ledc;->A:J

    .line 351
    .line 352
    :cond_16
    if-nez p1, :cond_17

    .line 353
    .line 354
    iput-object v1, v0, Ledc;->F:Ljava/lang/Object;

    .line 355
    .line 356
    :cond_17
    iput-object v0, p0, Lgnc;->s:Ledc;

    .line 357
    .line 358
    invoke-virtual {v0}, Ledc;->b()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_18
    invoke-virtual {v1}, Lenc;->c()V

    .line 363
    .line 364
    .line 365
    :cond_19
    return-void
.end method
