.class public final Lorg/jetbrains/skia/Matrix22;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Matrix22$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/Matrix22$Companion;

.field private static final IDENTITY:[F


# instance fields
.field private final mat:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Matrix22$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Matrix22$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/Matrix22;->Companion:Lorg/jetbrains/skia/Matrix22$Companion;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1, v1, v0}, Lorg/jetbrains/skia/Matrix22;->constructor-impl(FFFF)[F

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lorg/jetbrains/skia/Matrix22;->IDENTITY:[F

    .line 17
    .line 18
    return-void
.end method

.method private synthetic constructor <init>([F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/Matrix22;->mat:[F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getIDENTITY$cp()[F
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Matrix22;->IDENTITY:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic box-impl([F)Lorg/jetbrains/skia/Matrix22;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Matrix22;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/skia/Matrix22;-><init>([F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(FFFF)[F
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput p2, v0, p0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    aput p3, v0, p0

    .line 15
    .line 16
    invoke-static {v0}, Lorg/jetbrains/skia/Matrix22;->constructor-impl([F)[F

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static constructor-impl([F)[F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    array-length p0, p0

    const-string v0, "Expected 4 elements, got "

    .line 22
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static equals-impl([FLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jetbrains/skia/Matrix22;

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
    check-cast p1, Lorg/jetbrains/skia/Matrix22;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jetbrains/skia/Matrix22;->unbox-impl()[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0([F[F)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hashCode-impl([F)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl([F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Matrix22(mat="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix22;->mat:[F

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/jetbrains/skia/Matrix22;->equals-impl([FLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMat()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix22;->mat:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix22;->mat:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/Matrix22;->hashCode-impl([F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix22;->mat:[F

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jetbrains/skia/Matrix22;->toString-impl([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/Matrix22;->mat:[F

    .line 2
    .line 3
    return-object p0
.end method
