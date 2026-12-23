.class public final Lhz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzvu;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzadu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadu;Lcom/google/android/gms/internal/ads/zzvu;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhz3;->a:Lcom/google/android/gms/internal/ads/zzvu;

    .line 5
    .line 6
    iput p3, p0, Lhz3;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lhz3;->c:Lcom/google/android/gms/internal/ads/zzadu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz3;->a:Lcom/google/android/gms/internal/ads/zzvu;

    .line 2
    .line 3
    iget v1, p0, Lhz3;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lhz3;->c:Lcom/google/android/gms/internal/ads/zzadu;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzadu;->D0(Lcom/google/android/gms/internal/ads/zzvu;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz3;->c:Lcom/google/android/gms/internal/ads/zzadu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "dropVideoBuffer"

    .line 7
    .line 8
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhz3;->a:Lcom/google/android/gms/internal/ads/zzvu;

    .line 12
    .line 13
    iget p0, p0, Lhz3;->b:I

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/zzvu;->h(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzadu;->B0(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
