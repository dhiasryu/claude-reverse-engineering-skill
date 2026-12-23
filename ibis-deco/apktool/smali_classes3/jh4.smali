.class public final synthetic Ljh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcch;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcch;II)V
    .locals 0

    .line 1
    iput p4, p0, Ljh4;->a:I

    iput-object p1, p0, Ljh4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljh4;->b:Lcom/google/android/gms/internal/ads/zzcch;

    iput p3, p0, Ljh4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Ljh4;->a:I

    .line 2
    .line 3
    const-string v1, "ls"

    .line 4
    .line 5
    iget v2, p0, Ljh4;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Ljh4;->b:Lcom/google/android/gms/internal/ads/zzcch;

    .line 8
    .line 9
    iget-object p0, p0, Ljh4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/internal/ads/zzegq;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzegq;->e:Lcom/google/android/gms/internal/ads/zzioz;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/zzejt;

    .line 35
    .line 36
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzejt;->k5(Lcom/google/android/gms/internal/ads/zzcch;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lw54;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v3, v1}, Lw54;-><init>(Lcom/google/android/gms/internal/ads/zzcch;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzegq;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzefw;

    .line 54
    .line 55
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeic;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzefw;->d:Lcom/google/android/gms/internal/ads/zzioz;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/android/gms/internal/ads/zzejt;

    .line 73
    .line 74
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzejt;->h5(Lcom/google/android/gms/internal/ads/zzcch;I)Lcom/google/android/gms/internal/ads/zzfqc;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lw54;

    .line 79
    .line 80
    invoke-direct {v0, v3, v4}, Lw54;-><init>(Lcom/google/android/gms/internal/ads/zzcch;I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzefw;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 84
    .line 85
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
