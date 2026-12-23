.class public final Lcom/google/android/gms/internal/ads/zzzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxs;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhv;

.field public final b:Luj4;

.field public c:I

.field public final d:Lcom/google/android/gms/internal/ads/zzacf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhv;Lcom/google/android/gms/internal/ads/zzagu;)V
    .locals 2

    .line 1
    new-instance v0, Luj4;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzacf;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzd;->a:Lcom/google/android/gms/internal/ads/zzhv;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzzd;->b:Luj4;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzd;->d:Lcom/google/android/gms/internal/ads/zzacf;

    .line 21
    .line 22
    const/high16 p1, 0x100000

    .line 23
    .line 24
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzd;->c:I

    .line 25
    .line 26
    return-void
.end method
