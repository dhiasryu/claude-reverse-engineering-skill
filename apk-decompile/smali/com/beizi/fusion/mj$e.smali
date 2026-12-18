.class Lcom/beizi/fusion/mj$e;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/rn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

.field public final synthetic b:Lcom/beizi/fusion/mj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mj;Lcom/beizi/fusion/unified/BZUnifiedAdResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mj$e;->b:Lcom/beizi/fusion/mj;

    iput-object p2, p0, Lcom/beizi/fusion/mj$e;->a:Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$e;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/lj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "BeiZisAd"

    const-string v1, "enter BeiZi ad load"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/mj$e;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/lj;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/mj$e;->a:Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/lj;->onAdLoaded(Lcom/beizi/fusion/unified/BZUnifiedAdResponse;)V

    :cond_0
    return-void
.end method
