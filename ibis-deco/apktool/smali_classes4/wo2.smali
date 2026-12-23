.class public final Lwo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzo2;


# direct methods
.method public synthetic constructor <init>(Lzo2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwo2;->a:I

    iput-object p1, p0, Lwo2;->b:Lzo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lwo2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwo2;->b:Lzo2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzo2;->a:Lcp2;

    .line 9
    .line 10
    iget-object v0, p0, Lcp2;->o0:Lbp2;

    .line 11
    .line 12
    iget-object v1, p0, Lcp2;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcp2;->o0:Lbp2;

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcp2;->f:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcp2;->O:Z

    .line 26
    .line 27
    iget-object v3, p0, Lcp2;->h0:Ljava/lang/Thread;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object v3, p0, Lcp2;->h0:Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_1
    iput-object v2, p0, Lcp2;->h0:Ljava/lang/Thread;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcp2;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcp2;->E:Landroid/media/session/MediaSession;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const-string v2, "audio"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/media/AudioManager;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    :try_start_1
    iget v3, p0, Lcp2;->t:I

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-virtual {v2, v4, v3, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    :catch_1
    :cond_4
    invoke-virtual {p0}, Lcp2;->p()V

    .line 71
    .line 72
    .line 73
    iget-boolean v2, p0, Lcp2;->c0:Z

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 78
    .line 79
    .line 80
    :catch_2
    iput-boolean v0, p0, Lcp2;->c0:Z

    .line 81
    .line 82
    :cond_5
    iput v0, p0, Lcp2;->g:I

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput v1, p0, Lcp2;->h:F

    .line 86
    .line 87
    iput-boolean v0, p0, Lcp2;->n:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lcp2;->k:Z

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    invoke-virtual {p0, v0}, Lcp2;->d(I)V

    .line 93
    .line 94
    .line 95
    const/4 v0, -0x1

    .line 96
    iput v0, p0, Lcp2;->F:I

    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_0
    iget-object p0, p0, Lzo2;->a:Lcp2;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcp2;->l()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcp2;->j()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcp2;->n()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
