.class public final Lorg/jetbrains/skia/paragraph/FontRastrSettings;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation runtime Ldk2;
.end annotation


# instance fields
.field private final edging:Lorg/jetbrains/skia/FontEdging;

.field private final hinting:Lorg/jetbrains/skia/FontHinting;

.field private final subpixel:Z


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/FontEdging;Lorg/jetbrains/skia/FontHinting;Z)V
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
    iput-object p1, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->edging:Lorg/jetbrains/skia/FontEdging;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->hinting:Lorg/jetbrains/skia/FontHinting;

    .line 13
    .line 14
    iput-boolean p3, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->subpixel:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lorg/jetbrains/skia/paragraph/FontRastrSettings;Lorg/jetbrains/skia/FontEdging;Lorg/jetbrains/skia/FontHinting;ZILjava/lang/Object;)Lorg/jetbrains/skia/paragraph/FontRastrSettings;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->edging:Lorg/jetbrains/skia/FontEdging;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->hinting:Lorg/jetbrains/skia/FontHinting;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->subpixel:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->copy(Lorg/jetbrains/skia/FontEdging;Lorg/jetbrains/skia/FontHinting;Z)Lorg/jetbrains/skia/paragraph/FontRastrSettings;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/jetbrains/skia/FontEdging;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->edging:Lorg/jetbrains/skia/FontEdging;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lorg/jetbrains/skia/FontHinting;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->hinting:Lorg/jetbrains/skia/FontHinting;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->subpixel:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lorg/jetbrains/skia/FontEdging;Lorg/jetbrains/skia/FontHinting;Z)Lorg/jetbrains/skia/paragraph/FontRastrSettings;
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
    new-instance p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skia/paragraph/FontRastrSettings;-><init>(Lorg/jetbrains/skia/FontEdging;Lorg/jetbrains/skia/FontHinting;Z)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/paragraph/FontRastrSettings;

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
    check-cast p1, Lorg/jetbrains/skia/paragraph/FontRastrSettings;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->edging:Lorg/jetbrains/skia/FontEdging;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->edging:Lorg/jetbrains/skia/FontEdging;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->hinting:Lorg/jetbrains/skia/FontHinting;

    .line 21
    .line 22
    iget-object v3, p1, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->hinting:Lorg/jetbrains/skia/FontHinting;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->subpixel:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->subpixel:Z

    .line 30
    .line 31
    if-eq p0, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final getEdging()Lorg/jetbrains/skia/FontEdging;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->edging:Lorg/jetbrains/skia/FontEdging;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHinting()Lorg/jetbrains/skia/FontHinting;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->hinting:Lorg/jetbrains/skia/FontHinting;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubpixel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->subpixel:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->edging:Lorg/jetbrains/skia/FontEdging;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->hinting:Lorg/jetbrains/skia/FontHinting;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->subpixel:Z

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->edging:Lorg/jetbrains/skia/FontEdging;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->hinting:Lorg/jetbrains/skia/FontHinting;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/jetbrains/skia/paragraph/FontRastrSettings;->subpixel:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "FontRastrSettings(edging="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", hinting="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", subpixel="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, p0, v0}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
