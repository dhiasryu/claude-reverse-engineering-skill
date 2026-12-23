.class public final Lcom/google/android/gms/internal/ads/zzibc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhhb;

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhhb;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibc;->a:Lcom/google/android/gms/internal/ads/zzhhb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzibc;->b:[B

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzibc;->c:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibc;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzibc;->a:Lcom/google/android/gms/internal/ads/zzhhb;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzibc;->c:[B

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    array-length v3, p0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzhhb;->a([B[B)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhqq;->a([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    filled-new-array {p2, p0}, [[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzicj;->a([[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    array-length p0, p1

    .line 35
    invoke-static {p1, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v2, p0, p2}, Lcom/google/android/gms/internal/ads/zzhhb;->a([B[B)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-string p0, "Invalid signature (output prefix mismatch)"

    .line 44
    .line 45
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
