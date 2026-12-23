.class public final enum Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/LogWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum DISABLE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;


# instance fields
.field final label:Ljava/lang/String;

.field final level:I


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 6

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 8
    .line 9
    sget-object v4, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 10
    .line 11
    sget-object v5, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DISABLE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "verbose"

    .line 5
    .line 6
    const-string v3, "VERBOSE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "debug"

    .line 17
    .line 18
    const-string v3, "DEBUG"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "info"

    .line 29
    .line 30
    const-string v3, "INFO"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 36
    .line 37
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "warn"

    .line 41
    .line 42
    const-string v3, "WARN"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 48
    .line 49
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "error"

    .line 53
    .line 54
    const-string v3, "ERROR"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 60
    .line 61
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 62
    .line 63
    const-string v1, "disable"

    .line 64
    .line 65
    const v2, 0x7fffffff

    .line 66
    .line 67
    .line 68
    const-string v3, "DISABLE"

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-direct {v0, v3, v4, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DISABLE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 75
    .line 76
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->$values()[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 81
    .line 82
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 7
    .line 8
    return-void
.end method

.method public static convertFromConsoleMessage(Landroid/webkit/ConsoleMessage$MessageLevel;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$1;->$SwitchMap$android$webkit$ConsoleMessage$MessageLevel:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {}, Lsx1;->a()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 44
    .line 45
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 8
    .line 9
    return-object v0
.end method
