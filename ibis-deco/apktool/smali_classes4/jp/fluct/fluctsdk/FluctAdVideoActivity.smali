.class public Ljp/fluct/fluctsdk/FluctAdVideoActivity;
.super Ly9;
.source "SourceFile"


# static fields
.field public static final EXTRA_INET_VIDEO_URL:Ljava/lang/String; = "jp.fluct.fluctsdk.FluctAdVideoActivity.EXTRA_INET_VIDEO_URL"

.field private static final TAG:Ljava/lang/String; = "FluctAdVideoActivity"


# instance fields
.field private inetVideoUrl:Landroid/net/Uri;

.field private mediaController:Landroid/widget/MediaController;

.field private videoView:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly9;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Ljp/fluct/fluctsdk/FluctAdVideoActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "jp.fluct.fluctsdk.FluctAdVideoActivity.EXTRA_INET_VIDEO_URL"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x10000000

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "jp.fluct.fluctsdk.FluctAdVideoActivity.EXTRA_INET_VIDEO_URL"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0, v0}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "FluctAdVideoActivity"

    .line 27
    .line 28
    const-string v1, "EXTRA_INET_VIDEO_URL not found. Finish the activity."

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget v0, Ljp/fluct/fluctsdk/R$layout;->fluct_ad_video_activity:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ly9;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    sget v0, Ljp/fluct/fluctsdk/R$id;->toolbar:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ly9;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ly9;->getSupportActionBar()Lc4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Lc4;->m(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ly9;->getSupportActionBar()Lc4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lc4;->n()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ly9;->getSupportActionBar()Lc4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lc4;->o()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->inetVideoUrl:Landroid/net/Uri;

    .line 80
    .line 81
    sget p1, Ljp/fluct/fluctsdk/R$id;->videoView:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ly9;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/VideoView;

    .line 88
    .line 89
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->videoView:Landroid/widget/VideoView;

    .line 90
    .line 91
    new-instance p1, Landroid/widget/MediaController;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->mediaController:Landroid/widget/MediaController;

    .line 97
    .line 98
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->videoView:Landroid/widget/VideoView;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->videoView:Landroid/widget/VideoView;

    .line 104
    .line 105
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->mediaController:Landroid/widget/MediaController;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->videoView:Landroid/widget/VideoView;

    .line 111
    .line 112
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->inetVideoUrl:Landroid/net/Uri;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->videoView:Landroid/widget/VideoView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method
