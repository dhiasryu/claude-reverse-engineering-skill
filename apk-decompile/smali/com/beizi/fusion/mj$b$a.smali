.class Lcom/beizi/fusion/mj$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/bo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mj$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/mj$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mj$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->e(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/rn;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "BeiZisAd"

    const-string v1, "enter BeiZi ad show"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->g(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/rn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v2, v1, Lcom/beizi/fusion/mj$b;->a:Landroid/view/View;

    iget-object v1, v1, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v1}, Lcom/beizi/fusion/mj;->f(Lcom/beizi/fusion/mj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/beizi/fusion/rn;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->h(Lcom/beizi/fusion/mj;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/mj;Z)Z

    .line 6
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v1, v1, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v1}, Lcom/beizi/fusion/mj;->i(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/a5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b;->a:Landroid/view/View;

    new-instance v1, Lcom/beizi/fusion/mj$b$a$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/mj$b$a$a;-><init>(Lcom/beizi/fusion/mj$b$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
