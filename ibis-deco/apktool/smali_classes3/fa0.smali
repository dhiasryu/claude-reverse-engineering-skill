.class public final Lfa0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfa0;->a:I

    iput-object p1, p0, Lfa0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget p2, p0, Lfa0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfa0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lga0;

    .line 9
    .line 10
    iget-object p0, p0, Lga0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzth;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    sget-object p2, Lw15;->e:Lw15;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object p2, p0

    .line 27
    check-cast p2, Lha0;

    .line 28
    .line 29
    iget-object p2, p2, Lha0;->c:Lja0;

    .line 30
    .line 31
    iget-object p2, p2, Lja0;->w:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p0, Lha0;

    .line 41
    .line 42
    iget-object p0, p0, Lha0;->c:Lja0;

    .line 43
    .line 44
    iget-object p1, p0, Lja0;->s:Lh01;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-boolean p0, p0, Lja0;->Y:Z

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-object p0, p1, Lh01;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lvo1;

    .line 55
    .line 56
    iget-object p0, p0, Lgp1;->F:Lho0;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lho0;->a()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    :pswitch_1
    move-object p2, p0

    .line 65
    check-cast p2, Lga0;

    .line 66
    .line 67
    iget-object p2, p2, Lga0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lia0;

    .line 70
    .line 71
    iget-object p2, p2, Lia0;->u:Landroid/media/AudioTrack;

    .line 72
    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :goto_1
    invoke-static {p1}, Ls60;->m(Z)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lga0;

    .line 82
    .line 83
    iget-object p0, p0, Lga0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lia0;

    .line 86
    .line 87
    iget-object p1, p0, Lia0;->r:Lqc3;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-boolean p0, p0, Lia0;->U:Z

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    iget-object p0, p1, Lqc3;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Luo1;

    .line 98
    .line 99
    iget-object p0, p0, Luo1;->O0:Lgo0;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    iget-object p0, p0, Lgo0;->a:Loo0;

    .line 104
    .line 105
    iget-object p0, p0, Loo0;->h:Lxv2;

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-virtual {p0, p1}, Lxv2;->c(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget v0, p0, Lfa0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfa0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/media/AudioTrack$StreamEventCallback;->onPresentationEnded(Landroid/media/AudioTrack;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lga0;

    .line 13
    .line 14
    iget-object p0, v1, Lga0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzth;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    sget-object v0, Lw15;->d:Lw15;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    move-object p0, v1

    .line 31
    check-cast p0, Lha0;

    .line 32
    .line 33
    iget-object p0, p0, Lha0;->c:Lja0;

    .line 34
    .line 35
    iget-object p0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast v1, Lha0;

    .line 45
    .line 46
    iget-object p0, v1, Lha0;->c:Lja0;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lja0;->X:Z

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget v0, p0, Lfa0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfa0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lga0;

    .line 9
    .line 10
    iget-object p0, p0, Lga0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzth;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    sget-object v0, Ld35;->c:Ld35;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v0, p0

    .line 27
    check-cast v0, Lha0;

    .line 28
    .line 29
    iget-object v0, v0, Lha0;->c:Lja0;

    .line 30
    .line 31
    iget-object v0, v0, Lja0;->w:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p0, Lha0;

    .line 41
    .line 42
    iget-object p0, p0, Lha0;->c:Lja0;

    .line 43
    .line 44
    iget-object p1, p0, Lja0;->s:Lh01;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-boolean p0, p0, Lja0;->Y:Z

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-object p0, p1, Lh01;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lvo1;

    .line 55
    .line 56
    iget-object p0, p0, Lgp1;->F:Lho0;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lho0;->a()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    :pswitch_1
    move-object v0, p0

    .line 65
    check-cast v0, Lga0;

    .line 66
    .line 67
    iget-object v0, v0, Lga0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lia0;

    .line 70
    .line 71
    iget-object v0, v0, Lia0;->u:Landroid/media/AudioTrack;

    .line 72
    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :goto_1
    invoke-static {p1}, Ls60;->m(Z)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lga0;

    .line 82
    .line 83
    iget-object p0, p0, Lga0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lia0;

    .line 86
    .line 87
    iget-object p1, p0, Lia0;->r:Lqc3;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-boolean p0, p0, Lia0;->U:Z

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    iget-object p0, p1, Lqc3;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Luo1;

    .line 98
    .line 99
    iget-object p0, p0, Luo1;->O0:Lgo0;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    iget-object p0, p0, Lgo0;->a:Loo0;

    .line 104
    .line 105
    iget-object p0, p0, Loo0;->h:Lxv2;

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-virtual {p0, p1}, Lxv2;->c(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
