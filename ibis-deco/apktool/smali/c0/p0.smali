.class public Lc0/p0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ld0/q;
.implements Ld0/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/p0$f;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/five_corp/ad/j;

.field public final c:Lr0/e;

.field public final d:Lc0/b0;

.field public final e:Lc0/p0$f;

.field public final f:Ld0/s;

.field public final g:Lc0/w;

.field public final h:Lq0/c;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Li0/j;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lc0/x;

.field public final k:Lc0/l0$f;

.field public l:Landroid/widget/ImageView;

.field public m:Lc0/r0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final q:Landroid/widget/FrameLayout$LayoutParams;

.field public r:Lc0/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public s:Lc0/x$c;

.field public t:I

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc0/p0;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lc0/k0;Lcom/five_corp/ad/j;Lr0/e;Lc0/b0;Lc0/p0$f;Lc0/w;Lc0/g;Lc0/x$c;Lc0/l0$f;)V
    .locals 2
    .param p8    # Lc0/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc0/p0;->i:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/p0;->m:Lc0/r0;

    iput-object v0, p0, Lc0/p0;->p:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lc0/p0;->q:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lc0/p0;->a:Landroid/app/Activity;

    iput-object p3, p0, Lc0/p0;->b:Lcom/five_corp/ad/j;

    iput-object p4, p0, Lc0/p0;->c:Lr0/e;

    iput-object p5, p0, Lc0/p0;->d:Lc0/b0;

    iput-object p6, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object p3, p2, Lc0/k0;->t:Ld0/s;

    iput-object p3, p0, Lc0/p0;->f:Ld0/s;

    iput-object p7, p0, Lc0/p0;->g:Lc0/w;

    iput-object p8, p0, Lc0/p0;->r:Lc0/g;

    iput-object p9, p0, Lc0/p0;->s:Lc0/x$c;

    new-instance p3, Lc0/x;

    invoke-direct {p3, p1, p2}, Lc0/x;-><init>(Landroid/content/Context;Lc0/k0;)V

    iput-object p3, p0, Lc0/p0;->j:Lc0/x;

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lc0/p0;->l:Landroid/widget/ImageView;

    iput-object p10, p0, Lc0/p0;->k:Lc0/l0$f;

    iget-object p1, p4, Lr0/e;->h:Lq0/c;

    iput-object p1, p0, Lc0/p0;->h:Lq0/c;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    iget-object v0, p0, Lc0/p0;->a:Landroid/app/Activity;

    iget-object v1, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v1, v1, Lc0/p0$f;->a:Li0/z;

    const-string v2, "window"

    .line 1
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v4, -0x1

    goto :goto_1

    :cond_0
    if-eq v0, v3, :cond_4

    goto :goto_1

    :cond_1
    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_2
    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v4, 0x8

    goto :goto_1

    :cond_4
    const/16 v4, 0x9

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method public a(II)V
    .locals 1

    iget-object v0, p0, Lc0/p0;->j:Lc0/x;

    invoke-virtual {v0, p1, p2}, Lc0/x;->a(II)V

    return-void
.end method

.method public b(I)V
    .locals 3

    iget-object v0, p0, Lc0/p0;->m:Lc0/r0;

    if-eqz v0, :cond_2

    .line 1
    iget-boolean v1, v0, Lc0/r0;->l:Z

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Lc0/r0;->c:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    mul-int v2, v2, p1

    iget v0, v0, Lc0/r0;->e:I

    div-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lc0/p0;->m:Lc0/r0;

    .line 4
    iget-object v1, v0, Lc0/r0;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Lc0/r0;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lc0/r0;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/c;

    iget-object v2, v1, Lj1/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lc0/r0;->a(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lj1/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lc0/p0;->j()V

    return-void
.end method

.method public c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Li0/j;)V
    .locals 1

    iget-object v0, p0, Lc0/p0;->i:Ljava/util/Map;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object p2, p2, Lc0/p0$f;->e:Li0/e;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Li0/e;->a:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object p2, p2, Lc0/p0$f;->e:Li0/e;

    iget-object p2, p2, Li0/e;->b:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/five_corp/ad/l;->h(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;Li0/n;Li0/m;Li0/j;)V
    .locals 3

    iget-object v0, p0, Lc0/p0;->f:Ld0/s;

    invoke-virtual {v0}, Ld0/s;->c()Ld0/a;

    move-result-object v0

    iget-object v1, p0, Lc0/p0;->f:Ld0/s;

    invoke-virtual {v1}, Ld0/s;->f()I

    move-result v1

    iget-object v2, p0, Lc0/p0;->f:Ld0/s;

    invoke-virtual {v2}, Ld0/s;->e()I

    invoke-static {v0, p2, v1}, Lcom/five_corp/ad/l;->f(Ld0/a;Li0/n;I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/five_corp/ad/l;->j(Landroid/widget/FrameLayout$LayoutParams;Li0/m;)V

    invoke-virtual {p0, p1, p2, p4}, Lc0/p0;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Li0/j;)V

    return-void
.end method

.method public final e(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc0/p0;->j:Lc0/x;

    .line 1
    iget-object v0, v0, Lc0/x;->f:Lg0/d;

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p1

    :cond_0
    iget v1, v0, Lg0/d;->b:I

    mul-int v1, v1, p1

    iget v2, v0, Lg0/d;->a:I

    mul-int v2, v2, p2

    const/16 v3, 0x11

    if-ge v1, v2, :cond_1

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Lg0/d;->b:I

    mul-int v1, v1, p1

    iget v0, v0, Lg0/d;->a:I

    div-int/2addr v1, v0

    invoke-direct {p2, p1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object p2

    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Lg0/d;->a:I

    mul-int v1, v1, p2

    iget v0, v0, Lg0/d;->b:I

    div-int/2addr v1, v0

    invoke-direct {p1, v1, p2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object p1
.end method

.method public f()V
    .locals 8

    iget-object v0, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v0, v0, Lc0/p0$f;->d:Li0/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lc0/p0;->i:Ljava/util/Map;

    iget-object v2, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v2, v2, Lc0/p0$f;->e:Li0/e;

    .line 1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/j;

    sget-object v7, Li0/j;->c:Li0/j;

    if-ne v4, v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v3, p0, v2}, Lcom/five_corp/ad/l;->l(Ljava/util/Map;Landroid/view/View;Landroid/widget/FrameLayout;Li0/e;)V

    goto :goto_0

    .line 3
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/j;

    sget-object v3, Li0/j;->c:Li0/j;

    if-ne v1, v3, :cond_5

    invoke-static {v2, v5}, Lcom/five_corp/ad/l;->h(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    return-void

    .line 4
    :cond_7
    iget-object v0, p0, Lc0/p0;->d:Lc0/b0;

    iget-object v1, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v1, v1, Lc0/p0$f;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lc0/b0;->d(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lc0/p0;->d:Lc0/b0;

    .line 5
    iget-object v0, v0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {v0}, Lc0/h;->z()V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lc0/p0;->j:Lc0/x;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public h()V
    .locals 6

    iget-object v0, p0, Lc0/p0;->j:Lc0/x;

    .line 1
    iput-object p0, v0, Lc0/x;->k:Ld0/j0;

    .line 2
    iget-object v1, p0, Lc0/p0;->b:Lcom/five_corp/ad/j;

    iget-object v2, p0, Lc0/p0;->c:Lr0/e;

    iget-object v3, p0, Lc0/p0;->r:Lc0/g;

    iget-object v4, p0, Lc0/p0;->s:Lc0/x$c;

    iget-object v5, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v5, v5, Lc0/p0$f;->b:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lc0/p0;->k:Lc0/l0$f;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual/range {v0 .. v5}, Lc0/x;->c(Lcom/five_corp/ad/j;Lr0/e;Lc0/g;Lc0/x$c;Lc0/l0$f;)V

    iget-object v0, p0, Lc0/p0;->g:Lc0/w;

    iget-object v1, p0, Lc0/p0;->j:Lc0/x;

    invoke-virtual {v0, v1}, Lc0/w;->a(Lc0/v;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lc0/p0;->e:Lc0/p0$f;

    .line 3
    iget-object v0, v0, Lc0/p0$f;->m:Le0/m;

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lc0/p0;->e:Lc0/p0$f;

    .line 5
    iget-object v0, v0, Lc0/p0$f;->l:Le0/m;

    :goto_1
    const/16 v1, 0x11

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lc0/p0;->h:Lq0/c;

    iget-object v3, p0, Lc0/p0;->a:Landroid/app/Activity;

    invoke-virtual {v2, v3, v0}, Lq0/c;->a(Landroid/content/Context;Le0/m;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lc0/p0;->l:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lc0/p0;->l:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iget-object v0, p0, Lc0/p0;->j:Lc0/x;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lc0/p0;->i()V

    return-void
.end method

.method public i()V
    .locals 7

    iget-object v0, p0, Lc0/p0;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/five_corp/ad/l;->k(Ljava/util/Collection;)V

    new-instance v0, Lc0/p0$a;

    invoke-direct {v0, p0}, Lc0/p0$a;-><init>(Lc0/p0;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v0, v0, Lc0/p0$f;->f:Li0/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc0/p0;->a:Landroid/app/Activity;

    iget-object v2, p0, Lc0/p0;->h:Lq0/c;

    iget-object v3, v0, Li0/r;->d:Li0/k;

    invoke-static {v1, v2, v3}, Lcom/five_corp/ad/l;->e(Landroid/content/Context;Lq0/c;Li0/k;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lc0/p0$b;

    invoke-direct {v2, p0}, Lc0/p0$b;-><init>(Lc0/p0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Li0/r;->b:Li0/n;

    iget-object v3, v0, Li0/r;->a:Li0/m;

    iget-object v0, v0, Li0/r;->c:Li0/j;

    invoke-virtual {p0, v1, v2, v3, v0}, Lc0/p0;->d(Landroid/view/View;Li0/n;Li0/m;Li0/j;)V

    :cond_0
    iget-object v0, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v0, v0, Lc0/p0$f;->g:Li0/d0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lc0/p0;->a:Landroid/app/Activity;

    iget-object v2, p0, Lc0/p0;->h:Lq0/c;

    iget-object v3, v0, Li0/d0;->d:Li0/k;

    invoke-static {v1, v2, v3}, Lcom/five_corp/ad/l;->e(Landroid/content/Context;Lq0/c;Li0/k;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lc0/p0$c;

    invoke-direct {v2, p0}, Lc0/p0$c;-><init>(Lc0/p0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Li0/d0;->b:Li0/n;

    iget-object v3, v0, Li0/d0;->a:Li0/m;

    iget-object v0, v0, Li0/d0;->c:Li0/j;

    invoke-virtual {p0, v1, v2, v3, v0}, Lc0/p0;->d(Landroid/view/View;Li0/n;Li0/m;Li0/j;)V

    :cond_1
    iget-object v0, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v0, v0, Lc0/p0$f;->h:Li0/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lc0/p0;->a:Landroid/app/Activity;

    iget-object v2, p0, Lc0/p0;->h:Lq0/c;

    iget-object v3, v0, Li0/g;->d:Li0/k;

    invoke-static {v1, v2, v3}, Lcom/five_corp/ad/l;->e(Landroid/content/Context;Lq0/c;Li0/k;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lc0/p0;->n:Landroid/view/View;

    iget-object v1, p0, Lc0/p0;->a:Landroid/app/Activity;

    iget-object v2, p0, Lc0/p0;->h:Lq0/c;

    iget-object v3, v0, Li0/g;->e:Li0/k;

    invoke-static {v1, v2, v3}, Lcom/five_corp/ad/l;->e(Landroid/content/Context;Lq0/c;Li0/k;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lc0/p0;->o:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lc0/p0;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lc0/p0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lc0/p0;->j()V

    iget-object v1, p0, Lc0/p0;->p:Landroid/widget/FrameLayout;

    new-instance v2, Lc0/p0$d;

    invoke-direct {v2, p0}, Lc0/p0$d;-><init>(Lc0/p0;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lc0/p0;->p:Landroid/widget/FrameLayout;

    iget-object v2, v0, Li0/g;->b:Li0/n;

    iget-object v3, v0, Li0/g;->a:Li0/m;

    iget-object v0, v0, Li0/g;->c:Li0/j;

    invoke-virtual {p0, v1, v2, v3, v0}, Lc0/p0;->d(Landroid/view/View;Li0/n;Li0/m;Li0/j;)V

    :cond_2
    iget-object v0, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v0, v0, Lc0/p0$f;->i:Li0/e0;

    if-eqz v0, :cond_3

    new-instance v0, Lc0/r0;

    iget-object v2, p0, Lc0/p0;->a:Landroid/app/Activity;

    iget-object v3, p0, Lc0/p0;->d:Lc0/b0;

    iget-object v4, p0, Lc0/p0;->f:Ld0/s;

    iget-object v1, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v5, v1, Lc0/p0$f;->i:Li0/e0;

    new-instance v6, Lc0/p0$e;

    invoke-direct {v6, p0}, Lc0/p0$e;-><init>(Lc0/p0;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lc0/r0;-><init>(Landroid/content/Context;Lc0/b0;Ld0/s;Li0/e0;Lc0/r0$d;)V

    iput-object v0, p0, Lc0/p0;->m:Lc0/r0;

    .line 1
    iget-object v1, v0, Lc0/r0;->f:Li0/n;

    .line 2
    sget-object v2, Li0/m;->c:Li0/m;

    iget-object v3, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v3, v3, Lc0/p0$f;->i:Li0/e0;

    iget-object v3, v3, Li0/e0;->a:Li0/j;

    invoke-virtual {p0, v0, v1, v2, v3}, Lc0/p0;->d(Landroid/view/View;Li0/n;Li0/m;Li0/j;)V

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lc0/p0;->p:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v0, v0, Lc0/p0$f;->h:Li0/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lc0/p0;->d:Lc0/b0;

    .line 1
    iget-object v0, v0, Lc0/b0;->c:Lc0/h;

    invoke-virtual {v0}, Lc0/h;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lc0/p0;->o:Landroid/view/View;

    invoke-static {v0}, Lcom/five_corp/ad/l;->n(Landroid/view/View;)V

    iget-object v0, p0, Lc0/p0;->n:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc0/p0;->p:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lc0/p0;->n:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc0/p0;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/five_corp/ad/l;->n(Landroid/view/View;)V

    iget-object v0, p0, Lc0/p0;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc0/p0;->p:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lc0/p0;->o:Landroid/view/View;

    :goto_0
    iget-object v2, p0, Lc0/p0;->q:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    :try_start_0
    iget v0, p0, Lc0/p0;->t:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lc0/p0;->u:I

    if-eq v0, p2, :cond_3

    :cond_0
    iput p1, p0, Lc0/p0;->t:I

    iput p2, p0, Lc0/p0;->u:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v2, p0, Lc0/p0;->j:Lc0/x;

    .line 1
    iget-object v3, v2, Lc0/x;->f:Lg0/d;

    if-le v0, v1, :cond_1

    .line 2
    iget-object v4, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v4, v4, Lc0/p0$f;->k:Lg0/d;

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lc0/p0;->e:Lc0/p0$f;

    iget-object v4, v4, Lc0/p0$f;->j:Lg0/d;

    :goto_0
    if-eq v3, v4, :cond_2

    .line 3
    invoke-virtual {v2, v4}, Lc0/x;->d(Lg0/d;)V

    :cond_2
    iget-object v2, p0, Lc0/p0;->j:Lc0/x;

    invoke-virtual {p0, v0, v1}, Lc0/p0;->e(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lc0/p0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lc0/q;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
