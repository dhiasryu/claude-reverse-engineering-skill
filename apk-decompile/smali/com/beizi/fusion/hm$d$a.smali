.class Lcom/beizi/fusion/hm$d$a;
.super Lcom/beizi/fusion/jd;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/hm$d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/hm$d;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hm$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hm$d$a;->a:Lcom/beizi/fusion/hm$d;

    invoke-direct {p0}, Lcom/beizi/fusion/jd;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$d$a;->a:Lcom/beizi/fusion/hm$d;

    iget-object v0, v0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d$a;->a:Lcom/beizi/fusion/hm$d;

    iget-object v0, v0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->c(Lcom/beizi/fusion/hm$c;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$d$a;->a:Lcom/beizi/fusion/hm$d;

    iget-object v0, v0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d$a;->a:Lcom/beizi/fusion/hm$d;

    iget-object v0, v0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->d(Lcom/beizi/fusion/hm$c;)V

    :cond_0
    return-void
.end method
