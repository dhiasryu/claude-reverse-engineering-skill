.class Lcom/beizi/fusion/gj$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/gj;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/gj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/gj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->a(Lcom/beizi/fusion/gj;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-virtual {v0}, Lcom/beizi/fusion/gj;->X()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->b(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/rn;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->C(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/rn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-static {v1}, Lcom/beizi/fusion/gj;->m(Lcom/beizi/fusion/gj;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    .line 5
    invoke-static {v2}, Lcom/beizi/fusion/gj;->w(Lcom/beizi/fusion/gj;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/rn;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->D(Lcom/beizi/fusion/gj;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/gj;->c(Lcom/beizi/fusion/gj;Z)Z

    .line 9
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-static {v1}, Lcom/beizi/fusion/gj;->E(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/a5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->F(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->F(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/p1;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    .line 12
    :catch_0
    iget-object v0, p0, Lcom/beizi/fusion/gj$c;->a:Lcom/beizi/fusion/gj;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/gj;->a(I)V

    return-void
.end method
