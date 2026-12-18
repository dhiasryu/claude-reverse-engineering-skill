.class Lcom/beizi/fusion/widget/BZVideoView$m$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/widget/BZVideoView$k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZVideoView$m;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/widget/BZVideoView$m;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZVideoView$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a;->a:Lcom/beizi/fusion/widget/BZVideoView$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a;->a:Lcom/beizi/fusion/widget/BZVideoView$m;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a;->a:Lcom/beizi/fusion/widget/BZVideoView$m;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;-><init>(Lcom/beizi/fusion/widget/BZVideoView$m$a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
