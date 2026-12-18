.class Lcom/beizi/fusion/cn$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ra$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/cn;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/cn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/cn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/cn$a;->a:Lcom/beizi/fusion/cn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/cn$a;->a:Lcom/beizi/fusion/cn;

    invoke-static {v0}, Lcom/beizi/fusion/cn;->b(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/s0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/cn$a;->a:Lcom/beizi/fusion/cn;

    invoke-static {v1}, Lcom/beizi/fusion/cn;->a(Lcom/beizi/fusion/cn;)Lcom/beizi/fusion/da;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/da;->b()Lcom/beizi/fusion/d;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/beizi/fusion/s0;->a(Lcom/beizi/fusion/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
