.class Lcom/beizi/fusion/widget/BZVideoView$m$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZVideoView$m$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beizi/fusion/widget/BZVideoView$m$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZVideoView$m$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->b:Lcom/beizi/fusion/widget/BZVideoView$m$a;

    iput p2, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->b:Lcom/beizi/fusion/widget/BZVideoView$m$a;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m$a;->a:Lcom/beizi/fusion/widget/BZVideoView$m;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->b:Lcom/beizi/fusion/widget/BZVideoView$m$a;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m$a;->a:Lcom/beizi/fusion/widget/BZVideoView$m;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget v1, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->b:Lcom/beizi/fusion/widget/BZVideoView$m$a;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m$a;->a:Lcom/beizi/fusion/widget/BZVideoView$m;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->c(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$i;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->b:Lcom/beizi/fusion/widget/BZVideoView$m$a;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m$a;->a:Lcom/beizi/fusion/widget/BZVideoView$m;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->c(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$i;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->b:Lcom/beizi/fusion/widget/BZVideoView$m$a;

    iget-object v1, v1, Lcom/beizi/fusion/widget/BZVideoView$m$a;->a:Lcom/beizi/fusion/widget/BZVideoView$m;

    iget-object v1, v1, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v1}, Lcom/beizi/fusion/widget/BZVideoView;->d(Lcom/beizi/fusion/widget/BZVideoView;)I

    move-result v1

    iget v2, p0, Lcom/beizi/fusion/widget/BZVideoView$m$a$a;->a:I

    invoke-interface {v0, v1, v2}, Lcom/beizi/fusion/widget/BZVideoView$i;->a(II)V

    :cond_1
    return-void
.end method
