.class public final Le85;
.super Lcom/google/android/gms/internal/measurement/zzyy;
.source "SourceFile"


# instance fields
.field public final a:Ldc2;

.field public final b:Ldc2;

.field public final c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ldc2;Ldc2;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le85;->a:Ldc2;

    .line 5
    .line 6
    iput-object p2, p0, Le85;->b:Ldc2;

    .line 7
    .line 8
    iput-object p3, p0, Le85;->c:Ljava/util/UUID;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ls71;
    .locals 0

    .line 1
    iget-object p0, p0, Le85;->a:Ldc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ls71;
    .locals 0

    .line 1
    iget-object p0, p0, Le85;->b:Ldc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Le85;->c:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzyy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzyy;

    .line 9
    .line 10
    iget-object v0, p0, Le85;->a:Ldc2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzyy;->a()Ls71;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ls71;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Le85;->b:Ldc2;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzyy;->b()Ls71;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ls71;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Le85;->c:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzyy;->c()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzyy;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    cmp-long p0, v0, p0

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Le85;->a:Ldc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls71;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Le85;->b:Ldc2;

    .line 13
    .line 14
    invoke-virtual {v2}, Ls71;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object p0, p0, Le85;->c:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/UUID;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/2addr p0, v0

    .line 27
    mul-int/2addr p0, v1

    .line 28
    return p0
.end method
