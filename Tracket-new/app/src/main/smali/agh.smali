.class public final synthetic Lagh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loye;


# static fields
.field public static final synthetic B:Lagh;


# instance fields
.field public final synthetic A:B


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lagh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lagh;->B:Lagh;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lagh;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Lagh;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lroh;

    .line 7
    .line 8
    iget-object p0, p1, Lroh;->a:Lfph;

    .line 9
    .line 10
    iget-object v0, p0, Lfph;->h:Lroh;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lfph;->l:Lz0e;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lfph;->n:Lfd2;

    .line 19
    .line 20
    iget v0, p1, Lfd2;->b:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lfd2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lnkh;

    .line 28
    .line 29
    iget p1, p1, Lnkh;->d:I

    .line 30
    .line 31
    div-int/2addr p1, v0

    .line 32
    int-to-long v0, p1

    .line 33
    iget-object p1, p0, Lfph;->r:Lgoh;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lgoh;->a:Landroid/media/AudioTrack;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1, v0, v1}, Ligf;->v(IJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :goto_0
    iget-wide v2, p0, Lfph;->V:J

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long v11, v4, v2

    .line 61
    .line 62
    iget-object p1, p0, Lfph;->l:Lz0e;

    .line 63
    .line 64
    iget-object p0, p0, Lfph;->n:Lfd2;

    .line 65
    .line 66
    iget-object p0, p0, Lfd2;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lnkh;

    .line 69
    .line 70
    iget v8, p0, Lnkh;->d:I

    .line 71
    .line 72
    iget-object p0, p1, Lz0e;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lnph;

    .line 75
    .line 76
    iget-object v7, p0, Lnph;->Z0:Lijf;

    .line 77
    .line 78
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    iget-object p0, v7, Lijf;->A:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/os/Handler;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    new-instance v6, Lrkh;

    .line 89
    .line 90
    invoke-direct/range {v6 .. v12}, Lrkh;-><init>(Lijf;IJJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :pswitch_0
    check-cast p1, Llbh;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
