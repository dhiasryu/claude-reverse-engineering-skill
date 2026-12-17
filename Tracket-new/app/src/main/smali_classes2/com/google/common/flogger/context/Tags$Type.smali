.class abstract enum Lcom/google/common/flogger/context/Tags$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/flogger/context/Tags$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/google/common/flogger/context/Tags$Type$1;

.field public static final enum B:Lcom/google/common/flogger/context/Tags$Type$2;

.field public static final enum D:Lcom/google/common/flogger/context/Tags$Type$3;

.field public static final enum E:Lcom/google/common/flogger/context/Tags$Type$4;

.field public static final synthetic F:[Lcom/google/common/flogger/context/Tags$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/common/flogger/context/Tags$Type$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/flogger/context/Tags$Type$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/flogger/context/Tags$Type;->A:Lcom/google/common/flogger/context/Tags$Type$1;

    .line 7
    .line 8
    new-instance v1, Lcom/google/common/flogger/context/Tags$Type$2;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/common/flogger/context/Tags$Type$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/common/flogger/context/Tags$Type;->B:Lcom/google/common/flogger/context/Tags$Type$2;

    .line 14
    .line 15
    new-instance v2, Lcom/google/common/flogger/context/Tags$Type$3;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/google/common/flogger/context/Tags$Type$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/google/common/flogger/context/Tags$Type;->D:Lcom/google/common/flogger/context/Tags$Type$3;

    .line 21
    .line 22
    new-instance v3, Lcom/google/common/flogger/context/Tags$Type$4;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/google/common/flogger/context/Tags$Type$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lcom/google/common/flogger/context/Tags$Type;->E:Lcom/google/common/flogger/context/Tags$Type$4;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lcom/google/common/flogger/context/Tags$Type;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lcom/google/common/flogger/context/Tags$Type;->F:[Lcom/google/common/flogger/context/Tags$Type;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/google/common/flogger/context/Tags$Type;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/common/flogger/context/Tags$Type;->B:Lcom/google/common/flogger/context/Tags$Type$2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/google/common/flogger/context/Tags$Type;->A:Lcom/google/common/flogger/context/Tags$Type$1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcom/google/common/flogger/context/Tags$Type;->D:Lcom/google/common/flogger/context/Tags$Type$3;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lcom/google/common/flogger/context/Tags$Type;->E:Lcom/google/common/flogger/context/Tags$Type$4;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "invalid tag type: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/flogger/context/Tags$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/flogger/context/Tags$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/flogger/context/Tags$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/common/flogger/context/Tags$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/flogger/context/Tags$Type;->F:[Lcom/google/common/flogger/context/Tags$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/common/flogger/context/Tags$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/common/flogger/context/Tags$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;)I
.end method
