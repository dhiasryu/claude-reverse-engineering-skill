.class public final synthetic Ljp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkp4;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzgil;


# direct methods
.method public synthetic constructor <init>(Lkp4;Lcom/google/android/gms/internal/ads/zzgil;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljp4;->a:I

    iput-object p1, p0, Ljp4;->b:Lkp4;

    iput-object p2, p0, Ljp4;->c:Lcom/google/android/gms/internal/ads/zzgil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Ljp4;->a:I

    .line 2
    .line 3
    const/16 v1, 0x4f4f

    .line 4
    .line 5
    iget-object v2, p0, Ljp4;->c:Lcom/google/android/gms/internal/ads/zzgil;

    .line 6
    .line 7
    iget-object p0, p0, Ljp4;->b:Lkp4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p0, Lkp4;->a:Lcom/google/android/gms/internal/ads/zzgho;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzgho;->b(Ljava/lang/Object;)Liv4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lkp4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 27
    .line 28
    iget-object p1, p0, Lkp4;->a:Lcom/google/android/gms/internal/ads/zzgho;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzgho;->b(Ljava/lang/Object;)Liv4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lkp4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
