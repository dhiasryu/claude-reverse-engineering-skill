.class public final Ldi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdoz;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzeng;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzflq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzenj;Lcom/google/android/gms/internal/ads/zzeng;Lcom/google/android/gms/internal/ads/zzflq;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldi4;->a:I

    iput-object p2, p0, Ldi4;->b:Lcom/google/android/gms/internal/ads/zzeng;

    iput-object p3, p0, Ldi4;->c:Lcom/google/android/gms/internal/ads/zzflq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V
    .locals 0

    .line 1
    iget p3, p0, Ldi4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldi4;->b:Lcom/google/android/gms/internal/ads/zzeng;

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfnh;->b(Z)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbwj;->O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfnh;->b(Z)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_3 .. :try_end_3} :catch_1

    .line 50
    .line 51
    .line 52
    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 53
    .line 54
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbwj;->t2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    :try_start_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_5 .. :try_end_5} :catch_1

    .line 70
    :catch_1
    move-exception p0

    .line 71
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :pswitch_1
    :try_start_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfnh;->b(Z)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_6 .. :try_end_6} :catch_2

    .line 86
    .line 87
    .line 88
    :try_start_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 89
    .line 90
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbwj;->M2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_2
    move-exception p0

    .line 100
    :try_start_8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_8 .. :try_end_8} :catch_2

    .line 106
    :catch_2
    move-exception p0

    .line 107
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzflq;
    .locals 1

    .line 1
    iget v0, p0, Ldi4;->a:I

    iget-object p0, p0, Ldi4;->c:Lcom/google/android/gms/internal/ads/zzflq;

    return-object p0
.end method
