.class public final Lorg/jetbrains/skiko/NotSupportedAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final api:Lorg/jetbrains/skiko/GraphicsApi;

.field private final exactPattern:Z

.field private final os:Lorg/jetbrains/skiko/OS;

.field private final pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->os:Lorg/jetbrains/skiko/OS;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->api:Lorg/jetbrains/skiko/GraphicsApi;

    .line 16
    .line 17
    iput-object p3, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->pattern:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p4, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->exactPattern:Z

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILzd2;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/jetbrains/skiko/NotSupportedAdapter;Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;ZILjava/lang/Object;)Lorg/jetbrains/skiko/NotSupportedAdapter;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->os:Lorg/jetbrains/skiko/OS;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->api:Lorg/jetbrains/skiko/GraphicsApi;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->pattern:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->exactPattern:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skiko/NotSupportedAdapter;->copy(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;Z)Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/jetbrains/skiko/OS;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->os:Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lorg/jetbrains/skiko/GraphicsApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->api:Lorg/jetbrains/skiko/GraphicsApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->pattern:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->exactPattern:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;Z)Lorg/jetbrains/skiko/NotSupportedAdapter;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skiko/NotSupportedAdapter;-><init>(Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/jetbrains/skiko/NotSupportedAdapter;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->os:Lorg/jetbrains/skiko/OS;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jetbrains/skiko/NotSupportedAdapter;->os:Lorg/jetbrains/skiko/OS;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->api:Lorg/jetbrains/skiko/GraphicsApi;

    .line 21
    .line 22
    iget-object v3, p1, Lorg/jetbrains/skiko/NotSupportedAdapter;->api:Lorg/jetbrains/skiko/GraphicsApi;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->pattern:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lorg/jetbrains/skiko/NotSupportedAdapter;->pattern:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->exactPattern:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lorg/jetbrains/skiko/NotSupportedAdapter;->exactPattern:Z

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getApi()Lorg/jetbrains/skiko/GraphicsApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->api:Lorg/jetbrains/skiko/GraphicsApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExactPattern()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->exactPattern:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOs()Lorg/jetbrains/skiko/OS;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->os:Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPattern()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->pattern:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->os:Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->api:Lorg/jetbrains/skiko/GraphicsApi;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->pattern:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->exactPattern:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->os:Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->api:Lorg/jetbrains/skiko/GraphicsApi;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->pattern:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p0, p0, Lorg/jetbrains/skiko/NotSupportedAdapter;->exactPattern:Z

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "NotSupportedAdapter(os="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", api="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", pattern="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", exactPattern="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
