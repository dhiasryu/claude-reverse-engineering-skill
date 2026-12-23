.class public final synthetic Lwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrp1;


# direct methods
.method public synthetic constructor <init>(Lro1;Lrp1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwe;->a:I

    iput-object p2, p0, Lwe;->b:Lrp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 5

    .line 1
    iget p1, p0, Lwe;->a:I

    .line 2
    .line 3
    const-wide p4, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    iget-object p0, p0, Lwe;->b:Lrp1;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lrp1;->b:Landroid/os/Handler;

    .line 20
    .line 21
    sget v4, Ln73;->a:I

    .line 22
    .line 23
    if-ge v4, v3, :cond_0

    .line 24
    .line 25
    shr-long p4, p2, v1

    .line 26
    .line 27
    long-to-int p0, p4

    .line 28
    long-to-int p2, p2

    .line 29
    invoke-static {p1, v2, p0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lrp1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lsp1;

    .line 40
    .line 41
    iget-object v1, p1, Lsp1;->l1:Lrp1;

    .line 42
    .line 43
    if-eq p0, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    cmp-long p0, p2, p4

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    iput-boolean v0, p1, Lfp1;->x0:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lfp1;->l0(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lsp1;->t0()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lfp1;->z0:Lw80;

    .line 60
    .line 61
    iget p4, p0, Lw80;->f:I

    .line 62
    .line 63
    add-int/2addr p4, v0

    .line 64
    iput p4, p0, Lw80;->f:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lsp1;->s0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Lsp1;->V(J)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    iput-object p0, p1, Lfp1;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_0
    iget-object p1, p0, Lrp1;->b:Landroid/os/Handler;

    .line 78
    .line 79
    sget v4, Ln73;->a:I

    .line 80
    .line 81
    if-ge v4, v3, :cond_3

    .line 82
    .line 83
    shr-long p4, p2, v1

    .line 84
    .line 85
    long-to-int p0, p4

    .line 86
    long-to-int p2, p2

    .line 87
    invoke-static {p1, v2, p0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p0, Lrp1;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lsp1;

    .line 98
    .line 99
    iget-object v1, p1, Lsp1;->l1:Lrp1;

    .line 100
    .line 101
    if-eq p0, v1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    cmp-long p0, p2, p4

    .line 105
    .line 106
    if-nez p0, :cond_5

    .line 107
    .line 108
    iput-boolean v0, p1, Lfp1;->x0:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lfp1;->l0(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lsp1;->t0()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lfp1;->z0:Lw80;

    .line 118
    .line 119
    iget p4, p0, Lw80;->f:I

    .line 120
    .line 121
    add-int/2addr p4, v0

    .line 122
    iput p4, p0, Lw80;->f:I

    .line 123
    .line 124
    invoke-virtual {p1}, Lsp1;->s0()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Lsp1;->V(J)V
    :try_end_1
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception p0

    .line 132
    iput-object p0, p1, Lfp1;->y0:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
