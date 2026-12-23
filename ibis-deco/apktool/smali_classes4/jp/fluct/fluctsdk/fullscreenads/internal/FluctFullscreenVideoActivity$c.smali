.class Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 7
    .line 8
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, -0x3

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, -0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object p1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget-object p1, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 39
    .line 40
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->g(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
