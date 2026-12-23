.class public final Llk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk2;


# direct methods
.method public synthetic constructor <init>(Ldk2;I)V
    .locals 0

    .line 1
    iput p2, p0, Llk4;->a:I

    iput-object p1, p0, Llk4;->b:Ldk2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llk4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Llk4;->b:Ldk2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcch;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjb;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfok;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcch;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfok;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfjb;-><init>(Lcom/google/android/gms/internal/ads/zzcch;Lcom/google/android/gms/internal/ads/zzfoi;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldk2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeic;

    .line 26
    .line 27
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 30
    .line 31
    .line 32
    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    .line 33
    .line 34
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfjb;

    .line 38
    .line 39
    iget-object v0, p0, Ldk2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/internal/ads/zzddk;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzddk;->zzb()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 48
    .line 49
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfmj;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 52
    .line 53
    iget-object v0, p0, Ldk2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    .line 56
    .line 57
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcck;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/zzfof;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfof;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzcck;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcck;->a()Lcom/google/android/gms/internal/ads/zzccl;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzccl;->j:I

    .line 71
    .line 72
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfoj;

    .line 73
    .line 74
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfof;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfoj;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfjb;-><init>(Lcom/google/android/gms/internal/ads/zzcch;Lcom/google/android/gms/internal/ads/zzfoi;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ldk2;->e:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
