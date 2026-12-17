.class public final Ljk8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lfl8;

.field public b:Lfl8;

.field public c:Lle;

.field public d:[Lnu3;

.field public e:Z

.field public f:S


# virtual methods
.method public final a()Ly85;
    .locals 8

    .line 1
    iget-object v0, p0, Ljk8;->a:Lfl8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v3, "Must set register function"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lygh;->c(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljk8;->b:Lfl8;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_1
    const-string v3, "Must set unregister function"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lygh;->c(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljk8;->c:Lle;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_2
    const-string v0, "Must set holder"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lygh;->c(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ljk8;->c:Lle;

    .line 38
    .line 39
    iget-object v0, v0, Lle;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lry5;

    .line 42
    .line 43
    const-string v1, "Key must not be null"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ly85;

    .line 49
    .line 50
    new-instance v2, Ldvc;

    .line 51
    .line 52
    iget-object v4, p0, Ljk8;->c:Lle;

    .line 53
    .line 54
    iget-object v5, p0, Ljk8;->d:[Lnu3;

    .line 55
    .line 56
    iget-boolean v6, p0, Ljk8;->e:Z

    .line 57
    .line 58
    iget-short v7, p0, Ljk8;->f:S

    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-direct/range {v2 .. v7}, Ldvc;-><init>(Ljk8;Lle;[Lnu3;ZI)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lj69;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    invoke-direct {p0, v3, v0, v4}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x1c

    .line 72
    .line 73
    invoke-direct {v1, v2, p0, v0}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
