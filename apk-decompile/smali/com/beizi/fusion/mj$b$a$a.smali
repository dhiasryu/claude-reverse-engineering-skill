.class Lcom/beizi/fusion/mj$b$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mj$b$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/mj$b$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mj$b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mj$b$a$a;->a:Lcom/beizi/fusion/mj$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$b$a$a;->a:Lcom/beizi/fusion/mj$b$a;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/lj;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/mj$b$a$a;->a:Lcom/beizi/fusion/mj$b$a;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b$a;->a:Lcom/beizi/fusion/mj$b;

    iget-object v0, v0, Lcom/beizi/fusion/mj$b;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/lj;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/lj;->onAdShown()V

    :cond_0
    return-void
.end method
