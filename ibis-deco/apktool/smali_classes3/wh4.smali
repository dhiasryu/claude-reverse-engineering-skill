.class public final Lwh4;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Timer;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzemc;Landroid/app/AlertDialog;Ljava/util/Timer;Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lwh4;->a:I

    .line 17
    iput-object p2, p0, Lwh4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwh4;->b:Ljava/util/Timer;

    iput-object p4, p0, Lwh4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwu;Lc54;Ljava/util/Timer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwh4;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lwh4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lwh4;->b:Ljava/util/Timer;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwh4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lwh4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwh4;->b:Ljava/util/Timer;

    .line 4
    .line 5
    iget-object v2, p0, Lwh4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lwh4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfwu;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfwu;->f:Lcom/google/android/gms/internal/ads/zzfyd;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyd;->a:Landroid/webkit/WebView;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfyd;->b:Lcom/google/android/gms/internal/ads/zzfye;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfye;->B1()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lzc3;->f(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lc54;

    .line 28
    .line 29
    iget-object p0, v2, Lc54;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcmu;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcmu;->a:Lcom/google/android/gms/internal/ads/n;

    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->l:Lcom/google/android/gms/ads/internal/util/zzf;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lqb4;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Lqb4;-><init>(Lcom/google/android/gms/internal/ads/zzcly;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast v2, Landroid/app/AlertDialog;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 59
    .line 60
    .line 61
    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->g()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
