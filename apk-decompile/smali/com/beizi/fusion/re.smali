.class public Lcom/beizi/fusion/re;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/xa;


# instance fields
.field private a:Lcom/beizi/fusion/se;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/ab;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/beizi/fusion/se;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/re;->a(Lcom/beizi/fusion/se;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/se;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/re;->a:Lcom/beizi/fusion/se;

    .line 6
    invoke-interface {p1, p0}, Lcom/beizi/fusion/ab;->a(Lcom/beizi/fusion/xa;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/za;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    iget-object p2, p0, Lcom/beizi/fusion/re;->a:Lcom/beizi/fusion/se;

    if-eqz p2, :cond_0

    instance-of p3, p1, Lcom/beizi/fusion/se$a;

    if-eqz p3, :cond_0

    .line 3
    sget-object p3, Lcom/beizi/fusion/se$a;->c:Lcom/beizi/fusion/se$a;

    if-ne p3, p1, :cond_0

    .line 4
    invoke-interface {p2, p1}, Lcom/beizi/fusion/se;->g(Lcom/beizi/fusion/za;)V

    :cond_0
    return-void
.end method
