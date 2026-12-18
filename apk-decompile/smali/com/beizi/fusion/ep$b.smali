.class Lcom/beizi/fusion/ep$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ep;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/ep;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ep$b;->a:Lcom/beizi/fusion/ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/ep$b;->a:Lcom/beizi/fusion/ep;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/beizi/fusion/ep;->a(Lcom/beizi/fusion/ep;Z)Z

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/ep$b;->a:Lcom/beizi/fusion/ep;

    invoke-static {p1}, Lcom/beizi/fusion/ep;->c(Lcom/beizi/fusion/ep;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/ep$b;->a:Lcom/beizi/fusion/ep;

    invoke-virtual {p1}, Lcom/beizi/fusion/yk;->c()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/ep$b;->a:Lcom/beizi/fusion/ep;

    invoke-static {p1}, Lcom/beizi/fusion/ep;->d(Lcom/beizi/fusion/ep;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
