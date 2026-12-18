.class Lcom/beizi/fusion/x2$e;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/wd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/x2;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/x2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/x2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/x2$e;->a:Lcom/beizi/fusion/x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showAsnpNativeAd renderSuccess()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x2$e;->a:Lcom/beizi/fusion/x2;

    invoke-static {v0}, Lcom/beizi/fusion/x2;->G(Lcom/beizi/fusion/x2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/x2$e;->a:Lcom/beizi/fusion/x2;

    invoke-virtual {v1}, Lcom/beizi/fusion/x2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public f()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "showAsnpNativeAd renderFailed()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x2$e;->a:Lcom/beizi/fusion/x2;

    invoke-static {v0}, Lcom/beizi/fusion/x2;->H(Lcom/beizi/fusion/x2;)Lcom/beizi/fusion/n3;

    move-result-object v0

    const/16 v1, 0x27ce

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->a(I)V

    return-void
.end method
