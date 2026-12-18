.class public Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/nend/android/internal/utilities/video/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lnet/nend/android/internal/utilities/video/f;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private b:Landroid/os/ResultReceiver;

.field private c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

.field private d:Lnet/nend/android/internal/b/c/b;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ToggleButton;

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Landroid/view/View$OnClickListener;

.field private n:Landroid/view/View$OnClickListener;

.field private o:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$3;

    invoke-direct {v0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$3;-><init>()V

    sput-object v0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->p:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->h:I

    .line 3
    new-instance v0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$10;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$10;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->m:Landroid/view/View$OnClickListener;

    .line 4
    new-instance v0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$11;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$11;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->n:Landroid/view/View$OnClickListener;

    .line 5
    new-instance v0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$2;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->o:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->h:I

    return p1
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/widget/ToggleButton;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->f:Landroid/widget/ToggleButton;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 31
    new-instance v0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$1;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    .line 32
    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/o;->a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Lnet/nend/android/internal/ui/views/video/NendAdVideoView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    return-object p1
.end method

.method private a()V
    .locals 3

    const-string v0, "native_video_fullscreen_videoview"

    .line 33
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/high16 v1, -0x1000000

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 36
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v1, v1, Lnet/nend/android/internal/b/a;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(Ljava/lang/String;Z)V

    .line 37
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->o:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setCallback(Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;)V

    .line 38
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    new-instance v1, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$4;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$4;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "native_video_fullscreen_action_optout"

    .line 39
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 41
    new-instance v1, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$5;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$5;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    .line 43
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    .line 44
    invoke-static {v1, v2, v0}, Lnet/nend/android/internal/ui/a/e;->a(IILandroid/widget/ImageView;)V

    return-void
.end method

.method private a(I)V
    .locals 3

    .line 25
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->i:I

    if-nez v0, :cond_0

    const-string v0, "native_video_fullscreen_card"

    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->i:I

    .line 26
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget v0, v0, Lnet/nend/android/internal/b/a;->c:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 27
    iget p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->i:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->j:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 29
    :cond_1
    iget p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->i:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->j:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "key_mute"

    const-string v1, "key_video_playing_time"

    const-string v2, "key_receiver"

    const-string v3, "key_ad_unit"

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lnet/nend/android/internal/b/c/b;

    iput-object v3, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    .line 7
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    iput-object v2, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b:Landroid/os/ResultReceiver;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->h:I

    .line 9
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->g:Z

    .line 10
    sget-object p1, Lnet/nend/android/internal/utilities/video/f;->a:Lnet/nend/android/internal/utilities/video/f;

    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lnet/nend/android/internal/b/c/b;

    iput-object v3, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    iput-object v2, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b:Landroid/os/ResultReceiver;

    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->h:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->g:Z

    .line 15
    sget-object v0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->p:Ljava/util/ArrayList;

    const-string v1, "key_playing_status"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/utilities/video/f;

    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    .line 16
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->d:Lnet/nend/android/internal/utilities/video/f;

    if-ne p1, v0, :cond_1

    .line 17
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d()V

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/nend/android/internal/b/a;->a()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "Failed to play video. Because required loader data is not found or loader is expired."

    .line 19
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    .line 20
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    sget-object v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->INVALID_AD_DATA:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getCode()I

    move-result v1

    const-string v2, "errorCode"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "errorMessage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b:Landroid/os/ResultReceiver;

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 24
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->finish()V

    :cond_3
    return-void
.end method

.method private a(Landroid/widget/Button;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/c/b;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method private b()V
    .locals 7

    const-string v0, "native_video_fullscreen_card_image"

    .line 3
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/ui/views/formats/RoundedImageView;

    .line 5
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    invoke-static {v1}, Lnet/nend/android/internal/utilities/a/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    invoke-static {v1}, Lnet/nend/android/internal/c/f/d;->a(Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/internal/d/k;

    move-result-object v1

    new-instance v3, Lnet/nend/android/internal/d/a;

    invoke-direct {v3}, Lnet/nend/android/internal/d/a;-><init>()V

    .line 7
    invoke-interface {v1, v3}, Lnet/nend/android/internal/d/k;->a(Ljava/util/concurrent/Executor;)Lnet/nend/android/internal/d/k;

    move-result-object v1

    new-instance v3, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$7;

    invoke-direct {v3, p0, v0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$7;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Lnet/nend/android/internal/ui/views/formats/RoundedImageView;)V

    .line 8
    invoke-interface {v1, v3}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    move-result-object v1

    new-instance v3, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$6;

    invoke-direct {v3, p0, v0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$6;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Lnet/nend/android/internal/ui/views/formats/RoundedImageView;)V

    .line 9
    invoke-interface {v1, v3}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/formats/RoundedImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :goto_0
    const-string v0, "native_video_fullscreen_card_cta"

    .line 12
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 14
    invoke-direct {p0, v0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Landroid/widget/Button;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, -0x1000000

    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    invoke-virtual {v0, v1, v4, v4, v3}, Landroid/widget/Button;->setShadowLayer(FFFI)V

    const-string v0, "native_video_fullscreen_card_title"

    .line 16
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 18
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "native_video_fullscreen_card_advertiser"

    .line 19
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 21
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "native_video_fullscreen_card_description"

    .line 22
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 24
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/b;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x2d

    if-le v1, v3, :cond_1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v4, v4, Lnet/nend/android/internal/b/c/b;->l:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/b;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v0, 0x5

    new-array v1, v0, [I

    const-string v3, "native_video_fullscreen_card_star001"

    .line 28
    invoke-static {p0, v3}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    const-string v3, "native_video_fullscreen_card_star002"

    .line 29
    invoke-static {p0, v3}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    aput v3, v1, v4

    const/4 v3, 0x2

    const-string v4, "native_video_fullscreen_card_star003"

    .line 30
    invoke-static {p0, v4}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    const/4 v3, 0x3

    const-string v4, "native_video_fullscreen_card_star004"

    .line 31
    invoke-static {p0, v4}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    const/4 v3, 0x4

    const-string v4, "native_video_fullscreen_card_star005"

    .line 32
    invoke-static {p0, v4}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    const-string v3, "native_video_fullscreen_card_rating_count"

    .line 33
    invoke-static {p0, v3}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 34
    iget-object v4, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget v5, v4, Lnet/nend/android/internal/b/c/b;->m:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_2

    iget v5, v4, Lnet/nend/android/internal/b/c/b;->n:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    .line 35
    invoke-static {p0, v4, v1}, Lnet/nend/android/internal/ui/a/e;->a(Landroid/app/Activity;Lnet/nend/android/internal/b/c/b;[I)V

    .line 36
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 37
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget v1, v1, Lnet/nend/android/internal/b/c/b;->n:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lnet/nend/android/internal/ui/a/e;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    :goto_2
    const/16 v4, 0x8

    if-ge v2, v0, :cond_3

    .line 38
    aget v5, v1, v2

    .line 39
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->l:Z

    return p1
.end method

.method private c()V
    .locals 4

    const-string v0, "native_video_fullscreen_replay_area"

    .line 2
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->e:Landroid/view/View;

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "media_view_button_replay"

    .line 5
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 7
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "description_media_view_button_replay"

    .line 8
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    .line 10
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "media_view_button_cta"

    .line 11
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 13
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "description_media_view_button_cta"

    .line 14
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    .line 16
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/b;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->k:I

    if-nez v0, :cond_0

    const-string v0, "native_video_fullscreen_close"

    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->k:I

    .line 19
    :cond_0
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->k:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 20
    new-instance v1, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$8;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$8;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->j:I

    if-nez v0, :cond_1

    const-string v0, "native_video_fullscreen_action_cta"

    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->j:I

    .line 22
    :cond_1
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->j:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 23
    invoke-direct {p0, v0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Landroid/widget/Button;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, -0x1000000

    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/widget/Button;->setShadowLayer(FFFI)V

    const-string v0, "native_video_fullscreen_action_toggle_volume"

    .line 25
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->f:Landroid/widget/ToggleButton;

    const-string v1, ""

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setTextOff(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->f:Landroid/widget/ToggleButton;

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->f:Landroid/widget/ToggleButton;

    iget-boolean v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->g:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 30
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->f:Landroid/widget/ToggleButton;

    new-instance v1, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$9;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity$9;-><init>(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->f:Landroid/widget/ToggleButton;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setVisibility(I)V

    return-void
.end method

.method static synthetic c(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->g:Z

    return p0
.end method

.method static synthetic d(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->a:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->h:I

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private e()V
    .locals 3

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget-object v1, v1, Lnet/nend/android/internal/b/a;->b:Ljava/lang/String;

    invoke-direct {p0, v1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_url"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b:Landroid/os/ResultReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->finish()V

    return-void
.end method

.method static synthetic e(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d()V

    return-void
.end method

.method private f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->h:I

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(I)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-boolean v1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->g:Z

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setMute(Z)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c()V

    .line 5
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->b:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    return-void
.end method

.method static synthetic f(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->f()V

    return-void
.end method

.method static synthetic g(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->e()V

    return-void
.end method

.method static synthetic h(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->e:Landroid/view/View;

    return-object p0
.end method

.method static synthetic i(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->l:Z

    return p0
.end method

.method static synthetic j(Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a()V

    return-void
.end method

.method public static newBundle(ILnet/nend/android/internal/b/c/b;ZLandroid/os/ResultReceiver;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_video_playing_time"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "key_ad_unit"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "key_receiver"

    .line 4
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "key_mute"

    .line 5
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e()V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f()V

    .line 5
    :cond_0
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->i:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    :cond_1
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->j:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_2
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->k:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b:Landroid/os/ResultReceiver;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    iget p1, p1, Lnet/nend/android/internal/b/a;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "activity_native_port_video_fullscreen_playing"

    .line 4
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    goto :goto_0

    :cond_0
    const-string p1, "activity_native_land_video_fullscreen_playing"

    .line 6
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    :goto_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d:Lnet/nend/android/internal/b/c/b;

    const-string v1, "key_ad_unit"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b:Landroid/os/ResultReceiver;

    const-string v1, "key_receiver"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->g:Z

    const-string v1, "key_mute"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "key_playing_status"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->h:I

    const-string v1, "key_video_playing_time"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->e:Landroid/view/View;

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a()V

    .line 4
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->b()V

    .line 5
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c()V

    .line 8
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->b:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a(I)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->d()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->c:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->d()V

    .line 5
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->c:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/formats/FullscreenVideoPlayingActivity;->a:Lnet/nend/android/internal/utilities/video/f;

    :goto_0
    return-void
.end method
