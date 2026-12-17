.class public final synthetic Lpl3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljt7;


# direct methods
.method public synthetic constructor <init>(Ljt7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpl3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpl3;->B:Ljt7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpl3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lpl3;->B:Ljt7;

    .line 4
    .line 5
    check-cast p1, Leu7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljt7;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Leu7;->D(Landroidx/media3/common/PlaybackException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ljt7;->o:Llt7;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Leu7;->B(Llt7;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Ljt7;->l()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-interface {p1, p0}, Leu7;->I(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget p0, p0, Ljt7;->n:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, Leu7;->c(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-boolean v0, p0, Ljt7;->l:Z

    .line 37
    .line 38
    iget p0, p0, Ljt7;->m:I

    .line 39
    .line 40
    invoke-interface {p1, p0, v0}, Leu7;->h(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget p0, p0, Ljt7;->e:I

    .line 45
    .line 46
    invoke-interface {p1, p0}, Leu7;->l(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    iget-boolean v0, p0, Ljt7;->l:Z

    .line 51
    .line 52
    iget p0, p0, Ljt7;->e:I

    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Leu7;->A(IZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    iget-boolean v0, p0, Ljt7;->g:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p0, Ljt7;->g:Z

    .line 64
    .line 65
    invoke-interface {p1, p0}, Leu7;->g(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    iget-object p0, p0, Ljt7;->i:Lulb;

    .line 70
    .line 71
    iget-object p0, p0, Lulb;->E:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lcsb;

    .line 74
    .line 75
    invoke-interface {p1, p0}, Leu7;->p(Lcsb;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_8
    iget-object p0, p0, Ljt7;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 80
    .line 81
    invoke-interface {p1, p0}, Leu7;->G(Landroidx/media3/common/PlaybackException;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
