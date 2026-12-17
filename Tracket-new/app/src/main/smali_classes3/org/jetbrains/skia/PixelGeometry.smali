.class public final enum Lorg/jetbrains/skia/PixelGeometry;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/PixelGeometry;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/PixelGeometry;

.field public static final enum BGR_H:Lorg/jetbrains/skia/PixelGeometry;

.field public static final enum BGR_V:Lorg/jetbrains/skia/PixelGeometry;

.field public static final enum RGB_H:Lorg/jetbrains/skia/PixelGeometry;

.field public static final enum RGB_V:Lorg/jetbrains/skia/PixelGeometry;

.field public static final enum UNKNOWN:Lorg/jetbrains/skia/PixelGeometry;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/PixelGeometry;
    .locals 5

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PixelGeometry;->UNKNOWN:Lorg/jetbrains/skia/PixelGeometry;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/PixelGeometry;->RGB_H:Lorg/jetbrains/skia/PixelGeometry;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/PixelGeometry;->BGR_H:Lorg/jetbrains/skia/PixelGeometry;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/PixelGeometry;->RGB_V:Lorg/jetbrains/skia/PixelGeometry;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/PixelGeometry;->BGR_V:Lorg/jetbrains/skia/PixelGeometry;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/jetbrains/skia/PixelGeometry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/PixelGeometry;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PixelGeometry;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/PixelGeometry;->UNKNOWN:Lorg/jetbrains/skia/PixelGeometry;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/PixelGeometry;

    .line 12
    .line 13
    const-string v1, "RGB_H"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PixelGeometry;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/PixelGeometry;->RGB_H:Lorg/jetbrains/skia/PixelGeometry;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/PixelGeometry;

    .line 22
    .line 23
    const-string v1, "BGR_H"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PixelGeometry;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/PixelGeometry;->BGR_H:Lorg/jetbrains/skia/PixelGeometry;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/PixelGeometry;

    .line 32
    .line 33
    const-string v1, "RGB_V"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PixelGeometry;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skia/PixelGeometry;->RGB_V:Lorg/jetbrains/skia/PixelGeometry;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skia/PixelGeometry;

    .line 42
    .line 43
    const-string v1, "BGR_V"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PixelGeometry;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skia/PixelGeometry;->BGR_V:Lorg/jetbrains/skia/PixelGeometry;

    .line 50
    .line 51
    invoke-static {}, Lorg/jetbrains/skia/PixelGeometry;->$values()[Lorg/jetbrains/skia/PixelGeometry;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/jetbrains/skia/PixelGeometry;->$VALUES:[Lorg/jetbrains/skia/PixelGeometry;

    .line 56
    .line 57
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lorg/jetbrains/skia/PixelGeometry;->$ENTRIES:Lhj3;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lhj3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhj3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PixelGeometry;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/PixelGeometry;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/PixelGeometry;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/PixelGeometry;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/PixelGeometry;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PixelGeometry;->$VALUES:[Lorg/jetbrains/skia/PixelGeometry;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/PixelGeometry;

    .line 8
    .line 9
    return-object v0
.end method
