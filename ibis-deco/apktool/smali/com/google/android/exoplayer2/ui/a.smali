.class public Lcom/google/android/exoplayer2/ui/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/a$c;,
        Lcom/google/android/exoplayer2/ui/a$d;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Z

.field private J:J

.field private K:[J

.field private L:[Z

.field private M:[J

.field private N:[Z

.field private final O:Ljava/lang/Runnable;

.field private final P:Ljava/lang/Runnable;

.field private final a:Lcom/google/android/exoplayer2/ui/a$c;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private final h:Landroid/widget/ImageView;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/TextView;

.field private final l:Lcom/google/android/exoplayer2/ui/c;

.field private final m:Ljava/lang/StringBuilder;

.field private final n:Ljava/util/Formatter;

.field private final o:Lcom/google/android/exoplayer2/p$b;

.field private final p:Lcom/google/android/exoplayer2/p$c;

.field private final q:Landroid/graphics/drawable/Drawable;

.field private final r:Landroid/graphics/drawable/Drawable;

.field private final s:Landroid/graphics/drawable/Drawable;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private w:Lcom/google/android/exoplayer2/k;

.field private x:Le2/b;

.field private y:Lcom/google/android/exoplayer2/ui/a$d;

.field private z:Le2/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.ui"

    .line 1
    invoke-static {v0}, Le2/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p2, Lcom/google/android/exoplayer2/ui/a$a;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/a$a;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->O:Ljava/lang/Runnable;

    .line 3
    new-instance p2, Lcom/google/android/exoplayer2/ui/a$b;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/a$b;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->P:Ljava/lang/Runnable;

    .line 4
    sget p2, Lg3/e;->exo_player_control_view:I

    const/16 p3, 0x1388

    .line 5
    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->E:I

    const/16 v0, 0x3a98

    .line 6
    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:I

    .line 7
    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->G:I

    const/4 p3, 0x0

    .line 8
    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->H:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:J

    .line 10
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/a;->I:Z

    if-eqz p4, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lg3/g;->PlayerControlView:[I

    .line 12
    invoke-virtual {v0, p4, v1, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p4

    .line 13
    :try_start_0
    sget v0, Lg3/g;->PlayerControlView_rewind_increment:I

    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->E:I

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->E:I

    .line 14
    sget v0, Lg3/g;->PlayerControlView_fastforward_increment:I

    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->F:I

    .line 15
    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:I

    .line 16
    sget v0, Lg3/g;->PlayerControlView_show_timeout:I

    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->G:I

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->G:I

    .line 17
    sget v0, Lg3/g;->PlayerControlView_controller_layout_id:I

    .line 18
    invoke-virtual {p4, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 19
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:I

    invoke-static {p4, v0}, Lcom/google/android/exoplayer2/ui/a;->G(Landroid/content/res/TypedArray;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:I

    .line 20
    sget v0, Lg3/g;->PlayerControlView_show_shuffle_button:I

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Z

    .line 21
    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    .line 23
    :cond_0
    :goto_0
    new-instance p4, Lcom/google/android/exoplayer2/p$b;

    invoke-direct {p4}, Lcom/google/android/exoplayer2/p$b;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/p$b;

    .line 24
    new-instance p4, Lcom/google/android/exoplayer2/p$c;

    invoke-direct {p4}, Lcom/google/android/exoplayer2/p$c;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    .line 25
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->m:Ljava/lang/StringBuilder;

    .line 26
    new-instance v0, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p4, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->n:Ljava/util/Formatter;

    new-array p4, p3, [J

    .line 27
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->K:[J

    new-array p4, p3, [Z

    .line 28
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->L:[Z

    new-array p4, p3, [J

    .line 29
    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->M:[J

    new-array p3, p3, [Z

    .line 30
    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/a;->N:[Z

    .line 31
    new-instance p3, Lcom/google/android/exoplayer2/ui/a$c;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/google/android/exoplayer2/ui/a$c;-><init>(Lcom/google/android/exoplayer2/ui/a;Lcom/google/android/exoplayer2/ui/a$a;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/a;->a:Lcom/google/android/exoplayer2/ui/a$c;

    .line 32
    new-instance p4, Le2/c;

    invoke-direct {p4}, Le2/c;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-virtual {p4, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p2, 0x40000

    .line 34
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 35
    sget p2, Lg3/d;->exo_duration:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/TextView;

    .line 36
    sget p2, Lg3/d;->exo_position:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/TextView;

    .line 37
    sget p2, Lg3/d;->exo_progress:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/c;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    if-eqz p2, :cond_1

    .line 38
    invoke-interface {p2, p3}, Lcom/google/android/exoplayer2/ui/c;->b(Lcom/google/android/exoplayer2/ui/c$a;)V

    .line 39
    :cond_1
    sget p2, Lg3/d;->exo_play:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    if-eqz p2, :cond_2

    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    :cond_2
    sget p2, Lg3/d;->exo_pause:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-eqz p2, :cond_3

    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_3
    sget p2, Lg3/d;->exo_prev:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->b:Landroid/view/View;

    if-eqz p2, :cond_4

    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    :cond_4
    sget p2, Lg3/d;->exo_next:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->c:Landroid/view/View;

    if-eqz p2, :cond_5

    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_5
    sget p2, Lg3/d;->exo_rew:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    if-eqz p2, :cond_6

    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    :cond_6
    sget p2, Lg3/d;->exo_ffwd:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    if-eqz p2, :cond_7

    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_7
    sget p2, Lg3/d;->exo_repeat_toggle:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    if-eqz p2, :cond_8

    .line 52
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_8
    sget p2, Lg3/d;->exo_shuffle:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    if-eqz p2, :cond_9

    .line 54
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 56
    sget p2, Lg3/c;->exo_controls_repeat_off:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->q:Landroid/graphics/drawable/Drawable;

    .line 57
    sget p2, Lg3/c;->exo_controls_repeat_one:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->r:Landroid/graphics/drawable/Drawable;

    .line 58
    sget p2, Lg3/c;->exo_controls_repeat_all:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/graphics/drawable/Drawable;

    .line 59
    sget p2, Lg3/f;->exo_controls_repeat_off_description:I

    .line 60
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->t:Ljava/lang/String;

    .line 61
    sget p2, Lg3/f;->exo_controls_repeat_one_description:I

    .line 62
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/String;

    .line 63
    sget p2, Lg3/f;->exo_controls_repeat_all_description:I

    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->v:Ljava/lang/String;

    return-void
.end method

.method static synthetic A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    return-object p0
.end method

.method static synthetic B(Lcom/google/android/exoplayer2/ui/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->S(J)V

    return-void
.end method

.method static synthetic C(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    return-void
.end method

.method private static D(Lcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/p$c;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/p;->o()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-le v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/p;->o()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-virtual {p0, v2, p1}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/exoplayer2/p$c;->g:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private F()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:I

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getDuration()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/k;->getCurrentPosition()J

    move-result-wide v2

    iget v4, p0, Lcom/google/android/exoplayer2/ui/a;->F:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    if-eqz v6, :cond_1

    .line 4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 5
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    return-void
.end method

.method private static G(Landroid/content/res/TypedArray;I)I
    .locals 1

    .line 1
    sget v0, Lg3/g;->PlayerControlView_repeat_toggle_modes:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0
.end method

.method private I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->P:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->G:I

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->G:I

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:J

    .line 4
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->A:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->P:Ljava/lang/Runnable;

    int-to-long v1, v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:J

    :cond_1
    :goto_0
    return-void
.end method

.method private static J(I)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const/16 v0, 0x55

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x57

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private K()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getPlaybackState()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    .line 3
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getPlaybackState()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    .line 4
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->A()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/k;->x()I

    move-result v2

    const/4 v3, -0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v2, v3, :cond_1

    .line 5
    invoke-direct {p0, v2, v4, v5}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/p;->m(ILcom/google/android/exoplayer2/p$c;Z)Lcom/google/android/exoplayer2/p$c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/p$c;->c:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0, v1, v4, v5}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private N()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->A()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->u()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    .line 7
    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->getCurrentPosition()J

    move-result-wide v1

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/p$c;->c:Z

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/p$c;->b:Z

    if-nez v1, :cond_2

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    :goto_0
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->K()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->E:I

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getCurrentPosition()J

    move-result-wide v0

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->E:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->R(J)V

    return-void
.end method

.method private Q(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0, v1, p1, p2, p3}, Le2/b;->b(Lcom/google/android/exoplayer2/k;IJ)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    :cond_0
    return-void
.end method

.method private R(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    return-void
.end method

.method private S(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->A()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->o()I

    move-result v1

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/p$c;->c()J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v1, -0x1

    if-ne v2, v5, :cond_1

    move-wide p1, v3

    goto :goto_1

    :cond_1
    sub-long/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v2

    .line 6
    :goto_1
    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/exoplayer2/ui/a;->Q(IJ)V

    return-void
.end method

.method private T(ZLandroid/view/View;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    .line 2
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private V()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Z()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    return-void
.end method

.method private W()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->A:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->A()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    .line 4
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/k;->d()Z

    move-result v3

    if-nez v3, :cond_6

    .line 5
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/p$c;->b:Z

    const/4 v4, -0x1

    if-nez v3, :cond_4

    .line 8
    iget-boolean v0, v0, Lcom/google/android/exoplayer2/p$c;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    .line 9
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->u()I

    move-result v0

    if-eq v0, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 10
    :goto_3
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    iget-boolean v5, v5, Lcom/google/android/exoplayer2/p$c;->c:Z

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/k;->x()I

    move-result v5

    if-eq v5, v4, :cond_7

    :cond_5
    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    const/4 v3, 0x0

    :cond_7
    const/4 v4, 0x0

    .line 11
    :goto_4
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->b:Landroid/view/View;

    invoke-direct {p0, v0, v5}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Landroid/view/View;

    invoke-direct {p0, v4, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 13
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->F:I

    if-lez v0, :cond_8

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    invoke-direct {p0, v0, v4}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 14
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->E:I

    if-lez v0, :cond_9

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 15
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v0, :cond_a

    .line 16
    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ui/c;->setEnabled(Z)V

    :cond_a
    :goto_7
    return-void
.end method

.method private X()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->A:Z

    if-nez v0, :cond_0

    goto :goto_5

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->K()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v1, v4

    .line 5
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    const/16 v6, 0x8

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 6
    :goto_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-eqz v5, :cond_6

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    or-int/2addr v1, v3

    .line 8
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v1, :cond_7

    .line 9
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->O()V

    :cond_7
    :goto_5
    return-void
.end method

.method private Y()V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/a;->A:Z

    if-nez v1, :cond_0

    goto/16 :goto_f

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    .line 3
    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->A()Lcom/google/android/exoplayer2/p;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v5

    if-nez v5, :cond_d

    .line 5
    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v5

    .line 6
    iget-boolean v7, v0, Lcom/google/android/exoplayer2/ui/a;->C:Z

    if-eqz v7, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    if-eqz v7, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/p;->o()I

    move-result v7

    sub-int/2addr v7, v4

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    move-wide v9, v2

    move-wide v11, v9

    const/4 v13, 0x0

    :goto_2
    if-gt v8, v7, :cond_c

    if-ne v8, v5, :cond_3

    move-wide v11, v9

    .line 8
    :cond_3
    iget-object v14, v0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v1, v8, v14}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    .line 9
    iget-object v14, v0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    move/from16 v16, v7

    iget-wide v6, v14, Lcom/google/android/exoplayer2/p$c;->g:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v19, v6, v17

    if-nez v19, :cond_4

    .line 10
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/a;->C:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    goto/16 :goto_8

    .line 11
    :cond_4
    iget v6, v14, Lcom/google/android/exoplayer2/p$c;->d:I

    :goto_3
    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    iget v14, v7, Lcom/google/android/exoplayer2/p$c;->e:I

    if-gt v6, v14, :cond_b

    .line 12
    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1, v6, v7}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 13
    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/p$b;->c()I

    move-result v7

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v7, :cond_a

    .line 14
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v15, v14}, Lcom/google/android/exoplayer2/p$b;->f(I)J

    move-result-wide v20

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v15, v20, v22

    if-nez v15, :cond_6

    .line 15
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/p$b;

    move/from16 v23, v5

    iget-wide v4, v15, Lcom/google/android/exoplayer2/p$b;->d:J

    cmp-long v15, v4, v17

    if-nez v15, :cond_5

    goto :goto_7

    :cond_5
    move-wide/from16 v20, v4

    goto :goto_5

    :cond_6
    move/from16 v23, v5

    .line 16
    :goto_5
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/p$b;->l()J

    move-result-wide v4

    add-long v20, v20, v4

    cmp-long v4, v20, v2

    if-ltz v4, :cond_9

    .line 17
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/p$c;->g:J

    cmp-long v15, v20, v4

    if-gtz v15, :cond_9

    .line 18
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->K:[J

    array-length v5, v4

    if-ne v13, v5, :cond_8

    .line 19
    array-length v5, v4

    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    .line 20
    :goto_6
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->K:[J

    .line 21
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->L:[Z

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->L:[Z

    .line 22
    :cond_8
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->K:[J

    add-long v20, v9, v20

    invoke-static/range {v20 .. v21}, Le2/a;->b(J)J

    move-result-wide v20

    aput-wide v20, v4, v13

    .line 23
    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->L:[Z

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v5, v14}, Lcom/google/android/exoplayer2/p$b;->m(I)Z

    move-result v5

    aput-boolean v5, v4, v13

    add-int/lit8 v13, v13, 0x1

    :cond_9
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v23

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    move/from16 v23, v5

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_b
    move/from16 v23, v5

    .line 24
    iget-wide v4, v7, Lcom/google/android/exoplayer2/p$c;->g:J

    add-long/2addr v9, v4

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v16

    move/from16 v5, v23

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    :goto_8
    move-wide v2, v9

    goto :goto_9

    :cond_d
    move-wide v11, v2

    const/4 v13, 0x0

    .line 25
    :goto_9
    invoke-static {v2, v3}, Le2/a;->b(J)J

    move-result-wide v2

    .line 26
    invoke-static {v11, v12}, Le2/a;->b(J)J

    move-result-wide v4

    .line 27
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->d()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 28
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->t()J

    move-result-wide v6

    add-long/2addr v4, v6

    move-wide v6, v4

    goto :goto_a

    .line 29
    :cond_e
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->getCurrentPosition()J

    move-result-wide v6

    add-long/2addr v6, v4

    .line 30
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->v()J

    move-result-wide v8

    add-long/2addr v4, v8

    move-wide/from16 v24, v4

    move-wide v4, v6

    move-wide/from16 v6, v24

    .line 31
    :goto_a
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v1, :cond_11

    .line 32
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->M:[J

    array-length v1, v1

    add-int v8, v13, v1

    .line 33
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->K:[J

    array-length v10, v9

    if-le v8, v10, :cond_f

    .line 34
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->K:[J

    .line 35
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->L:[Z

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->L:[Z

    .line 36
    :cond_f
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->M:[J

    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->K:[J

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->N:[Z

    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->L:[Z

    invoke-static {v9, v11, v10, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->K:[J

    iget-object v10, v0, Lcom/google/android/exoplayer2/ui/a;->L:[Z

    invoke-interface {v1, v9, v10, v8}, Lcom/google/android/exoplayer2/ui/c;->a([J[ZI)V

    goto :goto_b

    :cond_10
    move-wide v4, v2

    move-wide v6, v4

    .line 39
    :cond_11
    :goto_b
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    .line 40
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/a;->m:Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->n:Ljava/util/Formatter;

    invoke-static {v8, v9, v2, v3}, Li3/t;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_12
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/a;->D:Z

    if-nez v8, :cond_13

    .line 42
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/a;->m:Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/a;->n:Ljava/util/Formatter;

    invoke-static {v8, v9, v4, v5}, Li3/t;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :cond_13
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v1, :cond_14

    .line 44
    invoke-interface {v1, v4, v5}, Lcom/google/android/exoplayer2/ui/c;->setPosition(J)V

    .line 45
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    invoke-interface {v1, v6, v7}, Lcom/google/android/exoplayer2/ui/c;->setBufferedPosition(J)V

    .line 46
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->l:Lcom/google/android/exoplayer2/ui/c;

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/ui/c;->setDuration(J)V

    .line 47
    :cond_14
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->O:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    if-nez v1, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->getPlaybackState()I

    move-result v1

    :goto_c
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1b

    .line 49
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/k;->f()Z

    move-result v2

    const-wide/16 v6, 0x3e8

    if-eqz v2, :cond_1a

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1a

    .line 50
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->c()Le2/i;

    move-result-object v1

    iget v1, v1, Le2/i;->a:F

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_16

    goto :goto_e

    :cond_16
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_19

    const/16 v2, 0x3e8

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v6, v3, v1

    .line 51
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    div-int/2addr v2, v6

    int-to-long v6, v2

    .line 52
    rem-long/2addr v4, v6

    sub-long v4, v6, v4

    const-wide/16 v8, 0x5

    .line 53
    div-long v8, v6, v8

    cmp-long v2, v4, v8

    if-gez v2, :cond_17

    add-long/2addr v4, v6

    :cond_17
    cmpl-float v2, v1, v3

    if-nez v2, :cond_18

    goto :goto_d

    :cond_18
    long-to-float v2, v4

    div-float/2addr v2, v1

    float-to-long v4, v2

    :goto_d
    move-wide v6, v4

    goto :goto_e

    :cond_19
    const-wide/16 v1, 0xc8

    move-wide v6, v1

    .line 54
    :cond_1a
    :goto_e
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->O:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v6, v7}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    :goto_f
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->A:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:I

    if-nez v1, :cond_1

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 5
    invoke-direct {p0, v2, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getRepeatMode()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->A:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Z

    if-nez v1, :cond_1

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 5
    invoke-direct {p0, v2, v0}, Lcom/google/android/exoplayer2/ui/a;->T(ZLandroid/view/View;)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->A()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->p:Lcom/google/android/exoplayer2/p$c;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ui/a;->D(Lcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/p$c;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->C:Z

    return-void
.end method

.method static synthetic c(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Z()V

    return-void
.end method

.method static synthetic d(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    return-void
.end method

.method static synthetic e(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    return-void
.end method

.method static synthetic f(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    return-void
.end method

.method static synthetic g(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic h(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->M()V

    return-void
.end method

.method static synthetic i(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->b:Landroid/view/View;

    return-object p0
.end method

.method static synthetic j(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->N()V

    return-void
.end method

.method static synthetic k(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic l(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->P:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic m(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->F()V

    return-void
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    return-object p0
.end method

.method static synthetic o(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->P()V

    return-void
.end method

.method static synthetic p(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic q(Lcom/google/android/exoplayer2/ui/a;)Le2/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->z:Le2/j;

    return-object p0
.end method

.method static synthetic r(Lcom/google/android/exoplayer2/ui/a;)Le2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    return-object p0
.end method

.method static synthetic s(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic u(Lcom/google/android/exoplayer2/ui/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ui/a;->H:I

    return p0
.end method

.method static synthetic v(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic w(Lcom/google/android/exoplayer2/ui/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->D:Z

    return p1
.end method

.method static synthetic x(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic y(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->m:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method static synthetic z(Lcom/google/android/exoplayer2/ui/a;)Ljava/util/Formatter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->n:Ljava/util/Formatter;

    return-object p0
.end method


# virtual methods
.method public E(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->J(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_8

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->F()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x59

    if-ne v0, v1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->P()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0x55

    if-eq v0, p1, :cond_7

    const/16 p1, 0x57

    if-eq v0, p1, :cond_6

    const/16 p1, 0x58

    if-eq v0, p1, :cond_5

    const/16 p1, 0x7e

    if-eq v0, p1, :cond_4

    const/16 p1, 0x7f

    if-eq v0, p1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {p1, v0, v2}, Le2/b;->d(Lcom/google/android/exoplayer2/k;Z)Z

    goto :goto_0

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {p1, v0, v3}, Le2/b;->d(Lcom/google/android/exoplayer2/k;Z)Z

    goto :goto_0

    .line 9
    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->N()V

    goto :goto_0

    .line 10
    :cond_6
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->M()V

    goto :goto_0

    .line 11
    :cond_7
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->f()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-interface {p1, v0, v1}, Le2/b;->d(Lcom/google/android/exoplayer2/k;Z)Z

    :cond_8
    :goto_0
    return v3

    :cond_9
    :goto_1
    return v2
.end method

.method public H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->y:Lcom/google/android/exoplayer2/ui/a$d;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ui/a$d;->a(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->P:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:J

    :cond_1
    return-void
.end method

.method public L()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->y:Lcom/google/android/exoplayer2/ui/a$d;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ui/a$d;->a(I)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    .line 6
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->O()V

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/a;->E(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public getPlayer()Lcom/google/android/exoplayer2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->I:Z

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->G:I

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->A:Z

    .line 3
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->J:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->H()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->P:Ljava/lang/Runnable;

    invoke-virtual {p0, v2, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    .line 9
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->A:Z

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->O:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->P:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setControlDispatcher(Le2/b;)V
    .locals 0
    .param p1    # Le2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Le2/c;

    invoke-direct {p1}, Le2/c;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    return-void
.end method

.method public setFastForwardIncrementMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->F:I

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    return-void
.end method

.method public setPlaybackPreparer(Le2/j;)V
    .locals 0
    .param p1    # Le2/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->z:Le2/j;

    return-void
.end method

.method public setPlayer(Lcom/google/android/exoplayer2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->a:Lcom/google/android/exoplayer2/ui/a$c;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/k;->n(Lcom/google/android/exoplayer2/k$b;)V

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->a:Lcom/google/android/exoplayer2/ui/a$c;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/k;->k(Lcom/google/android/exoplayer2/k$b;)V

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()V

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->H:I

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getRepeatMode()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Le2/b;->a(Lcom/google/android/exoplayer2/k;I)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {p1, v0, v2}, Le2/b;->a(Lcom/google/android/exoplayer2/k;I)Z

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    if-ne v0, v2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Le2/b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->w:Lcom/google/android/exoplayer2/k;

    invoke-interface {p1, v0, v1}, Le2/b;->a(Lcom/google/android/exoplayer2/k;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public setRewindIncrementMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->E:I

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->W()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->B:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->G:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    :cond_0
    return-void
.end method

.method public setVisibilityListener(Lcom/google/android/exoplayer2/ui/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->y:Lcom/google/android/exoplayer2/ui/a$d;

    return-void
.end method
