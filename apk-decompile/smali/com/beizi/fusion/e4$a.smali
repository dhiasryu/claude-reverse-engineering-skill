.class Lcom/beizi/fusion/e4$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/x5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/e4;->j1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/e4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    iget-object v1, v0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget-object v0, v0, Lcom/beizi/fusion/m3;->v0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-static {v0}, Lcom/beizi/fusion/e4;->a(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setComplain(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-static {p1}, Lcom/beizi/fusion/e4;->b(Lcom/beizi/fusion/e4;)V

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-static {p1}, Lcom/beizi/fusion/e4;->e(Lcom/beizi/fusion/e4;)V

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-static {p1}, Lcom/beizi/fusion/e4;->f(Lcom/beizi/fusion/e4;)V

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-static {p1}, Lcom/beizi/fusion/e4;->g(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/n3;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-static {p1}, Lcom/beizi/fusion/e4;->h(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/n3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/n3;->z()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-static {p1}, Lcom/beizi/fusion/e4;->i(Lcom/beizi/fusion/e4;)Lcom/beizi/fusion/n3;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-virtual {v0}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    iget-object v1, v1, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/e4$a;->a:Lcom/beizi/fusion/e4;

    invoke-static {p1}, Lcom/beizi/fusion/e4;->j(Lcom/beizi/fusion/e4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
