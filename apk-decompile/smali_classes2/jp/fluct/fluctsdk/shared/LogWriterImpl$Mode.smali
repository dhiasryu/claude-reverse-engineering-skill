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
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

.field public static final enum DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

.field public static final enum ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    const-string v3, "ONLY_ON_SDK_DEBUG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    const/4 v3, 0x2

    new-array v3, v3, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->getMinOutputLogLevel(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    move-result-object p0

    return-object p0
.end method

.method public static getMinOutputLogLevel(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    goto :goto_0

    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    :goto_0
    return-object p0

    .line 3
    :cond_1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    goto :goto_1

    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DISABLE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    :goto_1
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    return-object v0
.end method
