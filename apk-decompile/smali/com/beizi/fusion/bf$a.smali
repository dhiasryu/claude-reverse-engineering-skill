.class public Lcom/beizi/fusion/bf$a;
.super Lcom/beizi/fusion/da$d;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/bf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/da$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/d;->e:Lcom/beizi/fusion/d;

    return-object v0
.end method

.method public b(J)Lcom/beizi/fusion/bf$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/beizi/fusion/da$d;->a(J)Lcom/beizi/fusion/da$d;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/bf$a;

    return-object p1
.end method

.method public bridge synthetic l(Lcom/beizi/fusion/da$d;)Lcom/beizi/fusion/da;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/bf$a;->m(Lcom/beizi/fusion/da$d;)Lcom/beizi/fusion/bf;

    move-result-object p1

    return-object p1
.end method

.method public m(Lcom/beizi/fusion/da$d;)Lcom/beizi/fusion/bf;
    .locals 0

    .line 1
    new-instance p1, Lcom/beizi/fusion/bf;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/bf;-><init>(Lcom/beizi/fusion/bf$a;)V

    return-object p1
.end method
