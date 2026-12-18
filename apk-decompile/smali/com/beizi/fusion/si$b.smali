.class Lcom/beizi/fusion/si$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Ljava/util/List;Lcom/beizi/fusion/mi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/pi;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/beizi/fusion/mi;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/pi;Landroid/view/View;Ljava/util/List;Lcom/beizi/fusion/mi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/si$b;->a:Lcom/beizi/fusion/pi;

    iput-object p2, p0, Lcom/beizi/fusion/si$b;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/beizi/fusion/si$b;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/beizi/fusion/si$b;->d:Lcom/beizi/fusion/mi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/si$b;->a:Lcom/beizi/fusion/pi;

    iget-object v1, p0, Lcom/beizi/fusion/si$b;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/beizi/fusion/si$b;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/beizi/fusion/si$b;->d:Lcom/beizi/fusion/mi;

    invoke-interface {v0, v1, v2, v3}, Lcom/beizi/fusion/pi;->a(Landroid/view/View;Ljava/util/List;Lcom/beizi/fusion/mi;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/beizi/fusion/si$b;->a:Lcom/beizi/fusion/pi;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/si$b;->b:Landroid/view/View;

    sget v2, Lcom/beizi/fusion/R$string;->beizi_native_tag:I

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
