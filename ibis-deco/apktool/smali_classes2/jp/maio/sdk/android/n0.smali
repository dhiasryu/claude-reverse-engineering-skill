.class Ljp/maio/sdk/android/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/l1;


# instance fields
.field private final a:Ljp/maio/sdk/android/AdFullscreenActivity;

.field private final b:Ljp/maio/sdk/android/o1;

.field private final c:Ljp/maio/sdk/android/m1;

.field private final d:Ljp/maio/sdk/android/n1;

.field private final e:Ljp/maio/sdk/android/t0;

.field private f:Z

.field private g:Z


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;Ljp/maio/sdk/android/o1;Ljp/maio/sdk/android/m1;Ljp/maio/sdk/android/n1;Ljp/maio/sdk/android/t0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljp/maio/sdk/android/n0;->f:Z

    iput-boolean v0, p0, Ljp/maio/sdk/android/n0;->g:Z

    iput-object p1, p0, Ljp/maio/sdk/android/n0;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    iput-object p2, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    iput-object p3, p0, Ljp/maio/sdk/android/n0;->c:Ljp/maio/sdk/android/m1;

    iput-object p4, p0, Ljp/maio/sdk/android/n0;->d:Ljp/maio/sdk/android/n1;

    iput-object p5, p0, Ljp/maio/sdk/android/n0;->e:Ljp/maio/sdk/android/t0;

    return-void
.end method

.method static synthetic c(Ljp/maio/sdk/android/n0;)Ljp/maio/sdk/android/o1;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    return-object p0
.end method

.method static synthetic d(Ljp/maio/sdk/android/n0;Z)Z
    .locals 0

    iput-boolean p1, p0, Ljp/maio/sdk/android/n0;->g:Z

    return p1
.end method

.method static synthetic e(Ljp/maio/sdk/android/n0;)Ljp/maio/sdk/android/n1;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/n0;->d:Ljp/maio/sdk/android/n1;

    return-object p0
.end method

.method static synthetic f(Ljp/maio/sdk/android/n0;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/maio/sdk/android/n0;->g:Z

    return p0
.end method

.method static synthetic g(Ljp/maio/sdk/android/n0;)Ljp/maio/sdk/android/t0;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/n0;->e:Ljp/maio/sdk/android/t0;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->getDuration()I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "IAdController#closeAd"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->d:Ljp/maio/sdk/android/n1;

    invoke-interface {v0}, Ljp/maio/sdk/android/n1;->b()V

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-virtual {v0, p1}, Ljp/maio/sdk/android/AdFullscreenActivity;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljp/maio/sdk/android/b;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->e:Ljp/maio/sdk/android/t0;

    iget-object v0, v0, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Ljp/maio/sdk/android/y;->i(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    const-string v0, "IAdController#startVideo"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljp/maio/sdk/android/n0;->c()V

    return-void
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->getCurrentPosition()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    invoke-interface {v1}, Ljp/maio/sdk/android/o1;->getDuration()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    iget-object v2, p0, Ljp/maio/sdk/android/n0;->c:Ljp/maio/sdk/android/m1;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    invoke-interface {v4}, Ljp/maio/sdk/android/o1;->f()I

    move-result v4

    invoke-interface {v2, v0, v3, v1, v4}, Ljp/maio/sdk/android/m1;->a(IZII)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    move v0, v1

    :cond_0
    iget-boolean v2, p0, Ljp/maio/sdk/android/n0;->f:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Ljp/maio/sdk/android/n0;->f:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Ljp/maio/sdk/android/n0;->e:Ljp/maio/sdk/android/t0;

    iget-object v2, v2, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2}, Ljp/maio/sdk/android/y;->b(IZILjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Ljp/maio/sdk/android/n0;->d:Ljp/maio/sdk/android/n1;

    invoke-interface {p1}, Ljp/maio/sdk/android/n1;->b()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAdController#openClickUrl"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/high16 v1, 0x10000000

    invoke-static {v0, p1, v1}, Ljp/maio/sdk/android/z0;->a(Landroid/content/Context;Landroid/net/Uri;I)V

    iget-object p1, p0, Ljp/maio/sdk/android/n0;->e:Ljp/maio/sdk/android/t0;

    iget-object p1, p1, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-static {p1}, Ljp/maio/sdk/android/y;->m(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 3

    const-string v0, "IAdController#startVideo"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-object v0, p0, Ljp/maio/sdk/android/n0;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    new-instance v2, Ljp/maio/sdk/android/n0$a;

    invoke-direct {v2, p0}, Ljp/maio/sdk/android/n0$a;-><init>(Ljp/maio/sdk/android/n0;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "VideoView#onPrepared interrupted"

    invoke-static {v2, v1, v0}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    iget-object v1, p0, Ljp/maio/sdk/android/n0;->e:Ljp/maio/sdk/android/t0;

    iget-object v1, v1, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljp/maio/sdk/android/y;->i(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    const-string v0, "IAdController#pauseVideo"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    new-instance v1, Ljp/maio/sdk/android/n0$b;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/n0$b;-><init>(Ljp/maio/sdk/android/n0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->c()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/n0;->b:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->d()V

    return-void
.end method
