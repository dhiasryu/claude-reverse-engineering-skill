.class public final Lcom/google/android/gms/internal/ads/zzcti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzenc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzenc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcti;->a:Lcom/google/android/gms/internal/ads/zzenc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcti;->a:Lcom/google/android/gms/internal/ads/zzenc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzenc;->a:Lcom/google/android/gms/internal/ads/zzipo;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcox;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcox;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzenb;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzenb;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lvc4;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lvc4;-><init>(Lcom/google/android/gms/internal/ads/zzenb;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
