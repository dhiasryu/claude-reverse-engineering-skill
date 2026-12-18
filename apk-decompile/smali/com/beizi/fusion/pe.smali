.class public Lcom/beizi/fusion/pe;
.super Lcom/beizi/fusion/ec;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ec;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/za;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/beizi/fusion/y9;->a:Lcom/beizi/fusion/z9;

    if-eqz p3, :cond_3

    instance-of v0, p1, Lcom/beizi/fusion/z9$a;

    if-eqz v0, :cond_3

    instance-of v0, p3, Lcom/beizi/fusion/qe;

    if-eqz v0, :cond_3

    .line 2
    sget-object v0, Lcom/beizi/fusion/z9$a;->t:Lcom/beizi/fusion/z9$a;

    if-ne v0, p1, :cond_0

    .line 3
    check-cast p3, Lcom/beizi/fusion/qe;

    invoke-interface {p3, p1}, Lcom/beizi/fusion/qe;->h(Lcom/beizi/fusion/za;)V

    .line 4
    :cond_0
    sget-object p3, Lcom/beizi/fusion/z9$a;->u:Lcom/beizi/fusion/z9$a;

    if-ne p3, p1, :cond_1

    .line 5
    iget-object p3, p0, Lcom/beizi/fusion/y9;->a:Lcom/beizi/fusion/z9;

    check-cast p3, Lcom/beizi/fusion/qe;

    invoke-interface {p3, p1}, Lcom/beizi/fusion/qe;->k(Lcom/beizi/fusion/za;)V

    .line 6
    :cond_1
    sget-object p3, Lcom/beizi/fusion/z9$a;->w:Lcom/beizi/fusion/z9$a;

    if-ne p3, p1, :cond_2

    .line 7
    iget-object p3, p0, Lcom/beizi/fusion/y9;->a:Lcom/beizi/fusion/z9;

    check-cast p3, Lcom/beizi/fusion/qe;

    invoke-interface {p3, p1}, Lcom/beizi/fusion/qe;->b(Lcom/beizi/fusion/za;)V

    .line 8
    :cond_2
    sget-object p3, Lcom/beizi/fusion/z9$a;->v:Lcom/beizi/fusion/z9$a;

    if-ne p3, p1, :cond_3

    .line 9
    iget-object p3, p0, Lcom/beizi/fusion/y9;->a:Lcom/beizi/fusion/z9;

    check-cast p3, Lcom/beizi/fusion/qe;

    invoke-interface {p3, p1}, Lcom/beizi/fusion/qe;->a(Lcom/beizi/fusion/za;)V

    :cond_3
    const/4 p3, 0x0

    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/beizi/fusion/y9;->a(Lcom/beizi/fusion/za;Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method
