.class public final synthetic Lmn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu22;


# direct methods
.method public synthetic constructor <init>(Lu22;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmn0;->a:I

    iput-object p1, p0, Lmn0;->b:Lu22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lmn0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmn0;->b:Lu22;

    .line 4
    .line 5
    check-cast p1, Ld32;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lu22;->n:Lw22;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ld32;->onPlaybackParametersChanged(Lw22;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0}, Ldo0;->c0(Lu22;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {p1, p0}, Ld32;->onIsPlayingChanged(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget p0, p0, Lu22;->m:I

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ld32;->onPlaybackSuppressionReasonChanged(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget p0, p0, Lu22;->e:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ld32;->onPlaybackStateChanged(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-boolean v0, p0, Lu22;->l:Z

    .line 37
    .line 38
    iget p0, p0, Lu22;->e:I

    .line 39
    .line 40
    invoke-interface {p1, v0, p0}, Ld32;->onPlayerStateChanged(ZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget-boolean v0, p0, Lu22;->g:Z

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ld32;->onLoadingChanged(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p0, Lu22;->g:Z

    .line 50
    .line 51
    invoke-interface {p1, p0}, Ld32;->onIsLoadingChanged(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    iget-object p0, p0, Lu22;->i:Lw13;

    .line 56
    .line 57
    iget-object p0, p0, Lw13;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, La23;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Ld32;->onTracksChanged(La23;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_6
    iget-object p0, p0, Lu22;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Ld32;->onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_7
    iget-object p0, p0, Lu22;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Ld32;->onPlayerErrorChanged(Lcom/google/android/exoplayer2/PlaybackException;)V

    .line 74
    .line 75
    .line 76
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
