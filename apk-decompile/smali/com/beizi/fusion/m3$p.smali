.class Lcom/beizi/fusion/m3$p;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/g7$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/m3;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/m3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/m3$p;->a:Lcom/beizi/fusion/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3$p;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->y(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/m3$p;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->z(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3$p;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->A(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/m3$p;->a:Lcom/beizi/fusion/m3;

    invoke-virtual {v1}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/m3$p;->a:Lcom/beizi/fusion/m3;

    iget-object v2, v2, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3$p;->a:Lcom/beizi/fusion/m3;

    invoke-static {v0}, Lcom/beizi/fusion/m3;->B(Lcom/beizi/fusion/m3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
