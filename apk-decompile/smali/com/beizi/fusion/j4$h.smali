.class Lcom/beizi/fusion/j4$h;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/j4;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:[F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/beizi/fusion/j4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/j4;[FLandroid/widget/ImageView;[FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/j4$h;->f:Lcom/beizi/fusion/j4;

    iput-object p2, p0, Lcom/beizi/fusion/j4$h;->a:[F

    iput-object p3, p0, Lcom/beizi/fusion/j4$h;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/beizi/fusion/j4$h;->c:[F

    iput p5, p0, Lcom/beizi/fusion/j4$h;->d:F

    iput p6, p0, Lcom/beizi/fusion/j4$h;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, ".0"

    .line 1
    :try_start_0
    iget-object v2, v1, Lcom/beizi/fusion/j4$h;->a:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-object v4, v1, Lcom/beizi/fusion/j4$h;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 2
    iget-object v4, v1, Lcom/beizi/fusion/j4$h;->c:[F

    aget v3, v4, v3

    iget-object v4, v1, Lcom/beizi/fusion/j4$h;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 3
    iget-object v4, v1, Lcom/beizi/fusion/j4$h;->f:Lcom/beizi/fusion/j4;

    invoke-static {v4}, Lcom/beizi/fusion/j4;->v(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, v1, Lcom/beizi/fusion/j4$h;->f:Lcom/beizi/fusion/j4;

    invoke-static {v4}, Lcom/beizi/fusion/j4;->v(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget-object v5, v1, Lcom/beizi/fusion/j4$h;->f:Lcom/beizi/fusion/j4;

    invoke-static {v5}, Lcom/beizi/fusion/j4;->v(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object v6, v1, Lcom/beizi/fusion/j4$h;->f:Lcom/beizi/fusion/j4;

    invoke-static {v6}, Lcom/beizi/fusion/j4;->v(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    .line 7
    iget-object v7, v1, Lcom/beizi/fusion/j4$h;->f:Lcom/beizi/fusion/j4;

    invoke-static {v7}, Lcom/beizi/fusion/j4;->v(Lcom/beizi/fusion/j4;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    goto :goto_0

    .line 8
    :cond_0
    iget v4, v1, Lcom/beizi/fusion/j4$h;->d:F

    float-to-double v4, v4

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v6

    double-to-int v4, v4

    .line 9
    iget-object v5, v1, Lcom/beizi/fusion/j4$h;->f:Lcom/beizi/fusion/j4;

    invoke-static {v5}, Lcom/beizi/fusion/j4;->h0(Lcom/beizi/fusion/j4;)Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42820000    # 65.0f

    invoke-static {v5, v6}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v5

    .line 10
    iget v6, v1, Lcom/beizi/fusion/j4$h;->d:F

    float-to-double v6, v6

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    double-to-int v6, v6

    .line 11
    iget v7, v1, Lcom/beizi/fusion/j4$h;->e:F

    float-to-double v7, v7

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v7, v9

    double-to-int v7, v7

    :goto_0
    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    int-to-float v4, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr v6, v2

    add-int/2addr v7, v3

    .line 12
    iget-object v8, v1, Lcom/beizi/fusion/j4$h;->f:Lcom/beizi/fusion/j4;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v8 .. v16}, Lcom/beizi/fusion/j4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
