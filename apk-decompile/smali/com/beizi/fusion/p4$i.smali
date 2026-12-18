.class Lcom/beizi/fusion/p4$i;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/p4;->a(Landroid/content/Context;Lcom/beizi/fusion/widget/BeiZiAdContainer;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/beizi/fusion/p4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/p4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    iput-object p2, p0, Lcom/beizi/fusion/p4$i;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->v(Lcom/beizi/fusion/p4;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->w(Lcom/beizi/fusion/p4;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->c(Lcom/beizi/fusion/p4;I)I

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->d(Lcom/beizi/fusion/p4;I)I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->x(Lcom/beizi/fusion/p4;)I

    move-result v1

    iget-object v2, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    .line 7
    invoke-static {v2}, Lcom/beizi/fusion/p4;->y(Lcom/beizi/fusion/p4;)I

    move-result v2

    iget-object v3, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    .line 8
    invoke-static {v3}, Lcom/beizi/fusion/p4;->y(Lcom/beizi/fusion/p4;)I

    move-result v3

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;III)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->z(Lcom/beizi/fusion/p4;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/beizi/fusion/pi;->a(I)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->A(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->B(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    .line 15
    invoke-static {v1}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/p4$i;->a:Ljava/util/List;

    new-instance v3, Lcom/beizi/fusion/p4$i$a;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/p4$i$a;-><init>(Lcom/beizi/fusion/p4$i;)V

    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Ljava/util/List;Lcom/beizi/fusion/mi;)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    .line 18
    invoke-static {v1}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/p4$i$b;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/p4$i$b;-><init>(Lcom/beizi/fusion/p4$i;)V

    .line 19
    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Lcom/beizi/fusion/mi;)V

    goto :goto_1

    .line 20
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    iget-object v1, p0, Lcom/beizi/fusion/p4$i;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Ljava/util/List;)V

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->D(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "1"

    .line 22
    iget-object v1, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->i(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "2"

    iget-object v1, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->i(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->E(Lcom/beizi/fusion/p4;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->j(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->b(Lcom/beizi/fusion/p4;I)I

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->F(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 26
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->F(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;->onADStatusChanged()V

    .line 27
    :cond_7
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->b(Lcom/beizi/fusion/p4;Z)Z

    .line 28
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->G(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    .line 29
    :cond_8
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 30
    iget-object v0, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4$i;->b:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/p4$i$c;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/p4$i$c;-><init>(Lcom/beizi/fusion/p4$i;)V

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/mp;->a(Landroid/view/View;Lcom/beizi/fusion/ri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
