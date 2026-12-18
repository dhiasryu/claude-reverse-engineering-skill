.class Lcom/beizi/fusion/aj$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/yp$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/aj;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/aj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/aj$a;->a:Lcom/beizi/fusion/aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/aj$a;->a:Lcom/beizi/fusion/aj;

    invoke-static {v0}, Lcom/beizi/fusion/aj;->a(Lcom/beizi/fusion/aj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/aj$a;->a:Lcom/beizi/fusion/aj;

    invoke-static {v0}, Lcom/beizi/fusion/aj;->a(Lcom/beizi/fusion/aj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/p1;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string p1, "BeiZisAd"

    const-string v0, "onVideoLoaded: \u52a0\u8f7d\u6210\u529f"

    .line 1
    invoke-static {p1, v0}, Lcom/beizi/fusion/nh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/aj$a;->a:Lcom/beizi/fusion/aj;

    invoke-static {v0}, Lcom/beizi/fusion/aj;->a(Lcom/beizi/fusion/aj;)Lcom/beizi/fusion/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/aj$a;->a:Lcom/beizi/fusion/aj;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/aj;->a(Lcom/beizi/fusion/aj;Z)Z

    const-string v0, "enter BeiZi ad load"

    .line 4
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/aj$a;->a:Lcom/beizi/fusion/aj;

    invoke-static {p1}, Lcom/beizi/fusion/aj;->a(Lcom/beizi/fusion/aj;)Lcom/beizi/fusion/p1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/p1;->c()V

    :cond_0
    return-void
.end method
