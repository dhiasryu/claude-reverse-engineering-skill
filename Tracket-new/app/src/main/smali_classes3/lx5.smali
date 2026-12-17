.class public final synthetic Llx5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:F

.field public final synthetic D:Lj84;

.field public final synthetic E:F

.field public final synthetic F:Lnp0;

.field public final synthetic G:Llb9;

.field public final synthetic H:J

.field public final synthetic I:F

.field public final synthetic J:Lw93;


# direct methods
.method public synthetic constructor <init>(Luc3;FLj84;FLnp0;Llb9;JFLw93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx5;->A:Luc3;

    .line 5
    .line 6
    iput p2, p0, Llx5;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Llx5;->D:Lj84;

    .line 9
    .line 10
    iput p4, p0, Llx5;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Llx5;->F:Lnp0;

    .line 13
    .line 14
    iput-object p6, p0, Llx5;->G:Llb9;

    .line 15
    .line 16
    iput-wide p7, p0, Llx5;->H:J

    .line 17
    .line 18
    iput p9, p0, Llx5;->I:F

    .line 19
    .line 20
    iput-object p10, p0, Llx5;->J:Lw93;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lj84;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljp0;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    iget-object v5, p0, Llx5;->F:Lnp0;

    .line 11
    .line 12
    invoke-direct {p1, v5, v0}, Ljp0;-><init>(Lnp0;B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Llx5;->A:Luc3;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2}, Luc3;->a(Lmb4;Z)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iget v0, p0, Llx5;->B:F

    .line 23
    .line 24
    cmpg-float p1, v0, p1

    .line 25
    .line 26
    iget-object v3, p0, Llx5;->D:Lj84;

    .line 27
    .line 28
    iget v6, p0, Llx5;->E:F

    .line 29
    .line 30
    iget-object v9, p0, Llx5;->G:Llb9;

    .line 31
    .line 32
    move v7, v2

    .line 33
    move-object v2, v3

    .line 34
    move-object v3, v1

    .line 35
    move-object v1, v5

    .line 36
    iget-wide v4, p0, Llx5;->H:J

    .line 37
    .line 38
    move v8, v7

    .line 39
    iget v7, p0, Llx5;->I:F

    .line 40
    .line 41
    iget-object v10, p0, Llx5;->J:Lw93;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    new-instance v0, Lmx5;

    .line 46
    .line 47
    move-object v8, v10

    .line 48
    invoke-direct/range {v0 .. v8}, Lmx5;-><init>(Lnp0;Lj84;Lj84;JFFLw93;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v0}, Llb9;->d(Lmb4;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-wide p0, v4

    .line 56
    move-object v5, v1

    .line 57
    move-object v1, v3

    .line 58
    const v3, 0x3cf5c28f    # 0.03f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v0, v3

    .line 62
    mul-float/2addr v0, v6

    .line 63
    iget v3, v5, Lnp0;->h:I

    .line 64
    .line 65
    iget v4, v5, Lnp0;->i:I

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    const/16 v4, 0x8

    .line 72
    .line 73
    if-ge v8, v4, :cond_1

    .line 74
    .line 75
    int-to-float v4, v8

    .line 76
    div-float v4, v0, v4

    .line 77
    .line 78
    const/high16 v11, 0x40800000    # 4.0f

    .line 79
    .line 80
    cmpl-float v4, v4, v11

    .line 81
    .line 82
    if-lez v4, :cond_1

    .line 83
    .line 84
    shl-int/lit8 v4, v8, 0x1

    .line 85
    .line 86
    div-int v11, v3, v4

    .line 87
    .line 88
    const/16 v12, 0x100

    .line 89
    .line 90
    if-lt v11, v12, :cond_1

    .line 91
    .line 92
    move v8, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    int-to-float v3, v8

    .line 95
    div-float/2addr v0, v3

    .line 96
    iget v3, v5, Lnp0;->h:I

    .line 97
    .line 98
    div-int v11, v3, v8

    .line 99
    .line 100
    iget v3, v5, Lnp0;->i:I

    .line 101
    .line 102
    div-int v12, v3, v8

    .line 103
    .line 104
    move-object v3, v2

    .line 105
    new-instance v2, Lmx5;

    .line 106
    .line 107
    move v8, v6

    .line 108
    move-object v4, v9

    .line 109
    move v9, v7

    .line 110
    move-wide v6, p0

    .line 111
    invoke-direct/range {v2 .. v10}, Lmx5;-><init>(Lj84;Llb9;Lnp0;JFFLw93;)V

    .line 112
    .line 113
    .line 114
    move-object v3, v2

    .line 115
    move v2, v0

    .line 116
    move-object v0, v5

    .line 117
    move-object v5, v3

    .line 118
    move v3, v11

    .line 119
    move v4, v12

    .line 120
    invoke-virtual/range {v0 .. v5}, Lnp0;->P(Lj84;FIILmb4;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    return-object p0
.end method
