.class Lcom/beizi/fusion/f5$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/f5$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/f5$a$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/f5$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/f5$a$a$a;->a:Lcom/beizi/fusion/f5$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a$a;->a:Lcom/beizi/fusion/f5$a$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->g(Lcom/beizi/fusion/f5;)Lcom/beizi/fusion/ri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a$a;->a:Lcom/beizi/fusion/f5$a$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->g(Lcom/beizi/fusion/f5;)Lcom/beizi/fusion/ri;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/ri;->onAdShown()V

    :cond_0
    return-void
.end method
