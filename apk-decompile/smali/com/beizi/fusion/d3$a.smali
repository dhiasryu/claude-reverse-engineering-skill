.class Lcom/beizi/fusion/d3$a;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/d3;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/d3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/d3;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/d3$a;->a:Lcom/beizi/fusion/d3;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x32

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/d3$a;->a:Lcom/beizi/fusion/d3;

    invoke-static {p1}, Lcom/beizi/fusion/d3;->a(Lcom/beizi/fusion/d3;)Lcom/beizi/fusion/zc;

    move-result-object p1

    instance-of p1, p1, Lcom/beizi/fusion/eg;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/d3$a;->a:Lcom/beizi/fusion/d3;

    invoke-static {p1}, Lcom/beizi/fusion/d3;->a(Lcom/beizi/fusion/d3;)Lcom/beizi/fusion/zc;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/eg;

    sget-object v0, Lcom/beizi/fusion/fd$a;->h:Lcom/beizi/fusion/fd$a;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/eg;->b(Lcom/beizi/fusion/fd$a;)V

    :cond_0
    return-void
.end method
