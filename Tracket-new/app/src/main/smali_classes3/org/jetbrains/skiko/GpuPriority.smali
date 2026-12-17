.class public final enum Lorg/jetbrains/skiko/GpuPriority;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skiko/GpuPriority$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skiko/GpuPriority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skiko/GpuPriority;

.field public static final enum Auto:Lorg/jetbrains/skiko/GpuPriority;

.field public static final Companion:Lorg/jetbrains/skiko/GpuPriority$Companion;

.field public static final enum Discrete:Lorg/jetbrains/skiko/GpuPriority;

.field public static final enum Integrated:Lorg/jetbrains/skiko/GpuPriority;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skiko/GpuPriority;
    .locals 3

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/GpuPriority;->Auto:Lorg/jetbrains/skiko/GpuPriority;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skiko/GpuPriority;->Integrated:Lorg/jetbrains/skiko/GpuPriority;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skiko/GpuPriority;->Discrete:Lorg/jetbrains/skiko/GpuPriority;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lorg/jetbrains/skiko/GpuPriority;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/GpuPriority;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "auto"

    .line 5
    .line 6
    const-string v3, "Auto"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/GpuPriority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/jetbrains/skiko/GpuPriority;->Auto:Lorg/jetbrains/skiko/GpuPriority;

    .line 12
    .line 13
    new-instance v0, Lorg/jetbrains/skiko/GpuPriority;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "integrated"

    .line 17
    .line 18
    const-string v3, "Integrated"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/GpuPriority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/jetbrains/skiko/GpuPriority;->Integrated:Lorg/jetbrains/skiko/GpuPriority;

    .line 24
    .line 25
    new-instance v0, Lorg/jetbrains/skiko/GpuPriority;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "discrete"

    .line 29
    .line 30
    const-string v3, "Discrete"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/GpuPriority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/jetbrains/skiko/GpuPriority;->Discrete:Lorg/jetbrains/skiko/GpuPriority;

    .line 36
    .line 37
    invoke-static {}, Lorg/jetbrains/skiko/GpuPriority;->$values()[Lorg/jetbrains/skiko/GpuPriority;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/jetbrains/skiko/GpuPriority;->$VALUES:[Lorg/jetbrains/skiko/GpuPriority;

    .line 42
    .line 43
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lorg/jetbrains/skiko/GpuPriority;->$ENTRIES:Lhj3;

    .line 48
    .line 49
    new-instance v0, Lorg/jetbrains/skiko/GpuPriority$Companion;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lorg/jetbrains/skiko/GpuPriority$Companion;-><init>(Lzd2;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lorg/jetbrains/skiko/GpuPriority;->Companion:Lorg/jetbrains/skiko/GpuPriority$Companion;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jetbrains/skiko/GpuPriority;->value:Ljava/lang/String;

    .line 5
    .line 6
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
    sget-object v0, Lorg/jetbrains/skiko/GpuPriority;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skiko/GpuPriority;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skiko/GpuPriority;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skiko/GpuPriority;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skiko/GpuPriority;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/GpuPriority;->$VALUES:[Lorg/jetbrains/skiko/GpuPriority;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skiko/GpuPriority;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/GpuPriority;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
