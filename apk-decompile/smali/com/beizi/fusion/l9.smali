.class public abstract Lcom/beizi/fusion/l9;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public static a(Lcom/beizi/fusion/me;Lcom/beizi/fusion/ua;)Lcom/beizi/fusion/sa;
    .locals 2

    if-eqz p0, :cond_4

    .line 1
    invoke-interface {p0}, Lcom/beizi/fusion/me;->b()Lcom/beizi/fusion/fm;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/beizi/fusion/fm;->b:Lcom/beizi/fusion/fm;

    if-ne v1, v0, :cond_0

    .line 3
    new-instance v0, Lcom/beizi/fusion/gl;

    invoke-direct {v0, p0, p1}, Lcom/beizi/fusion/gl;-><init>(Lcom/beizi/fusion/me;Lcom/beizi/fusion/ua;)V

    return-object v0

    .line 4
    :cond_0
    sget-object v1, Lcom/beizi/fusion/fm;->c:Lcom/beizi/fusion/fm;

    if-ne v1, v0, :cond_1

    .line 5
    new-instance v0, Lcom/beizi/fusion/p8;

    invoke-direct {v0, p0, p1}, Lcom/beizi/fusion/p8;-><init>(Lcom/beizi/fusion/me;Lcom/beizi/fusion/ua;)V

    return-object v0

    .line 6
    :cond_1
    sget-object v1, Lcom/beizi/fusion/fm;->d:Lcom/beizi/fusion/fm;

    if-ne v1, v0, :cond_2

    .line 7
    new-instance v0, Lcom/beizi/fusion/jh;

    invoke-direct {v0, p0, p1}, Lcom/beizi/fusion/jh;-><init>(Lcom/beizi/fusion/me;Lcom/beizi/fusion/ua;)V

    return-object v0

    .line 8
    :cond_2
    sget-object v1, Lcom/beizi/fusion/fm;->f:Lcom/beizi/fusion/fm;

    if-ne v1, v0, :cond_3

    .line 9
    new-instance v0, Lcom/beizi/fusion/of;

    invoke-direct {v0, p0, p1}, Lcom/beizi/fusion/of;-><init>(Lcom/beizi/fusion/me;Lcom/beizi/fusion/ua;)V

    return-object v0

    .line 10
    :cond_3
    sget-object v1, Lcom/beizi/fusion/fm;->e:Lcom/beizi/fusion/fm;

    if-ne v1, v0, :cond_4

    .line 11
    new-instance v0, Lcom/beizi/fusion/hl;

    invoke-direct {v0, p0, p1}, Lcom/beizi/fusion/hl;-><init>(Lcom/beizi/fusion/me;Lcom/beizi/fusion/ua;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
