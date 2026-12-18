.class Ljp/maio/sdk/android/AdFullscreenActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/AdFullscreenActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/AdFullscreenActivity;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, ""

    const-string v1, "VideoView#onPrepared interrupted"

    :try_start_0
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v2}, Ljp/maio/sdk/android/AdFullscreenActivity;->e(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-static {v1, v0, v2}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/AdFullscreenActivity;->f(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-static {v1, v0, v2}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/AdFullscreenActivity;->f(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/AdFullscreenActivity;->f(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/f;

    move-result-object v0

    sget-object v1, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v2}, Ljp/maio/sdk/android/AdFullscreenActivity;->g(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/t0;

    move-result-object v2

    iget-object v2, v2, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljp/maio/sdk/android/f;->onFailed(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$a;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method
