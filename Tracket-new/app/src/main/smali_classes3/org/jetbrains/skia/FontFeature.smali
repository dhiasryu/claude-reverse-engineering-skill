.class public final Lorg/jetbrains/skia/FontFeature;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/FontFeature$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/FontFeature$Companion;

.field private static final EMPTY:[Lorg/jetbrains/skia/FontFeature;

.field public static final GLOBAL_END:I = -0x1

.field public static final GLOBAL_START:I = 0x0

.field private static final _featurePattern:Ljava/util/regex/Pattern;

.field private static final _splitPattern:Ljava/util/regex/Pattern;

.field private static final endIx:I = 0x4

.field private static final signIx:I = 0x1

.field private static final startIx:I = 0x3

.field private static final tagIx:I = 0x2

.field private static final valueIx:I = 0x5


# instance fields
.field private final _tag:I

.field private final end:I

.field private final start:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FontFeature$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/FontFeature$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/FontFeature;->Companion:Lorg/jetbrains/skia/FontFeature$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Lorg/jetbrains/skia/FontFeature;

    .line 11
    .line 12
    sput-object v0, Lorg/jetbrains/skia/FontFeature;->EMPTY:[Lorg/jetbrains/skia/FontFeature;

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
    sput-object v0, Lorg/jetbrains/skia/FontFeature;->_splitPattern:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const-string v0, "([-+])?([a-z0-9]{4})(?:\\[(\\d+)?:(\\d+)?\\])?(?:=(\\d+))?"

    .line 23
    .line 24
    invoke-static {v0}, Lorg/jetbrains/skia/Actuals_jvmKt;->compilePattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lorg/jetbrains/skia/FontFeature;->_featurePattern:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>(IIII)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/jetbrains/skia/FontFeature;->_tag:I

    iput p2, p0, Lorg/jetbrains/skia/FontFeature;->value:I

    iput p3, p0, Lorg/jetbrains/skia/FontFeature;->start:I

    iput p4, p0, Lorg/jetbrains/skia/FontFeature;->end:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILzd2;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/FontFeature;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/FourByteTag$Companion;->fromString(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/FontFeature;-><init>(IIIILzd2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/FourByteTag$Companion;->fromString(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/FontFeature;-><init>(IIIILzd2;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 7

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
    move-result v2

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/FontFeature;-><init>(IIIILzd2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILzd2;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/FontFeature;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/FourByteTag$Companion;->fromString(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/FontFeature;-><init>(IIIILzd2;)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()[Lorg/jetbrains/skia/FontFeature;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FontFeature;->EMPTY:[Lorg/jetbrains/skia/FontFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_featurePattern$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FontFeature;->_featurePattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_splitPattern$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FontFeature;->_splitPattern:Ljava/util/regex/Pattern;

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
    instance-of v1, p1, Lorg/jetbrains/skia/FontFeature;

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
    invoke-virtual {p0}, Lorg/jetbrains/skia/FontFeature;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lorg/jetbrains/skia/FontFeature;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/FontFeature;->getTag()Ljava/lang/String;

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
    iget v1, p0, Lorg/jetbrains/skia/FontFeature;->value:I

    .line 29
    .line 30
    iget v3, p1, Lorg/jetbrains/skia/FontFeature;->value:I

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lorg/jetbrains/skia/FontFeature;->start:I

    .line 36
    .line 37
    iget v3, p1, Lorg/jetbrains/skia/FontFeature;->start:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->end:I

    .line 43
    .line 44
    iget p1, p1, Lorg/jetbrains/skia/FontFeature;->end:I

    .line 45
    .line 46
    if-ne p0, p1, :cond_5

    .line 47
    .line 48
    return v0

    .line 49
    :cond_5
    return v2
.end method

.method public final getEnd-pVg5ArA()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStart-pVg5ArA()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/FourByteTag;->Companion:Lorg/jetbrains/skia/FourByteTag$Companion;

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->_tag:I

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

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public final get_tag()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->_tag:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontFeature;->_tag:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    invoke-static {v0, v1, v1}, Lma5;->b(III)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lorg/jetbrains/skia/FontFeature;->value:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget v2, p0, Lorg/jetbrains/skia/FontFeature;->start:I

    .line 14
    .line 15
    ushr-int/lit8 v3, v2, 0x10

    .line 16
    .line 17
    xor-int/2addr v3, v2

    .line 18
    add-int/2addr v0, v3

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->end:I

    .line 21
    .line 22
    ushr-int/lit8 v1, p0, 0x10

    .line 23
    .line 24
    xor-int/2addr v1, p0

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public final toInterop$org_jetbrains_skiko_skiko(Lorg/jetbrains/skia/impl/InteropScope;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jetbrains/skia/FontFeature;->toInteropIntArray$org_jetbrains_skiko_skiko()[I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final toInteropIntArray$org_jetbrains_skiko_skiko()[I
    .locals 3

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontFeature;->_tag:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/FontFeature;->value:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jetbrains/skia/FontFeature;->start:I

    .line 6
    .line 7
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->end:I

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, p0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/FontFeature;->start:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, -0x1

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/jetbrains/skia/FontFeature;->end:I

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move-object v0, v3

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget v0, p0, Lorg/jetbrains/skia/FontFeature;->start:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lorg/jetbrains/skia/FontFeature;->start:I

    .line 32
    .line 33
    new-instance v1, Lq1c;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lq1c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_0
    iget v0, p0, Lorg/jetbrains/skia/FontFeature;->end:I

    .line 41
    .line 42
    invoke-static {v0, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    iget v0, p0, Lorg/jetbrains/skia/FontFeature;->end:I

    .line 49
    .line 50
    new-instance v2, Lq1c;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lq1c;-><init>(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, v3

    .line 57
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "["

    .line 60
    .line 61
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ":"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "]"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_2
    iget v1, p0, Lorg/jetbrains/skia/FontFeature;->value:I

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    const-string v1, "-"

    .line 89
    .line 90
    :goto_3
    move-object v5, v3

    .line 91
    move-object v3, v1

    .line 92
    move-object v1, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    const/4 v2, 0x1

    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    const-string v1, "+"

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const-string v2, "="

    .line 101
    .line 102
    invoke-static {v1, v2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_4
    iget p0, p0, Lorg/jetbrains/skia/FontFeature;->_tag:I

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v4, "FontFeature("

    .line 111
    .line 112
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ")"

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
