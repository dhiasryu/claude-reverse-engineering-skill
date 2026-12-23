.class public final synthetic Ls94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls94;->a:Lcom/google/android/gms/internal/ads/zzcd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ls94;->a:Lcom/google/android/gms/internal/ads/zzcd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x3

    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x2

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    if-eq p1, v3, :cond_4

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x1b

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string p0, "Unknown focus change type: "

    .line 37
    .line 38
    invoke-static {v0, p1, p0}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lv15;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lv15;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 51
    .line 52
    invoke-interface {p0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzea;->a(III)Lok4;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lok4;->a()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lv15;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lv15;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 65
    .line 66
    invoke-interface {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->a(III)Lok4;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lok4;->a()V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcd;->d()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    if-eq p1, v3, :cond_5

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lv15;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object p1, p1, Lv15;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 92
    .line 93
    invoke-interface {p1, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzea;->a(III)Lok4;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lok4;->a()V

    .line 98
    .line 99
    .line 100
    :cond_6
    const/4 p1, 0x3

    .line 101
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
