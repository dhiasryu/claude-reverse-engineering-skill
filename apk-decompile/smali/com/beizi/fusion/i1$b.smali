.class Lcom/beizi/fusion/i1$b;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/i1;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/i1$b;->a:Lcom/beizi/fusion/i1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/i1;Lcom/beizi/fusion/i1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/i1$b;-><init>(Lcom/beizi/fusion/i1;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_1

    const-string v0, "prompt"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/i1$b;->a:Lcom/beizi/fusion/i1;

    invoke-static {v0}, Lcom/beizi/fusion/i1;->a(Lcom/beizi/fusion/i1;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;

    move-result-object v0

    const-string v1, "cancel"

    .line 3
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/i1$b;->a:Lcom/beizi/fusion/i1;

    invoke-virtual {v1, p1, v0}, Lcom/beizi/fusion/j1;->a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;)V

    :cond_0
    const-string v1, "confirm"

    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    .line 6
    iget-object p2, p0, Lcom/beizi/fusion/i1$b;->a:Lcom/beizi/fusion/i1;

    invoke-static {p2, p1, v0}, Lcom/beizi/fusion/i1;->a(Lcom/beizi/fusion/i1;Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/LinkModel;)Z

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/beizi/fusion/i1$b;->a:Lcom/beizi/fusion/i1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/beizi/fusion/i1;->a(Lcom/beizi/fusion/i1;Landroid/content/Context;Lcom/beizi/fusion/i1$b;)V

    return-void
.end method
