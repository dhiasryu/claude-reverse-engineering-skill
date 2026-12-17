.class public final synthetic Lu01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lodc;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:Llp6;

.field public final synthetic F:F

.field public final synthetic G:Landroidx/compose/ui/graphics/LinearGradient;

.field public final synthetic H:J

.field public final synthetic I:F

.field public final synthetic J:Ljava/util/LinkedHashMap;

.field public final synthetic K:Ljava/util/LinkedHashMap;

.field public final synthetic L:F

.field public final synthetic M:J

.field public final synthetic N:F

.field public final synthetic O:Ll4b;

.field public final synthetic P:Landroidx/compose/ui/graphics/LinearGradient;

.field public final synthetic Q:F

.field public final synthetic R:F

.field public final synthetic S:Lz75;


# direct methods
.method public synthetic constructor <init>(Lodc;Ljava/lang/String;JLlp6;FLandroidx/compose/ui/graphics/LinearGradient;JFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;FJFLl4b;Landroidx/compose/ui/graphics/LinearGradient;FFLz75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu01;->A:Lodc;

    .line 5
    .line 6
    iput-object p2, p0, Lu01;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lu01;->D:J

    .line 9
    .line 10
    iput-object p5, p0, Lu01;->E:Llp6;

    .line 11
    .line 12
    iput p6, p0, Lu01;->F:F

    .line 13
    .line 14
    iput-object p7, p0, Lu01;->G:Landroidx/compose/ui/graphics/LinearGradient;

    .line 15
    .line 16
    iput-wide p8, p0, Lu01;->H:J

    .line 17
    .line 18
    iput p10, p0, Lu01;->I:F

    .line 19
    .line 20
    iput-object p11, p0, Lu01;->J:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput-object p12, p0, Lu01;->K:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iput p13, p0, Lu01;->L:F

    .line 25
    .line 26
    iput-wide p14, p0, Lu01;->M:J

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lu01;->N:F

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lu01;->O:Ll4b;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lu01;->P:Landroidx/compose/ui/graphics/LinearGradient;

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Lu01;->Q:F

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput p1, p0, Lu01;->R:F

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lu01;->S:Lz75;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lfgb;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Lu01;->A:Lodc;

    .line 18
    .line 19
    sget-object v24, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    return-object v24

    .line 24
    :cond_0
    iget-object v1, v1, Lfgb;->f:Legb;

    .line 25
    .line 26
    iget-object v2, v1, Legb;->h:Lfgb;

    .line 27
    .line 28
    invoke-virtual {v2}, Lfgb;->b()Lbib;

    .line 29
    .line 30
    .line 31
    move-result-object v25

    .line 32
    invoke-virtual {v2}, Lfgb;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v26

    .line 36
    invoke-virtual {v2}, Lfgb;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v28

    .line 40
    new-instance v13, Le11;

    .line 41
    .line 42
    iget-object v2, v0, Lu01;->B:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v4, v0, Lu01;->D:J

    .line 45
    .line 46
    iget-object v6, v0, Lu01;->E:Llp6;

    .line 47
    .line 48
    iget v8, v0, Lu01;->F:F

    .line 49
    .line 50
    iget-object v9, v0, Lu01;->G:Landroidx/compose/ui/graphics/LinearGradient;

    .line 51
    .line 52
    iget-wide v10, v0, Lu01;->H:J

    .line 53
    .line 54
    iget v12, v0, Lu01;->I:F

    .line 55
    .line 56
    move-object v14, v13

    .line 57
    iget-object v13, v0, Lu01;->J:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    move-object v15, v14

    .line 60
    iget-object v14, v0, Lu01;->K:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    iget v15, v0, Lu01;->L:F

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    move-object/from16 v18, v2

    .line 69
    .line 70
    iget-wide v1, v0, Lu01;->M:J

    .line 71
    .line 72
    move-wide/from16 v19, v1

    .line 73
    .line 74
    iget v1, v0, Lu01;->N:F

    .line 75
    .line 76
    iget-object v2, v0, Lu01;->O:Ll4b;

    .line 77
    .line 78
    move/from16 v21, v1

    .line 79
    .line 80
    iget-object v1, v0, Lu01;->P:Landroidx/compose/ui/graphics/LinearGradient;

    .line 81
    .line 82
    move-object/from16 v22, v1

    .line 83
    .line 84
    iget v1, v0, Lu01;->Q:F

    .line 85
    .line 86
    move/from16 v23, v1

    .line 87
    .line 88
    iget v1, v0, Lu01;->R:F

    .line 89
    .line 90
    iget-object v0, v0, Lu01;->S:Lz75;

    .line 91
    .line 92
    move/from16 v30, v23

    .line 93
    .line 94
    move-object/from16 v23, v0

    .line 95
    .line 96
    move-object/from16 v0, v16

    .line 97
    .line 98
    move-object/from16 v31, v22

    .line 99
    .line 100
    move/from16 v22, v1

    .line 101
    .line 102
    move-object/from16 v1, v17

    .line 103
    .line 104
    move-wide/from16 v16, v19

    .line 105
    .line 106
    move-object/from16 v20, v31

    .line 107
    .line 108
    move-object/from16 v19, v2

    .line 109
    .line 110
    move-object/from16 v2, v18

    .line 111
    .line 112
    move/from16 v18, v21

    .line 113
    .line 114
    move/from16 v21, v30

    .line 115
    .line 116
    invoke-direct/range {v0 .. v23}, Le11;-><init>(Legb;Ljava/lang/String;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLlp6;Lodc;FLandroidx/compose/ui/graphics/LinearGradient;JFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;FJFLl4b;Landroidx/compose/ui/graphics/LinearGradient;FFLz75;)V

    .line 117
    .line 118
    .line 119
    move-object v13, v0

    .line 120
    move-object/from16 v8, v25

    .line 121
    .line 122
    move-wide/from16 v9, v26

    .line 123
    .line 124
    move-wide/from16 v11, v28

    .line 125
    .line 126
    invoke-virtual/range {v8 .. v13}, Lbib;->d(JJLmb4;)V

    .line 127
    .line 128
    .line 129
    return-object v24
.end method
