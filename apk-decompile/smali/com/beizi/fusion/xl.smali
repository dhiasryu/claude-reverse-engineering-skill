.class public abstract Lcom/beizi/fusion/xl;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/xl$c;,
        Lcom/beizi/fusion/xl$b;
    }
.end annotation


# direct methods
.method public static a()Ljava/util/Comparator;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/xl$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beizi/fusion/xl$b;-><init>(Lcom/beizi/fusion/xl$a;)V

    return-object v0
.end method

.method public static b()Ljava/util/Comparator;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/xl$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beizi/fusion/xl$c;-><init>(Lcom/beizi/fusion/xl$a;)V

    return-object v0
.end method
