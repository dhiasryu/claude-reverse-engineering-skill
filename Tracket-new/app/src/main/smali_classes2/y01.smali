.class public final Ly01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:F

.field public final synthetic D:J


# direct methods
.method public constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Ly01;->A:J

    .line 5
    .line 6
    iput p1, p0, Ly01;->B:F

    .line 7
    .line 8
    iput-wide p4, p0, Ly01;->D:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v10, 0xe

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-wide v4, v0, Ly01;->A:J

    .line 30
    .line 31
    const v6, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const/high16 v6, 0x40000000    # 2.0f

    .line 42
    .line 43
    iget v7, v0, Ly01;->B:F

    .line 44
    .line 45
    div-float v6, v7, v6

    .line 46
    .line 47
    add-float v8, v6, v2

    .line 48
    .line 49
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-long v8, v8

    .line 54
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-long v10, v6

    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    shl-long/2addr v8, v6

    .line 62
    const-wide v12, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    or-long/2addr v8, v10

    .line 69
    sub-float/2addr v3, v2

    .line 70
    sub-float/2addr v3, v7

    .line 71
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    and-long/2addr v10, v12

    .line 76
    long-to-int v2, v10

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sub-float/2addr v2, v7

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v10, v3

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v2, v2

    .line 92
    shl-long/2addr v10, v6

    .line 93
    and-long/2addr v2, v12

    .line 94
    or-long/2addr v10, v2

    .line 95
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 96
    .line 97
    const/16 v18, 0x1e

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    iget v13, v0, Ly01;->B:F

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 110
    .line 111
    .line 112
    const/16 v13, 0xe0

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    iget-wide v2, v0, Ly01;->D:J

    .line 116
    .line 117
    move-object v0, v1

    .line 118
    move-wide/from16 v20, v8

    .line 119
    .line 120
    move-wide v7, v2

    .line 121
    move-wide v1, v4

    .line 122
    move-wide/from16 v3, v20

    .line 123
    .line 124
    move-wide v5, v10

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    move-object v9, v12

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Ly2c;->a:Ly2c;

    .line 133
    .line 134
    return-object v0
.end method
