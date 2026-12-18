.class Lcom/beizi/fusion/zj$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/zj;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/beizi/fusion/zj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/zj;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/zj$a;->b:Lcom/beizi/fusion/zj;

    iput-object p2, p0, Lcom/beizi/fusion/zj$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/zj$a;->b:Lcom/beizi/fusion/zj;

    iget-object v1, p0, Lcom/beizi/fusion/zj$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/beizi/fusion/zj;->a(Lcom/beizi/fusion/zj;Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/zj$a;->b:Lcom/beizi/fusion/zj;

    iget-object v1, p0, Lcom/beizi/fusion/zj$a;->a:Landroid/content/Context;

    new-instance v2, Lcom/beizi/fusion/zj$d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/beizi/fusion/zj$d;-><init>(Lcom/beizi/fusion/zj;Lcom/beizi/fusion/zj$a;)V

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/zj;->a(Lcom/beizi/fusion/zj;Landroid/content/Context;Lcom/beizi/fusion/zj$d;)V

    return-void
.end method
