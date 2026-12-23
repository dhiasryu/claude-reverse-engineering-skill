.class public final Lp65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzrm;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzub;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzub;Lcom/google/android/gms/internal/ads/zzrm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp65;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 5
    .line 6
    iput-object p2, p0, Lp65;->a:Lcom/google/android/gms/internal/ads/zzrm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lp65;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->h:Lp65;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 13
    .line 14
    iget v1, p0, Ls65;->d:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 20
    .line 21
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzrm;->d:I

    .line 22
    .line 23
    div-int/2addr p0, v1

    .line 24
    int-to-long v1, p0

    .line 25
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :goto_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzub;->V:J

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    sub-long v12, v5, v3

    .line 53
    .line 54
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Ls65;

    .line 57
    .line 58
    iget-object v0, v0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 59
    .line 60
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzrm;->d:I

    .line 61
    .line 62
    iget-object p0, p0, Ltn4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    iget-object p0, v8, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    new-instance v7, Ll55;

    .line 77
    .line 78
    invoke-direct/range {v7 .. v13}, Ll55;-><init>(Lcom/google/android/gms/internal/ads/zzsc;IJJ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp65;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsg;

    .line 8
    .line 9
    iget-object p0, p0, Lp65;->a:Lcom/google/android/gms/internal/ads/zzrm;

    .line 10
    .line 11
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzrm;->a:I

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ltn4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v2, Ll55;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p0, v1, v3}, Ll55;-><init>(Lcom/google/android/gms/internal/ads/zzsc;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp65;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->h:Lp65;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp65;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->h:Lp65;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ltn4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->Q0:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzuh;->F0:Lcom/google/android/gms/internal/ads/zzsc;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Ll55;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2}, Ll55;-><init>(Lcom/google/android/gms/internal/ads/zzsc;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp65;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->h:Lp65;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Ltn4;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ltn4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->I:Lcom/google/android/gms/internal/ads/zznh;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznh;->zza()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
