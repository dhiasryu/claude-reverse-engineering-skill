.class public final Lmg;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg;->a:I

    iput-object p1, p0, Lmg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget p1, p0, Lmg;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Log;

    .line 15
    .line 16
    iget-object p1, p0, Log;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Log;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbg;

    .line 21
    .line 22
    iget-object v1, p0, Log;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lpg;

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lkg;->b(Landroid/content/Context;Lbg;Lpg;)Lkg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Log;->a(Lkg;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    .line 1
    iget v0, p0, Lmg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lmg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Log;

    .line 38
    .line 39
    iget-object v0, p0, Log;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lpg;

    .line 42
    .line 43
    sget v3, Lp73;->a:I

    .line 44
    .line 45
    array-length v3, p1

    .line 46
    :goto_2
    if-ge v2, v3, :cond_3

    .line 47
    .line 48
    aget-object v4, p1, v2

    .line 49
    .line 50
    invoke-static {v4, v0}, Lp73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iput-object v1, p0, Log;->i:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_3
    iget-object p1, p0, Log;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v0, p0, Log;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lbg;

    .line 67
    .line 68
    iget-object v1, p0, Log;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lpg;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lkg;->b(Landroid/content/Context;Lbg;Lpg;)Lkg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Log;->a(Lkg;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
