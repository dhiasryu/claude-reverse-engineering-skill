.class Lcom/beizi/fusion/ii$e;
.super Lcom/beizi/fusion/ii$d;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic f:Lcom/beizi/fusion/ii;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ii;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    const-string v0, "NOTIFY"

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/beizi/fusion/ii$d;-><init>(Lcom/beizi/fusion/ii;Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ii$e;->m()Lcom/beizi/fusion/rd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    iget-object v1, p0, Lcom/beizi/fusion/ii$d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/ii$g;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ii$g;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private m()Lcom/beizi/fusion/rd;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->t:Ljava/util/Map;

    iget-object v1, p0, Lcom/beizi/fusion/ii$d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/rd;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    const-string p1, "ready"

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/ii$e;->c(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    invoke-static {p1}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/ii;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    iget-object p1, p1, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/ii$e;->m()Lcom/beizi/fusion/rd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    iget-object p1, p1, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    iget-object v0, p0, Lcom/beizi/fusion/ii$d;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/ii$g;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/beizi/fusion/ii$g;->f()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->b()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/ii$e;->m()Lcom/beizi/fusion/rd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    iget-object v1, p0, Lcom/beizi/fusion/ii$d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/ii$g;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/beizi/fusion/ii$g;->d()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    const-string v0, "error"

    .line 1
    invoke-direct {p0, v0}, Lcom/beizi/fusion/ii$e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->onAdClicked()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/ii$e;->m()Lcom/beizi/fusion/rd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/ii$e;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    iget-object v1, p0, Lcom/beizi/fusion/ii$d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/ii$g;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/beizi/fusion/ii$g;->a()V

    .line 6
    invoke-virtual {v0}, Lcom/beizi/fusion/ii$g;->e()V

    :cond_0
    return-void
.end method
