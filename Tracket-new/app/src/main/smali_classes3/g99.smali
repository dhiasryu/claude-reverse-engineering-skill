.class public final Lg99;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldq0;


# instance fields
.field public final a:Leq0;


# direct methods
.method public constructor <init>(Leq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg99;->a:Leq0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Lwq4;Lwq4;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lg99;->a:Leq0;

    .line 2
    .line 3
    iget-object p2, p0, Leq0;->m:Lvp8;

    .line 4
    .line 5
    iget-object v0, p2, Lvp8;->f:Lzib;

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object p2, p2, Lvp8;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lzib;

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Leq0;->m:Lvp8;

    .line 20
    .line 21
    iget v0, v0, Lvp8;->b:F

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    instance-of v1, p2, Lzib;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v0, Loq4;->a:Lht5;

    .line 41
    .line 42
    const/high16 v0, 0x41a00000    # 20.0f

    .line 43
    .line 44
    :cond_1
    iget-wide v1, p2, Lzib;->a:J

    .line 45
    .line 46
    const/high16 p2, 0x42900000    # 72.0f

    .line 47
    .line 48
    div-float/2addr v0, p2

    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    add-float/2addr v0, p2

    .line 52
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-float/2addr v3, v0

    .line 57
    cmpl-float v0, v3, p2

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    move v3, p2

    .line 62
    :cond_2
    const/16 v7, 0xe

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-wide/16 v2, 0x10

    .line 73
    .line 74
    cmp-long p2, v0, v2

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    new-instance p2, Lzib;

    .line 79
    .line 80
    invoke-direct {p2, v0, v1}, Lzib;-><init>(J)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string p0, "color must be specified"

    .line 85
    .line 86
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_0
    move-object v0, p2

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 p2, 0x0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    if-nez v0, :cond_6

    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    move-object v2, v0

    .line 98
    iget-object p2, p0, Leq0;->m:Lvp8;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Leq0;->s()Landroidx/compose/ui/graphics/Brush;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object p0, p0, Leq0;->m:Lvp8;

    .line 108
    .line 109
    iget v8, p0, Lvp8;->g:F

    .line 110
    .line 111
    const/4 v9, 0x6

    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    move-object v1, p1

    .line 117
    invoke-static/range {v1 .. v9}, Lfvd;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;JJLandroidx/compose/ui/graphics/Brush;FI)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
