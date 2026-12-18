.class Lcom/beizi/fusion/gn$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/je$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/gn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/gn;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/gn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/gn$c;->a:Lcom/beizi/fusion/gn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/gn;Lcom/beizi/fusion/gn$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/gn$c;-><init>(Lcom/beizi/fusion/gn;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gn$c;->a:Lcom/beizi/fusion/gn;

    invoke-static {v0}, Lcom/beizi/fusion/gn;->c(Lcom/beizi/fusion/gn;)Lcom/beizi/fusion/ra;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/gn$c;->a:Lcom/beizi/fusion/gn;

    invoke-static {v0}, Lcom/beizi/fusion/gn;->c(Lcom/beizi/fusion/gn;)Lcom/beizi/fusion/ra;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/beizi/fusion/ra;->a(Ljava/lang/String;)Lcom/beizi/fusion/cb;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lcom/beizi/fusion/cb;->d()Lcom/beizi/fusion/je;

    move-result-object p1

    .line 4
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/gn$c;->a:Lcom/beizi/fusion/gn;

    invoke-static {v0}, Lcom/beizi/fusion/gn;->b(Lcom/beizi/fusion/gn;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    move-result-object v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
