.class public final Lorg/jetbrains/skia/ISize;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/ISize$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/ISize$Companion;


# instance fields
.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/ISize$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/ISize$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/ISize;->Companion:Lorg/jetbrains/skia/ISize$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jetbrains/skia/ISize;->width:I

    .line 5
    .line 6
    iput p2, p0, Lorg/jetbrains/skia/ISize;->height:I

    .line 7
    .line 8
    return-void
.end method

.method public static final make(II)Lorg/jetbrains/skia/ISize;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ISize;->Companion:Lorg/jetbrains/skia/ISize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/jetbrains/skia/ISize$Companion;->make(II)Lorg/jetbrains/skia/ISize;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final makeEmpty()Lorg/jetbrains/skia/ISize;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ISize;->Companion:Lorg/jetbrains/skia/ISize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/ISize$Companion;->makeEmpty()Lorg/jetbrains/skia/ISize;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final area()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ISize;->width:I

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/ISize;->height:I

    .line 4
    .line 5
    mul-int/2addr v0, p0

    .line 6
    return v0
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
    instance-of v1, p1, Lorg/jetbrains/skia/ISize;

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
    iget v1, p0, Lorg/jetbrains/skia/ISize;->width:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/ISize;

    .line 14
    .line 15
    iget v3, p1, Lorg/jetbrains/skia/ISize;->width:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lorg/jetbrains/skia/ISize;->height:I

    .line 21
    .line 22
    iget p1, p1, Lorg/jetbrains/skia/ISize;->height:I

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

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/ISize;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/ISize;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ISize;->width:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget p0, p0, Lorg/jetbrains/skia/ISize;->height:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ISize;->width:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/ISize;->height:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final isZero()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ISize;->width:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lorg/jetbrains/skia/ISize;->height:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/ISize;->width:I

    .line 2
    .line 3
    iget p0, p0, Lorg/jetbrains/skia/ISize;->height:I

    .line 4
    .line 5
    const-string v1, ", _height="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "ISize(_width="

    .line 10
    .line 11
    invoke-static {v0, p0, v3, v1, v2}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
