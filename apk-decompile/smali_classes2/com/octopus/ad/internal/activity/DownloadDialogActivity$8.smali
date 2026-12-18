.class Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;
.super Ljava/lang/Object;
.source "DownloadDialogActivity.java"

# interfaces
.implements Lcom/octopus/ad/internal/c/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->c(Lcom/octopus/ad/d/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/d/b;

.field public final synthetic b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;Lcom/octopus/ad/d/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    iput-object p2, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->a:Lcom/octopus/ad/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "--appUpdate downloadApk onFail--"

    invoke-static {p1, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->a:Lcom/octopus/ad/d/b;

    invoke-virtual {p1}, Lcom/octopus/ad/d/b;->a()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {v0}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->f(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {v0}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->f(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->a:Lcom/octopus/ad/d/b;

    invoke-virtual {v1}, Lcom/octopus/ad/d/b;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "skip browser fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(JJ)V
    .locals 0

    return-void
.end method

.method public a(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "--appUpdate downloadApk onSuccess--"

    invoke-static {p1, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->f(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->f(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->a:Lcom/octopus/ad/d/b;

    invoke-virtual {v0}, Lcom/octopus/ad/d/b;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-wide/16 v0, -0x1

    .line 5
    iget-object v2, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->b:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$8;->a:Lcom/octopus/ad/d/b;

    invoke-static {v2, p1, v0, v1}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->a(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;Landroid/content/Context;Ljava/lang/Long;Lcom/octopus/ad/d/b;)V

    return-void
.end method
