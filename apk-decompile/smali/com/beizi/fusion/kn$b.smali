.class Lcom/beizi/fusion/kn$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/kn;->a(IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic d:Lcom/beizi/fusion/kn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/kn;IILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/kn$b;->d:Lcom/beizi/fusion/kn;

    iput p2, p0, Lcom/beizi/fusion/kn$b;->a:I

    iput p3, p0, Lcom/beizi/fusion/kn$b;->b:I

    iput-object p4, p0, Lcom/beizi/fusion/kn$b;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/kn$b;->d:Lcom/beizi/fusion/kn;

    iget-object v0, v0, Lcom/beizi/fusion/kn;->g:Lcom/beizi/fusion/widget/ScrollClickView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/kn$b;->d:Lcom/beizi/fusion/kn;

    iget-object v0, v0, Lcom/beizi/fusion/kn;->g:Lcom/beizi/fusion/widget/ScrollClickView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/kn$b;->d:Lcom/beizi/fusion/kn;

    iget v2, v1, Lcom/beizi/fusion/kn;->j:I

    if-nez v2, :cond_1

    .line 5
    invoke-static {v1}, Lcom/beizi/fusion/kn;->a(Lcom/beizi/fusion/kn;)Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/beizi/fusion/kn$b;->a:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/beizi/fusion/kn;->j:I

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/kn$b;->d:Lcom/beizi/fusion/kn;

    iget v2, v1, Lcom/beizi/fusion/kn;->i:I

    if-nez v2, :cond_2

    .line 7
    invoke-static {v1}, Lcom/beizi/fusion/kn;->a(Lcom/beizi/fusion/kn;)Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/beizi/fusion/kn$b;->b:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/beizi/fusion/kn;->i:I

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/kn$b;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/beizi/fusion/kn$b;->d:Lcom/beizi/fusion/kn;

    iget v3, v2, Lcom/beizi/fusion/kn;->j:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    iget v3, v2, Lcom/beizi/fusion/kn;->i:I

    div-int/lit8 v4, v0, 0x2

    sub-int/2addr v3, v4

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 10
    iget-object v2, v2, Lcom/beizi/fusion/kn;->g:Lcom/beizi/fusion/widget/ScrollClickView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "topMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/kn$b;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",leftMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/kn$b;->c:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",scrollViewWidthInt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScrollClickUtil"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
