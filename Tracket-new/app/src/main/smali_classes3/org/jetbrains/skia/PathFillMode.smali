.class public final enum Lorg/jetbrains/skia/PathFillMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/PathFillMode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/PathFillMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/PathFillMode;

.field public static final enum EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

.field public static final enum INVERSE_EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

.field public static final enum INVERSE_WINDING:Lorg/jetbrains/skia/PathFillMode;

.field public static final enum WINDING:Lorg/jetbrains/skia/PathFillMode;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/PathFillMode;
    .locals 4

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PathFillMode;->WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/PathFillMode;->EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/PathFillMode;->INVERSE_WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/PathFillMode;->INVERSE_EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/jetbrains/skia/PathFillMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/PathFillMode;

    .line 2
    .line 3
    const-string v1, "WINDING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PathFillMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/PathFillMode;->WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/PathFillMode;

    .line 12
    .line 13
    const-string v1, "EVEN_ODD"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PathFillMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/PathFillMode;->EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/PathFillMode;

    .line 22
    .line 23
    const-string v1, "INVERSE_WINDING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PathFillMode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/PathFillMode;->INVERSE_WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/PathFillMode;

    .line 32
    .line 33
    const-string v1, "INVERSE_EVEN_ODD"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PathFillMode;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skia/PathFillMode;->INVERSE_EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 40
    .line 41
    invoke-static {}, Lorg/jetbrains/skia/PathFillMode;->$values()[Lorg/jetbrains/skia/PathFillMode;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/jetbrains/skia/PathFillMode;->$VALUES:[Lorg/jetbrains/skia/PathFillMode;

    .line 46
    .line 47
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lorg/jetbrains/skia/PathFillMode;->$ENTRIES:Lhj3;

    .line 52
    .line 53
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
    sget-object v0, Lorg/jetbrains/skia/PathFillMode;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/PathFillMode;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/PathFillMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/PathFillMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/PathFillMode;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PathFillMode;->$VALUES:[Lorg/jetbrains/skia/PathFillMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/PathFillMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final inverse()Lorg/jetbrains/skia/PathFillMode;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PathFillMode$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lorg/jetbrains/skia/PathFillMode;->EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lorg/jetbrains/skia/PathFillMode;->WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lorg/jetbrains/skia/PathFillMode;->INVERSE_EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    sget-object p0, Lorg/jetbrains/skia/PathFillMode;->INVERSE_WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 36
    .line 37
    return-object p0
.end method

.method public final isInverse()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PathFillMode;->INVERSE_WINDING:Lorg/jetbrains/skia/PathFillMode;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/jetbrains/skia/PathFillMode;->INVERSE_EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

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
