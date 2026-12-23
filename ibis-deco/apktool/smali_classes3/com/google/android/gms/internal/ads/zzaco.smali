.class public final Lcom/google/android/gms/internal/ads/zzaco;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/zzaci;

.field public static final e:Lcom/google/android/gms/internal/ads/zzaci;


# instance fields
.field public final a:Luy3;

.field public b:Laj1;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaci;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaci;-><init>(IJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaco;->d:Lcom/google/android/gms/internal/ads/zzaci;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaci;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaci;-><init>(IJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaco;->e:Lcom/google/android/gms/internal/ads/zzaci;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Log4;

    .line 4
    .line 5
    const-string v1, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Log4;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Luy3;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Luy3;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaco;->a:Luy3;

    .line 23
    .line 24
    return-void
.end method
