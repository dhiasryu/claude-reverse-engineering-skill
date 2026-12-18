.class Lcom/beizi/fusion/p4$f;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/p4;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/p4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/bq;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->L(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;I)I

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->c0(Lcom/beizi/fusion/p4;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/beizi/fusion/pi;->a(I)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->J(Lcom/beizi/fusion/p4;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->C0()V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4$f;->a:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->d0(Lcom/beizi/fusion/p4;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/beizi/fusion/pi;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
