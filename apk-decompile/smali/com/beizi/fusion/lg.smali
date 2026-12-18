.class public final Lcom/beizi/fusion/lg;
.super Lcom/beizi/fusion/ig;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private final a:Lcom/beizi/fusion/hh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ig;-><init>()V

    .line 2
    new-instance v0, Lcom/beizi/fusion/hh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beizi/fusion/hh;-><init>(Z)V

    iput-object v0, p0, Lcom/beizi/fusion/lg;->a:Lcom/beizi/fusion/hh;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/beizi/fusion/ig;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/lg;->a:Lcom/beizi/fusion/hh;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/ig;

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/beizi/fusion/ig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/lg;->a:Lcom/beizi/fusion/hh;

    if-nez p2, :cond_0

    sget-object p2, Lcom/beizi/fusion/kg;->a:Lcom/beizi/fusion/kg;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/hh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    if-nez p2, :cond_0

    .line 4
    sget-object p2, Lcom/beizi/fusion/kg;->a:Lcom/beizi/fusion/kg;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beizi/fusion/og;

    invoke-direct {v0, p2}, Lcom/beizi/fusion/og;-><init>(Ljava/lang/Number;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/lg;->a(Ljava/lang/String;Lcom/beizi/fusion/ig;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lcom/beizi/fusion/kg;->a:Lcom/beizi/fusion/kg;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beizi/fusion/og;

    invoke-direct {v0, p2}, Lcom/beizi/fusion/og;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/lg;->a(Ljava/lang/String;Lcom/beizi/fusion/ig;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1
    instance-of v0, p1, Lcom/beizi/fusion/lg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/beizi/fusion/lg;

    iget-object p1, p1, Lcom/beizi/fusion/lg;->a:Lcom/beizi/fusion/hh;

    iget-object v0, p0, Lcom/beizi/fusion/lg;->a:Lcom/beizi/fusion/hh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public h()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/lg;->a:Lcom/beizi/fusion/hh;

    invoke-virtual {v0}, Lcom/beizi/fusion/hh;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/lg;->a:Lcom/beizi/fusion/hh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
