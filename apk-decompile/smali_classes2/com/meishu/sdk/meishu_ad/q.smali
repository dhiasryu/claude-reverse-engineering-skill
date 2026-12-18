.class public Lcom/meishu/sdk/meishu_ad/q;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Landroid/widget/RelativeLayout;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/q;->e:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/q;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/q;->b:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/q;->c:Landroid/widget/RelativeLayout;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/q;->d:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/q;->e:Lcom/meishu/sdk/meishu_ad/v;

    .line 2
    iget v1, v0, Lcom/meishu/sdk/meishu_ad/v;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/meishu/sdk/meishu_ad/v;->c:I

    .line 3
    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x8

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/q;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/q;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/q;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/q;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/q;->e:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/q;->d:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    .line 10
    new-instance v3, Lcom/meishu/sdk/meishu_ad/r;

    invoke-direct {v3, v0, v1, v2}, Lcom/meishu/sdk/meishu_ad/r;-><init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/ImageView;I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/q;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/q;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/q;->e:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/q;->b:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/q;->a:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    new-instance v4, Lcom/meishu/sdk/meishu_ad/t;

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/meishu/sdk/meishu_ad/t;-><init>(Lcom/meishu/sdk/meishu_ad/v;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 16
    :cond_2
    :goto_0
    sget-object v0, Lcom/meishu/sdk/meishu_ad/v;->C:Landroid/os/Handler;

    .line 17
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/q;->e:Lcom/meishu/sdk/meishu_ad/v;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x320

    .line 19
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
