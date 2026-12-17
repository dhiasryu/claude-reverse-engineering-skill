.class public final Ltz4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Ltz4;

.field public static final c:Ltz4;

.field public static final d:Ltz4;

.field public static final e:Ltz4;

.field public static final f:Ltz4;

.field public static final g:Ltz4;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ltz4;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltz4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltz4;->b:Ltz4;

    .line 9
    .line 10
    new-instance v1, Ltz4;

    .line 11
    .line 12
    const-string v2, "POST"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ltz4;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ltz4;->c:Ltz4;

    .line 18
    .line 19
    new-instance v2, Ltz4;

    .line 20
    .line 21
    const-string v3, "PUT"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ltz4;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Ltz4;->d:Ltz4;

    .line 27
    .line 28
    new-instance v3, Ltz4;

    .line 29
    .line 30
    const-string v4, "PATCH"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ltz4;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ltz4;

    .line 36
    .line 37
    const-string v5, "DELETE"

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ltz4;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ltz4;

    .line 43
    .line 44
    const-string v6, "HEAD"

    .line 45
    .line 46
    invoke-direct {v5, v6}, Ltz4;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Ltz4;->e:Ltz4;

    .line 50
    .line 51
    new-instance v6, Ltz4;

    .line 52
    .line 53
    const-string v7, "OPTIONS"

    .line 54
    .line 55
    invoke-direct {v6, v7}, Ltz4;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v6, Ltz4;->f:Ltz4;

    .line 59
    .line 60
    new-instance v7, Ltz4;

    .line 61
    .line 62
    const-string v8, "TRACE"

    .line 63
    .line 64
    invoke-direct {v7, v8}, Ltz4;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v7, Ltz4;->g:Ltz4;

    .line 68
    .line 69
    filled-new-array/range {v0 .. v6}, [Ltz4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ltz4;->h:Ljava/util/List;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz4;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ltz4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ltz4;

    .line 8
    .line 9
    iget-object p0, p0, Ltz4;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Ltz4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltz4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
