.class public final Lorg/jetbrains/skia/FourByteTag$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/FourByteTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lorg/jetbrains/skia/FourByteTag$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/FourByteTag$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/FourByteTag$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/FourByteTag$Companion;->$$INSTANCE:Lorg/jetbrains/skia/FourByteTag$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    .line 18
    shl-int/lit8 p0, p0, 0x18

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    or-int/2addr p0, v0

    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    and-int/lit16 p1, p1, 0xff

    .line 46
    .line 47
    or-int/2addr p0, p1

    .line 48
    return p0

    .line 49
    :cond_0
    const-string p0, "Name must be exactly 4 symbols, got: \'"

    .line 50
    .line 51
    const-string v0, "\'"

    .line 52
    .line 53
    invoke-static {p0, p1, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method public final toString(I)Ljava/lang/String;
    .locals 4

    .line 1
    shr-int/lit8 p0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    int-to-char p0, p0

    .line 6
    shr-int/lit8 v0, p1, 0x10

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    int-to-char v0, v0

    .line 11
    shr-int/lit8 v1, p1, 0x8

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    int-to-char v1, v1

    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-char p1, p1

    .line 19
    const/4 v2, 0x4

    .line 20
    new-array v2, v2, [C

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-char p0, v2, v3

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-char v0, v2, p0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-char v1, v2, p0

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    aput-char p1, v2, p0

    .line 33
    .line 34
    new-instance p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
