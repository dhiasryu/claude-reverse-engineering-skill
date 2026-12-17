.class public abstract Lx6g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lj5g;

.field public static final b:Lj5g;

.field public static final c:Lj5g;

.field public static final d:Lj5g;

.field public static final e:Lj5g;

.field public static final f:Lah3;

.field public static final g:Lah3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5g;

    .line 2
    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx6g;->a:Lj5g;

    .line 10
    .line 11
    new-instance v0, Lj5g;

    .line 12
    .line 13
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lx6g;->b:Lj5g;

    .line 19
    .line 20
    new-instance v0, Lj5g;

    .line 21
    .line 22
    const-string v1, "COMPLETING_RETRY"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lx6g;->c:Lj5g;

    .line 28
    .line 29
    new-instance v0, Lj5g;

    .line 30
    .line 31
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lx6g;->d:Lj5g;

    .line 37
    .line 38
    new-instance v0, Lj5g;

    .line 39
    .line 40
    const-string v1, "SEALED"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lx6g;->e:Lj5g;

    .line 46
    .line 47
    new-instance v0, Lah3;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lah3;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lx6g;->f:Lah3;

    .line 54
    .line 55
    new-instance v0, Lah3;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1}, Lah3;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lx6g;->g:Lah3;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(ILkotlinx/coroutines/channels/BufferOverflow;Lmb4;)Lsu0;
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p0, v0, :cond_6

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lsu0;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lsu0;-><init>(ILmb4;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance v0, Lls1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lls1;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmb4;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Lsu0;

    .line 32
    .line 33
    invoke-direct {p0, v0, p2}, Lsu0;-><init>(ILmb4;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    if-ne p1, v1, :cond_3

    .line 38
    .line 39
    new-instance p0, Lsu0;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {p0, p1, p2}, Lsu0;-><init>(ILmb4;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance p0, Lls1;

    .line 47
    .line 48
    invoke-direct {p0, v2, p1, p2}, Lls1;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmb4;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    if-ne p1, v1, :cond_5

    .line 53
    .line 54
    new-instance p0, Lls1;

    .line 55
    .line 56
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 57
    .line 58
    invoke-direct {p0, v2, p1, p2}, Lls1;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmb4;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 63
    .line 64
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_6
    if-ne p1, v1, :cond_7

    .line 70
    .line 71
    new-instance p0, Lsu0;

    .line 72
    .line 73
    sget-object p1, Lp51;->b:Lo51;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget p1, Lo51;->b:I

    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Lsu0;-><init>(ILmb4;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_7
    new-instance p0, Lls1;

    .line 85
    .line 86
    invoke-direct {p0, v2, p1, p2}, Lls1;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmb4;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static synthetic b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-static {p0, p1, p2}, Lx6g;->a(ILkotlinx/coroutines/channels/BufferOverflow;Lmb4;)Lsu0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Ly65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ly65;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Ly65;->a:Lx65;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static g(Ljxf;)Ljxf;
    .locals 1

    .line 1
    instance-of v0, p0, Llxf;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lkxf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lkxf;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lkxf;-><init>(Ljxf;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Llxf;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Llxf;-><init>(Ljxf;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method


# virtual methods
.method public abstract c()Ljava/lang/Object;
.end method

.method public e(Lmb4;Ljava/lang/String;)Lx6g;
    .locals 0

    .line 1
    return-object p0
.end method
