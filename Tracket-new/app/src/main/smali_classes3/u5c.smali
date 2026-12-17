.class public final Lu5c;
.super Lphh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Ljava/lang/Enum;

.field public final d:Ls81;

.field public final e:[Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Ljava/lang/Enum;Ls81;[Ljava/lang/Enum;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu5c;->c:Ljava/lang/Enum;

    .line 11
    .line 12
    iput-object p2, p0, Lu5c;->d:Ls81;

    .line 13
    .line 14
    iput-object p3, p0, Lu5c;->e:[Ljava/lang/Enum;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(La5c;)Lr5c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lkj3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lkj3;

    .line 9
    .line 10
    new-instance p0, Lq5c;

    .line 11
    .line 12
    iget-object p1, p1, Lkj3;->a:Ljava/lang/Enum;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lq5c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lu5c;->d:Ls81;

    .line 23
    .line 24
    invoke-virtual {p0}, Ls81;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Invalid vector type for EnumVectorMapper<"

    .line 29
    .line 30
    const-string v0, ">"

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final d(Lr5c;)La5c;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lq5c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lq5c;

    .line 10
    .line 11
    iget-object p1, p1, Lq5c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lu5c;->e:[Ljava/lang/Enum;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lu5c;->c:Ljava/lang/Enum;

    .line 39
    .line 40
    :cond_2
    new-instance p0, Lkj3;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    iget-object p0, p0, Lu5c;->d:Ls81;

    .line 47
    .line 48
    invoke-virtual {p0}, Ls81;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "Invalid DTO type for EnumVectorMapper<"

    .line 53
    .line 54
    const-string v0, ">"

    .line 55
    .line 56
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method
