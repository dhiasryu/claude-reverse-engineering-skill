.class public Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;
.super Lcom/meishu/sdk/core/safe/c;
.source "NormalMediaView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/c;->a(Landroid/os/Message;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 3
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getCurrentPosition()I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 6
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/widget/TextView;I)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 9
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->f:Landroid/widget/ProgressBar;

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 12
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 13
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getDuration()I

    move-result v0

    int-to-long v0, v0

    .line 14
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 15
    iget-wide v3, v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    cmp-long v3, v3, v0

    const-wide/16 v4, 0x64

    if-lez v3, :cond_0

    sub-long v6, v0, v4

    .line 16
    iput-wide v6, v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    .line 17
    :cond_0
    iget-object v3, v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    .line 18
    iget v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    if-ne v2, v8, :cond_1

    if-lez p1, :cond_1

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    int-to-long v9, p1

    .line 19
    invoke-interface {v3, v9, v10, v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onProgressUpdate(JJ)V

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 21
    iget-wide v9, v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    cmp-long v3, v9, v6

    if-lez v3, :cond_2

    int-to-long v6, p1

    cmp-long v3, v6, v9

    if-ltz v3, :cond_2

    .line 22
    iget-boolean v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->H:Z

    if-nez v2, :cond_2

    .line 23
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-static {v2, v8}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->f(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z

    .line 24
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 25
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->B:Lcom/meishu/sdk/meishu_ad/n0$b;

    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/n0$b;->onKeepTimeFinished()V

    :cond_2
    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    long-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    cmpl-double p1, v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-ltz p1, :cond_4

    cmpg-double p1, v0, v2

    if-gez p1, :cond_4

    .line 27
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 28
    iget-boolean p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->I:Z

    if-nez p1, :cond_8

    .line 29
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 30
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_3

    .line 31
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoOneQuarter()V

    .line 32
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-static {p1, v8}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z

    goto :goto_0

    :cond_4
    cmpl-double p1, v0, v2

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    if-ltz p1, :cond_6

    cmpg-double p1, v0, v2

    if-gez p1, :cond_6

    .line 33
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 34
    iget-boolean p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->J:Z

    if-nez p1, :cond_8

    .line 35
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 36
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_5

    .line 37
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoOneHalf()V

    .line 38
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-static {p1, v8}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z

    goto :goto_0

    :cond_6
    cmpl-double p1, v0, v2

    if-ltz p1, :cond_8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_8

    .line 39
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 40
    iget-boolean p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->K:Z

    if-nez p1, :cond_8

    .line 41
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 42
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_7

    .line 43
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoThreeQuarter()V

    .line 44
    :cond_7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-static {p1, v8}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z

    .line 45
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 46
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    .line 47
    invoke-virtual {p1, v8, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
