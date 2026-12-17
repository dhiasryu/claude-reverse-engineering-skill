.class public final Lcom/google/common/flogger/util/CallerFinder;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final stackGetter:Lcom/google/common/flogger/util/FastStackGetter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/flogger/util/FastStackGetter;->createIfSupported()Lcom/google/common/flogger/util/FastStackGetter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static findCallerOf(Ljava/lang/Class;Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Throwable;",
            "I)",
            "Ljava/lang/StackTraceElement;"
        }
    .end annotation

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu9g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lu9g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p2, :cond_4

    .line 13
    .line 14
    sget-object v1, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    :goto_1
    :try_start_0
    sget-object v3, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, p1, p2}, Lcom/google/common/flogger/util/FastStackGetter;->getStackTraceElement(Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    aget-object v3, v1, p2

    .line 35
    .line 36
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_3
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    return-object v0

    .line 59
    :cond_4
    const-string p0, "skip count cannot be negative: "

    .line 60
    .line 61
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static getStackForCallerOf(Ljava/lang/Class;Ljava/lang/Throwable;II)[Ljava/lang/StackTraceElement;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Throwable;",
            "II)[",
            "Ljava/lang/StackTraceElement;"
        }
    .end annotation

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu9g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lu9g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p2, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    const-string p0, "invalid maximum depth: "

    .line 18
    .line 19
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    if-ltz p3, :cond_a

    .line 28
    .line 29
    sget-object v1, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/google/common/flogger/util/FastStackGetter;->getStackTraceDepth(Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v1, v0

    .line 43
    :goto_0
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-ge p3, v1, :cond_9

    .line 46
    .line 47
    sget-object v4, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, p1, p3}, Lcom/google/common/flogger/util/FastStackGetter;->getStackTraceElement(Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    aget-object v4, v0, p3

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x1

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_3
    if-eqz v3, :cond_8

    .line 76
    .line 77
    sub-int/2addr v1, p3

    .line 78
    if-lez p2, :cond_4

    .line 79
    .line 80
    if-lt p2, v1, :cond_5

    .line 81
    .line 82
    :cond_4
    move p2, v1

    .line 83
    :cond_5
    new-array p0, p2, [Ljava/lang/StackTraceElement;

    .line 84
    .line 85
    aput-object v4, p0, v2

    .line 86
    .line 87
    :goto_3
    if-ge v6, p2, :cond_7

    .line 88
    .line 89
    sget-object v1, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    add-int v2, p3, v6

    .line 94
    .line 95
    invoke-virtual {v1, p1, v2}, Lcom/google/common/flogger/util/FastStackGetter;->getStackTraceElement(Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    add-int v1, p3, v6

    .line 101
    .line 102
    aget-object v1, v0, v1

    .line 103
    .line 104
    :goto_4
    aput-object v1, p0, v6

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    return-object p0

    .line 110
    :cond_8
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_9
    new-array p0, v2, [Ljava/lang/StackTraceElement;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_a
    const-string p0, "skip count cannot be negative: "

    .line 117
    .line 118
    invoke-static {p3, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method
