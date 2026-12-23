.class public final Lcom/bytedance/sdk/openadsdk/ioy/ahm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ahm:I

.field private kgy:I

.field private rz:I

.field private uq:[I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    .line 9
    .line 10
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1f

    .line 13
    .line 14
    div-int/lit8 p1, p1, 0x20

    .line 15
    .line 16
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    .line 17
    .line 18
    mul-int/2addr p1, p2

    .line 19
    new-array p1, p1, [I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Both dimensions must be greater than 0"

    .line 25
    .line 26
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;

    .line 8
    .line 9
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    .line 10
    .line 11
    iget v2, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    .line 16
    .line 17
    iget v2, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    .line 22
    .line 23
    iget v2, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    invoke-static {v0, v1, v0, v1}, Lml0;->B(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public kgy(IIII)V
    .locals 7

    .line 1
    if-ltz p2, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_4

    .line 4
    .line 5
    if-lez p4, :cond_3

    .line 6
    .line 7
    if-lez p3, :cond_3

    .line 8
    .line 9
    add-int/2addr p3, p1

    .line 10
    add-int/2addr p4, p2

    .line 11
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->ahm:I

    .line 12
    .line 13
    if-gt p4, v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy:I

    .line 16
    .line 17
    if-gt p3, v0, :cond_2

    .line 18
    .line 19
    :goto_0
    if-ge p2, p4, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    .line 22
    .line 23
    mul-int/2addr v0, p2

    .line 24
    move v1, p1

    .line 25
    :goto_1
    if-ge v1, p3, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    .line 28
    .line 29
    div-int/lit8 v3, v1, 0x20

    .line 30
    .line 31
    add-int/2addr v3, v0

    .line 32
    aget v4, v2, v3

    .line 33
    .line 34
    and-int/lit8 v5, v1, 0x1f

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    shl-int v5, v6, v5

    .line 38
    .line 39
    or-int/2addr v4, v5

    .line 40
    aput v4, v2, v3

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    const-string p0, "The region must fit inside the matrix"

    .line 50
    .line 51
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const-string p0, "Height and width must be at least 1"

    .line 56
    .line 57
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    const-string p0, "Left and top must be nonnegative"

    .line 62
    .line 63
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public kgy(II)Z
    .locals 1

    .line 67
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->rz:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->uq:[I

    aget p0, p0, v0

    and-int/lit8 p1, p1, 0x1f

    ushr-int/2addr p0, p1

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
