.class Lcom/beizi/fusion/gj$g;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/gj;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/gj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/gj;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->y(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/rn;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->z(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/rn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/rn;->a(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->F(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->F(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->b()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->A(Lcom/beizi/fusion/gj;)Landroid/os/CountDownTimer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->A(Lcom/beizi/fusion/gj;)Landroid/os/CountDownTimer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->F(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/gj$g;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->F(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/p1;->a(J)V

    :cond_0
    return-void
.end method
