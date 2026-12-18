.class Lcom/beizi/fusion/ij$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ij;->a(Lcom/beizi/fusion/rn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

.field public final synthetic b:Lcom/beizi/fusion/ij;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ij;Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ij$c;->b:Lcom/beizi/fusion/ij;

    iput-object p2, p0, Lcom/beizi/fusion/ij$c;->a:Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ij$c;->b:Lcom/beizi/fusion/ij;

    invoke-static {v0}, Lcom/beizi/fusion/ij;->a(Lcom/beizi/fusion/ij;)Lcom/beizi/fusion/jo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "BeiZisAd"

    const-string v1, "enter BeiZi ad load"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/ij$c;->b:Lcom/beizi/fusion/ij;

    invoke-static {v0}, Lcom/beizi/fusion/ij;->a(Lcom/beizi/fusion/ij;)Lcom/beizi/fusion/jo;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/ij$c;->a:Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/jo;->a(Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;)V

    :cond_0
    return-void
.end method
