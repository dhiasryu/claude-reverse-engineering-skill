.class Lcom/beizi/fusion/yk$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/yk;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/yk;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/yk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/yk$a;->a:Lcom/beizi/fusion/yk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/yk$a;->a:Lcom/beizi/fusion/yk;

    iget-object v0, v0, Lcom/beizi/fusion/yk;->e:Lcom/beizi/fusion/yk$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/beizi/fusion/yk$b;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/yk$a;->a:Lcom/beizi/fusion/yk;

    invoke-virtual {p1}, Lcom/beizi/fusion/yk;->c()V

    :cond_1
    return p2
.end method
