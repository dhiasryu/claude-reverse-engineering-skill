.class public final Lpj4;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Loj4;

.field public final c:Lsj4;


# direct methods
.method public constructor <init>(Loj4;Lsj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj4;->b:Loj4;

    .line 5
    .line 6
    iput-object p2, p0, Lpj4;->c:Lsj4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lpj4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpj4;

    .line 8
    .line 9
    iget-object v0, p0, Lpj4;->b:Loj4;

    .line 10
    .line 11
    iget-object v1, p1, Lpj4;->b:Loj4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Loj4;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lpj4;->c:Lsj4;

    .line 20
    .line 21
    iget-object p1, p1, Lpj4;->c:Lsj4;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lsj4;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpj4;->b:Loj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Loj4;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lpj4;->c:Lsj4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsj4;->hashCode()I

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
    sget-object v0, Lo05;->H:Lo05;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final i()Lbi6;
    .locals 1

    .line 1
    new-instance v0, Lqj4;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpj4;->b:Loj4;

    .line 7
    .line 8
    iput-object p0, v0, Lqj4;->P:Loj4;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 4

    .line 1
    check-cast p1, Lqj4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lqj4;->P:Loj4;

    .line 7
    .line 8
    iget-object p0, p0, Lpj4;->b:Loj4;

    .line 9
    .line 10
    if-eq v0, p0, :cond_6

    .line 11
    .line 12
    invoke-static {v0, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lqj4;->P:Loj4;

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Loj4;->b:Lqj4;

    .line 27
    .line 28
    iput-object v0, p0, Loj4;->b:Lqj4;

    .line 29
    .line 30
    iget-object v0, p0, Loj4;->c:Lwk4;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Loj4;->c:Lwk4;

    .line 35
    .line 36
    :cond_0
    iput-object v0, p0, Loj4;->c:Lwk4;

    .line 37
    .line 38
    iget-object v0, p0, Loj4;->d:Lb16;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Loj4;->d:Lb16;

    .line 43
    .line 44
    :cond_1
    iput-object v0, p0, Loj4;->d:Lb16;

    .line 45
    .line 46
    iget-object v0, p0, Loj4;->e:Lup8;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Loj4;->e:Lup8;

    .line 51
    .line 52
    :cond_2
    iput-object v0, p0, Loj4;->e:Lup8;

    .line 53
    .line 54
    iget-object v0, p0, Loj4;->f:Lrj4;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v1, Loj4;->f:Lrj4;

    .line 59
    .line 60
    :cond_3
    iput-object v0, p0, Loj4;->f:Lrj4;

    .line 61
    .line 62
    iget v0, v1, Loj4;->i:F

    .line 63
    .line 64
    iput v0, p0, Loj4;->i:F

    .line 65
    .line 66
    iget-object v0, v1, Loj4;->g:Lhz1;

    .line 67
    .line 68
    iput-object v0, p0, Loj4;->g:Lhz1;

    .line 69
    .line 70
    iget v0, v1, Loj4;->h:F

    .line 71
    .line 72
    iput v0, p0, Loj4;->h:F

    .line 73
    .line 74
    iput-object v3, v1, Loj4;->b:Lqj4;

    .line 75
    .line 76
    iput-object v3, v1, Loj4;->c:Lwk4;

    .line 77
    .line 78
    iput-object v3, v1, Loj4;->d:Lb16;

    .line 79
    .line 80
    iput-object v3, v1, Loj4;->e:Lup8;

    .line 81
    .line 82
    iput-object v3, v1, Loj4;->f:Lrj4;

    .line 83
    .line 84
    iput v2, v1, Loj4;->i:F

    .line 85
    .line 86
    iput-object v3, v1, Loj4;->g:Lhz1;

    .line 87
    .line 88
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 89
    .line 90
    iput v0, v1, Loj4;->h:F

    .line 91
    .line 92
    iput-object p0, p1, Lqj4;->P:Loj4;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v0, v1, Loj4;->d:Lb16;

    .line 96
    .line 97
    iget-object v0, v1, Loj4;->c:Lwk4;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget v1, v0, Lwk4;->h:F

    .line 102
    .line 103
    cmpg-float v1, v1, v2

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iput v2, v0, Lwk4;->h:F

    .line 108
    .line 109
    const/16 v1, 0x1000

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lwk4;->B(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p1, Lqj4;->P:Loj4;

    .line 115
    .line 116
    iput-object v3, v0, Loj4;->b:Lqj4;

    .line 117
    .line 118
    iput-object p0, p1, Lqj4;->P:Loj4;

    .line 119
    .line 120
    iget-boolean v0, p1, Lbi6;->O:Z

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iput-object p1, p0, Loj4;->b:Lqj4;

    .line 125
    .line 126
    invoke-virtual {p1}, Lqj4;->k0()V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lo05;->H:Lo05;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "GlassMemberElement(binding="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lpj4;->b:Loj4;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", configuration="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lpj4;->c:Lsj4;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ", factory="

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
