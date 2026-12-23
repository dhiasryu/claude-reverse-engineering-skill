.class public final Lcom/google/android/gms/internal/ads/zzakj;
.super Lcom/google/android/gms/internal/ads/zzakg;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>(III[I[I)V
    .locals 1

    .line 1
    const-string v0, "MLLT"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzakg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakj;->b:I

    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakj;->c:I

    .line 9
    .line 10
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzakj;->d:I

    .line 11
    .line 12
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzakj;->e:[I

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzakj;->f:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-class v0, Lcom/google/android/gms/internal/ads/zzakj;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakj;

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->b:I

    .line 18
    .line 19
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzakj;->b:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->c:I

    .line 24
    .line 25
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzakj;->c:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->d:I

    .line 30
    .line 31
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzakj;->d:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->e:[I

    .line 36
    .line 37
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzakj;->e:[I

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakj;->f:[I

    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzakj;->f:[I

    .line 48
    .line 49
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->b:I

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x20f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzakj;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzakj;->d:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakj;->e:[I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakj;->f:[I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v1

    .line 33
    return p0
.end method
