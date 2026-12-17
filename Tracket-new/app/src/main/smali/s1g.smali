.class public final Ls1g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/y;

.field public final B:Lly5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y;Lly5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1g;->A:Lcom/google/android/gms/internal/ads/y;

    .line 5
    .line 6
    iput-object p2, p0, Ls1g;->B:Lly5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls1g;->A:Lcom/google/android/gms/internal/ads/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z;->A:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls1g;->B:Lly5;

    .line 8
    .line 9
    iget-object v1, p0, Ls1g;->A:Lcom/google/android/gms/internal/ads/y;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/y;->i(Lly5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/z;->H:Lpkg;

    .line 16
    .line 17
    invoke-virtual {v2, v1, p0, v0}, Lpkg;->k(Lcom/google/android/gms/internal/ads/z;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ls1g;->A:Lcom/google/android/gms/internal/ads/y;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/y;->p(Lcom/google/android/gms/internal/ads/y;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
