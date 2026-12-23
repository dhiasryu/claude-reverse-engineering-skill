.class public final Ljp/fluct/fluctsdk/shared/LogWriterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/LogWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    }
.end annotation


# instance fields
.field private final groupId:Ljava/lang/String;

.field private final minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field private final unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V
    .locals 0

    .line 11
    invoke-static {p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->access$100(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->groupId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000()Z
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->isSdkDevelopment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private format(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ", U: "

    .line 15
    .line 16
    const-string v2, "] "

    .line 17
    .line 18
    const-string v3, "[G: "

    .line 19
    .line 20
    invoke-static {v3, v0, v1, p0, v2}, Lml0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static isSdkDevelopment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    .line 28
    invoke-static {p0, v0, p1}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stringify(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/PrintWriter;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lsx1;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 48
    invoke-static {p3, p4}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 16
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
