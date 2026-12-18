.class public final Lcom/tapjoy/internal/ir;
.super Lcom/tapjoy/internal/ad;
.source "SourceFile"


# instance fields
.field private final a:Lcom/tapjoy/internal/hw;

.field private final b:Lcom/tapjoy/internal/is;

.field private c:Lcom/tapjoy/internal/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tapjoy/internal/hw;Lcom/tapjoy/internal/is;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tapjoy/internal/ad;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/tapjoy/internal/ir;->a:Lcom/tapjoy/internal/hw;

    .line 3
    iput-object p3, p0, Lcom/tapjoy/internal/ir;->b:Lcom/tapjoy/internal/is;

    .line 4
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tapjoy/internal/ir;->c:Lcom/tapjoy/internal/z;

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/internal/z;->a(Landroid/content/Context;)Lcom/tapjoy/internal/z;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tapjoy/internal/ir;->a:Lcom/tapjoy/internal/hw;

    invoke-virtual {v1}, Lcom/tapjoy/internal/hw;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 3
    iget-object v1, p0, Lcom/tapjoy/internal/ir;->a:Lcom/tapjoy/internal/hw;

    invoke-virtual {v1}, Lcom/tapjoy/internal/hw;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/tapjoy/internal/z;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object v0, Lcom/tapjoy/internal/z;->b:Lcom/tapjoy/internal/z;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tapjoy/internal/z;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/internal/z;->b(Landroid/content/Context;)Lcom/tapjoy/internal/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/internal/z;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lcom/tapjoy/internal/z;->b:Lcom/tapjoy/internal/z;

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/tapjoy/internal/z;->c:Lcom/tapjoy/internal/z;

    .line 10
    :goto_0
    invoke-virtual {p0, v4}, Lcom/tapjoy/internal/ad;->setRotationCount(I)V

    goto :goto_2

    .line 11
    :cond_2
    sget-object v1, Lcom/tapjoy/internal/z;->b:Lcom/tapjoy/internal/z;

    .line 12
    invoke-virtual {v0}, Lcom/tapjoy/internal/z;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/tapjoy/internal/z;->c()I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 14
    invoke-virtual {p0, v2}, Lcom/tapjoy/internal/ad;->setRotationCount(I)V

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tapjoy/internal/ad;->setRotationCount(I)V

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p0, v4}, Lcom/tapjoy/internal/ad;->setRotationCount(I)V

    goto :goto_1

    .line 17
    :cond_5
    sget-object v1, Lcom/tapjoy/internal/z;->c:Lcom/tapjoy/internal/z;

    .line 18
    invoke-virtual {v0}, Lcom/tapjoy/internal/z;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 19
    invoke-virtual {v0}, Lcom/tapjoy/internal/z;->c()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 20
    invoke-virtual {p0, v2}, Lcom/tapjoy/internal/ad;->setRotationCount(I)V

    goto :goto_1

    .line 21
    :cond_6
    invoke-virtual {p0, v2}, Lcom/tapjoy/internal/ad;->setRotationCount(I)V

    goto :goto_1

    .line 22
    :cond_7
    invoke-virtual {p0, v4}, Lcom/tapjoy/internal/ad;->setRotationCount(I)V

    :goto_1
    move-object v0, v1

    .line 23
    :goto_2
    iget-object v1, p0, Lcom/tapjoy/internal/ir;->c:Lcom/tapjoy/internal/z;

    if-eq v1, v0, :cond_8

    .line 24
    iput-object v0, p0, Lcom/tapjoy/internal/ir;->c:Lcom/tapjoy/internal/z;

    .line 25
    iget-object v1, p0, Lcom/tapjoy/internal/ir;->b:Lcom/tapjoy/internal/is;

    invoke-virtual {v0}, Lcom/tapjoy/internal/z;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tapjoy/internal/is;->setLandscape(Z)V

    .line 26
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/tapjoy/internal/ad;->onMeasure(II)V

    return-void
.end method
