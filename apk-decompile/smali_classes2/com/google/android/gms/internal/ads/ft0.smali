.class final Lcom/google/android/gms/internal/ads/ft0;
.super Lcom/google/android/gms/internal/ads/ht0;
.source "SourceFile"


# instance fields
.field private final d:I

.field private final e:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ht0;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    .line 2
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzgex;->j(III)I

    iput p2, p0, Lcom/google/android/gms/internal/ads/ft0;->d:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/ft0;->e:I

    return-void
.end method


# virtual methods
.method protected final P()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ft0;->d:I

    return v0
.end method

.method public final k(I)B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ft0;->e:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgex;->h(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ht0;->c:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/ft0;->d:I

    add-int/2addr v1, p1

    .line 2
    aget-byte p1, v0, v1

    return p1
.end method

.method final m(I)B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ht0;->c:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/ft0;->d:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ft0;->e:I

    return v0
.end method

.method protected final s([BIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ht0;->c:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/ft0;->d:I

    add-int/2addr v1, p2

    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
