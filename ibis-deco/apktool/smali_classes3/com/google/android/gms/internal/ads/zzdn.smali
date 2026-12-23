.class public final Lcom/google/android/gms/internal/ads/zzdn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzea;

.field public final b:Lcom/google/android/gms/internal/ads/zzea;

.field public final c:Luj4;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzfj;Luj4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p3, p1, v1}, Lcom/google/android/gms/internal/ads/zzfj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lpk4;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdn;->a:Lcom/google/android/gms/internal/ads/zzea;

    .line 15
    .line 16
    invoke-virtual {p3, p2, v1}, Lcom/google/android/gms/internal/ads/zzfj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lpk4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdn;->c:Luj4;

    .line 27
    .line 28
    return-void
.end method
