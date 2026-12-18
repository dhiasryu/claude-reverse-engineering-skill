.class Lcom/beizi/fusion/cn$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/cn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/cn;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/cn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/cn$c;->a:Lcom/beizi/fusion/cn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/cn;Lcom/beizi/fusion/cn$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/cn$c;-><init>(Lcom/beizi/fusion/cn;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/cb;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/cn$c;->a:Lcom/beizi/fusion/cn;

    invoke-static {p1}, Lcom/beizi/fusion/cn;->c(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ra;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/cn$c;->a:Lcom/beizi/fusion/cn;

    invoke-static {p1}, Lcom/beizi/fusion/cn;->c(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/ra;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/ra;->c()V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/cn$c;->a:Lcom/beizi/fusion/cn;

    invoke-virtual {p1}, Lcom/beizi/fusion/cn;->c()V

    :cond_0
    return-void
.end method

.method public b(Lcom/beizi/fusion/cb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/cn$c;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0, p1}, Lcom/beizi/fusion/cn;->b(Lcom/beizi/fusion/cn;Lcom/beizi/fusion/cb;)V

    return-void
.end method
