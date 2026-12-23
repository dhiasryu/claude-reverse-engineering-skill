.class public final Lcom/google/android/gms/internal/ads/zziic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf94;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzijx;Lcom/google/android/gms/internal/ads/zzijx;Lcom/google/android/gms/internal/ads/zzgdm;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf94;

    .line 5
    .line 6
    const/16 v5, 0xc

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziic;->a:Lf94;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzigh;Lf94;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lf94;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzijx;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lgy4;->d(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lf94;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/zzijx;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lgy4;->d(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
