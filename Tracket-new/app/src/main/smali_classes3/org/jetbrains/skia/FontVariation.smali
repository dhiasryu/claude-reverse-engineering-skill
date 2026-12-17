.class public final Lorg/jetbrains/skia/FontVariation;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/FontVariation$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/FontVariation$Companion;

.field private static final EMPTY:[Lorg/jetbrains/skia/FontVariation;

.field private static final _splitPattern:Ljava/util/regex/Pattern;

.field private static final _variationPattern:Ljava/util/regex/Pattern;

.field private static final tagIx:I = 0x1

.field private static final valueIx:I = 0x2


# instance fields
.field private final _tag:I

.field private final value:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontVariation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/FontVariation$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/FontVariation;->Companion:Lorg/jetbrains/skia/FontVariation$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Lorg/jetbrains/skia/FontVariation;

    .line 11
    .line 12
    sput-object v0, Lorg/jetbrains/skia/FontVariation;->EMPTY:[Lorg/jetbrains/skia/FontVariation;

    .line 13
    .line 14
    const-string v0, "\\s+"

    .line 15
    .line 16
    invoke-static {v0}, Lorg/jetbrains/skia/Actuals_jvmKt;->compilePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/jetbrains/skia/FontVariation;->_splitPattern:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const-string v0, "([a-z0-9]{4})=(\\d+)"

    .line 23
    .line 24
    invoke-static {v0}, Lorg/jetbrains/skia/Actuals_jvmKt;->compilePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lorg/jetbrains/skia/FontVariation;->_variationPattern:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/jetbrains/skia/FontVariation;->_tag:I

    iput p2, p0, Lorg/jetbrains/skia/FontVariation;->value:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/FourByteTag$Companion;->fromString(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/FontVariation;-><init>(IF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()[Lorg/jetbrains/skia/FontVariation;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FontVariation;->EMPTY:[Lorg/jetbrains/skia/FontVariation;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_splitPattern$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FontVariation;->_splitPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_variationPattern$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FontVariation;->_variationPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lorg/jetbrains/skia/FontVariation;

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
    invoke-virtual {p0}, Lorg/jetbrains/skia/FontVariation;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lorg/jetbrains/skia/FontVariation;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/FontVariation;->getTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget p0, p0, Lorg/jetbrains/skia/FontVariation;->value:F

    .line 29
    .line 30
    iget p1, p1, Lorg/jetbrains/skia/FontVariation;->value:F

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    return v2
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/FontVariation;->_tag:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/FourByteTag$Companion;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getValue()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontVariation;->value:F

    .line 2
    .line 3
    return p0
.end method

.method public final get_tag()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontVariation;->_tag:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontVariation;->_tag:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget p0, p0, Lorg/jetbrains/skia/FontVariation;->value:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/FontVariation;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lorg/jetbrains/skia/FontVariation;->value:F

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
