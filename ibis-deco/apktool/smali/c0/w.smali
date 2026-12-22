.class public Lc0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/five_corp/ad/j;

.field public c:Lc0/v;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/j;)V
    .locals 1
    .param p1    # Lcom/five_corp/ad/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc0/w;->a:Ljava/lang/Object;

    iput-object p1, p0, Lc0/w;->b:Lcom/five_corp/ad/j;

    return-void
.end method


# virtual methods
.method public a(Lc0/v;)V
    .locals 4
    .param p1    # Lc0/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc0/w;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc0/w;->c:Lc0/v;

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lc0/w;->c:Lc0/v;

    iget-object v1, p0, Lc0/w;->b:Lcom/five_corp/ad/j;

    invoke-static {v1}, Lcom/five_corp/ad/l;->n(Landroid/view/View;)V

    iget-object v1, p0, Lc0/w;->b:Lcom/five_corp/ad/j;

    check-cast p1, Lc0/x;

    .line 1
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v2, p1, Lc0/x;->f:Lg0/d;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Lc0/x;->f(Lg0/d;)Lg0/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/five_corp/ad/j;->e(Lg0/k;)V

    invoke-virtual {v1}, Lcom/five_corp/ad/j;->g()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Lc0/x;->b(III)V

    .line 2
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
