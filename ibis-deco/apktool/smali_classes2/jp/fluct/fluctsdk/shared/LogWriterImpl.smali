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
.field public final groupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final unitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->access$000(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    move-result-object p3

    .line 3
    invoke-direct {p0, p3, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->groupId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    return-void
.end method

.method private format(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->groupId:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    if-nez v1, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object p1, v2, v0

    const-string p1, "[G: %s, U: %s] %s"

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 7
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string p0, "%s\n%s"

    .line 8
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static stringify(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 2
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 5
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v1, v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    if-gt v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v1, v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    if-gt v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v1, v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    if-gt v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 4
    :cond_1
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-static {p3, p4}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v1, v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    if-gt v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    iget v1, v1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    if-gt v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
