.class public abstract Lcom/beizi/fusion/ea$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/beizi/fusion/d;Landroid/content/Context;Lcom/beizi/fusion/da;)Lcom/beizi/fusion/ea;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/d;->c:Lcom/beizi/fusion/d;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/beizi/fusion/d;->d:Lcom/beizi/fusion/d;

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/beizi/fusion/d;->e:Lcom/beizi/fusion/d;

    if-ne p0, v0, :cond_1

    .line 3
    new-instance v0, Lcom/beizi/fusion/lp;

    invoke-direct {v0, p1, p2, p0}, Lcom/beizi/fusion/lp;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V

    return-object v0

    .line 4
    :cond_1
    sget-object v0, Lcom/beizi/fusion/d;->g:Lcom/beizi/fusion/d;

    if-ne p0, v0, :cond_2

    .line 5
    new-instance v0, Lcom/beizi/fusion/hm;

    invoke-direct {v0, p1, p2, p0}, Lcom/beizi/fusion/hm;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V

    return-object v0

    .line 6
    :cond_2
    new-instance v0, Lcom/beizi/fusion/ii;

    invoke-direct {v0, p1, p2, p0}, Lcom/beizi/fusion/ii;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V

    return-object v0

    .line 7
    :cond_3
    :goto_0
    new-instance v0, Lcom/beizi/fusion/li;

    invoke-direct {v0, p1, p2, p0}, Lcom/beizi/fusion/li;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V

    return-object v0
.end method
