.class public Lcom/octopus/ad/d/c;
.super Ljava/lang/Object;
.source "ApkDownloadManager.java"


# static fields
.field private static volatile a:Lcom/octopus/ad/d/c;


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/octopus/ad/b/a;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/octopus/ad/d/b;

.field private j:Lcom/octopus/ad/a/c$b;

.field private k:Lcom/octopus/ad/model/ComplianceInfo;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/octopus/ad/d/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/octopus/ad/d/c;->a:Lcom/octopus/ad/d/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/octopus/ad/d/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/octopus/ad/d/c;->a:Lcom/octopus/ad/d/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/octopus/ad/d/c;

    invoke-direct {v1, p0}, Lcom/octopus/ad/d/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/octopus/ad/d/c;->a:Lcom/octopus/ad/d/c;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/octopus/ad/d/c;->a:Lcom/octopus/ad/d/c;

    return-object p0
.end method

.method private g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d/c;->i:Lcom/octopus/ad/d/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/octopus/ad/d/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "ApkDownloadManager"

    if-eqz v0, :cond_1

    const-string v0, "apkUrl can not be empty!"

    .line 3
    invoke-static {v2, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/d/c;->i:Lcom/octopus/ad/d/b;

    invoke-virtual {v0}, Lcom/octopus/ad/d/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "apkName can not be empty!"

    .line 5
    invoke-static {v2, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/d/c;->i:Lcom/octopus/ad/d/b;

    invoke-virtual {v0}, Lcom/octopus/ad/d/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ".apk"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "apkName must endsWith .apk!"

    .line 7
    invoke-static {v2, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public a()Lcom/octopus/ad/d/b;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/octopus/ad/d/c;->i:Lcom/octopus/ad/d/b;

    return-object v0
.end method

.method public a(I)Lcom/octopus/ad/d/c;
    .locals 0

    .line 10
    iput p1, p0, Lcom/octopus/ad/d/c;->d:I

    return-object p0
.end method

.method public a(Lcom/octopus/ad/a/c$b;)Lcom/octopus/ad/d/c;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/octopus/ad/d/c;->j:Lcom/octopus/ad/a/c$b;

    return-object p0
.end method

.method public a(Lcom/octopus/ad/b/a;)Lcom/octopus/ad/d/c;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/octopus/ad/d/c;->c:Lcom/octopus/ad/b/a;

    return-object p0
.end method

.method public a(Lcom/octopus/ad/d/b;)Lcom/octopus/ad/d/c;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/octopus/ad/d/c;->i:Lcom/octopus/ad/d/b;

    return-object p0
.end method

.method public a(Lcom/octopus/ad/model/ComplianceInfo;)Lcom/octopus/ad/d/c;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/octopus/ad/d/c;->k:Lcom/octopus/ad/model/ComplianceInfo;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/octopus/ad/d/c;
    .locals 1

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/octopus/ad/d/c;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/octopus/ad/d/c;->g:Z

    .line 16
    iput-boolean v0, p0, Lcom/octopus/ad/d/c;->h:Z

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/octopus/ad/d/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/octopus/ad/d/c;
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/octopus/ad/d/c;->f:Z

    return-object p0
.end method

.method public b(Landroid/content/Context;)Lcom/octopus/ad/d/c;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public b()Lcom/octopus/ad/model/ComplianceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d/c;->k:Lcom/octopus/ad/model/ComplianceInfo;

    return-object v0
.end method

.method public b(Z)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/d/c;->j:Lcom/octopus/ad/a/c$b;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 4
    iget-boolean v2, p0, Lcom/octopus/ad/d/c;->h:Z

    if-eqz v2, :cond_0

    return-void

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/octopus/ad/d/c;->h:Z

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v2, p0, Lcom/octopus/ad/d/c;->g:Z

    if-eqz v2, :cond_2

    return-void

    .line 7
    :cond_2
    iput-boolean v1, p0, Lcom/octopus/ad/d/c;->g:Z

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/octopus/ad/a/c$b;->v()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/octopus/ad/a/c$i;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Lcom/octopus/ad/a/c$i;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 12
    invoke-virtual {v2}, Lcom/octopus/ad/a/c$i;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "track=oct"

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&opt=5"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 15
    :cond_3
    iget v3, p0, Lcom/octopus/ad/d/c;->d:I

    if-eqz v3, :cond_4

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&opt="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/octopus/ad/d/c;->d:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    :cond_4
    :goto_2
    new-instance v3, Lcom/octopus/ad/internal/i;

    invoke-direct {v3, v2}, Lcom/octopus/ad/internal/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/octopus/ad/internal/c/d;->b()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/octopus/ad/d/c;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/d/c;->c:Lcom/octopus/ad/b/a;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/octopus/ad/b/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "An Exception Caught"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/octopus/ad/d/c;->e()V

    :cond_2
    :goto_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d/c;->c:Lcom/octopus/ad/b/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/octopus/ad/b/a;->c()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/octopus/ad/d/c;->g()Z

    move-result v0

    const-string v1, "OctopusAd"

    if-nez v0, :cond_0

    const-string v0, "startDownloadService download:\u4e0b\u8f7d\u5fc5\u8981\u53c2\u6570\u4e3anull"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/octopus/ad/DownloadService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "An Exception Caught"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/octopus/ad/d/c;->a:Lcom/octopus/ad/d/c;

    .line 2
    iput-object v0, p0, Lcom/octopus/ad/d/c;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
