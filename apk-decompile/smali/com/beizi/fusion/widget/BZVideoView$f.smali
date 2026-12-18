.class Lcom/beizi/fusion/widget/BZVideoView$f;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZVideoView;->m()V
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
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->r(Lcom/beizi/fusion/widget/BZVideoView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->s(Lcom/beizi/fusion/widget/BZVideoView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->t(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->t(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/widget/BZVideoView$f$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/widget/BZVideoView$f$a;-><init>(Lcom/beizi/fusion/widget/BZVideoView$f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;Z)Z

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->s(Lcom/beizi/fusion/widget/BZVideoView;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->t(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->t(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/widget/BZVideoView$f$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/widget/BZVideoView$f$b;-><init>(Lcom/beizi/fusion/widget/BZVideoView$f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;Z)Z

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->u(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$l;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->a:Lcom/beizi/fusion/widget/BZVideoView$l;

    if-ne v0, v1, :cond_3

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->t(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->t(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/widget/BZVideoView$f$c;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/widget/BZVideoView$f$c;-><init>(Lcom/beizi/fusion/widget/BZVideoView$f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
