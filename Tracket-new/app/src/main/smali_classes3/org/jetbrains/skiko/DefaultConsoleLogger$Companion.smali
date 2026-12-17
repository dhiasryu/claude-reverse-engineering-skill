.class public final Lorg/jetbrains/skiko/DefaultConsoleLogger$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skiko/DefaultConsoleLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skiko/DefaultConsoleLogger$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromLevel(Ljava/lang/String;)Lorg/jetbrains/skiko/DefaultConsoleLogger;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/jetbrains/skiko/LogLevel;->getEntries()Lhj3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lorg/jetbrains/skiko/LogLevel;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Lorg/jetbrains/skiko/LogLevel;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lorg/jetbrains/skiko/LogLevel;->INFO:Lorg/jetbrains/skiko/LogLevel;

    .line 42
    .line 43
    :cond_2
    new-instance v1, Lorg/jetbrains/skiko/DefaultConsoleLogger;

    .line 44
    .line 45
    sget-object p0, Lorg/jetbrains/skiko/LogLevel;->TRACE:Lorg/jetbrains/skiko/LogLevel;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/jetbrains/skiko/LogLevel;->noMoreVerboseThan(Lorg/jetbrains/skiko/LogLevel;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object p0, Lorg/jetbrains/skiko/LogLevel;->DEBUG:Lorg/jetbrains/skiko/LogLevel;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/jetbrains/skiko/LogLevel;->noMoreVerboseThan(Lorg/jetbrains/skiko/LogLevel;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sget-object p0, Lorg/jetbrains/skiko/LogLevel;->INFO:Lorg/jetbrains/skiko/LogLevel;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/jetbrains/skiko/LogLevel;->noMoreVerboseThan(Lorg/jetbrains/skiko/LogLevel;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object p0, Lorg/jetbrains/skiko/LogLevel;->WARN:Lorg/jetbrains/skiko/LogLevel;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/jetbrains/skiko/LogLevel;->noMoreVerboseThan(Lorg/jetbrains/skiko/LogLevel;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sget-object p0, Lorg/jetbrains/skiko/LogLevel;->ERROR:Lorg/jetbrains/skiko/LogLevel;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lorg/jetbrains/skiko/LogLevel;->noMoreVerboseThan(Lorg/jetbrains/skiko/LogLevel;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v8, 0x20

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skiko/DefaultConsoleLogger;-><init>(ZZZZZZILzd2;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
