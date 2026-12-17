.class public final synthetic Ltm8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lyj8;

.field public final synthetic B:Lsm8;

.field public final synthetic D:Lwq4;

.field public final synthetic E:Landroidx/compose/ui/graphics/drawscope/DrawScope;

.field public final synthetic F:Lsn4;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyj8;Lsm8;Lwq4;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;FFFLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm8;->A:Lyj8;

    .line 5
    .line 6
    iput-object p2, p0, Ltm8;->B:Lsm8;

    .line 7
    .line 8
    iput-object p3, p0, Ltm8;->D:Lwq4;

    .line 9
    .line 10
    iput-object p4, p0, Ltm8;->E:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 11
    .line 12
    iput-object p5, p0, Ltm8;->F:Lsn4;

    .line 13
    .line 14
    iput p6, p0, Ltm8;->G:F

    .line 15
    .line 16
    iput p7, p0, Ltm8;->H:F

    .line 17
    .line 18
    iput p8, p0, Ltm8;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Ltm8;->J:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/ui/graphics/Brush;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ltm8;->A:Lyj8;

    .line 19
    .line 20
    iget v2, v1, Lyj8;->A:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iput v3, v1, Lyj8;->A:I

    .line 25
    .line 26
    iget-object v1, v0, Ltm8;->B:Lsm8;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lsm8;->a(I)Lqm8;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lqm8;->a:Lzp0;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lsm8;->a(I)Lqm8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lqm8;->b:Lz70;

    .line 39
    .line 40
    iget-object v4, v0, Ltm8;->D:Lwq4;

    .line 41
    .line 42
    iget-object v5, v4, Lwq4;->B:Ljr4;

    .line 43
    .line 44
    invoke-static {v5}, Lw6h;->j(Lpi2;)Lnn4;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    invoke-virtual {v2, v6, v7, v8}, Lz70;->a(Lnn4;J)Lsn4;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v6, v0, Ltm8;->F:Lsn4;

    .line 55
    .line 56
    iget-wide v7, v6, Lsn4;->u:J

    .line 57
    .line 58
    new-instance v10, Lqn4;

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    invoke-direct {v10, v6, v11}, Lqn4;-><init>(Lsn4;B)V

    .line 62
    .line 63
    .line 64
    iget-object v11, v0, Ltm8;->E:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 65
    .line 66
    invoke-interface {v11, v2, v7, v8, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lsm8;->a:Leq0;

    .line 70
    .line 71
    iget-wide v7, v5, Ljr4;->D0:J

    .line 72
    .line 73
    move-object/from16 v18, v3

    .line 74
    .line 75
    iget v3, v0, Ltm8;->G:F

    .line 76
    .line 77
    invoke-static {v3, v7, v8}, Lugd;->f(FJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    iget-wide v5, v6, Lsn4;->u:J

    .line 82
    .line 83
    invoke-static {v5, v6}, Lrle;->j(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    iget v5, v0, Ltm8;->H:F

    .line 88
    .line 89
    mul-float v6, v5, v9

    .line 90
    .line 91
    iget v5, v0, Ltm8;->I:F

    .line 92
    .line 93
    mul-float/2addr v5, v9

    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const v19, 0xf380

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Ltm8;->J:Ljava/util/List;

    .line 100
    .line 101
    move-object v15, v11

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    move-object/from16 v16, v15

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    move-object/from16 v20, v16

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-object/from16 v21, v20

    .line 112
    .line 113
    move-wide/from16 v22, v7

    .line 114
    .line 115
    move-object v8, v0

    .line 116
    move-object v0, v2

    .line 117
    move-object v2, v4

    .line 118
    move v7, v5

    .line 119
    move-wide/from16 v4, v22

    .line 120
    .line 121
    invoke-static/range {v1 .. v19}, Lbzd;->c(Leq0;Lwq4;FJFFLjava/util/List;FJJLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;ZLyr4;Lzp0;I)Landroid/graphics/RenderEffect;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object/from16 v2, v18

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Lzp0;->a(Lsn4;Landroid/graphics/RenderEffect;)V

    .line 128
    .line 129
    .line 130
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lsn4;->g(F)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v15, v21

    .line 136
    .line 137
    invoke-static {v15, v0}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Ly2c;->a:Ly2c;

    .line 141
    .line 142
    return-object v0
.end method
