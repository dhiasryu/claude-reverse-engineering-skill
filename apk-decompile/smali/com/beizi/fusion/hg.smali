.class public final Lcom/beizi/fusion/hg;
.super Lcom/beizi/fusion/ig;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field private final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ig;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/hg;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/ig;)V
    .locals 1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/beizi/fusion/kg;->a:Lcom/beizi/fusion/kg;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/hg;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/Number;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hg;->a:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, Lcom/beizi/fusion/kg;->a:Lcom/beizi/fusion/kg;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beizi/fusion/og;

    invoke-direct {v1, p1}, Lcom/beizi/fusion/og;-><init>(Ljava/lang/Number;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hg;->a:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, Lcom/beizi/fusion/kg;->a:Lcom/beizi/fusion/kg;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beizi/fusion/og;

    invoke-direct {v1, p1}, Lcom/beizi/fusion/og;-><init>(Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1
    instance-of v0, p1, Lcom/beizi/fusion/hg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/beizi/fusion/hg;

    iget-object p1, p1, Lcom/beizi/fusion/hg;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/beizi/fusion/hg;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hg;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hg;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
