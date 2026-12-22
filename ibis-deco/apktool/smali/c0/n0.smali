.class public Lc0/n0;
.super Lc0/p0;
.source "SourceFile"


# instance fields
.field public final A:Lq0/c;

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Li0/j;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final v:Landroid/app/Activity;

.field public final w:Lcom/five_corp/ad/j;

.field public final x:Lc0/b0;

.field public final y:Li0/d;

.field public final z:Ld0/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc0/n0;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lc0/k0;Lcom/five_corp/ad/j;Lr0/e;Lc0/b0;Li0/d;Lc0/w;Lc0/x$c;Lc0/l0$f;)V
    .locals 14

    move-object v11, p0

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    new-instance v6, Lc0/p0$f;

    iget-object v0, v12, Lr0/e;->b:Le0/a;

    invoke-direct {v6, v13, v0}, Lc0/p0$f;-><init>(Li0/d;Le0/a;)V

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lc0/p0;-><init>(Landroid/app/Activity;Lc0/k0;Lcom/five_corp/ad/j;Lr0/e;Lc0/b0;Lc0/p0$f;Lc0/w;Lc0/g;Lc0/x$c;Lc0/l0$f;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, Lc0/n0;->B:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v11, Lc0/n0;->C:Landroid/widget/ImageView;

    move-object v0, p1

    iput-object v0, v11, Lc0/n0;->v:Landroid/app/Activity;

    move-object/from16 v0, p3

    iput-object v0, v11, Lc0/n0;->w:Lcom/five_corp/ad/j;

    move-object/from16 v0, p5

    iput-object v0, v11, Lc0/n0;->x:Lc0/b0;

    iput-object v13, v11, Lc0/n0;->y:Li0/d;

    move-object/from16 v0, p2

    iget-object v0, v0, Lc0/k0;->t:Ld0/s;

    iput-object v0, v11, Lc0/n0;->z:Ld0/s;

    iget-object v0, v12, Lr0/e;->h:Lq0/c;

    iput-object v0, v11, Lc0/n0;->A:Lq0/c;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->j:Lc0/x;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lc0/n0;->C:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/five_corp/ad/l;->n(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/n0;->C:Landroid/widget/ImageView;

    return-void
.end method

.method public i()V
    .locals 8

    invoke-super {p0}, Lc0/p0;->i()V

    iget-object v0, p0, Lc0/n0;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/five_corp/ad/l;->k(Ljava/util/Collection;)V

    iget-object v0, p0, Lc0/n0;->C:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/five_corp/ad/l;->n(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/n0;->C:Landroid/widget/ImageView;

    new-instance v0, Lc0/n0$a;

    invoke-direct {v0, p0}, Lc0/n0$a;-><init>(Lc0/n0;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lc0/n0;->y:Li0/d;

    iget-object v0, v0, Li0/d;->h:Le0/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc0/n0;->C:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    iget-object v1, p0, Lc0/n0;->A:Lq0/c;

    iget-object v2, p0, Lc0/n0;->v:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, Lq0/c;->a(Landroid/content/Context;Le0/m;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lc0/n0;->C:Landroid/widget/ImageView;

    iget-object v1, p0, Lc0/n0;->w:Lcom/five_corp/ad/j;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lc0/n0;->y:Li0/d;

    iget-object v0, v0, Li0/d;->f:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lc0/n0;->z:Ld0/s;

    invoke-virtual {v0}, Ld0/s;->c()Ld0/a;

    move-result-object v0

    iget-object v1, p0, Lc0/n0;->z:Ld0/s;

    invoke-virtual {v1}, Ld0/s;->f()I

    move-result v1

    iget-object v2, p0, Lc0/n0;->z:Ld0/s;

    invoke-virtual {v2}, Ld0/s;->e()I

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lc0/n0;->v:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lc0/n0;->y:Li0/d;

    iget-object v3, v3, Li0/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/f;

    iget-object v5, p0, Lc0/n0;->v:Landroid/app/Activity;

    iget-object v6, p0, Lc0/n0;->A:Lq0/c;

    iget-object v7, v4, Li0/f;->b:Li0/k;

    invoke-static {v5, v6, v7}, Lcom/five_corp/ad/l;->e(Landroid/content/Context;Lq0/c;Li0/k;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v4, Li0/f;->c:Li0/n;

    invoke-static {v0, v6, v1}, Lcom/five_corp/ad/l;->f(Ld0/a;Li0/n;I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    new-instance v7, Lc0/n0$b;

    invoke-direct {v7, p0, v4}, Lc0/n0$b;-><init>(Lc0/n0;Li0/f;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v6, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v1, Li0/m;->b:Li0/m;

    invoke-static {v0, v1}, Lcom/five_corp/ad/l;->j(Landroid/widget/FrameLayout$LayoutParams;Li0/m;)V

    sget-object v1, Li0/j;->b:Li0/j;

    invoke-virtual {p0, v2, v0, v1}, Lc0/p0;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Li0/j;)V

    :cond_3
    return-void
.end method
