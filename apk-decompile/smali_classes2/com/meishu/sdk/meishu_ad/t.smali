.class public Lcom/meishu/sdk/meishu_ad/t;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:I

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/t;->d:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/t;->a:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/t;->b:Landroid/widget/ImageView;

    iput p4, p0, Lcom/meishu/sdk/meishu_ad/t;->c:I

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/t;->a:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/t;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/t;->d:Lcom/meishu/sdk/meishu_ad/v;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x402b666666666666L    # 13.7

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 6
    div-int/lit8 v2, v2, 0x64

    .line 7
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/t;->b:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    mul-int/lit8 v0, v0, 0x5

    .line 8
    div-int/lit8 v3, v0, 0x64

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/t;->b:Landroid/widget/ImageView;

    const/4 v4, 0x3

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    neg-int v1, v2

    add-int/2addr v1, v3

    int-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v4, v2

    const/4 v3, 0x2

    aput v1, v4, v3

    const-string v1, "translationY"

    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/t;->d:Lcom/meishu/sdk/meishu_ad/v;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x320

    .line 12
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 13
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/t;->c:I

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 14
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 15
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 16
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/t;->d:Lcom/meishu/sdk/meishu_ad/v;

    .line 17
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/v;->e:Ljava/util/List;

    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
