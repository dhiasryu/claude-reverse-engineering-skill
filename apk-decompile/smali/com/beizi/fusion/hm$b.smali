.class Lcom/beizi/fusion/hm$b;
.super Lcom/beizi/fusion/ii$b;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/vc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic g:Lcom/beizi/fusion/hm;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/hm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hm$b;->g:Lcom/beizi/fusion/hm;

    invoke-direct {p0, p1}, Lcom/beizi/fusion/ii$b;-><init>(Lcom/beizi/fusion/ii;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/hm;Lcom/beizi/fusion/hm$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/hm$b;-><init>(Lcom/beizi/fusion/hm;)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/ii$b;->f()V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$b;->g:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->a(Lcom/beizi/fusion/hm;)V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/ii$b;->onAdClicked()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$b;->g:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/hm$b;->g:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->g(Lcom/beizi/fusion/hm$c;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/hm$b;->g:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/te$a;->b:Lcom/beizi/fusion/te$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;Lcom/beizi/fusion/te$a;)V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->onAdClosed()V

    return-void
.end method
