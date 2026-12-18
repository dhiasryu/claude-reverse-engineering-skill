.class Lcom/beizi/fusion/bj$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/bj;->a(Lcom/beizi/fusion/rn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/bj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/bj$d;->a:Lcom/beizi/fusion/bj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/bj$d;->a:Lcom/beizi/fusion/bj;

    invoke-static {v0}, Lcom/beizi/fusion/bj;->c(Lcom/beizi/fusion/bj;)Lcom/beizi/fusion/ni;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/bj$d;->a:Lcom/beizi/fusion/bj;

    invoke-static {v0}, Lcom/beizi/fusion/bj;->c(Lcom/beizi/fusion/bj;)Lcom/beizi/fusion/ni;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/bj$d;->a:Lcom/beizi/fusion/bj;

    invoke-static {v1}, Lcom/beizi/fusion/bj;->d(Lcom/beizi/fusion/bj;)Lcom/beizi/fusion/pi;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/beizi/fusion/ni;->a(Lcom/beizi/fusion/pi;)V

    :cond_0
    return-void
.end method
