.class public final Lbs4;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lks4;

.field public final c:Ldev/chrisbanes/haze/HazeInputSharing;

.field public final d:Ltm5;


# direct methods
.method public constructor <init>(Lks4;)V
    .locals 1

    .line 1
    sget-object v0, Ltm5;->a:Ltm5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbs4;->b:Lks4;

    .line 13
    .line 14
    sget-object p1, Ldev/chrisbanes/haze/HazeInputSharing;->A:Ldev/chrisbanes/haze/HazeInputSharing;

    .line 15
    .line 16
    iput-object p1, p0, Lbs4;->c:Ldev/chrisbanes/haze/HazeInputSharing;

    .line 17
    .line 18
    iput-object v0, p0, Lbs4;->d:Ltm5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lbs4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbs4;

    .line 8
    .line 9
    iget-object v0, p0, Lbs4;->b:Lks4;

    .line 10
    .line 11
    iget-object v1, p1, Lbs4;->b:Lks4;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lbs4;->c:Ldev/chrisbanes/haze/HazeInputSharing;

    .line 20
    .line 21
    iget-object v1, p1, Lbs4;->c:Ldev/chrisbanes/haze/HazeInputSharing;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lbs4;->d:Ltm5;

    .line 26
    .line 27
    iget-object p1, p1, Lbs4;->d:Ltm5;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ltm5;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbs4;->b:Lks4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x745f

    .line 8
    .line 9
    iget-object p0, p0, Lbs4;->c:Ldev/chrisbanes/haze/HazeInputSharing;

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
    return p0
.end method

.method public final i()Lbi6;
    .locals 3

    .line 1
    new-instance v0, Lds4;

    .line 2
    .line 3
    iget-object v1, p0, Lbs4;->c:Ldev/chrisbanes/haze/HazeInputSharing;

    .line 4
    .line 5
    iget-object v2, p0, Lbs4;->d:Ltm5;

    .line 6
    .line 7
    iget-object p0, p0, Lbs4;->b:Lks4;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lds4;-><init>(Lks4;Ldev/chrisbanes/haze/HazeInputSharing;Ltm5;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 4

    .line 1
    check-cast p1, Lds4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lds4;->P:Lmq4;

    .line 7
    .line 8
    iget-object v1, p0, Lbs4;->b:Lks4;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lds4;->Q:Lks4;

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v2, Lks4;->a:Li4a;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Li4a;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, p1, Lds4;->Q:Lks4;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v3, v3, Lks4;->a:Li4a;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v1, p1, Lds4;->Q:Lks4;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lks4;->a:Li4a;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Li4a;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v1, p1, Lbi6;->O:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lds4;->P()V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lu17;->e(Lyu2;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, v0, Lmq4;->j:Lqj7;

    .line 69
    .line 70
    iget-object v0, v0, Lmq4;->h:Lpj7;

    .line 71
    .line 72
    invoke-virtual {v0}, Lpj7;->h()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    cmpg-float v2, v3, v2

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lpj7;->i(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lqj7;->h()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lqj7;->i(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Lds4;->p0()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lbs4;->c:Ldev/chrisbanes/haze/HazeInputSharing;

    .line 97
    .line 98
    iget-object v1, p1, Lds4;->R:Ltj7;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lbs4;->d:Ltm5;

    .line 104
    .line 105
    iget-object p1, p1, Lds4;->S:Ltj7;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HazeSourceElement(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbs4;->b:Lks4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", zIndex=0.0, key=null, inputSharing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbs4;->c:Ldev/chrisbanes/haze/HazeInputSharing;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", inputSharingOutsets="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbs4;->d:Ltm5;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
