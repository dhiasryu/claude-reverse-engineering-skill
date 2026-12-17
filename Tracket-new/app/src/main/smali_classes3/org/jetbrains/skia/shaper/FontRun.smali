.class public final Lorg/jetbrains/skia/shaper/FontRun;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final end:I

.field private final font:Lorg/jetbrains/skia/Font;


# direct methods
.method public constructor <init>(ILorg/jetbrains/skia/Font;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lorg/jetbrains/skia/shaper/FontRun;->end:I

    .line 8
    .line 9
    iput-object p2, p0, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 10
    .line 11
    return-void
.end method

.method private final _getFontPtr()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 8
    .line 9
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 15
    .line 16
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/jetbrains/skia/shaper/FontRun;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget v0, p0, Lorg/jetbrains/skia/shaper/FontRun;->end:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/shaper/FontRun;

    .line 14
    .line 15
    iget v2, p1, Lorg/jetbrains/skia/shaper/FontRun;->end:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final getEnd$org_jetbrains_skiko_skiko()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/shaper/FontRun;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFont$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/Font;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/shaper/FontRun;->end:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/shaper/FontRun;->end:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/FontRun;->font:Lorg/jetbrains/skia/Font;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "FontRun(_end="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", _font="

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
