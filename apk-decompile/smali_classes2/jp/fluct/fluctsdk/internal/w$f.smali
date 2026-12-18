.class public Ljp/fluct/fluctsdk/internal/w$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/z$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/w;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->k(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/w$i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/w$i;->h:Ljp/fluct/fluctsdk/internal/w$i;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/g$a;->v:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->i(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    const-string v2, "creativeView"

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "afio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/q;->h()F

    move-result v2

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/internal/y;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    .line 7
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const-string v3, "endcard visible"

    invoke-virtual {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/w$i;)Ljp/fluct/fluctsdk/internal/w$i;

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 2

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->g(Ljp/fluct/fluctsdk/internal/w;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->e(Ljp/fluct/fluctsdk/internal/w;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/w;->f(Ljp/fluct/fluctsdk/internal/w;)Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    .line 11
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->b(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/b0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    .line 12
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->b(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/b0;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/b0;->b()Ljp/fluct/fluctsdk/internal/b0$e;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/internal/b0$e;->a:Ljp/fluct/fluctsdk/internal/b0$e;

    if-ne p1, v0, :cond_0

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->e()V

    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->d()V

    .line 15
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/w;->r()V

    .line 16
    :try_start_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->g(Ljp/fluct/fluctsdk/internal/w;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->e(Ljp/fluct/fluctsdk/internal/w;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->m(Ljp/fluct/fluctsdk/internal/w;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/w;->l(Ljp/fluct/fluctsdk/internal/w;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method public onVideoViewDestroyed(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->setCurrentTime(I)V

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/z;->setEndcardVisibility(I)V

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/z;->setPlayIconVisibility(I)V

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->d(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/z;->setSoundControlVisibility(Ljp/fluct/fluctsdk/internal/z$d;)V

    return-void
.end method

.method public videoViewBecameReady(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->b(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/b0;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->h(Ljp/fluct/fluctsdk/internal/w;)V

    .line 3
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/q$g;->a()V

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->k(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/w$i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Ljp/fluct/fluctsdk/internal/w$i;->b:Ljp/fluct/fluctsdk/internal/w$i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->n:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p1, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/w$i;)Ljp/fluct/fluctsdk/internal/w$i;

    :cond_1
    return-void
.end method

.method public videoViewBecameSkippable()V
    .locals 0

    return-void
.end method

.method public videoViewEnded()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Z)Z

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->setSoundOnIconVisibility(I)V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->setSoundOffIconVisibility(I)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->setEndcardVisibility(I)V

    :cond_0
    return-void
.end method

.method public videoViewErrorOccurred(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->c(Ljp/fluct/fluctsdk/internal/w;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->u:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v1

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 3
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/j0/g;

    iget-object v2, p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->b(Ljp/fluct/fluctsdk/internal/w;Z)Z

    .line 7
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;-><init>()V

    .line 8
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->getValueString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ERRORCODE"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/Utils;->getTimestamp()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TIMESTAMP"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/w;->c()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->m(Ljp/fluct/fluctsdk/internal/w;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/w;->l(Ljp/fluct/fluctsdk/internal/w;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/internal/q$g;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public videoViewFailedReady(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->o:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v1

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 4
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {p1, v2}, Ljp/fluct/fluctsdk/internal/q$g;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public videoViewReachedComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->k(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/w$i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/w$i;->g:Ljp/fluct/fluctsdk/internal/w$i;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/g$a;->t:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->m(Ljp/fluct/fluctsdk/internal/w;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/w;->l(Ljp/fluct/fluctsdk/internal/w;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->i(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    const-string v2, "complete"

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 6
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "afio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/q;->h()F

    move-result v2

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/internal/y;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    .line 8
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const-string v3, "video complete"

    invoke-virtual {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/w$i;)Ljp/fluct/fluctsdk/internal/w$i;

    :cond_1
    return-void
.end method

.method public videoViewReachedFirstQuartile()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->k(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/w$i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/w$i;->d:Ljp/fluct/fluctsdk/internal/w$i;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/g$a;->q:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->i(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    const-string v2, "firstQuartile"

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "afio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/q;->h()F

    move-result v2

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/internal/y;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    .line 7
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const-string v3, "video first quartile"

    invoke-virtual {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/w$i;)Ljp/fluct/fluctsdk/internal/w$i;

    :cond_1
    return-void
.end method

.method public videoViewReachedMidpoint()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->k(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/w$i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/w$i;->e:Ljp/fluct/fluctsdk/internal/w$i;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/g$a;->r:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->i(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    const-string v2, "midpoint"

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "afio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/q;->h()F

    move-result v2

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/internal/y;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    .line 7
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const-string v3, "video midpoint"

    invoke-virtual {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/w$i;)Ljp/fluct/fluctsdk/internal/w$i;

    :cond_1
    return-void
.end method

.method public videoViewReachedProgressOffset(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->n(Ljp/fluct/fluctsdk/internal/w;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "afio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/q;->h()F

    move-result v0

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/y;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const-string v1, "video progress offset"

    invoke-virtual {v0, p1, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/w;->c(Ljp/fluct/fluctsdk/internal/w;Z)Z

    :cond_1
    return-void
.end method

.method public videoViewReachedThirdQuartile()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->k(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/w$i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/w$i;->f:Ljp/fluct/fluctsdk/internal/w$i;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/g$a;->s:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->i(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    const-string v2, "thirdQuartile"

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "afio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/q;->h()F

    move-result v2

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/internal/y;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    .line 7
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const-string v3, "video third quartile"

    invoke-virtual {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/w$i;)Ljp/fluct/fluctsdk/internal/w$i;

    :cond_1
    return-void
.end method

.method public videoViewStarted()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->k(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/w$i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/w$i;->c:Ljp/fluct/fluctsdk/internal/w$i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    sget-object v2, Ljp/fluct/fluctsdk/internal/j0/g$a;->p:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->i(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    const-string v2, "start"

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 4
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/w;->j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "afio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/q;->h()F

    move-result v2

    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/internal/y;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    .line 6
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    const-string v3, "video start"

    invoke-virtual {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$f;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/w$i;)Ljp/fluct/fluctsdk/internal/w$i;

    :cond_1
    return-void
.end method

.method public videoViewUpdatedCurrentTime(I)V
    .locals 0

    return-void
.end method
