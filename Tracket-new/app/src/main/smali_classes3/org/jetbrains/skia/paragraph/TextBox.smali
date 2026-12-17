.class public final Lorg/jetbrains/skia/paragraph/TextBox;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/paragraph/TextBox$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/paragraph/TextBox$Companion;


# instance fields
.field private final _direction:Lorg/jetbrains/skia/paragraph/Direction;

.field private final rect:Lorg/jetbrains/skia/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextBox$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/paragraph/TextBox$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextBox;->Companion:Lorg/jetbrains/skia/paragraph/TextBox$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFFFI)V
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lorg/jetbrains/skia/paragraph/Direction;->getEntries()Lhj3;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lorg/jetbrains/skia/paragraph/Direction;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/paragraph/TextBox;-><init>(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/paragraph/Direction;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/paragraph/Direction;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jetbrains/skia/paragraph/TextBox;->rect:Lorg/jetbrains/skia/Rect;

    .line 22
    iput-object p2, p0, Lorg/jetbrains/skia/paragraph/TextBox;->_direction:Lorg/jetbrains/skia/paragraph/Direction;

    return-void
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
    instance-of v1, p1, Lorg/jetbrains/skia/paragraph/TextBox;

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
    iget-object v1, p0, Lorg/jetbrains/skia/paragraph/TextBox;->rect:Lorg/jetbrains/skia/Rect;

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/paragraph/TextBox;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jetbrains/skia/paragraph/TextBox;->rect:Lorg/jetbrains/skia/Rect;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/TextBox;->getDirection()Lorg/jetbrains/skia/paragraph/Direction;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Lorg/jetbrains/skia/paragraph/TextBox;->getDirection()Lorg/jetbrains/skia/paragraph/Direction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    return v2
.end method

.method public final getDirection()Lorg/jetbrains/skia/paragraph/Direction;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/TextBox;->_direction:Lorg/jetbrains/skia/paragraph/Direction;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRect()Lorg/jetbrains/skia/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/TextBox;->rect:Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_direction()Lorg/jetbrains/skia/paragraph/Direction;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/paragraph/TextBox;->_direction:Lorg/jetbrains/skia/paragraph/Direction;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/paragraph/TextBox;->rect:Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/Rect;->hashCode()I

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
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/TextBox;->getDirection()Lorg/jetbrains/skia/paragraph/Direction;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/paragraph/TextBox;->rect:Lorg/jetbrains/skia/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/TextBox;->getDirection()Lorg/jetbrains/skia/paragraph/Direction;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TextBox(_rect="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", _direction="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ")"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
