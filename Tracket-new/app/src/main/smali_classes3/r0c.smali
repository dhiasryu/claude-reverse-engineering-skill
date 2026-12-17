.class final Lr0c;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Style:",
        "Ljava/lang/Object;",
        ">",
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lxq4;

.field public final c:Lpr4;

.field public final d:Ljava/lang/Object;

.field public final e:Las4;


# direct methods
.method public constructor <init>(Lxq4;Lpr4;Ljava/lang/Object;Las4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0c;->b:Lxq4;

    .line 5
    .line 6
    iput-object p2, p0, Lr0c;->c:Lpr4;

    .line 7
    .line 8
    iput-object p3, p0, Lr0c;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lr0c;->e:Las4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lr0c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lr0c;

    .line 10
    .line 11
    iget-object v1, p1, Lr0c;->b:Lxq4;

    .line 12
    .line 13
    iget-object v2, p0, Lr0c;->b:Lxq4;

    .line 14
    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lr0c;->c:Lpr4;

    .line 18
    .line 19
    iget-object v2, p1, Lr0c;->c:Lpr4;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lpr4;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lr0c;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p1, Lr0c;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lr0c;->e:Las4;

    .line 38
    .line 39
    iget-object p1, p1, Lr0c;->e:Las4;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr0c;->c:Lpr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpr4;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lr0c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    const v0, 0x23a7219e

    .line 19
    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    mul-int/lit8 p0, p0, 0x1f

    .line 23
    .line 24
    add-int/lit16 p0, p0, 0x4cf

    .line 25
    .line 26
    return p0
.end method

.method public final i()Lbi6;
    .locals 3

    .line 1
    new-instance v0, Ljr4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljr4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr0c;->c:Lpr4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljr4;->Q0(Lpr4;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Ljr4;->T0:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Ljr4;->S:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x20

    .line 19
    .line 20
    iput v1, v0, Ljr4;->S:I

    .line 21
    .line 22
    iput-boolean v2, v0, Ljr4;->T0:Z

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lr0c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, Lr0c;->e:Las4;

    .line 27
    .line 28
    iget-object p0, p0, Lr0c;->b:Lxq4;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1, v2}, Ljr4;->c1(Lxq4;Ljava/lang/Object;Las4;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 3

    .line 1
    check-cast p1, Ljr4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr0c;->c:Lpr4;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljr4;->Q0(Lpr4;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Ljr4;->T0:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    iget v0, p1, Ljr4;->S:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x20

    .line 19
    .line 20
    iput v0, p1, Ljr4;->S:I

    .line 21
    .line 22
    iput-boolean v1, p1, Ljr4;->T0:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lr0c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, Lr0c;->e:Las4;

    .line 27
    .line 28
    iget-object p0, p0, Lr0c;->b:Lxq4;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0, v2}, Ljr4;->c1(Lxq4;Ljava/lang/Object;Las4;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p1, Lbi6;->O:Z

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1, v1}, Ljr4;->L0(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
