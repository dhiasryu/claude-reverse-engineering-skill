.class Lcom/beizi/fusion/g1$b;
.super Lcom/beizi/fusion/jd;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/g1$c;

.field private b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/beizi/fusion/g1;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/g1$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/g1$b;->c:Lcom/beizi/fusion/g1;

    invoke-direct {p0}, Lcom/beizi/fusion/jd;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/g1$b;->a:Lcom/beizi/fusion/g1$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/g1$c;Lcom/beizi/fusion/g1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/g1$b;-><init>(Lcom/beizi/fusion/g1;Lcom/beizi/fusion/g1$c;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/beizi/fusion/g1$b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/b0;->b()Lcom/beizi/fusion/id;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/beizi/fusion/id;->a(Lcom/beizi/fusion/jd;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/g1$b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/g1$b;->a:Lcom/beizi/fusion/g1$c;

    invoke-virtual {p1}, Lcom/beizi/fusion/g1$c;->g()V

    :cond_0
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g1$b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/g1$b;->b:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/b0;->b()Lcom/beizi/fusion/id;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/beizi/fusion/id;->a(Lcom/beizi/fusion/jd;)V

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/g1$b;->a:Lcom/beizi/fusion/g1$c;

    invoke-virtual {p1}, Lcom/beizi/fusion/g1$c;->f()V

    :cond_0
    return-void
.end method
