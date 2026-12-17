.class public final Logb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Legb;

.field public final synthetic B:Ljgb;

.field public final synthetic D:Legb;

.field public final synthetic E:Lfgb;

.field public final synthetic F:Landroidx/compose/ui/graphics/drawscope/DrawScope;

.field public final synthetic G:J


# direct methods
.method public constructor <init>(Legb;Ljgb;Legb;Lfgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Logb;->A:Legb;

    .line 5
    .line 6
    iput-object p2, p0, Logb;->B:Ljgb;

    .line 7
    .line 8
    iput-object p3, p0, Logb;->D:Legb;

    .line 9
    .line 10
    iput-object p4, p0, Logb;->E:Lfgb;

    .line 11
    .line 12
    iput-object p5, p0, Logb;->F:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 13
    .line 14
    iput-wide p6, p0, Logb;->G:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lodc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Logb;->A:Legb;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Legb;->e(Lodc;Lodc;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 17
    .line 18
    iget-object v0, p0, Logb;->B:Ljgb;

    .line 19
    .line 20
    iget-object v1, v0, Ljgb;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 34
    .line 35
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Ljgb;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-wide v0, v0, Ljgb;->b:J

    .line 48
    .line 49
    iget-object v2, p0, Logb;->D:Legb;

    .line 50
    .line 51
    iget-wide v3, v2, Legb;->d:J

    .line 52
    .line 53
    cmp-long v3, v0, v3

    .line 54
    .line 55
    if-ltz v3, :cond_2

    .line 56
    .line 57
    iget-wide v2, v2, Legb;->e:J

    .line 58
    .line 59
    cmp-long v2, v0, v2

    .line 60
    .line 61
    if-gtz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Lba6;->c(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-double v0, v0

    .line 68
    iget-object p1, p0, Logb;->E:Lfgb;

    .line 69
    .line 70
    iget-wide v2, p1, Lfgb;->e:D

    .line 71
    .line 72
    mul-double/2addr v0, v2

    .line 73
    double-to-float p1, v0

    .line 74
    iget-object v0, p0, Logb;->F:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const-wide v3, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v1, v3

    .line 86
    long-to-int v1, v1

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/high16 v2, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v1, v2

    .line 94
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    and-long/2addr v5, v3

    .line 99
    long-to-int v5, v5

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    div-float/2addr v5, v2

    .line 105
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long v6, p1

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-long v8, p1

    .line 115
    const/16 p1, 0x20

    .line 116
    .line 117
    shl-long/2addr v6, p1

    .line 118
    and-long/2addr v8, v3

    .line 119
    or-long v4, v6, v8

    .line 120
    .line 121
    const/16 v10, 0x78

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    iget-wide p0, p0, Logb;->G:J

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    move v3, v1

    .line 131
    move-wide v1, p0

    .line 132
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object p0
.end method
