.class public abstract Lcom/beizi/fusion/fa;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/beizi/fusion/da;

.field private final c:Lcom/beizi/fusion/ea;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/da;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/fa;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/fa;->b:Lcom/beizi/fusion/da;

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/fa;->b()Lcom/beizi/fusion/d;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/ea$b;->a(Lcom/beizi/fusion/d;Landroid/content/Context;Lcom/beizi/fusion/da;)Lcom/beizi/fusion/ea;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/fa;->c:Lcom/beizi/fusion/ea;

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/ea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/fa;->c:Lcom/beizi/fusion/ea;

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/ga;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/fa;->c:Lcom/beizi/fusion/ea;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ea;->a(Lcom/beizi/fusion/ga;)V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/fa;->c:Lcom/beizi/fusion/ea;

    invoke-virtual {p1}, Lcom/beizi/fusion/ea;->h()V

    return-void
.end method

.method public abstract b()Lcom/beizi/fusion/d;
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/fa;->c:Lcom/beizi/fusion/ea;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method
