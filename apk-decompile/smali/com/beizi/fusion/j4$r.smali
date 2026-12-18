.class Lcom/beizi/fusion/j4$r;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/j4;->g1()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/j4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/j4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/j4$r;->a:Lcom/beizi/fusion/j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/j4$r;->a:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Lcom/beizi/fusion/j4;->d(Lcom/beizi/fusion/j4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beizi/fusion/j4$r;->a:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Lcom/beizi/fusion/j4;->e(Lcom/beizi/fusion/j4;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/j4$r;->a:Lcom/beizi/fusion/j4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;Z)Z

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/j4$r;->a:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Lcom/beizi/fusion/j4;->f(Lcom/beizi/fusion/j4;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/j4$r;->a:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/j4$r;->a:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/k3;->b()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/j4$r;->a:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Lcom/beizi/fusion/j4;->g(Lcom/beizi/fusion/j4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
