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
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum DISABLE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field public static final enum WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;


# instance fields
.field public final label:Ljava/lang/String;

.field public final level:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const-string v3, "verbose"

    invoke-direct {v0, v1, v2, v3, v2}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    const-string v3, "DEBUG"

    const/4 v4, 0x1

    const-string v5, "debug"

    invoke-direct {v1, v3, v4, v5, v4}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    const-string v5, "INFO"

    const/4 v6, 0x2

    const-string v7, "info"

    invoke-direct {v3, v5, v6, v7, v6}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    const-string v7, "WARN"

    const/4 v8, 0x3

    const-string v9, "warn"

    invoke-direct {v5, v7, v8, v9, v8}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 5
    new-instance v7, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    const-string v9, "ERROR"

    const/4 v10, 0x4

    const-string v11, "error"

    invoke-direct {v7, v9, v10, v11, v10}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    new-instance v9, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    const-string v11, "DISABLE"

    const/4 v12, 0x5

    const-string v13, "disable"

    const v14, 0x7fffffff

    invoke-direct {v9, v11, v12, v13, v14}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DISABLE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    const/4 v11, 0x6

    new-array v11, v11, [Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->label:Ljava/lang/String;

    .line 3
    iput p4, p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    return-void
.end method

.method public static convertFromConsoleMessage(Landroid/webkit/ConsoleMessage$MessageLevel;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 1
    .param p0    # Landroid/webkit/ConsoleMessage$MessageLevel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$1;->$SwitchMap$android$webkit$ConsoleMessage$MessageLevel:[I

    invoke-virtual {p0}, Landroid/webkit/ConsoleMessage$MessageLevel;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    .line 3
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    return-object p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 5
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    return-object p0

    .line 7
    :cond_4
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    return-object v0
.end method
