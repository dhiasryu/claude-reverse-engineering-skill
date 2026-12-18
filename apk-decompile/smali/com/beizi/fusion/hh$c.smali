.class final Lcom/beizi/fusion/hh$c;
.super Ljava/util/AbstractSet;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/hh;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hh$c;->a:Lcom/beizi/fusion/hh;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$c;->a:Lcom/beizi/fusion/hh;

    invoke-virtual {v0}, Lcom/beizi/fusion/hh;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$c;->a:Lcom/beizi/fusion/hh;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hh;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/hh$c$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/hh$c$a;-><init>(Lcom/beizi/fusion/hh$c;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$c;->a:Lcom/beizi/fusion/hh;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hh;->b(Ljava/lang/Object;)Lcom/beizi/fusion/hh$e;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$c;->a:Lcom/beizi/fusion/hh;

    iget v0, v0, Lcom/beizi/fusion/hh;->d:I

    return v0
.end method
