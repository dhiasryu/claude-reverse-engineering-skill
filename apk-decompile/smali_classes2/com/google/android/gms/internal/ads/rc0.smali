.class final synthetic Lcom/google/android/gms/internal/ads/rc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzeli;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzeli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rc0;->a:Lcom/google/android/gms/internal/ads/zzeli;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/zzeli;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/rc0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/rc0;-><init>(Lcom/google/android/gms/internal/ads/zzeli;)V

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rc0;->a:Lcom/google/android/gms/internal/ads/zzeli;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeli;->a()V

    return-void
.end method
