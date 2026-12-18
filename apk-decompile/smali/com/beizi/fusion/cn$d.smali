.class Lcom/beizi/fusion/cn$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/je$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/cn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/cn;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/cn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/cn;Lcom/beizi/fusion/cn$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/cn$d;-><init>(Lcom/beizi/fusion/cn;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0}, Lcom/beizi/fusion/cn;->c(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ra;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0}, Lcom/beizi/fusion/cn;->c(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ra;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/beizi/fusion/ra;->a(Ljava/lang/String;)Lcom/beizi/fusion/cb;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0, p1}, Lcom/beizi/fusion/cn;->a(Lcom/beizi/fusion/cn;Lcom/beizi/fusion/cb;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0}, Lcom/beizi/fusion/cn;->c(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ra;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0}, Lcom/beizi/fusion/cn;->c(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ra;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/beizi/fusion/ra;->a(Ljava/lang/String;)Lcom/beizi/fusion/cb;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0}, Lcom/beizi/fusion/cn;->d(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ge;

    move-result-object v0

    sget-object v2, Lcom/beizi/fusion/he$a;->c:Lcom/beizi/fusion/he$a;

    invoke-virtual {v0, v2, v1, p1}, Lcom/beizi/fusion/ge;->a(Lcom/beizi/fusion/za;Landroid/view/View;Lcom/beizi/fusion/cb;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {p1}, Lcom/beizi/fusion/cn;->e(Lcom/beizi/fusion/cn;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {p1}, Lcom/beizi/fusion/cn;->e(Lcom/beizi/fusion/cn;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {p1}, Lcom/beizi/fusion/cn;->c(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ra;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {p1}, Lcom/beizi/fusion/cn;->c(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ra;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/ra;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0}, Lcom/beizi/fusion/cn;->f(Lcom/beizi/fusion/cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0}, Lcom/beizi/fusion/cn;->b(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/s0;

    move-result-object v0

    iget-object v2, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v2}, Lcom/beizi/fusion/cn;->a(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/da;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/da;->b()Lcom/beizi/fusion/d;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {v3}, Lcom/beizi/fusion/cn;->f(Lcom/beizi/fusion/cn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, p1}, Lcom/beizi/fusion/s0;->a(Lcom/beizi/fusion/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/cn$d;->a:Lcom/beizi/fusion/cn;

    invoke-static {p1}, Lcom/beizi/fusion/cn;->d(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ge;

    move-result-object p1

    sget-object v0, Lcom/beizi/fusion/he$a;->d:Lcom/beizi/fusion/he$a;

    invoke-virtual {p1, v0, v1, v1}, Lcom/beizi/fusion/ge;->a(Lcom/beizi/fusion/za;Landroid/view/View;Lcom/beizi/fusion/cb;)V

    :cond_3
    return-void
.end method
