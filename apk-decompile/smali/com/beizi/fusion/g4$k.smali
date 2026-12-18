.class Lcom/beizi/fusion/g4$k;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/g4;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/beizi/fusion/g4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iput-object p2, p0, Lcom/beizi/fusion/g4$k;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iget-object v1, v0, Lcom/beizi/fusion/o3;->Z:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/g4;->e1()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->k(Lcom/beizi/fusion/g4;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iget-object v1, v0, Lcom/beizi/fusion/o3;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/g4;->b(Lcom/beizi/fusion/g4;I)I

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iget-object v1, v0, Lcom/beizi/fusion/o3;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/g4;->c(Lcom/beizi/fusion/g4;I)I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->l(Lcom/beizi/fusion/g4;)I

    move-result v1

    iget-object v2, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    .line 7
    invoke-static {v2}, Lcom/beizi/fusion/g4;->m(Lcom/beizi/fusion/g4;)I

    move-result v2

    iget-object v3, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    .line 8
    invoke-static {v3}, Lcom/beizi/fusion/g4;->m(Lcom/beizi/fusion/g4;)I

    move-result v3

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/g4;->a(Lcom/beizi/fusion/g4;III)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->h(Lcom/beizi/fusion/g4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->h(Lcom/beizi/fusion/g4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v1}, Lcom/beizi/fusion/g4;->n(Lcom/beizi/fusion/g4;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/beizi/fusion/pi;->a(I)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->p(Lcom/beizi/fusion/g4;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->q(Lcom/beizi/fusion/g4;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->h(Lcom/beizi/fusion/g4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iget-object v1, v1, Lcom/beizi/fusion/o3;->Z:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/beizi/fusion/g4$k;->a:Ljava/util/List;

    new-instance v3, Lcom/beizi/fusion/g4$k$a;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/g4$k$a;-><init>(Lcom/beizi/fusion/g4$k;)V

    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Ljava/util/List;Lcom/beizi/fusion/mi;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->h(Lcom/beizi/fusion/g4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iget-object v1, v1, Lcom/beizi/fusion/o3;->Z:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/beizi/fusion/g4$k$b;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/g4$k$b;-><init>(Lcom/beizi/fusion/g4$k;)V

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Lcom/beizi/fusion/mi;)V

    goto :goto_1

    .line 16
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iget-object v1, p0, Lcom/beizi/fusion/g4$k;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/beizi/fusion/g4;->a(Lcom/beizi/fusion/g4;Ljava/util/List;)V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->s(Lcom/beizi/fusion/g4;)V

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iget-boolean v1, v0, Lcom/beizi/fusion/o3;->a0:Z

    if-eqz v1, :cond_5

    goto :goto_2

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/beizi/fusion/g4;->g(Lcom/beizi/fusion/g4;)Lcom/beizi/fusion/mp;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->g(Lcom/beizi/fusion/g4;)Lcom/beizi/fusion/mp;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/g4$k;->b:Lcom/beizi/fusion/g4;

    iget-object v1, v1, Lcom/beizi/fusion/o3;->Z:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/beizi/fusion/g4$k$c;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/g4$k$c;-><init>(Lcom/beizi/fusion/g4$k;)V

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/mp;->a(Landroid/view/View;Lcom/beizi/fusion/ri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
