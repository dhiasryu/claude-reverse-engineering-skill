.class public final Ljp/fluct/fluctsdk/FluctInternalLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_LOG_SIZE:I = 0xfa0

.field private static final log:Ljp/fluct/fluctsdk/shared/LogWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static dLarge(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xfa0

    .line 9
    .line 10
    if-gt v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 13
    .line 14
    invoke-interface {v2, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    int-to-double v2, v0

    .line 18
    const-wide v4, 0x40af400000000000L    # 4000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    double-to-int v0, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v0, :cond_3

    .line 31
    .line 32
    add-int/lit8 v3, v0, -0x1

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    sget-object v3, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 37
    .line 38
    mul-int/lit16 v4, v2, 0xfa0

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, p0, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v3, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 49
    .line 50
    mul-int/lit16 v4, v2, 0xfa0

    .line 51
    .line 52
    add-int/lit8 v5, v2, 0x1

    .line 53
    .line 54
    mul-int/2addr v5, v1

    .line 55
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, p0, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/FluctInternalLog;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
