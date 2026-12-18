.class public abstract Lcom/beizi/fusion/kk;
.super Lcom/beizi/fusion/fp;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field private static final a:Lcom/beizi/fusion/gp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/cp;->a:Lcom/beizi/fusion/cp;

    invoke-static {v0}, Lcom/beizi/fusion/kk;->b(Lcom/beizi/fusion/dp;)Lcom/beizi/fusion/gp;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/kk;->a:Lcom/beizi/fusion/gp;

    return-void
.end method

.method public static a(Lcom/beizi/fusion/dp;)Lcom/beizi/fusion/gp;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/cp;->a:Lcom/beizi/fusion/cp;

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/beizi/fusion/kk;->a:Lcom/beizi/fusion/gp;

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/beizi/fusion/kk;->b(Lcom/beizi/fusion/dp;)Lcom/beizi/fusion/gp;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/beizi/fusion/dp;)Lcom/beizi/fusion/gp;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/kk$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/kk$a;-><init>(Lcom/beizi/fusion/dp;)V

    return-object v0
.end method
