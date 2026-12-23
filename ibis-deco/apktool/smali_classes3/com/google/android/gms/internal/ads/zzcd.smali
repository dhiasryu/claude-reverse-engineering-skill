.class public final Lcom/google/android/gms/internal/ads/zzcd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgwr;

.field public final b:Landroid/os/Handler;

.field public c:Lv15;

.field public d:Lcom/google/android/gms/internal/ads/zzd;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lcom/google/android/gms/internal/ads/zzch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lv15;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->g:F

    .line 7
    .line 8
    new-instance v0, Ls24;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Ls24;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwu;->a(Lcom/google/android/gms/internal/ads/zzgwr;)Lcom/google/android/gms/internal/ads/zzgwr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->a:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lv15;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->b:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->e:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->d:Lcom/google/android/gms/internal/ads/zzd;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->d:Lcom/google/android/gms/internal/ads/zzd;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->f:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final b(IZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_a

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_a

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->e:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eqz p2, :cond_7

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->h:Lcom/google/android/gms/internal/ads/zzch;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzce;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/google/android/gms/internal/ads/zzd;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzce;->a:Lcom/google/android/gms/internal/ads/zzd;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->d:Lcom/google/android/gms/internal/ads/zzd;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzce;->a:Lcom/google/android/gms/internal/ads/zzd;

    .line 40
    .line 41
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzce;->b:Z

    .line 42
    .line 43
    new-instance v0, Ls94;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ls94;-><init>(Lcom/google/android/gms/internal/ads/zzcd;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/google/android/gms/internal/ads/zzch;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcd;->b:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzce;->a:Lcom/google/android/gms/internal/ads/zzd;

    .line 56
    .line 57
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzce;->b:Z

    .line 58
    .line 59
    invoke-direct {v4, v0, v5, v6, p1}, Lcom/google/android/gms/internal/ads/zzch;-><init>(Ls94;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzd;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzcd;->h:Lcom/google/android/gms/internal/ads/zzch;

    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->a:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/media/AudioManager;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->h:Lcom/google/android/gms/internal/ads/zzch;

    .line 73
    .line 74
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v5, 0x1a

    .line 77
    .line 78
    if-lt v4, v5, :cond_2

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzch;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lyp3;->f(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzch;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzch;->c:Lcom/google/android/gms/internal/ads/zzd;

    .line 97
    .line 98
    if-lt v4, v5, :cond_4

    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getVolumeControlStream()I

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    const/high16 v4, -0x80000000

    .line 109
    .line 110
    if-ne v0, v4, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v3, v0

    .line 114
    :catch_0
    :cond_4
    :goto_1
    invoke-virtual {p1, v6, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :goto_2
    if-eq p1, v1, :cond_6

    .line 119
    .line 120
    if-ne p1, p2, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 124
    .line 125
    .line 126
    move v1, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    return v1

    .line 132
    :cond_7
    if-eq p1, v1, :cond_9

    .line 133
    .line 134
    if-eq p1, v3, :cond_8

    .line 135
    .line 136
    :goto_5
    return v1

    .line 137
    :cond_8
    return v0

    .line 138
    :cond_9
    return v2

    .line 139
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcd;->d()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 143
    .line 144
    .line 145
    return v1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lv15;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcd;->d()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->h:Lcom/google/android/gms/internal/ads/zzch;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->a:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcd;->h:Lcom/google/android/gms/internal/ads/zzch;

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1a

    .line 26
    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzch;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lyp3;->f(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzch;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->g:F

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lv15;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lv15;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 30
    .line 31
    const/16 p1, 0x22

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzea;->c(I)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method
