.class Lcom/beizi/fusion/bj$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ri;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/bj;->a(Landroid/view/View;Lcom/beizi/fusion/ri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/ri;

.field public final synthetic b:Lcom/beizi/fusion/bj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/bj;Lcom/beizi/fusion/ri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/bj$a;->b:Lcom/beizi/fusion/bj;

    iput-object p2, p0, Lcom/beizi/fusion/bj$a;->a:Lcom/beizi/fusion/ri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/bj$a;->b:Lcom/beizi/fusion/bj;

    invoke-static {v0}, Lcom/beizi/fusion/bj;->a(Lcom/beizi/fusion/bj;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/bj$a;->b:Lcom/beizi/fusion/bj;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/bj;->a(Lcom/beizi/fusion/bj;Z)Z

    .line 3
    invoke-static {}, Lcom/beizi/fusion/v3;->b()Lcom/beizi/fusion/v3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/bj$a;->b:Lcom/beizi/fusion/bj;

    invoke-static {v1}, Lcom/beizi/fusion/bj;->b(Lcom/beizi/fusion/bj;)Lcom/beizi/fusion/a5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/a5;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/bj$a;->a:Lcom/beizi/fusion/ri;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/beizi/fusion/ri;->onAdShown()V

    :cond_1
    return-void
.end method
