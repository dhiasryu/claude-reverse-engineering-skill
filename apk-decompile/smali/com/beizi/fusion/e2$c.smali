.class Lcom/beizi/fusion/e2$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/e2;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/e2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e2$c;->a:Lcom/beizi/fusion/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e2$c;->a:Lcom/beizi/fusion/e2;

    invoke-static {v0}, Lcom/beizi/fusion/e2;->a(Lcom/beizi/fusion/e2;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e2$c;->a:Lcom/beizi/fusion/e2;

    invoke-static {v0}, Lcom/beizi/fusion/e2;->b(Lcom/beizi/fusion/e2;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2$c;->a:Lcom/beizi/fusion/e2;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->U()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
