.class Lcom/beizi/fusion/mj$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mj;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/beizi/fusion/mj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mj;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    iput-object p2, p0, Lcom/beizi/fusion/mj$b;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/lj;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->d(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/rn;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    new-instance v1, Lcom/beizi/fusion/e5;

    iget-object v2, p0, Lcom/beizi/fusion/mj$b;->a:Landroid/view/View;

    new-instance v3, Lcom/beizi/fusion/mj$b$a;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/mj$b$a;-><init>(Lcom/beizi/fusion/mj$b;)V

    invoke-direct {v1, v2, v3}, Lcom/beizi/fusion/e5;-><init>(Landroid/view/View;Lcom/beizi/fusion/bo;)V

    invoke-static {v0, v1}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/mj;Lcom/beizi/fusion/e5;)Lcom/beizi/fusion/e5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
