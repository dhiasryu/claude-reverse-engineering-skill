.class Lcom/beizi/fusion/z0$f$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/z0$f;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/beizi/fusion/z0$f;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/z0$f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/z0$f$a;->b:Lcom/beizi/fusion/z0$f;

    iput-object p2, p0, Lcom/beizi/fusion/z0$f$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z0$f$a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/z0$f$a;->b:Lcom/beizi/fusion/z0$f;

    invoke-static {v1}, Lcom/beizi/fusion/z0$f;->a(Lcom/beizi/fusion/z0$f;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/z0$f$a;->b:Lcom/beizi/fusion/z0$f;

    invoke-static {v2}, Lcom/beizi/fusion/z0$f;->b(Lcom/beizi/fusion/z0$f;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/z0$f$a;->b:Lcom/beizi/fusion/z0$f;

    invoke-static {v3}, Lcom/beizi/fusion/z0$f;->c(Lcom/beizi/fusion/z0$f;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/l0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
