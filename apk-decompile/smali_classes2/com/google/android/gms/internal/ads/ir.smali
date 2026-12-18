.class final synthetic Lcom/google/android/gms/internal/ads/ir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfrk;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzeam;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzeam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ir;->a:Lcom/google/android/gms/internal/ads/zzeam;

    return-void
.end method

.method static c(Lcom/google/android/gms/internal/ads/zzeam;)Lcom/google/android/gms/internal/ads/zzfrk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ir;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ir;-><init>(Lcom/google/android/gms/internal/ads/zzeam;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ir;->a:Lcom/google/android/gms/internal/ads/zzeam;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeam;->a(Lcom/google/android/gms/internal/ads/zzcbj;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p1

    return-object p1
.end method
