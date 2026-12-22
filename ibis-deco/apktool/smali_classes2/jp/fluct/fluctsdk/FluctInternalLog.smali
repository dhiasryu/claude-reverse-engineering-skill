.class public final Ljp/fluct/fluctsdk/FluctInternalLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_LOG_SIZE:I = 0xfa0

.field public static final log:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V

    sput-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static dLarge(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa0

    if-gt v0, v1, :cond_1

    .line 2
    sget-object v2, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v2, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    int-to-double v2, v0

    const-wide v4, 0x40af400000000000L    # 4000.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    add-int/lit8 v3, v0, -0x1

    if-ne v2, v3, :cond_2

    .line 4
    sget-object v3, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    mul-int/lit16 v4, v2, 0xfa0

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, p0, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_2
    sget-object v3, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    mul-int/lit16 v4, v2, 0xfa0

    add-int/lit8 v5, v2, 0x1

    mul-int/lit16 v5, v5, 0xfa0

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, p0, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
