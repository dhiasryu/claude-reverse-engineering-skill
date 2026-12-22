.class Ljp/maio/sdk/android/AdFullscreenActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/maio/sdk/android/AdFullscreenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field b:Z

.field final synthetic c:Ljp/maio/sdk/android/AdFullscreenActivity;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$d;->c:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$d;->b:Z

    return-void
.end method


# virtual methods
.method public onChangedCanShow(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onClickedAd(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljp/maio/sdk/android/y;->m(Ljava/lang/String;)V

    return-void
.end method

.method public onClosedAd(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$d;->a:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljp/maio/sdk/android/y;->k(Ljava/lang/String;)V

    invoke-static {p1}, Ljp/maio/sdk/android/v;->b(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$d;->a:Z

    :cond_0
    return-void
.end method

.method public onFailed(Ljp/maio/sdk/android/b;Ljava/lang/String;)V
    .locals 0

    sget-object p1, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    invoke-static {p1, p2}, Ljp/maio/sdk/android/y;->i(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    return-void
.end method

.method public onFinishedAd(IZILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$d;->c:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {v0}, Ljp/maio/sdk/android/AdFullscreenActivity;->i(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ljp/maio/sdk/android/a;->h(IZILjava/lang/String;)V

    if-nez p2, :cond_0

    move p1, p3

    :cond_0
    iget-boolean v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$d;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity$d;->b:Z

    invoke-static {p1, p2, p3, p4}, Ljp/maio/sdk/android/y;->b(IZILjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity$d;->c:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-static {p1}, Ljp/maio/sdk/android/AdFullscreenActivity;->j(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/n1;

    move-result-object p1

    invoke-interface {p1}, Ljp/maio/sdk/android/n1;->b()V

    return-void
.end method

.method public onInitialized()V
    .locals 0

    return-void
.end method

.method public onOpenAd(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljp/maio/sdk/android/y;->j(Ljava/lang/String;)V

    return-void
.end method

.method public onStartedAd(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljp/maio/sdk/android/y;->l(Ljava/lang/String;)V

    return-void
.end method
