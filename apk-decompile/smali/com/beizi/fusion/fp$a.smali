.class Lcom/beizi/fusion/fp$a;
.super Lcom/beizi/fusion/fp;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/fp;->a()Lcom/beizi/fusion/fp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/fp;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/fp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/fp$a;->a:Lcom/beizi/fusion/fp;

    invoke-direct {p0}, Lcom/beizi/fusion/fp;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/rg;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/rg;->k()Lcom/beizi/fusion/rg;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/fp$a;->a:Lcom/beizi/fusion/fp;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/fp;->a(Lcom/beizi/fusion/rg;Ljava/lang/Object;)V

    return-void
.end method
