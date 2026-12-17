.class public final Lorg/jetbrains/skiko/DefaultConsoleLogger;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skiko/SkikoLoggerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skiko/DefaultConsoleLogger$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skiko/DefaultConsoleLogger$Companion;


# instance fields
.field private final isDebugEnabled:Z

.field private final isErrorEnabled:Z

.field private final isInfoEnabled:Z

.field private final isTraceEnabled:Z

.field private final isWarnEnabled:Z

.field private final logTimestamp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/DefaultConsoleLogger$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skiko/DefaultConsoleLogger$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->Companion:Lorg/jetbrains/skiko/DefaultConsoleLogger$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 44
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lorg/jetbrains/skiko/DefaultConsoleLogger;-><init>(ZZZZZZILzd2;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p1, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isTraceEnabled:Z

    .line 39
    iput-boolean p2, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isDebugEnabled:Z

    .line 40
    iput-boolean p3, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isInfoEnabled:Z

    .line 41
    iput-boolean p4, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isWarnEnabled:Z

    .line 42
    iput-boolean p5, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isErrorEnabled:Z

    .line 43
    iput-boolean p6, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logTimestamp:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILzd2;)V
    .locals 2

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    move p3, v1

    .line 18
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 19
    .line 20
    if-eqz p8, :cond_3

    .line 21
    .line 22
    move p4, v1

    .line 23
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 24
    .line 25
    if-eqz p8, :cond_4

    .line 26
    .line 27
    move p5, v1

    .line 28
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 29
    .line 30
    if-eqz p7, :cond_5

    .line 31
    .line 32
    move p6, v0

    .line 33
    :cond_5
    invoke-direct/range {p0 .. p6}, Lorg/jetbrains/skiko/DefaultConsoleLogger;-><init>(ZZZZZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final logMessagePrefix()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logTimestamp:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmx2;->B:Lxb1;

    .line 6
    .line 7
    invoke-static {}, Lorg/jetbrains/skiko/Actuals_jvmKt;->currentNanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object p0, Lkotlin/time/DurationUnit;->B:Lkotlin/time/DurationUnit;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    rem-long/2addr v0, v2

    .line 24
    xor-long v4, v0, v2

    .line 25
    .line 26
    neg-long v6, v0

    .line 27
    or-long/2addr v6, v0

    .line 28
    and-long/2addr v4, v6

    .line 29
    const/16 p0, 0x3f

    .line 30
    .line 31
    shr-long/2addr v4, p0

    .line 32
    and-long/2addr v2, v4

    .line 33
    add-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    const-string v0, "["

    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const-string p0, "[SKIKO]"

    .line 45
    .line 46
    return-object p0
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    move-result-object p0

    const-string v0, " debug: "

    .line 29
    invoke-static {p0, v0, p1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, " debug: "

    .line 12
    .line 13
    invoke-static {p0, v0, p2}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    move-result-object p0

    const-string v0, " error: "

    .line 29
    invoke-static {p0, v0, p1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, " error: "

    .line 12
    .line 13
    invoke-static {p0, v0, p2}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    move-result-object p0

    const-string v0, " info: "

    .line 29
    invoke-static {p0, v0, p1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, " info: "

    .line 12
    .line 13
    invoke-static {p0, v0, p2}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isDebugEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isErrorEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isErrorEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInfoEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isInfoEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTraceEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isTraceEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isWarnEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/DefaultConsoleLogger;->isWarnEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    move-result-object p0

    const-string v0, " trace: "

    .line 29
    invoke-static {p0, v0, p1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, " trace: "

    .line 12
    .line 13
    invoke-static {p0, v0, p2}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    move-result-object p0

    const-string v0, " warn: "

    .line 29
    invoke-static {p0, v0, p1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 30
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger;->logMessagePrefix()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, " warn: "

    .line 12
    .line 13
    invoke-static {p0, v0, p2}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
