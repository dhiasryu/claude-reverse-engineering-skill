.class Lcom/beizi/fusion/w2$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/w2;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/w2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w2$d;->a:Lcom/beizi/fusion/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/w2$d;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->d(Lcom/beizi/fusion/w2;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/w2$d;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/w2$d;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/cf;->d()Lcom/beizi/fusion/ef;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4
    invoke-interface {p1}, Lcom/beizi/fusion/ef;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 5
    invoke-interface {p1}, Lcom/beizi/fusion/ef;->b()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {p1}, Lcom/beizi/fusion/ef;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beizi/fusion/ef$a;

    if-eqz v3, :cond_2

    .line 11
    invoke-interface {v3}, Lcom/beizi/fusion/ef$a;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/beizi/fusion/ef$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/beizi/fusion/ef;->f()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-interface {p1}, Lcom/beizi/fusion/ef;->d()Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/beizi/fusion/w2$d;->a:Lcom/beizi/fusion/w2;

    invoke-static {v4}, Lcom/beizi/fusion/w2;->d(Lcom/beizi/fusion/w2;)Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/beizi/ad/internal/activity/DownloadAppInfoActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "title_content_key"

    .line 16
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "privacy_content_key"

    .line 17
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "permission_content_key"

    .line 18
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "intro_content_key"

    .line 19
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 20
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    iget-object p1, p0, Lcom/beizi/fusion/w2$d;->a:Lcom/beizi/fusion/w2;

    invoke-static {p1}, Lcom/beizi/fusion/w2;->d(Lcom/beizi/fusion/w2;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_2
    return-void

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
