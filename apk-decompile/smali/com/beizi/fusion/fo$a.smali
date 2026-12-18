.class Lcom/beizi/fusion/fo$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/fo;->f()Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/fo;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/fo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v0}, Lcom/beizi/fusion/fo;->a(Lcom/beizi/fusion/fo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    iget-object v1, v0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/beizi/fusion/fo;->b(Lcom/beizi/fusion/fo;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v0}, Lcom/beizi/fusion/fo;->c(Lcom/beizi/fusion/fo;)I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v0}, Lcom/beizi/fusion/fo;->b(Lcom/beizi/fusion/fo;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, Lcom/beizi/fusion/fo;->a(Lcom/beizi/fusion/fo;I)I

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v0}, Lcom/beizi/fusion/fo;->b(Lcom/beizi/fusion/fo;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v2}, Lcom/beizi/fusion/fo;->c(Lcom/beizi/fusion/fo;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/fo;->b(Lcom/beizi/fusion/fo;I)I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v0}, Lcom/beizi/fusion/fo;->d(Lcom/beizi/fusion/fo;)I

    move-result v0

    iget-object v1, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v1}, Lcom/beizi/fusion/fo;->e(Lcom/beizi/fusion/fo;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/par/SlideParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/par/SlideParams;->getDistance()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v2}, Lcom/beizi/fusion/fo;->f(Lcom/beizi/fusion/fo;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v2}, Lcom/beizi/fusion/fo;->e(Lcom/beizi/fusion/fo;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/par/SlideParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/par/SlideParams;->getNeedTime()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-virtual {v0}, Lcom/beizi/fusion/yk;->c()V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    iget-object v0, v0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/fo$a;->a:Lcom/beizi/fusion/fo;

    invoke-static {v1}, Lcom/beizi/fusion/fo;->g(Lcom/beizi/fusion/fo;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    return-void
.end method
