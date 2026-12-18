.class Lcom/beizi/fusion/x$b$a;
.super Lcom/beizi/fusion/x$c;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/x$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/beizi/fusion/x$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/x$b;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/x$b$a;->d:Lcom/beizi/fusion/x$b;

    iget-object p1, p1, Lcom/beizi/fusion/x$b;->c:Lcom/beizi/fusion/x;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/beizi/fusion/x$c;-><init>(Lcom/beizi/fusion/x;ZLcom/beizi/fusion/x$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/x$b$a;->d:Lcom/beizi/fusion/x$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/x$b;->a(Lcom/beizi/fusion/x$b;Z)Z

    .line 4
    invoke-super {p0}, Lcom/beizi/fusion/x$c;->a()V

    return-void
.end method

.method public a(Lcom/beizi/fusion/w;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/x$b$a;->d:Lcom/beizi/fusion/x$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/x$b;->a(Lcom/beizi/fusion/x$b;Z)Z

    .line 2
    invoke-super {p0, p1}, Lcom/beizi/fusion/x$c;->a(Lcom/beizi/fusion/w;)V

    return-void
.end method
