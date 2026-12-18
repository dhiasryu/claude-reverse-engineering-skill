.class Lcom/beizi/fusion/ao$a;
.super Ljava/util/TimerTask;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ao;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/beizi/fusion/ao;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ao;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ao$a;->b:Lcom/beizi/fusion/ao;

    iput-object p2, p0, Lcom/beizi/fusion/ao$a;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ao$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 2
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/beizi/fusion/ao$a;->b:Lcom/beizi/fusion/ao;

    invoke-static {v1}, Lcom/beizi/fusion/ao;->a(Lcom/beizi/fusion/ao;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/ao$a;->b:Lcom/beizi/fusion/ao;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/ao;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/ao$a;->b:Lcom/beizi/fusion/ao;

    invoke-static {v1}, Lcom/beizi/fusion/ao;->a(Lcom/beizi/fusion/ao;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/ao$b;

    .line 5
    iget v3, v1, Lcom/beizi/fusion/ao$b;->b:I

    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    .line 6
    new-instance v3, Lcom/beizi/fusion/ao$a$a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4, v1}, Lcom/beizi/fusion/ao$a$a;-><init>(Lcom/beizi/fusion/ao$a;ZZLcom/beizi/fusion/ao$b;)V

    new-array v1, v2, [Ljava/lang/Void;

    .line 7
    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/ao$a;->b:Lcom/beizi/fusion/ao;

    invoke-static {v0}, Lcom/beizi/fusion/ao;->a(Lcom/beizi/fusion/ao;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/ao$a;->b:Lcom/beizi/fusion/ao;

    invoke-static {v0}, Lcom/beizi/fusion/ao;->b(Lcom/beizi/fusion/ao;)V

    :cond_2
    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/ao$a;->b:Lcom/beizi/fusion/ao;

    invoke-static {v0}, Lcom/beizi/fusion/ao;->b(Lcom/beizi/fusion/ao;)V

    return-void
.end method
