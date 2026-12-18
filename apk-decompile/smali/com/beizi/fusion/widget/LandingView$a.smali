.class Lcom/beizi/fusion/widget/LandingView$a;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/widget/LandingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/widget/LandingView;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/LandingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/LandingView$a;->a:Lcom/beizi/fusion/widget/LandingView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/widget/LandingView$a;->a:Lcom/beizi/fusion/widget/LandingView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/LandingView;->a(Lcom/beizi/fusion/widget/LandingView;)I

    move-result p1

    if-lez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/widget/LandingView$a;->a:Lcom/beizi/fusion/widget/LandingView;

    invoke-virtual {p1}, Lcom/beizi/fusion/widget/LandingView;->load()V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/widget/LandingView$a;->a:Lcom/beizi/fusion/widget/LandingView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/LandingView;->b(Lcom/beizi/fusion/widget/LandingView;)V

    return-void
.end method
