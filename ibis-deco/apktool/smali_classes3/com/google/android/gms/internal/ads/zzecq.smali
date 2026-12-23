.class public final Lcom/google/android/gms/internal/ads/zzecq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg4;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/zzeuv;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzecj;Lcom/google/android/gms/internal/ads/zzcoo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzecq;->a:J

    .line 5
    .line 6
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzcoo;->i()Lx13;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p3, p1, Lx13;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lx13;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1, p6}, Lx13;->r(Ljava/lang/String;)Lx13;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lx13;->m()Lmc4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lmc4;->a()Lcom/google/android/gms/internal/ads/zzeuv;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzecq;->b:Lcom/google/android/gms/internal/ads/zzeuv;

    .line 31
    .line 32
    new-instance p2, Lrg4;

    .line 33
    .line 34
    invoke-direct {p2, p0, p4}, Lrg4;-><init>(Lcom/google/android/gms/internal/ads/zzecq;Lcom/google/android/gms/internal/ads/zzecj;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzeuv;->H3(Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzecq;->b:Lcom/google/android/gms/internal/ads/zzeuv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeuv;->zzb()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzecq;->b:Lcom/google/android/gms/internal/ads/zzeuv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeuv;->p3(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzecq;->b:Lcom/google/android/gms/internal/ads/zzeuv;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeuv;->k3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
