.class public final Lorg/jetbrains/skia/FilterMipmap;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/SamplingMode;


# instance fields
.field private final filterMode:Lorg/jetbrains/skia/FilterMode;

.field private final mipmapMode:Lorg/jetbrains/skia/MipmapMode;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/MipmapMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/jetbrains/skia/FilterMipmap;->filterMode:Lorg/jetbrains/skia/FilterMode;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/jetbrains/skia/FilterMipmap;->mipmapMode:Lorg/jetbrains/skia/MipmapMode;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/MipmapMode;ILzd2;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 15
    sget-object p2, Lorg/jetbrains/skia/MipmapMode;->NONE:Lorg/jetbrains/skia/MipmapMode;

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/FilterMipmap;-><init>(Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/MipmapMode;)V

    return-void
.end method


# virtual methods
.method public _pack()J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/FilterMipmap;->filterMode:Lorg/jetbrains/skia/FilterMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shl-long/2addr v0, v2

    .line 11
    iget-object p0, p0, Lorg/jetbrains/skia/FilterMipmap;->mipmapMode:Lorg/jetbrains/skia/MipmapMode;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long v2, p0

    .line 18
    or-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public _packedInt1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/FilterMipmap;->filterMode:Lorg/jetbrains/skia/FilterMode;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public _packedInt2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/FilterMipmap;->mipmapMode:Lorg/jetbrains/skia/MipmapMode;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/FilterMipmap;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lorg/jetbrains/skia/FilterMipmap;->filterMode:Lorg/jetbrains/skia/FilterMode;

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/FilterMipmap;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jetbrains/skia/FilterMipmap;->filterMode:Lorg/jetbrains/skia/FilterMode;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lorg/jetbrains/skia/FilterMipmap;->mipmapMode:Lorg/jetbrains/skia/MipmapMode;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/jetbrains/skia/FilterMipmap;->mipmapMode:Lorg/jetbrains/skia/MipmapMode;

    .line 23
    .line 24
    if-ne p0, p1, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    return v2
.end method

.method public final getFilterMode$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/FilterMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/FilterMipmap;->filterMode:Lorg/jetbrains/skia/FilterMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMipmapMode$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/MipmapMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/FilterMipmap;->mipmapMode:Lorg/jetbrains/skia/MipmapMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/FilterMipmap;->filterMode:Lorg/jetbrains/skia/FilterMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x3b

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x3b

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jetbrains/skia/FilterMipmap;->mipmapMode:Lorg/jetbrains/skia/MipmapMode;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/FilterMipmap;->filterMode:Lorg/jetbrains/skia/FilterMode;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skia/FilterMipmap;->mipmapMode:Lorg/jetbrains/skia/MipmapMode;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "FilterMipmap(_filterMode="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", _mipmapMode="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
