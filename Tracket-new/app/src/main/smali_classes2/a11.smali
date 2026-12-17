.class public final La11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic D:Ll4b;

.field public final synthetic E:F

.field public final synthetic F:J

.field public final synthetic G:F


# direct methods
.method public constructor <init>(JJLl4b;FJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La11;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, La11;->B:J

    .line 7
    .line 8
    iput-object p5, p0, La11;->D:Ll4b;

    .line 9
    .line 10
    iput p6, p0, La11;->E:F

    .line 11
    .line 12
    iput-wide p7, p0, La11;->F:J

    .line 13
    .line 14
    iput p9, p0, La11;->G:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-result v16

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v17

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v8, 0xe

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    iget-wide v2, v0, La11;->A:J

    .line 30
    .line 31
    const v4, 0x3e6147ae    # 0.22f

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-long v4, v4

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    shl-long/2addr v4, v6

    .line 49
    sub-float v7, v17, v16

    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const-wide v10, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v8, v10

    .line 61
    long-to-int v8, v8

    .line 62
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-long v12, v7

    .line 71
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    int-to-long v7, v7

    .line 76
    shl-long/2addr v12, v6

    .line 77
    and-long/2addr v7, v10

    .line 78
    or-long v6, v12, v7

    .line 79
    .line 80
    const/16 v14, 0xf0

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    iget-wide v8, v0, La11;->B:J

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    iget-object v8, v0, La11;->D:Ll4b;

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    iget v1, v0, La11;->E:F

    .line 97
    .line 98
    move-object v4, v2

    .line 99
    iget-wide v2, v0, La11;->F:J

    .line 100
    .line 101
    iget v0, v0, La11;->G:F

    .line 102
    .line 103
    move-object v5, v4

    .line 104
    move v4, v0

    .line 105
    move-object v0, v5

    .line 106
    move/from16 v5, v16

    .line 107
    .line 108
    move/from16 v6, v17

    .line 109
    .line 110
    invoke-static/range {v0 .. v8}, Lpe8;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFFFLy47;Ll4b;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Ly2c;->a:Ly2c;

    .line 114
    .line 115
    return-object v0
.end method
