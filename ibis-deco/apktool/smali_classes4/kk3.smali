.class public final Lkk3;
.super Ljava/lang/Object;

# interfaces
.implements Lbu3;


# instance fields
.field public final a:Ljp/maio/sdk/android/AdFullscreenActivity;

.field public final b:Lpl3;

.field public final c:Ljp/maio/sdk/android/c;

.field public final d:Leb;

.field public final e:Llk3;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;Lpl3;Ljp/maio/sdk/android/c;Leb;Llk3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkk3;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lkk3;->g:Z

    .line 8
    .line 9
    iput-object p1, p0, Lkk3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 10
    .line 11
    iput-object p2, p0, Lkk3;->b:Lpl3;

    .line 12
    .line 13
    iput-object p3, p0, Lkk3;->c:Ljp/maio/sdk/android/c;

    .line 14
    .line 15
    iput-object p4, p0, Lkk3;->d:Leb;

    .line 16
    .line 17
    iput-object p5, p0, Lkk3;->e:Llk3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 56
    iget-object p0, p0, Lkk3;->b:Lpl3;

    :try_start_0
    invoke-virtual {p0}, Lpl3;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/widget/VideoView;->getDuration()I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkk3;->b:Lpl3;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-int/lit16 v4, v1, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/lit16 v6, v1, 0x3e8

    .line 14
    .line 15
    iget v0, v0, Lpl3;->i:I

    .line 16
    .line 17
    iget-object v1, p0, Lkk3;->c:Ljp/maio/sdk/android/c;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v4, v6, v0, v2}, Ljp/maio/sdk/android/c;->a(IIIZ)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lkk3;->f:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-boolean v2, p0, Lkk3;->f:Z

    .line 28
    .line 29
    iget-object v0, p0, Lkk3;->e:Llk3;

    .line 30
    .line 31
    iget-object v7, v0, Llk3;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v7}, Lkj3;->a(Ljava/lang/String;)Ltk1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v0, Lik3;->a:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v2, Ljj3;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct/range {v2 .. v7}, Ljj3;-><init>(Ltk1;IZILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lkk3;->d:Leb;

    .line 51
    .line 52
    invoke-virtual {p0}, Leb;->g()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lkk3;->d:Leb;

    invoke-virtual {v0}, Leb;->g()V

    .line 58
    iget-object p0, p0, Lkk3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lb6;

    .line 59
    invoke-virtual {v0, p1}, Lb6;->onClosedAd(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Ltp0;)V
    .locals 0

    .line 57
    iget-object p0, p0, Lkk3;->e:Llk3;

    iget-object p0, p0, Llk3;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lkj3;->c(Ltp0;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkk3;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkk3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljk3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Ljk3;-><init>(Lkk3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-static {v1}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkk3;->e:Llk3;

    .line 18
    .line 19
    iget-object p0, p0, Llk3;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Ltp0;->f:Ltp0;

    .line 22
    .line 23
    invoke-static {v1, p0}, Lkj3;->c(Ltp0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d()V
    .locals 2

    .line 22
    new-instance v0, Ljk3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljk3;-><init>(Lkk3;I)V

    iget-object p0, p0, Lkk3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkk3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Li60;->b(Landroid/content/Context;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkk3;->e:Llk3;

    .line 15
    .line 16
    iget-object p0, p0, Llk3;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lkj3;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkk3;->b:Lpl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, v0}, Lpl3;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    iget-object v0, p0, Lpl3;->c:Lb6;

    .line 12
    .line 13
    iget-object v1, p0, Lpl3;->a:Llk3;

    .line 14
    .line 15
    iget-object v1, v1, Llk3;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Ltp0;->f:Ltp0;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lb6;->onFailed(Ltp0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpl3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkk3;->b:Lpl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Lpl3;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    iget-object v0, p0, Lpl3;->c:Lb6;

    .line 13
    .line 14
    iget-object v1, p0, Lpl3;->a:Llk3;

    .line 15
    .line 16
    iget-object v1, v1, Llk3;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Ltp0;->f:Ltp0;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lb6;->onFailed(Ltp0;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpl3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
