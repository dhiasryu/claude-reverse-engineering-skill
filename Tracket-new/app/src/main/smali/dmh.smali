.class public final Ldmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyph;

.field public final b:Lk1g;

.field public final c:Lppd;

.field public final d:Lsrh;


# direct methods
.method public synthetic constructor <init>(Lb2e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lb2e;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lyph;

    .line 7
    .line 8
    iput-object v0, p0, Ldmh;->a:Lyph;

    .line 9
    .line 10
    iget-object v0, p1, Lb2e;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lk1g;

    .line 13
    .line 14
    iput-object v0, p0, Ldmh;->b:Lk1g;

    .line 15
    .line 16
    iget-object v0, p1, Lb2e;->E:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lppd;

    .line 19
    .line 20
    iput-object v0, p0, Ldmh;->c:Lppd;

    .line 21
    .line 22
    iget-object p1, p1, Lb2e;->F:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lsrh;

    .line 25
    .line 26
    iput-object p1, p0, Ldmh;->d:Lsrh;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ldmh;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ldmh;

    .line 8
    .line 9
    iget-object v0, p0, Ldmh;->a:Lyph;

    .line 10
    .line 11
    iget-object v1, p1, Ldmh;->a:Lyph;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyph;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ldmh;->b:Lk1g;

    .line 20
    .line 21
    iget-object v1, p1, Ldmh;->b:Lk1g;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ldmh;->c:Lppd;

    .line 30
    .line 31
    iget-object v1, p1, Ldmh;->c:Lppd;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lppd;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Ldmh;->d:Lsrh;

    .line 40
    .line 41
    iget-object p1, p1, Ldmh;->d:Lsrh;

    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldmh;->a:Lyph;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyph;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Ldmh;->b:Lk1g;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lk1g;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Ldmh;->c:Lppd;

    .line 24
    .line 25
    invoke-virtual {v2}, Lppd;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    iget-object p0, p0, Ldmh;->d:Lsrh;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lsrh;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    mul-int/lit8 v2, v2, 0x1f

    .line 39
    .line 40
    add-int/2addr v2, v1

    .line 41
    return v2
.end method
