.class Lcom/beizi/fusion/n3$e;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/n3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/n3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateResult"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Z)Z

    const-string v0, "com.ad.action.UPDATE_CONFIG_SUCCESS"

    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    if-ne p2, v1, :cond_2

    .line 5
    iget-object p2, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-static {p2}, Lcom/beizi/fusion/n3;->c(Lcom/beizi/fusion/n3;)Ljava/util/Timer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-static {p2}, Lcom/beizi/fusion/n3;->c(Lcom/beizi/fusion/n3;)Ljava/util/Timer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Timer;->cancel()V

    .line 7
    iget-object p2, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-static {p2, p1}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Ljava/util/Timer;)Ljava/util/Timer;

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    iget-object p2, p1, Lcom/beizi/fusion/n3;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/n3;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    .line 9
    iget-object p2, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-static {p2}, Lcom/beizi/fusion/n3;->d(Lcom/beizi/fusion/n3;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    iget-object p2, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-static {p2}, Lcom/beizi/fusion/n3;->c(Lcom/beizi/fusion/n3;)Ljava/util/Timer;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-static {p2}, Lcom/beizi/fusion/n3;->c(Lcom/beizi/fusion/n3;)Ljava/util/Timer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Timer;->cancel()V

    .line 12
    iget-object p2, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-static {p2, p1}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Ljava/util/Timer;)Ljava/util/Timer;

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    iget-object p2, p1, Lcom/beizi/fusion/n3;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/n3;->a(Landroid/view/ViewGroup;)V

    .line 14
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/beizi/fusion/n3$e;->a:Lcom/beizi/fusion/n3;

    invoke-static {p1}, Lcom/beizi/fusion/n3;->g(Lcom/beizi/fusion/n3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method
