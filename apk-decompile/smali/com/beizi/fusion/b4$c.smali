.class Lcom/beizi/fusion/b4$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/b4;->a(Lcom/beizi/fusion/y4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/y4;

.field public final synthetic b:Lcom/beizi/fusion/b4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/b4;Lcom/beizi/fusion/y4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/b4$c;->b:Lcom/beizi/fusion/b4;

    iput-object p2, p0, Lcom/beizi/fusion/b4$c;->a:Lcom/beizi/fusion/y4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/b4$c;->a:Lcom/beizi/fusion/y4;

    invoke-virtual {v0}, Lcom/beizi/fusion/y4;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/b4$c;->b:Lcom/beizi/fusion/b4;

    iget-object v0, v0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;

    const-string v1, "blackList"

    iget-object v2, p0, Lcom/beizi/fusion/b4$c;->a:Lcom/beizi/fusion/y4;

    .line 4
    invoke-virtual {v2}, Lcom/beizi/fusion/y4;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/beizi/fusion/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/d8;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
