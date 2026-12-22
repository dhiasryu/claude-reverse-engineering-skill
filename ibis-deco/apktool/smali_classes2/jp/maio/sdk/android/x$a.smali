.class Ljp/maio/sdk/android/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/x;->a(Ljava/lang/String;Z)Ljp/maio/sdk/android/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/x$a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ljp/maio/sdk/android/x$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "MaioAdsDownloading media locked"

    invoke-static {v2, v0, v0, v1}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Ljp/maio/sdk/android/x$a;->a:Ljava/lang/String;

    iget-boolean v3, p0, Ljp/maio/sdk/android/x$a;->b:Z

    invoke-static {v2, v3}, Ljp/maio/sdk/android/q0;->c(Ljava/lang/String;Z)Ljp/maio/sdk/android/c0;

    move-result-object v2

    invoke-static {v2}, Ljp/maio/sdk/android/x;->m(Ljp/maio/sdk/android/c0;)Ljp/maio/sdk/android/c0;

    const-string v2, "MaioAdsDownloaded media locked"

    invoke-static {v2, v0, v0, v1}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljp/maio/sdk/android/x;->j()Ljp/maio/sdk/android/c0;

    move-result-object v2

    iget-object v2, v2, Ljp/maio/sdk/android/c0;->c:Ljava/lang/String;

    const-string v3, "null"

    if-ne v2, v3, :cond_0

    invoke-static {}, Ljp/maio/sdk/android/x;->j()Ljp/maio/sdk/android/c0;

    move-result-object v2

    iget-boolean v3, p0, Ljp/maio/sdk/android/x$a;->b:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljp/maio/sdk/android/c0;->c:Ljava/lang/String;

    :cond_0
    const-string v2, "MaioAdsChecking Ad_deliver_Test locked"

    invoke-static {v2, v0, v0, v1}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljp/maio/sdk/android/x;->j()Ljp/maio/sdk/android/c0;

    move-result-object v2

    invoke-static {v2}, Ljp/maio/sdk/android/x;->n(Ljp/maio/sdk/android/c0;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Ljp/maio/sdk/android/x;->j()Ljp/maio/sdk/android/c0;

    move-result-object v2

    iget-object v2, v2, Ljp/maio/sdk/android/c0;->a:Ljp/maio/sdk/android/k0;

    iget-object v2, v2, Ljp/maio/sdk/android/k0;->b:Ljava/lang/String;

    invoke-static {}, Ljp/maio/sdk/android/x;->j()Ljp/maio/sdk/android/c0;

    move-result-object v3

    iget-object v3, v3, Ljp/maio/sdk/android/c0;->a:Ljp/maio/sdk/android/k0;

    iget v3, v3, Ljp/maio/sdk/android/k0;->d:I

    invoke-static {v2, v3}, Ljp/maio/sdk/android/a0;->b(Ljava/lang/String;I)Ljp/maio/sdk/android/a0;

    const-string v2, "MaioAdsInstanciating viewlogmanager locked"

    invoke-static {v2, v0, v0, v1}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljp/maio/sdk/android/j0;

    sget-object v3, Ljp/maio/sdk/android/b;->e:Ljp/maio/sdk/android/b;

    invoke-direct {v2, v3}, Ljp/maio/sdk/android/j0;-><init>(Ljp/maio/sdk/android/b;)V

    throw v2
    :try_end_0
    .catch Ljp/maio/sdk/android/j0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v3, "MaioAds#init error"

    invoke-static {v3, v0, v0, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Ljp/maio/sdk/android/j0;->a:Ljp/maio/sdk/android/b;

    iget-object v2, p0, Ljp/maio/sdk/android/x$a;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Ljp/maio/sdk/android/y;->f(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    invoke-static {v1}, Ljp/maio/sdk/android/x;->m(Ljp/maio/sdk/android/c0;)Ljp/maio/sdk/android/c0;

    :goto_0
    return-void
.end method
