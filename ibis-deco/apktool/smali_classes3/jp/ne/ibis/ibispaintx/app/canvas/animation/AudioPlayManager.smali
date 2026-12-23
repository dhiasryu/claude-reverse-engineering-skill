.class public Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public b:Landroid/media/AudioFocusRequest;

.field public volatile c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager$1;-><init>(Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->e:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    const-string v0, "audio"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/media/AudioManager;

    .line 28
    .line 29
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->a:Landroid/media/AudioManager;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public releaseAudioFocus()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    if-lt v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->b:Landroid/media/AudioFocusRequest;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->a:Landroid/media/AudioManager;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->b:Landroid/media/AudioFocusRequest;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->a:Landroid/media/AudioManager;

    .line 32
    .line 33
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->e:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->c:Z

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public requestAudioFocus()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-lt v1, v2, :cond_2

    .line 20
    .line 21
    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    .line 22
    .line 23
    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    .line 24
    .line 25
    invoke-direct {v1, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->e:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->b:Landroid/media/AudioFocusRequest;

    .line 60
    .line 61
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->a:Landroid/media/AudioManager;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v5, :cond_1

    .line 68
    .line 69
    move v3, v5

    .line 70
    :cond_1
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->c:Z

    .line 71
    .line 72
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->c:Z

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->b:Landroid/media/AudioFocusRequest;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->a:Landroid/media/AudioManager;

    .line 81
    .line 82
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->e:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-virtual {v1, v2, v6, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v1, v5, :cond_3

    .line 90
    .line 91
    move v3, v5

    .line 92
    :cond_3
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->c:Z

    .line 93
    .line 94
    :cond_4
    :goto_0
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0
.end method
