.class Lcom/beizi/fusion/a$g$a;
.super Lcom/beizi/fusion/xp;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/a$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lcom/beizi/fusion/a$g;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/a$g;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/a$g$a;->b:Lcom/beizi/fusion/a$g;

    .line 2
    invoke-direct {p0, p2}, Lcom/beizi/fusion/xp;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;[Lcom/beizi/fusion/n1;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/beizi/fusion/b;->a()Lcom/beizi/fusion/b;

    move-result-object p2

    iget-object v0, p0, Lcom/beizi/fusion/a$g$a;->b:Lcom/beizi/fusion/a$g;

    invoke-static {v0}, Lcom/beizi/fusion/a$g;->a(Lcom/beizi/fusion/a$g;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beizi/fusion/a;

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/a$g$a;->b:Lcom/beizi/fusion/a$g;

    invoke-static {v0}, Lcom/beizi/fusion/a$g;->b(Lcom/beizi/fusion/a$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/beizi/fusion/a;->a(Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/AdResponseModel;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/beizi/fusion/pc;)V
    .locals 0

    return-void
.end method
