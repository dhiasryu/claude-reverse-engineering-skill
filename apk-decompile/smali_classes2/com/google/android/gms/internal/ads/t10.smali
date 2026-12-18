.class final synthetic Lcom/google/android/gms/internal/ads/t10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfrk;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdzp;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzdzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t10;->a:Lcom/google/android/gms/internal/ads/zzdzp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t10;->a:Lcom/google/android/gms/internal/ads/zzdzp;

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdzp;->d(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p1

    return-object p1
.end method
