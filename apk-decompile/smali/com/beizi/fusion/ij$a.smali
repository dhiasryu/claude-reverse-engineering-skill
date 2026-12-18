.class Lcom/beizi/fusion/ij$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ij;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/beizi/fusion/ij;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ij;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    iput-object p2, p0, Lcom/beizi/fusion/ij$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/ij$a;->a:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    invoke-static {v0}, Lcom/beizi/fusion/ij;->a(Lcom/beizi/fusion/ij;)Lcom/beizi/fusion/jo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    invoke-static {v0}, Lcom/beizi/fusion/ij;->b(Lcom/beizi/fusion/ij;)Lcom/beizi/fusion/rn;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    invoke-static {v0}, Lcom/beizi/fusion/ij;->d(Lcom/beizi/fusion/ij;)Lcom/beizi/fusion/rn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/ij$a;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    invoke-static {v2}, Lcom/beizi/fusion/ij;->c(Lcom/beizi/fusion/ij;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/rn;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    invoke-static {v0}, Lcom/beizi/fusion/ij;->e(Lcom/beizi/fusion/ij;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/ij;->a(Lcom/beizi/fusion/ij;Z)Z

    .line 7
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    invoke-static {v1}, Lcom/beizi/fusion/ij;->f(Lcom/beizi/fusion/ij;)Lcom/beizi/fusion/a5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/ij$a;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/beizi/fusion/so;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    return-void

    :cond_4
    const-string v0, "BeiZisAd"

    const-string v1, "enter BeiZi ad show"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/ij$a;->b:Lcom/beizi/fusion/ij;

    invoke-static {v0}, Lcom/beizi/fusion/ij;->a(Lcom/beizi/fusion/ij;)Lcom/beizi/fusion/jo;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/jo;->onAdShown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
