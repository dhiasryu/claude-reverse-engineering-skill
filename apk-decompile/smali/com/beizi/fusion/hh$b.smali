.class Lcom/beizi/fusion/hh$b;
.super Ljava/util/AbstractSet;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/hh;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hh$b;->a:Lcom/beizi/fusion/hh;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$b;->a:Lcom/beizi/fusion/hh;

    invoke-virtual {v0}, Lcom/beizi/fusion/hh;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/hh$b;->a:Lcom/beizi/fusion/hh;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hh;->a(Ljava/util/Map$Entry;)Lcom/beizi/fusion/hh$e;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/hh$b$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/hh$b$a;-><init>(Lcom/beizi/fusion/hh$b;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/hh$b;->a:Lcom/beizi/fusion/hh;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hh;->a(Ljava/util/Map$Entry;)Lcom/beizi/fusion/hh$e;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/hh$b;->a:Lcom/beizi/fusion/hh;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/beizi/fusion/hh;->b(Lcom/beizi/fusion/hh$e;Z)V

    return v1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$b;->a:Lcom/beizi/fusion/hh;

    iget v0, v0, Lcom/beizi/fusion/hh;->d:I

    return v0
.end method
