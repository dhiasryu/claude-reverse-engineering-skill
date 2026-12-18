.class Lcom/beizi/fusion/hm$d$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/hm$d;->onAdClicked()V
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
    iput-object p1, p0, Lcom/beizi/fusion/hm$d$b;->a:Lcom/beizi/fusion/hm$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$d$b;->a:Lcom/beizi/fusion/hm$d;

    iget-object v0, v0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d$b;->a:Lcom/beizi/fusion/hm$d;

    iget-object v0, v0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/hm$c;->b(Lcom/beizi/fusion/hm$c;J)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/hm$d$b;->a:Lcom/beizi/fusion/hm$d;

    iget-object v0, v0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;J)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/b0;->b()Lcom/beizi/fusion/id;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/beizi/fusion/id;->b(Lcom/beizi/fusion/ba;)V

    return-void
.end method
