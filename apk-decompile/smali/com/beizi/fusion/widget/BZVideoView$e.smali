.class Lcom/beizi/fusion/widget/BZVideoView$e;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/widget/BZVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/widget/BZVideoView;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$e;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/vo;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/widget/BZVideoView$e;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v2}, Lcom/beizi/fusion/widget/BZVideoView;->p(Lcom/beizi/fusion/widget/BZVideoView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZVideoView$e;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v1}, Lcom/beizi/fusion/widget/BZVideoView;->f(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/VideoView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZVideoView$e;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v1}, Lcom/beizi/fusion/widget/BZVideoView;->f(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/widget/BZVideoView$e;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v2}, Lcom/beizi/fusion/widget/BZVideoView;->q(Lcom/beizi/fusion/widget/BZVideoView;)I

    move-result v2

    if-ge v0, v2, :cond_2

    if-gtz v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$e;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->onViewResume(Z)V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$e;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->onViewPause(Z)V

    .line 8
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$e;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {}, Lcom/beizi/fusion/vo;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method
