.class Lcom/octopus/ad/d/k$1;
.super Ljava/lang/Object;
.source "ScrollClickUtil.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/d/k;->a(IILjava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic d:Lcom/octopus/ad/d/k;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/d/k;IILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/d/k$1;->d:Lcom/octopus/ad/d/k;

    iput p2, p0, Lcom/octopus/ad/d/k$1;->a:I

    iput p3, p0, Lcom/octopus/ad/d/k$1;->b:I

    iput-object p4, p0, Lcom/octopus/ad/d/k$1;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d/k$1;->d:Lcom/octopus/ad/d/k;

    invoke-static {v0}, Lcom/octopus/ad/d/k;->a(Lcom/octopus/ad/d/k;)Lcom/octopus/ad/e/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/d/k$1;->d:Lcom/octopus/ad/d/k;

    invoke-static {v0}, Lcom/octopus/ad/d/k;->a(Lcom/octopus/ad/d/k;)Lcom/octopus/ad/e/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/d/k$1;->d:Lcom/octopus/ad/d/k;

    invoke-static {v0}, Lcom/octopus/ad/d/k;->a(Lcom/octopus/ad/d/k;)Lcom/octopus/ad/e/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/octopus/ad/d/k$1;->d:Lcom/octopus/ad/d/k;

    invoke-static {v1}, Lcom/octopus/ad/d/k;->a(Lcom/octopus/ad/d/k;)Lcom/octopus/ad/e/a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/octopus/ad/d/k$1;->d:Lcom/octopus/ad/d/k;

    iget v3, v2, Lcom/octopus/ad/d/k;->b:I

    if-nez v3, :cond_1

    .line 6
    invoke-static {v2}, Lcom/octopus/ad/d/k;->b(Lcom/octopus/ad/d/k;)Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/octopus/ad/d/k$1;->a:I

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/octopus/ad/internal/utilities/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/octopus/ad/d/k;->b:I

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/octopus/ad/d/k$1;->d:Lcom/octopus/ad/d/k;

    iget v3, v2, Lcom/octopus/ad/d/k;->a:I

    if-nez v3, :cond_2

    .line 8
    invoke-static {v2}, Lcom/octopus/ad/d/k;->b(Lcom/octopus/ad/d/k;)Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/octopus/ad/d/k$1;->b:I

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/octopus/ad/internal/utilities/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/octopus/ad/d/k;->a:I

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/octopus/ad/d/k$1;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/octopus/ad/d/k$1;->d:Lcom/octopus/ad/d/k;

    iget v4, v3, Lcom/octopus/ad/d/k;->b:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 10
    iget v1, v3, Lcom/octopus/ad/d/k;->a:I

    div-int/lit8 v4, v0, 0x2

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 11
    invoke-static {v3}, Lcom/octopus/ad/d/k;->a(Lcom/octopus/ad/d/k;)Lcom/octopus/ad/e/a;

    move-result-object v1

    iget-object v2, p0, Lcom/octopus/ad/d/k$1;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "topMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/octopus/ad/d/k$1;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",leftMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/octopus/ad/d/k$1;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",scrollViewWidthInt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScrollClickUtil"

    invoke-static {v1, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
