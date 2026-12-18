.class Lcom/beizi/fusion/ei$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ei;->b(Lcom/beizi/fusion/za;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/ei;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ei;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ei$a;->a:Lcom/beizi/fusion/ei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/event/EventModel;Lcom/beizi/fusion/za;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/event/EventModel;->getType()I

    move-result p1

    invoke-interface {p2}, Lcom/beizi/fusion/za;->getEventCode()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public bridge synthetic fetch(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/event/EventModel;

    check-cast p2, Lcom/beizi/fusion/za;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/ei$a;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/event/EventModel;Lcom/beizi/fusion/za;)Z

    move-result p1

    return p1
.end method
