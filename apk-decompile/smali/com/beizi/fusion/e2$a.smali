.class Lcom/beizi/fusion/e2$a;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/e2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e2;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/e2;->a(Landroid/os/Message;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->K0()V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->Q()Z

    move-result v0

    if-nez v0, :cond_5

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/e2;->a(I)V

    return-void

    :cond_2
    const-string p1, "BeiZis"

    const-string v0, "before handleAdClose"

    .line 8
    invoke-static {p1, v0}, Lcom/beizi/fusion/mh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    invoke-virtual {p1}, Lcom/beizi/fusion/e2;->c0()V

    .line 10
    iget-object p1, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    invoke-virtual {p1}, Lcom/beizi/fusion/e2;->y()V

    return-void

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    iget-object p1, p1, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-nez p1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p1}, Lcom/beizi/fusion/n3;->n()I

    move-result p1

    if-ge p1, v2, :cond_5

    iget-object p1, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    iget-object p1, p1, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p1}, Lcom/beizi/fusion/n3;->z()I

    move-result p1

    if-eq p1, v1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/e2$a;->a:Lcom/beizi/fusion/e2;

    invoke-virtual {p1}, Lcom/beizi/fusion/e2;->A0()V

    :cond_5
    :goto_0
    return-void
.end method
