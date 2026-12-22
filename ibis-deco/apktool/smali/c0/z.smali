.class public Lc0/z;
.super Lcom/five_corp/ad/k;
.source "SourceFile"


# instance fields
.field public final a:[Landroid/widget/ImageView;

.field public b:I

.field public final synthetic c:Lg0/f;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lc0/x;


# direct methods
.method public constructor <init>(Lc0/x;Lg0/f;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lc0/z;->e:Lc0/x;

    iput-object p2, p0, Lc0/z;->c:Lg0/f;

    iput-object p3, p0, Lc0/z;->d:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/five_corp/ad/k;-><init>()V

    iget-object p1, p2, Lg0/f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroid/widget/ImageView;

    iput-object p1, p0, Lc0/z;->a:[Landroid/widget/ImageView;

    const/4 p1, 0x0

    iput p1, p0, Lc0/z;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lc0/z;->a:[Landroid/widget/ImageView;

    iget v1, p0, Lc0/z;->b:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lc0/z;->c:Lg0/f;

    iget-object v1, v1, Lg0/f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lc0/z;->b:I

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lc0/z;->c:Lg0/f;

    iget-object v1, v1, Lg0/f;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/m;

    iget-object v2, p0, Lc0/z;->a:[Landroid/widget/ImageView;

    iget v3, p0, Lc0/z;->b:I

    iget-object v4, p0, Lc0/z;->e:Lc0/x;

    .line 1
    iget-object v5, v4, Lc0/x;->l:Lr0/e;

    .line 2
    iget-object v5, v5, Lr0/e;->h:Lq0/c;

    .line 3
    iget-object v4, v4, Lc0/x;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v5, v4, v1}, Lq0/c;->a(Landroid/content/Context;Le0/m;)Landroid/widget/ImageView;

    move-result-object v1

    aput-object v1, v2, v3

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lc0/z;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lc0/z;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/five_corp/ad/l;->n(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lc0/z;->d:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lc0/z;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc0/z;->b:I

    iget-object v2, p0, Lc0/z;->c:Lg0/f;

    iget-object v2, v2, Lg0/f;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lc0/z;->c:Lg0/f;

    iget-boolean v0, v0, Lg0/f;->a:Z

    if-eqz v0, :cond_2

    iput v1, p0, Lc0/z;->b:I

    :cond_2
    iget v0, p0, Lc0/z;->b:I

    iget-object v1, p0, Lc0/z;->c:Lg0/f;

    iget-object v1, v1, Lg0/f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lc0/z;->e:Lc0/x;

    .line 5
    iget-object v0, v0, Lc0/x;->b:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, Lc0/z;->c:Lg0/f;

    iget v1, v1, Lg0/f;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
