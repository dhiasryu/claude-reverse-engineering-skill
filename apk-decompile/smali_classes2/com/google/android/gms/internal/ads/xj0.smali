.class final Lcom/google/android/gms/internal/ads/xj0;
.super Lcom/google/android/gms/internal/ads/ak0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/ak0<",
        "Ljava/util/Map$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/google/android/gms/internal/ads/fk0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fk0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xj0;->e:Lcom/google/android/gms/internal/ads/fk0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/ak0;-><init>(Lcom/google/android/gms/internal/ads/fk0;Lcom/google/android/gms/internal/ads/dk0;)V

    return-void
.end method


# virtual methods
.method final bridge synthetic a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ck0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xj0;->e:Lcom/google/android/gms/internal/ads/fk0;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ck0;-><init>(Lcom/google/android/gms/internal/ads/fk0;I)V

    return-object v0
.end method
