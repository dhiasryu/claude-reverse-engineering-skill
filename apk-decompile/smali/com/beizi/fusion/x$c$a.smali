.class Lcom/beizi/fusion/x$c$a;
.super Lcom/beizi/fusion/sb;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/x$c;-><init>(Lcom/beizi/fusion/x;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/beizi/fusion/x;

.field public final synthetic d:Lcom/beizi/fusion/x$c;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/x$c;JLcom/beizi/fusion/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/x$c$a;->d:Lcom/beizi/fusion/x$c;

    iput-object p4, p0, Lcom/beizi/fusion/x$c$a;->c:Lcom/beizi/fusion/x;

    invoke-direct {p0, p2, p3}, Lcom/beizi/fusion/sb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/x$c$a;->d:Lcom/beizi/fusion/x$c;

    sget-object v1, Lcom/beizi/fusion/w;->i:Lcom/beizi/fusion/w;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x$c;->a(Lcom/beizi/fusion/w;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x$c$a;->d:Lcom/beizi/fusion/x$c;

    invoke-static {v0}, Lcom/beizi/fusion/x$c;->b(Lcom/beizi/fusion/x$c;)Lcom/beizi/fusion/sb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/sb;->a()V

    return-void
.end method
