.class public final enum Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/LogWriterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

.field public static final enum DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

.field public static final enum ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 12
    .line 13
    const-string v1, "ONLY_ON_SDK_DEBUG"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 20
    .line 21
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->$values()[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 26
    .line 27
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

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->getMinOutputLogLevel(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getMinOutputLogLevel(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode:[I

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
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->access$000()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->access$000()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DISABLE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 34
    .line 35
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 8
    .line 9
    return-object v0
.end method
