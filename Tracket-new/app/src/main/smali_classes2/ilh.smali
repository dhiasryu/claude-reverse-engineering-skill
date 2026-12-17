.class public final Lilh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lecf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lecf;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Lilh;->a:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v0, p1, Lecf;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lilh;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p1, Lecf;->E:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v0, p0, Lilh;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v0, p1, Lecf;->F:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lilh;->d:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object p1, p1, Lecf;->G:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object p1, p0, Lilh;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lilh;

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
    check-cast p1, Lilh;

    .line 12
    .line 13
    iget-object v1, p0, Lilh;->a:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v3, p1, Lilh;->a:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lilh;->b:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v3, p1, Lilh;->b:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lilh;->c:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v3, p1, Lilh;->c:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lilh;->d:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object v3, p1, Lilh;->d:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lilh;->e:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p1, p1, Lilh;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lilh;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lilh;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lilh;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lilh;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object p0, p0, Lilh;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
