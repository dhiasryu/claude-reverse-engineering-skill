.class Lcom/beizi/fusion/h9$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/h9$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;

.field public final synthetic c:Lcom/beizi/fusion/h9$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/h9$a;ILcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/h9$a$a;->c:Lcom/beizi/fusion/h9$a;

    iput p2, p0, Lcom/beizi/fusion/h9$a$a;->a:I

    iput-object p3, p0, Lcom/beizi/fusion/h9$a$a;->b:Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/beizi/fusion/h9$a$a;->a:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/h9;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/mq;->a(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lcom/beizi/fusion/widget/JSView;

    invoke-static {}, Lcom/beizi/fusion/h9;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/h9$a$a;->b:Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/widget/JSView;-><init>(Landroid/content/Context;Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;)V

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/widget/JSView;->load()V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/h9;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/mq;->a(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lcom/beizi/fusion/widget/LandingView;

    invoke-static {}, Lcom/beizi/fusion/h9;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/h9$a$a;->b:Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/widget/LandingView;-><init>(Landroid/content/Context;Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;)V

    .line 7
    invoke-virtual {v0}, Lcom/beizi/fusion/widget/LandingView;->load()V

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lcom/beizi/fusion/h9;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/j5;->a(Landroid/content/Context;)Lcom/beizi/fusion/j5;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/h9$a$a;->b:Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/j5;->a(Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;)V

    return-void

    .line 9
    :cond_3
    invoke-static {}, Lcom/beizi/fusion/w3;->b()Lcom/beizi/fusion/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/w3;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/yo;

    invoke-static {}, Lcom/beizi/fusion/h9;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/h9$a$a;->b:Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;

    invoke-direct {v1, v2, v3}, Lcom/beizi/fusion/yo;-><init>(Landroid/content/Context;Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_4
    invoke-static {}, Lcom/beizi/fusion/w3;->b()Lcom/beizi/fusion/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/w3;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/s2;

    invoke-static {}, Lcom/beizi/fusion/h9;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/h9$a$a;->b:Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;

    invoke-direct {v1, v2, v3}, Lcom/beizi/fusion/s2;-><init>(Landroid/content/Context;Lcom/beizi/fusion/model/TaskBean$BackTaskArrayBean;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
