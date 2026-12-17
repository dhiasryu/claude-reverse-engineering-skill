.class public final Lnra;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(Lo14;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lo14;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lnra;->a:Z

    .line 7
    .line 8
    iget-boolean p1, p1, Lo14;->b:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lnra;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lilh;
    .locals 2

    .line 1
    new-instance v0, Lecf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lecf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lnra;->a:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lecf;->B:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean p0, p0, Lnra;->b:Z

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lecf;->D:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object p0, v0, Lecf;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p0, v0, Lecf;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p0, v0, Lecf;->G:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p0, Lilh;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lilh;-><init>(Lecf;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lnra;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lnra;

    .line 8
    .line 9
    iget-boolean v0, p0, Lnra;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lnra;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lnra;->b:Z

    .line 16
    .line 17
    iget-boolean p1, p1, Lnra;->b:Z

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p0, p0}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnra;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean p0, p0, Lnra;->b:Z

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v4, v3

    .line 17
    move-object v5, v3

    .line 18
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
