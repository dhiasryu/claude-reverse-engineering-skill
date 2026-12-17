.class final Ls3b;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lk6b;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lrt5;


# direct methods
.method public constructor <init>(Lk6b;IIZZLrt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3b;->b:Lk6b;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls3b;->c:Z

    .line 7
    .line 8
    iput p3, p0, Ls3b;->d:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ls3b;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ls3b;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Ls3b;->g:Lrt5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Ls3b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ls3b;

    .line 11
    .line 12
    iget-object v1, p1, Ls3b;->b:Lk6b;

    .line 13
    .line 14
    iget-object v3, p0, Ls3b;->b:Lk6b;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Ls3b;->c:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Ls3b;->c:Z

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget v1, p0, Ls3b;->d:I

    .line 29
    .line 30
    iget v3, p1, Ls3b;->d:I

    .line 31
    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    iget-boolean v1, p0, Ls3b;->e:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Ls3b;->e:Z

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-boolean v1, p0, Ls3b;->f:Z

    .line 41
    .line 42
    iget-boolean v3, p1, Ls3b;->f:Z

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    iget-object p0, p0, Ls3b;->g:Lrt5;

    .line 48
    .line 49
    iget-object p1, p1, Ls3b;->g:Lrt5;

    .line 50
    .line 51
    if-eq p0, p1, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ls3b;->b:Lk6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk6b;->hashCode()I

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
    iget-boolean v2, p0, Ls3b;->c:Z

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Ls3b;->d:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-boolean v2, p0, Ls3b;->e:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Ls3b;->f:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Ls3b;->g:Lrt5;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final i()Lbi6;
    .locals 2

    .line 1
    new-instance v0, Lt3b;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls3b;->b:Lk6b;

    .line 7
    .line 8
    iput-object v1, v0, Lt3b;->P:Lk6b;

    .line 9
    .line 10
    iget-boolean v1, p0, Ls3b;->c:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lt3b;->Q:Z

    .line 13
    .line 14
    iget v1, p0, Ls3b;->d:I

    .line 15
    .line 16
    iput v1, v0, Lt3b;->R:I

    .line 17
    .line 18
    iget-boolean v1, p0, Ls3b;->e:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lt3b;->S:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Ls3b;->f:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lt3b;->T:Z

    .line 25
    .line 26
    iget-object p0, p0, Ls3b;->g:Lrt5;

    .line 27
    .line 28
    iput-object p0, v0, Lt3b;->U:Lrt5;

    .line 29
    .line 30
    const/4 p0, -0x1

    .line 31
    iput p0, v0, Lt3b;->W:I

    .line 32
    .line 33
    iput p0, v0, Lt3b;->X:I

    .line 34
    .line 35
    iput p0, v0, Lt3b;->Y:I

    .line 36
    .line 37
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 7

    .line 1
    check-cast p1, Lt3b;

    .line 2
    .line 3
    iget-object v0, p1, Lt3b;->P:Lk6b;

    .line 4
    .line 5
    iget-object v1, p0, Ls3b;->b:Lk6b;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lz1h;->c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Ljq1;->g:Lnq1;

    .line 25
    .line 26
    invoke-static {p1, v3}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lu44;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Lt3b;->l0(Lk6b;Lu44;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lt3b;->Z:Lk6b;

    .line 36
    .line 37
    iput-object v1, p1, Lt3b;->P:Lk6b;

    .line 38
    .line 39
    iput-boolean v2, p1, Lt3b;->V:Z

    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p1, Lt3b;->Q:Z

    .line 42
    .line 43
    iget-boolean v1, p0, Ls3b;->c:Z

    .line 44
    .line 45
    iget v3, p0, Ls3b;->d:I

    .line 46
    .line 47
    iget-boolean v4, p0, Ls3b;->e:Z

    .line 48
    .line 49
    iget-boolean v5, p0, Ls3b;->f:Z

    .line 50
    .line 51
    iget-object p0, p0, Ls3b;->g:Lrt5;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p1, Lt3b;->R:I

    .line 56
    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p1, Lt3b;->S:Z

    .line 60
    .line 61
    if-ne v0, v4, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p1, Lt3b;->T:Z

    .line 64
    .line 65
    if-ne v0, v5, :cond_1

    .line 66
    .line 67
    iget-object v0, p1, Lt3b;->U:Lrt5;

    .line 68
    .line 69
    iget-object v0, v0, Lrt5;->g:Ltj7;

    .line 70
    .line 71
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lps2;

    .line 76
    .line 77
    iget v0, v0, Lps2;->A:F

    .line 78
    .line 79
    iget-object v6, p0, Lrt5;->g:Ltj7;

    .line 80
    .line 81
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lps2;

    .line 86
    .line 87
    iget v6, v6, Lps2;->A:F

    .line 88
    .line 89
    invoke-static {v0, v6}, Lps2;->c(FF)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    :cond_1
    iput-boolean v1, p1, Lt3b;->Q:Z

    .line 96
    .line 97
    iput v3, p1, Lt3b;->R:I

    .line 98
    .line 99
    iput-boolean v4, p1, Lt3b;->S:Z

    .line 100
    .line 101
    iput-boolean v5, p1, Lt3b;->T:Z

    .line 102
    .line 103
    iput-object p0, p1, Lt3b;->U:Lrt5;

    .line 104
    .line 105
    iput-boolean v2, p1, Lt3b;->V:Z

    .line 106
    .line 107
    :cond_2
    iget-boolean p0, p1, Lt3b;->V:Z

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-static {p1}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method
