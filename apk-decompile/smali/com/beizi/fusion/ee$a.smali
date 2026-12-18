.class public abstract Lcom/beizi/fusion/ee$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/beizi/fusion/da;)Lcom/beizi/fusion/ee;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->b()Lcom/beizi/fusion/d;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/d;->e:Lcom/beizi/fusion/d;

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/beizi/fusion/gn;

    invoke-direct {v0, p0, p1}, Lcom/beizi/fusion/gn;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/beizi/fusion/cn;

    invoke-direct {v0, p0, p1}, Lcom/beizi/fusion/cn;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;)V

    return-object v0
.end method
