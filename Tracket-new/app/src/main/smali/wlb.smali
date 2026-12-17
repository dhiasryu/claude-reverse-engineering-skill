.class public final Lwlb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lc6c;
.implements Lxd8;
.implements Lz6e;
.implements Lioh;
.implements Lvdd;
.implements Luw4;
.implements Ly2g;


# static fields
.field public static F:Lwlb;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lk86;

    .line 8
    .line 9
    invoke-direct {p1}, Lk86;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwlb;->A:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lk86;

    .line 15
    .line 16
    invoke-direct {p1}, Lk86;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwlb;->B:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lk86;

    .line 22
    .line 23
    invoke-direct {p1}, Lk86;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lwlb;->D:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lk86;

    .line 29
    .line 30
    invoke-direct {p1}, Lk86;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lwlb;->E:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lr8f;

    .line 40
    .line 41
    invoke-direct {p1}, Lr8f;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lwlb;->A:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Lr8f;

    .line 47
    .line 48
    invoke-direct {p1}, Lr8f;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lwlb;->B:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Lep7;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p1, v0}, Lep7;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lwlb;->D:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tracket/rendering/presenters/TransformEditMode;->A:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 66
    .line 67
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lwlb;->A:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object p1, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;->A:Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 74
    .line 75
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lwlb;->B:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object p1, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->A:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 82
    .line 83
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lwlb;->D:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object p1, Lbg8;->e:Lbg8;

    .line 90
    .line 91
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lwlb;->E:Ljava/lang/Object;

    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object p1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->R:Lij3;

    .line 102
    .line 103
    invoke-virtual {p1}, Lb0;->a()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-array v0, v0, [Lsn4;

    .line 108
    .line 109
    iput-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p1}, Lb0;->a()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-array p1, p1, [Lnn4;

    .line 116
    .line 117
    iput-object p1, p0, Lwlb;->B:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance p1, Luuf;

    .line 120
    .line 121
    const/16 v0, 0x1b

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {p1, v0, v1}, Luuf;-><init>(BZ)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lwlb;->D:Ljava/lang/Object;

    .line 128
    .line 129
    return-void

    .line 130
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance p1, Ljava/util/ArrayDeque;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lwlb;->B:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance p1, Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lwlb;->D:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance p1, Ljava/util/ArrayDeque;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lwlb;->E:Ljava/lang/Object;

    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xb -> :sswitch_2
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V
    .locals 0

    .line 156
    iput-object p2, p0, Lwlb;->A:Ljava/lang/Object;

    iput-object p3, p0, Lwlb;->B:Ljava/lang/Object;

    iput-object p4, p0, Lwlb;->D:Ljava/lang/Object;

    iput-object p1, p0, Lwlb;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lwlb;->A:Ljava/lang/Object;

    iput-object p2, p0, Lwlb;->B:Ljava/lang/Object;

    iput-object p3, p0, Lwlb;->D:Ljava/lang/Object;

    iput-object p4, p0, Lwlb;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrz3;)V
    .locals 1

    .line 159
    new-instance v0, Lxof;

    invoke-direct {v0, p1}, Lxof;-><init>(Ljava/lang/Object;)V

    .line 160
    invoke-direct {p0, v0}, Lwlb;-><init>(Lss;)V

    return-void
.end method

.method public constructor <init>(Lss;)V
    .locals 0

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lwlb;->A:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lwlb;Lpa1;Lpsb;JFFLoj8;ILcom/tracket/rendering/presenters/visuals/MovingMode;Ll86;ZZLanc;JLk86;ZI)F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p10

    move-object/from16 v6, p16

    move/from16 v7, p18

    and-int/lit16 v8, v7, 0x1000

    if-eqz v8, :cond_0

    move-wide/from16 v8, p3

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p14

    :goto_0
    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move/from16 v7, p17

    .line 1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lpa1;->j:Lk86;

    iget-object v11, v1, Lpa1;->c:Lk86;

    iget-object v12, v1, Lpa1;->b:Lk86;

    iget-object v13, v1, Lpa1;->g:Lk86;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float v14, p5, p6

    .line 2
    iget v15, v3, Loj8;->c:F

    move/from16 p3, v7

    .line 3
    iget v7, v3, Loj8;->a:F

    sub-float/2addr v15, v7

    .line 4
    iget v7, v3, Loj8;->d:F

    move/from16 p4, v7

    .line 5
    iget v7, v3, Loj8;->b:F

    sub-float v7, p4, v7

    move-object/from16 p4, v10

    move-object/from16 v10, p13

    .line 6
    invoke-interface {v10, v14, v15, v7}, Lanc;->a(FFF)F

    move-result v10

    move/from16 p14, v14

    div-float v14, v10, p14

    .line 7
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 8
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v14

    const/16 v16, 0x0

    cmpg-float v17, v14, v16

    if-nez v17, :cond_2

    move/from16 v10, v16

    goto :goto_2

    :cond_2
    div-float/2addr v10, v14

    .line 9
    :goto_2
    invoke-virtual {v5, v2, v10}, Ll86;->f(Lpsb;F)Lk86;

    move-result-object v14

    move/from16 p15, v7

    if-eqz v6, :cond_3

    .line 10
    iget-object v7, v0, Lwlb;->D:Ljava/lang/Object;

    check-cast v7, Lk86;

    .line 11
    iget-object v14, v14, Lk86;->a:[F

    invoke-virtual {v7, v14}, Lk86;->n([F)V

    .line 12
    iget-object v6, v6, Lk86;->a:[F

    invoke-virtual {v7, v6}, Lk86;->j([F)V

    move-object v14, v7

    .line 13
    :cond_3
    invoke-virtual {v5, v8, v9}, Ll86;->g(J)Lk86;

    move-result-object v6

    .line 14
    iget-object v5, v5, Ll86;->j:[F

    int-to-float v7, v4

    .line 15
    iget-object v8, v0, Lwlb;->A:Ljava/lang/Object;

    check-cast v8, Lk86;

    iget-object v9, v8, Lk86;->a:[F

    cmpg-float v17, p5, v16

    move/from16 p10, v7

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v17, :cond_6

    cmpg-float v18, p6, v16

    if-lez v18, :cond_6

    cmpg-float v18, p10, v16

    if-lez v18, :cond_6

    if-lez v18, :cond_6

    div-float v18, p10, p10

    .line 16
    invoke-virtual {v8}, Lk86;->m()V

    cmpg-float v19, p14, v18

    if-gez v19, :cond_4

    div-float v18, p14, v18

    move/from16 p17, v18

    move/from16 v18, v10

    move/from16 v10, p17

    move/from16 v19, v7

    move/from16 p17, v15

    goto :goto_3

    :cond_4
    cmpl-float v19, p14, v18

    if-lez v19, :cond_5

    div-float v18, v18, p14

    move/from16 p17, v15

    move/from16 v19, v18

    move/from16 v18, v10

    move v10, v7

    goto :goto_3

    :cond_5
    move/from16 v19, v7

    move/from16 v18, v10

    move/from16 p17, v15

    move/from16 v10, v19

    :goto_3
    mul-float v15, v19, v7

    .line 17
    invoke-virtual {v8, v10, v15, v7}, Lk86;->f(FFF)V

    goto :goto_4

    :cond_6
    move/from16 v18, v10

    move/from16 p17, v15

    .line 18
    invoke-virtual {v8}, Lk86;->m()V

    :goto_4
    if-eqz p3, :cond_c

    .line 19
    sget-object v10, Lcom/tracket/rendering/presenters/visuals/MovingMode;->B:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    move-object/from16 v15, p9

    if-ne v15, v10, :cond_c

    .line 20
    invoke-static/range {p17 .. p17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    cmpl-float v15, p17, v16

    const/16 v19, 0x0

    if-gtz v15, :cond_7

    move-object/from16 v10, v19

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_5

    :cond_8
    move/from16 v10, p10

    .line 21
    :goto_5
    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    cmpl-float v20, p15, v16

    if-lez v20, :cond_9

    move-object/from16 v19, v15

    :cond_9
    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_6

    :cond_a
    move/from16 v15, p10

    :goto_6
    if-lez v17, :cond_c

    cmpg-float v17, p6, v16

    if-lez v17, :cond_c

    cmpg-float v17, v10, v16

    if-lez v17, :cond_c

    cmpg-float v16, v15, v16

    if-lez v16, :cond_c

    div-float/2addr v10, v15

    cmpg-float v15, p14, v10

    if-gez v15, :cond_b

    div-float v10, v10, p14

    goto :goto_7

    :cond_b
    cmpl-float v15, p14, v10

    if-lez v15, :cond_c

    div-float v10, p14, v10

    goto :goto_7

    :cond_c
    move v10, v7

    .line 22
    :goto_7
    invoke-virtual {v0, v3, v4}, Lwlb;->c(Loj8;I)Lk86;

    move-result-object v0

    .line 23
    iget-object v3, v1, Lpa1;->n:Lk86;

    iget-object v4, v1, Lpa1;->l:Lk86;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk86;->a:[F

    .line 24
    iget-object v15, v1, Lpa1;->a:Lk86;

    .line 25
    iget-object v14, v14, Lk86;->a:[F

    invoke-virtual {v15, v14}, Lk86;->n([F)V

    .line 26
    iput v10, v1, Lpa1;->q:F

    .line 27
    iget-object v15, v1, Lpa1;->d:Lk86;

    .line 28
    iget-object v6, v6, Lk86;->a:[F

    invoke-virtual {v15, v6}, Lk86;->n([F)V

    .line 29
    invoke-static {v1, v2, v8}, Lwlb;->y(Lpa1;Lpsb;Lk86;)V

    .line 30
    invoke-static {v1, v8}, Lwlb;->t(Lpa1;Lk86;)V

    .line 31
    invoke-virtual {v13}, Lk86;->m()V

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz p11, :cond_d

    move v8, v2

    goto :goto_8

    :cond_d
    move v8, v7

    :goto_8
    if-nez p12, :cond_e

    move v2, v7

    .line 32
    :cond_e
    invoke-virtual {v13, v8, v2, v7}, Lk86;->f(FFF)V

    .line 33
    iget-object v2, v1, Lpa1;->f:Lk86;

    .line 34
    invoke-virtual {v2, v14}, Lk86;->n([F)V

    .line 35
    invoke-virtual {v2, v6}, Lk86;->d([F)V

    .line 36
    iget-object v2, v1, Lpa1;->h:Lk86;

    iget-object v8, v2, Lk86;->a:[F

    .line 37
    invoke-virtual {v2, v14}, Lk86;->n([F)V

    .line 38
    iget-object v13, v13, Lk86;->a:[F

    .line 39
    invoke-virtual {v2, v13}, Lk86;->d([F)V

    .line 40
    invoke-virtual {v2, v6}, Lk86;->d([F)V

    .line 41
    iget-object v2, v1, Lpa1;->i:Lk86;

    .line 42
    invoke-virtual {v2, v8}, Lk86;->n([F)V

    .line 43
    iget-object v6, v12, Lk86;->a:[F

    .line 44
    invoke-virtual {v2, v6}, Lk86;->d([F)V

    .line 45
    invoke-virtual {v2, v9}, Lk86;->d([F)V

    .line 46
    iget-object v15, v11, Lk86;->a:[F

    .line 47
    invoke-virtual {v2, v15}, Lk86;->d([F)V

    .line 48
    iget-object v12, v12, Lk86;->a:[F

    move/from16 p3, v7

    move-object/from16 v7, p4

    invoke-virtual {v7, v12}, Lk86;->n([F)V

    .line 49
    invoke-virtual {v7, v9}, Lk86;->d([F)V

    .line 50
    iget-object v11, v11, Lk86;->a:[F

    invoke-virtual {v7, v11}, Lk86;->d([F)V

    .line 51
    iget-object v7, v1, Lpa1;->k:Lk86;

    .line 52
    invoke-virtual {v7, v5}, Lk86;->n([F)V

    .line 53
    iget-object v7, v1, Lpa1;->m:Lk86;

    .line 54
    invoke-virtual {v7, v8}, Lk86;->n([F)V

    .line 55
    invoke-virtual {v7, v5}, Lk86;->j([F)V

    cmpg-float v8, v10, p3

    if-eqz v8, :cond_f

    .line 56
    invoke-virtual {v7, v10}, Lk86;->k(F)V

    .line 57
    :cond_f
    invoke-virtual {v7, v0}, Lk86;->j([F)V

    .line 58
    invoke-virtual {v4, v14}, Lk86;->n([F)V

    .line 59
    invoke-virtual {v4, v5}, Lk86;->j([F)V

    .line 60
    invoke-virtual {v4, v13}, Lk86;->d([F)V

    .line 61
    invoke-virtual {v4, v6}, Lk86;->d([F)V

    .line 62
    invoke-virtual {v4, v9}, Lk86;->d([F)V

    .line 63
    invoke-virtual {v4, v15}, Lk86;->d([F)V

    if-eqz v8, :cond_10

    .line 64
    invoke-virtual {v4, v10}, Lk86;->k(F)V

    .line 65
    :cond_10
    invoke-virtual {v4, v0}, Lk86;->j([F)V

    .line 66
    iget-object v2, v2, Lk86;->a:[F

    invoke-virtual {v3, v2}, Lk86;->n([F)V

    .line 67
    invoke-virtual {v3, v5}, Lk86;->j([F)V

    if-eqz v8, :cond_11

    .line 68
    invoke-virtual {v3, v10}, Lk86;->k(F)V

    .line 69
    :cond_11
    invoke-virtual {v3, v0}, Lk86;->j([F)V

    .line 70
    iget-object v0, v1, Lpa1;->o:Lk86;

    .line 71
    iget-object v2, v3, Lk86;->a:[F

    invoke-virtual {v0, v2}, Lk86;->n([F)V

    .line 72
    iget-object v0, v1, Lpa1;->p:Lk86;

    .line 73
    iget-object v1, v4, Lk86;->a:[F

    invoke-virtual {v0, v1}, Lk86;->n([F)V

    return v18
.end method

.method public static h(Lov3;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const-string v1, "out-of-band-uploads"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0, v1}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :try_start_2
    const-string p0, "Unable to create the in progress upload metadata file!"

    .line 27
    .line 28
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    move p0, v4

    .line 32
    :goto_0
    if-nez p0, :cond_0

    .line 33
    .line 34
    return v4

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ls30;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {p1, v1}, Ls30;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "\n"

    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-array v1, v4, [Ljava/nio/file/OpenOption;

    .line 70
    .line 71
    invoke-static {p1, p0, v1}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :catch_1
    const-string p0, "Unable to flush the in progress upload metadata file!"

    .line 77
    .line 78
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    return v4
.end method

.method public static declared-synchronized i(Landroid/content/Context;Lqza;)Lwlb;
    .locals 3

    .line 1
    const-class v0, Lwlb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwlb;->F:Lwlb;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwlb;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Llm0;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lcu0;-><init>(Landroid/content/Context;Lqza;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lwlb;->A:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v2, Lmm0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lcu0;-><init>(Landroid/content/Context;Lqza;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lwlb;->B:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lot6;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lot6;-><init>(Landroid/content/Context;Lqza;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lwlb;->D:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Ldja;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lcu0;-><init>(Landroid/content/Context;Lqza;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lwlb;->E:Ljava/lang/Object;

    .line 44
    .line 45
    sput-object v1, Lwlb;->F:Lwlb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-object v1

    .line 49
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0
.end method

.method public static synthetic l(Lwlb;Ljava/lang/Object;Ljava/lang/String;Lhi9;I)Lq71;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lwlb;->k(Ljava/lang/Object;Ljava/lang/String;Lhi9;Lbp1;)Lq71;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(Lwlb;Lxh8;Lai8;Lxh8;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lzsc;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lwlb;->f()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    monitor-enter p0

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string p1, "Call wasn\'t in-flight!"

    .line 44
    .line 45
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p2

    .line 51
    :cond_3
    if-eqz p3, :cond_4

    .line 52
    .line 53
    iget-object v0, p3, Lxh8;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string p1, "Call wasn\'t in-flight!"

    .line 69
    .line 70
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p2

    .line 76
    :cond_4
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lxh8;->D:Lai8;

    .line 86
    .line 87
    iget-boolean v2, v0, Lai8;->D:Z

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lai8;->B:Lep8;

    .line 92
    .line 93
    iget-object v0, v0, Lep8;->a:Lp15;

    .line 94
    .line 95
    iget-object v0, v0, Lp15;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lwlb;->g(Ljava/lang/String;)Lxh8;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, v0, Lxh8;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    iput-object v0, p1, Lxh8;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    :cond_5
    if-nez p2, :cond_6

    .line 108
    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    :cond_6
    if-nez p4, :cond_7

    .line 112
    .line 113
    iget-object p2, p0, Lwlb;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Ljava/util/ArrayDeque;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    :cond_7
    iget-object p2, p0, Lwlb;->E:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Ljava/util/ArrayDeque;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    :cond_8
    const/4 p2, 0x7

    .line 131
    if-eqz p4, :cond_9

    .line 132
    .line 133
    iget-object p3, p0, Lwlb;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p3, Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-static {p3}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/util/ArrayDeque;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lll4;

    .line 149
    .line 150
    invoke-direct {v0, p3, p2}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/ArrayDeque;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    :cond_a
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lxh8;

    .line 181
    .line 182
    iget-object v3, p0, Lwlb;->D:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Ljava/util/ArrayDeque;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/16 v4, 0x40

    .line 191
    .line 192
    if-ge v3, v4, :cond_b

    .line 193
    .line 194
    iget-object v3, v2, Lxh8;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v4, 0x5

    .line 201
    if-ge v3, v4, :cond_a

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 204
    .line 205
    .line 206
    iget-object v3, v2, Lxh8;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Lwlb;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Ljava/util/ArrayDeque;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_b
    new-instance v0, Lll4;

    .line 223
    .line 224
    invoke-direct {v0, p3, p2}, Lll4;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    .line 226
    .line 227
    :goto_1
    monitor-exit p0

    .line 228
    iget-object p2, v0, Lll4;->B:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p2, Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    const/4 p3, 0x1

    .line 237
    const/4 v2, 0x0

    .line 238
    move v3, v2

    .line 239
    :goto_2
    if-ge v3, p2, :cond_e

    .line 240
    .line 241
    iget-object v4, v0, Lll4;->B:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lxh8;

    .line 250
    .line 251
    if-ne v4, p1, :cond_c

    .line 252
    .line 253
    move p3, v2

    .line 254
    goto :goto_3

    .line 255
    :cond_c
    iget-object v5, v4, Lxh8;->D:Lai8;

    .line 256
    .line 257
    iget-object v5, v5, Lai8;->F:Lxj3;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :goto_3
    if-eqz p4, :cond_d

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v5, Ljava/io/InterruptedIOException;

    .line 268
    .line 269
    const-string v6, "executor rejected"

    .line 270
    .line 271
    invoke-direct {v5, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    iget-object v6, v4, Lxh8;->D:Lai8;

    .line 278
    .line 279
    invoke-virtual {v6, v5}, Lai8;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 280
    .line 281
    .line 282
    iget-object v4, v4, Lxh8;->A:Lcz0;

    .line 283
    .line 284
    invoke-interface {v4, v6, v5}, Lcz0;->g(Lvy0;Ljava/io/IOException;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_d
    invoke-virtual {p0}, Lwlb;->f()Ljava/util/concurrent/ExecutorService;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v6, v4, Lxh8;->D:Lai8;

    .line 296
    .line 297
    iget-object v7, v6, Lai8;->A:Lix6;

    .line 298
    .line 299
    iget-object v7, v7, Lix6;->a:Lwlb;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const/4 v7, 0x3

    .line 305
    :try_start_1
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_0
    move-exception v5

    .line 310
    :try_start_2
    new-instance v8, Ljava/io/InterruptedIOException;

    .line 311
    .line 312
    const-string v9, "executor rejected"

    .line 313
    .line 314
    invoke-direct {v8, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    iget-object v5, v4, Lxh8;->D:Lai8;

    .line 321
    .line 322
    invoke-virtual {v5, v8}, Lai8;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 323
    .line 324
    .line 325
    iget-object v9, v4, Lxh8;->A:Lcz0;

    .line 326
    .line 327
    invoke-interface {v9, v5, v8}, Lcz0;->g(Lvy0;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    .line 330
    iget-object v5, v6, Lai8;->A:Lix6;

    .line 331
    .line 332
    iget-object v5, v5, Lix6;->a:Lwlb;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v1, v1, v4, v7}, Lwlb;->p(Lwlb;Lxh8;Lai8;Lxh8;I)V

    .line 338
    .line 339
    .line 340
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :catchall_0
    move-exception p0

    .line 344
    iget-object p1, v6, Lai8;->A:Lix6;

    .line 345
    .line 346
    iget-object p1, p1, Lix6;->a:Lwlb;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v1, v1, v4, v7}, Lwlb;->p(Lwlb;Lxh8;Lai8;Lxh8;I)V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_e
    if-eqz p3, :cond_f

    .line 356
    .line 357
    if-eqz p1, :cond_f

    .line 358
    .line 359
    iget-object p0, p1, Lxh8;->D:Lai8;

    .line 360
    .line 361
    iget-object p0, p0, Lai8;->F:Lxj3;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    :cond_f
    return-void

    .line 367
    :catchall_1
    move-exception p1

    .line 368
    monitor-exit p0

    .line 369
    throw p1
.end method

.method public static t(Lpa1;Lk86;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lk86;->a:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    aget v1, p1, v1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v3, v0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    cmpg-float v2, v1, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lpa1;->e:Lk86;

    .line 19
    .line 20
    invoke-virtual {p0}, Lk86;->m()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lpa1;->e:Lk86;

    .line 25
    .line 26
    iget-object v3, p0, Lpa1;->b:Lk86;

    .line 27
    .line 28
    iget-object v3, v3, Lk86;->a:[F

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lk86;->n([F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lk86;->d([F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lpa1;->c:Lk86;

    .line 37
    .line 38
    iget-object p0, p0, Lk86;->a:[F

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Lk86;->d([F)V

    .line 41
    .line 42
    .line 43
    const/high16 p0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    div-float p1, p0, v0

    .line 46
    .line 47
    div-float v0, p0, v1

    .line 48
    .line 49
    invoke-virtual {v2, p1, v0, p0}, Lk86;->f(FFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static y(Lpa1;Lpsb;Lk86;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lpsb;->h:Ler7;

    .line 2
    .line 3
    iget-object v1, p0, Lpa1;->c:Lk86;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldfh;->g(Ler7;Lk86;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpa1;->c:Lk86;

    .line 9
    .line 10
    iget v1, p1, Lpsb;->f:F

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v1, v3

    .line 18
    iget p1, p1, Lpsb;->g:F

    .line 19
    .line 20
    mul-float/2addr p1, v2

    .line 21
    sub-float/2addr v3, p1

    .line 22
    invoke-static {v0, v1, v3}, Ldfh;->d(Lk86;FF)Lar7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v0, p1, Lar7;->a:F

    .line 27
    .line 28
    iget p1, p1, Lar7;->b:F

    .line 29
    .line 30
    invoke-static {p2, v0, p1}, Ldfh;->d(Lk86;FF)Lar7;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lpa1;->b:Lk86;

    .line 35
    .line 36
    invoke-virtual {p0}, Lk86;->m()V

    .line 37
    .line 38
    .line 39
    iget p2, p1, Lar7;->a:F

    .line 40
    .line 41
    neg-float p2, p2

    .line 42
    iget p1, p1, Lar7;->b:F

    .line 43
    .line 44
    neg-float p1, p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p2, p1, v0}, Lk86;->h(FFF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final B(Lpa1;Lk86;Lk86;[FLk86;Lpa1;ZLoj8;ILpsb;ZZLk86;Lk86;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v5, p13

    .line 10
    .line 11
    move-object/from16 v6, p14

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v7, v1, Lpa1;->j:Lk86;

    .line 17
    .line 18
    iget-object v8, v1, Lpa1;->c:Lk86;

    .line 19
    .line 20
    iget-object v9, v8, Lk86;->a:[F

    .line 21
    .line 22
    iget-object v10, v1, Lpa1;->g:Lk86;

    .line 23
    .line 24
    iget-object v11, v10, Lk86;->a:[F

    .line 25
    .line 26
    iget-object v12, v1, Lpa1;->m:Lk86;

    .line 27
    .line 28
    iget-object v13, v1, Lpa1;->f:Lk86;

    .line 29
    .line 30
    iget-object v14, v1, Lpa1;->n:Lk86;

    .line 31
    .line 32
    iget-object v15, v1, Lpa1;->i:Lk86;

    .line 33
    .line 34
    move-object/from16 v16, v14

    .line 35
    .line 36
    iget-object v14, v1, Lpa1;->b:Lk86;

    .line 37
    .line 38
    iget-object v2, v14, Lk86;->a:[F

    .line 39
    .line 40
    move-object/from16 v17, v8

    .line 41
    .line 42
    iget-object v8, v1, Lpa1;->l:Lk86;

    .line 43
    .line 44
    move-object/from16 v18, v8

    .line 45
    .line 46
    iget-object v8, v1, Lpa1;->h:Lk86;

    .line 47
    .line 48
    move-object/from16 v19, v7

    .line 49
    .line 50
    iget-object v7, v8, Lk86;->a:[F

    .line 51
    .line 52
    move-object/from16 v20, v14

    .line 53
    .line 54
    iget-object v14, v1, Lpa1;->p:Lk86;

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-object/from16 v21, v14

    .line 63
    .line 64
    move-object/from16 v14, p3

    .line 65
    .line 66
    iget-object v14, v14, Lk86;->a:[F

    .line 67
    .line 68
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-object/from16 v22, v9

    .line 72
    .line 73
    iget-object v9, v3, Lk86;->a:[F

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-object/from16 p3, v9

    .line 79
    .line 80
    iget-object v9, v4, Lpa1;->h:Lk86;

    .line 81
    .line 82
    iget-object v9, v9, Lk86;->a:[F

    .line 83
    .line 84
    move-object/from16 v23, v12

    .line 85
    .line 86
    iget-object v12, v4, Lpa1;->e:Lk86;

    .line 87
    .line 88
    iget-object v12, v12, Lk86;->a:[F

    .line 89
    .line 90
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-object/from16 v24, v7

    .line 94
    .line 95
    move-object/from16 v7, p10

    .line 96
    .line 97
    invoke-static {v1, v7, v3}, Lwlb;->y(Lpa1;Lpsb;Lk86;)V

    .line 98
    .line 99
    .line 100
    if-nez v6, :cond_0

    .line 101
    .line 102
    move-object/from16 v7, p2

    .line 103
    .line 104
    move-object/from16 v27, v2

    .line 105
    .line 106
    move-object/from16 v25, v15

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v7, v0, Lwlb;->E:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lk86;

    .line 112
    .line 113
    move-object/from16 v25, v15

    .line 114
    .line 115
    move-object/from16 v15, p2

    .line 116
    .line 117
    iget-object v15, v15, Lk86;->a:[F

    .line 118
    .line 119
    invoke-virtual {v7, v15}, Lk86;->n([F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Lk86;->d([F)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v6, Lk86;->a:[F

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Lk86;->d([F)V

    .line 128
    .line 129
    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    aget v6, v2, v6

    .line 133
    .line 134
    neg-float v6, v6

    .line 135
    const/16 v15, 0xd

    .line 136
    .line 137
    aget v15, v2, v15

    .line 138
    .line 139
    neg-float v15, v15

    .line 140
    const/16 v26, 0xe

    .line 141
    .line 142
    move-object/from16 v27, v2

    .line 143
    .line 144
    aget v2, v27, v26

    .line 145
    .line 146
    neg-float v2, v2

    .line 147
    invoke-virtual {v7, v6, v15, v2}, Lk86;->h(FFF)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v2, v7, Lk86;->a:[F

    .line 151
    .line 152
    iget-object v6, v1, Lpa1;->a:Lk86;

    .line 153
    .line 154
    invoke-virtual {v6, v2}, Lk86;->n([F)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v1, Lpa1;->d:Lk86;

    .line 158
    .line 159
    invoke-virtual {v6, v14}, Lk86;->n([F)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v3}, Lwlb;->t(Lpa1;Lk86;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Lk86;->m()V

    .line 166
    .line 167
    .line 168
    const/high16 v3, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/high16 v6, -0x40800000    # -1.0f

    .line 171
    .line 172
    if-eqz p11, :cond_1

    .line 173
    .line 174
    move v7, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    move v7, v3

    .line 177
    :goto_1
    if-nez p12, :cond_2

    .line 178
    .line 179
    move v6, v3

    .line 180
    :cond_2
    invoke-virtual {v10, v7, v6, v3}, Lk86;->f(FFF)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v6, p8

    .line 184
    .line 185
    move/from16 v7, p9

    .line 186
    .line 187
    invoke-virtual {v0, v6, v7}, Lwlb;->c(Loj8;I)Lk86;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lk86;->a:[F

    .line 192
    .line 193
    if-eqz p7, :cond_3

    .line 194
    .line 195
    iget v6, v4, Lpa1;->q:F

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move v6, v3

    .line 199
    :goto_2
    iput v6, v1, Lpa1;->q:F

    .line 200
    .line 201
    invoke-virtual {v13, v2}, Lk86;->n([F)V

    .line 202
    .line 203
    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    iget-object v7, v5, Lk86;->a:[F

    .line 207
    .line 208
    invoke-virtual {v13, v7}, Lk86;->d([F)V

    .line 209
    .line 210
    .line 211
    :cond_4
    if-eqz p7, :cond_5

    .line 212
    .line 213
    invoke-virtual {v13, v14}, Lk86;->j([F)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v4, Lpa1;->f:Lk86;

    .line 217
    .line 218
    iget-object v4, v4, Lk86;->a:[F

    .line 219
    .line 220
    invoke-virtual {v13, v4}, Lk86;->j([F)V

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-virtual {v8, v2}, Lk86;->n([F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v11}, Lk86;->d([F)V

    .line 227
    .line 228
    .line 229
    if-eqz v5, :cond_6

    .line 230
    .line 231
    iget-object v4, v5, Lk86;->a:[F

    .line 232
    .line 233
    invoke-virtual {v8, v4}, Lk86;->d([F)V

    .line 234
    .line 235
    .line 236
    :cond_6
    if-eqz p7, :cond_7

    .line 237
    .line 238
    invoke-virtual {v8, v14}, Lk86;->j([F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v12}, Lk86;->j([F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v9}, Lk86;->j([F)V

    .line 245
    .line 246
    .line 247
    :cond_7
    move-object/from16 v5, v24

    .line 248
    .line 249
    move-object/from16 v4, v25

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Lk86;->n([F)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v7, v23

    .line 255
    .line 256
    invoke-virtual {v7, v5}, Lk86;->n([F)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, v27

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Lk86;->d([F)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v8, p3

    .line 265
    .line 266
    invoke-virtual {v4, v8}, Lk86;->d([F)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v10, v22

    .line 270
    .line 271
    invoke-virtual {v4, v10}, Lk86;->d([F)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v13, v20

    .line 275
    .line 276
    iget-object v13, v13, Lk86;->a:[F

    .line 277
    .line 278
    move-object/from16 v15, v19

    .line 279
    .line 280
    invoke-virtual {v15, v13}, Lk86;->n([F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v8}, Lk86;->d([F)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v13, v17

    .line 287
    .line 288
    iget-object v13, v13, Lk86;->a:[F

    .line 289
    .line 290
    invoke-virtual {v15, v13}, Lk86;->d([F)V

    .line 291
    .line 292
    .line 293
    iget-object v13, v1, Lpa1;->k:Lk86;

    .line 294
    .line 295
    move-object/from16 v15, p4

    .line 296
    .line 297
    invoke-virtual {v13, v15}, Lk86;->n([F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v15}, Lk86;->j([F)V

    .line 301
    .line 302
    .line 303
    cmpg-float v3, v6, v3

    .line 304
    .line 305
    if-eqz v3, :cond_8

    .line 306
    .line 307
    invoke-virtual {v7, v6}, Lk86;->k(F)V

    .line 308
    .line 309
    .line 310
    :cond_8
    invoke-virtual {v7, v0}, Lk86;->j([F)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v7, v18

    .line 314
    .line 315
    invoke-virtual {v7, v2}, Lk86;->n([F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v15}, Lk86;->j([F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v11}, Lk86;->d([F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v5}, Lk86;->d([F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v8}, Lk86;->d([F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v10}, Lk86;->d([F)V

    .line 331
    .line 332
    .line 333
    if-eqz v3, :cond_9

    .line 334
    .line 335
    invoke-virtual {v7, v6}, Lk86;->k(F)V

    .line 336
    .line 337
    .line 338
    :cond_9
    invoke-virtual {v7, v0}, Lk86;->j([F)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v4, Lk86;->a:[F

    .line 342
    .line 343
    move-object/from16 v7, v16

    .line 344
    .line 345
    invoke-virtual {v7, v4}, Lk86;->n([F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v15}, Lk86;->j([F)V

    .line 349
    .line 350
    .line 351
    if-eqz v3, :cond_a

    .line 352
    .line 353
    invoke-virtual {v7, v6}, Lk86;->k(F)V

    .line 354
    .line 355
    .line 356
    :cond_a
    invoke-virtual {v7, v0}, Lk86;->j([F)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v1, Lpa1;->o:Lk86;

    .line 360
    .line 361
    iget-object v4, v7, Lk86;->a:[F

    .line 362
    .line 363
    invoke-virtual {v1, v4}, Lk86;->n([F)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v1, v21

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lk86;->n([F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v11}, Lk86;->d([F)V

    .line 372
    .line 373
    .line 374
    if-eqz p7, :cond_b

    .line 375
    .line 376
    invoke-virtual {v1, v14}, Lk86;->j([F)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v12}, Lk86;->j([F)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v9}, Lk86;->j([F)V

    .line 383
    .line 384
    .line 385
    :cond_b
    invoke-virtual {v1, v5}, Lk86;->d([F)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v8}, Lk86;->d([F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v10}, Lk86;->d([F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v15}, Lk86;->j([F)V

    .line 395
    .line 396
    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    invoke-virtual {v1, v6}, Lk86;->k(F)V

    .line 400
    .line 401
    .line 402
    :cond_c
    invoke-virtual {v1, v0}, Lk86;->j([F)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public final C()Lb2e;
    .locals 8

    .line 1
    iget-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfoh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Llxe;

    .line 11
    .line 12
    iget-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldff;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldff;->E()Lzy4;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfoh;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lffd;

    .line 30
    .line 31
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lfoh;

    .line 34
    .line 35
    invoke-virtual {p0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lege;

    .line 41
    .line 42
    new-instance v1, Lb2e;

    .line 43
    .line 44
    const/16 v2, 0x14

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v1 .. v7}, Lb2e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final N(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "HSDP service based UI error: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ". Finish the shim activity."

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "HsdpShimActivity"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lwlb;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lwlb;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lzzg;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->A:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->B:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final P(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "HsdpShimActivity"

    .line 2
    .line 3
    const-string v0, "HSDP service based UI shown"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->B:Z

    .line 14
    .line 15
    return-void
.end method

.method public final Y(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string v1, "HsdpShimActivity"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->B:Z

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "HSDP service based UI dismissed. hasBeenShown="

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "dldpRedirect"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->B:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p0, "Ignore dismiss before shown (likely temporary reuse cleanup)"

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p1, "Finish the shim activity."

    .line 53
    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->A:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final a([BIILp7;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lwlb;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lr8f;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4}, Lr8f;->z(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lr8f;->D(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lwlb;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lwlb;->E:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lwlb;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lr8f;

    .line 35
    .line 36
    invoke-static {v3, v2, v1}, Ligf;->i(Lr8f;Lr8f;Ljava/util/zip/Inflater;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v2, Lr8f;->a:[B

    .line 43
    .line 44
    iget v2, v2, Lr8f;->c:I

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1}, Lr8f;->z(I[B)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, v0, Lwlb;->D:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lep7;

    .line 52
    .line 53
    iget-object v1, v0, Lep7;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lr8f;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput v2, v0, Lep7;->c:I

    .line 59
    .line 60
    iput v2, v0, Lep7;->d:I

    .line 61
    .line 62
    iput v2, v0, Lep7;->e:I

    .line 63
    .line 64
    iput v2, v0, Lep7;->f:I

    .line 65
    .line 66
    iput v2, v0, Lep7;->g:I

    .line 67
    .line 68
    iput v2, v0, Lep7;->h:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lr8f;->y(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, v0, Lep7;->b:Z

    .line 74
    .line 75
    iget-object v4, v0, Lep7;->a:[I

    .line 76
    .line 77
    new-instance v10, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v3}, Lr8f;->B()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x3

    .line 87
    if-lt v5, v6, :cond_f

    .line 88
    .line 89
    iget v5, v3, Lr8f;->c:I

    .line 90
    .line 91
    invoke-virtual {v3}, Lr8f;->I()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v3}, Lr8f;->J()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget v9, v3, Lr8f;->b:I

    .line 100
    .line 101
    add-int/2addr v9, v8

    .line 102
    if-le v9, v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lr8f;->D(I)V

    .line 105
    .line 106
    .line 107
    move-object v7, v4

    .line 108
    const/4 v11, 0x0

    .line 109
    move v4, v2

    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_2
    const/16 v5, 0x80

    .line 113
    .line 114
    if-eq v7, v5, :cond_7

    .line 115
    .line 116
    packed-switch v7, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_0
    const/16 v5, 0x13

    .line 121
    .line 122
    if-lt v8, v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3}, Lr8f;->J()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, v0, Lep7;->c:I

    .line 129
    .line 130
    invoke-virtual {v3}, Lr8f;->J()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iput v5, v0, Lep7;->d:I

    .line 135
    .line 136
    const/16 v5, 0xb

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Lr8f;->E(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lr8f;->J()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v0, Lep7;->e:I

    .line 146
    .line 147
    invoke-virtual {v3}, Lr8f;->J()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iput v5, v0, Lep7;->f:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_1
    const/4 v7, 0x4

    .line 155
    if-lt v8, v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Lr8f;->E(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lr8f;->I()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    and-int/2addr v6, v5

    .line 165
    add-int/lit8 v5, v8, -0x4

    .line 166
    .line 167
    if-eqz v6, :cond_3

    .line 168
    .line 169
    const/4 v6, 0x7

    .line 170
    if-lt v5, v6, :cond_4

    .line 171
    .line 172
    invoke-virtual {v3}, Lr8f;->M()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-lt v5, v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v3}, Lr8f;->J()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iput v6, v0, Lep7;->g:I

    .line 183
    .line 184
    invoke-virtual {v3}, Lr8f;->J()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iput v6, v0, Lep7;->h:I

    .line 189
    .line 190
    add-int/lit8 v5, v5, -0x4

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Lr8f;->y(I)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v5, v8, -0xb

    .line 196
    .line 197
    :cond_3
    iget v6, v1, Lr8f;->b:I

    .line 198
    .line 199
    iget v7, v1, Lr8f;->c:I

    .line 200
    .line 201
    if-ge v6, v7, :cond_4

    .line 202
    .line 203
    if-lez v5, :cond_4

    .line 204
    .line 205
    sub-int/2addr v7, v6

    .line 206
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iget-object v7, v1, Lr8f;->a:[B

    .line 211
    .line 212
    invoke-virtual {v3, v7, v6, v5}, Lr8f;->F([BII)V

    .line 213
    .line 214
    .line 215
    add-int/2addr v6, v5

    .line 216
    invoke-virtual {v1, v6}, Lr8f;->D(I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_1
    move-object v7, v4

    .line 220
    const/4 v11, 0x0

    .line 221
    move v4, v2

    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 225
    .line 226
    const/4 v6, 0x2

    .line 227
    if-eq v5, v6, :cond_5

    .line 228
    .line 229
    move-object/from16 p3, v3

    .line 230
    .line 231
    move-object v7, v4

    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_5
    invoke-virtual {v3, v6}, Lr8f;->E(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    .line 238
    .line 239
    .line 240
    div-int/lit8 v8, v8, 0x5

    .line 241
    .line 242
    move v5, v2

    .line 243
    :goto_2
    if-ge v5, v8, :cond_6

    .line 244
    .line 245
    invoke-virtual {v3}, Lr8f;->I()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v3}, Lr8f;->I()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v3}, Lr8f;->I()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    invoke-virtual {v3}, Lr8f;->I()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-virtual {v3}, Lr8f;->I()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    move/from16 p1, v12

    .line 266
    .line 267
    int-to-double v11, v7

    .line 268
    add-int/lit8 v7, p1, -0x80

    .line 269
    .line 270
    add-int/lit8 v13, v13, -0x80

    .line 271
    .line 272
    shl-int/lit8 v14, v14, 0x18

    .line 273
    .line 274
    sget-object v15, Ligf;->a:Ljava/lang/String;

    .line 275
    .line 276
    move-object/from16 p3, v3

    .line 277
    .line 278
    int-to-double v2, v7

    .line 279
    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-double/2addr v15, v2

    .line 285
    move-wide/from16 v17, v2

    .line 286
    .line 287
    add-double v2, v15, v11

    .line 288
    .line 289
    double-to-int v2, v2

    .line 290
    const/16 v3, 0xff

    .line 291
    .line 292
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    shl-int/lit8 v2, v2, 0x10

    .line 302
    .line 303
    move-object v7, v4

    .line 304
    int-to-double v3, v13

    .line 305
    const-wide v15, 0x3fd60663c74fb54aL    # 0.34414

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    mul-double/2addr v15, v3

    .line 311
    sub-double v15, v11, v15

    .line 312
    .line 313
    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    mul-double v17, v17, v19

    .line 319
    .line 320
    move v13, v2

    .line 321
    move-wide/from16 v19, v3

    .line 322
    .line 323
    sub-double v2, v15, v17

    .line 324
    .line 325
    double-to-int v2, v2

    .line 326
    const/16 v3, 0xff

    .line 327
    .line 328
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    shl-int/lit8 v2, v2, 0x8

    .line 338
    .line 339
    const-wide v15, 0x3ffc5a1cac083127L    # 1.772

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    mul-double v15, v15, v19

    .line 345
    .line 346
    add-double/2addr v11, v15

    .line 347
    double-to-int v11, v11

    .line 348
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    or-int/2addr v14, v13

    .line 357
    or-int/2addr v14, v2

    .line 358
    or-int/2addr v14, v3

    .line 359
    aput v14, v7, v6

    .line 360
    .line 361
    add-int/lit8 v5, v5, 0x1

    .line 362
    .line 363
    move-object/from16 v3, p3

    .line 364
    .line 365
    move-object v4, v7

    .line 366
    goto :goto_2

    .line 367
    :cond_6
    move-object/from16 p3, v3

    .line 368
    .line 369
    move-object v7, v4

    .line 370
    const/4 v2, 0x1

    .line 371
    iput-boolean v2, v0, Lep7;->b:Z

    .line 372
    .line 373
    :goto_3
    move-object/from16 v3, p3

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    goto/16 :goto_8

    .line 378
    .line 379
    :cond_7
    move-object/from16 p3, v3

    .line 380
    .line 381
    move-object v7, v4

    .line 382
    iget v2, v0, Lep7;->c:I

    .line 383
    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    iget v2, v0, Lep7;->d:I

    .line 387
    .line 388
    if-eqz v2, :cond_d

    .line 389
    .line 390
    iget v2, v0, Lep7;->g:I

    .line 391
    .line 392
    if-eqz v2, :cond_d

    .line 393
    .line 394
    iget v2, v0, Lep7;->h:I

    .line 395
    .line 396
    if-eqz v2, :cond_d

    .line 397
    .line 398
    iget v2, v1, Lr8f;->c:I

    .line 399
    .line 400
    if-eqz v2, :cond_d

    .line 401
    .line 402
    iget v3, v1, Lr8f;->b:I

    .line 403
    .line 404
    if-ne v3, v2, :cond_d

    .line 405
    .line 406
    iget-boolean v2, v0, Lep7;->b:Z

    .line 407
    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-virtual {v1, v4}, Lr8f;->D(I)V

    .line 412
    .line 413
    .line 414
    iget v2, v0, Lep7;->g:I

    .line 415
    .line 416
    iget v3, v0, Lep7;->h:I

    .line 417
    .line 418
    mul-int/2addr v2, v3

    .line 419
    new-array v3, v2, [I

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    :cond_8
    :goto_4
    if-ge v4, v2, :cond_c

    .line 423
    .line 424
    invoke-virtual {v1}, Lr8f;->I()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_9

    .line 429
    .line 430
    add-int/lit8 v6, v4, 0x1

    .line 431
    .line 432
    aget v5, v7, v5

    .line 433
    .line 434
    aput v5, v3, v4

    .line 435
    .line 436
    move v4, v6

    .line 437
    goto :goto_4

    .line 438
    :cond_9
    invoke-virtual {v1}, Lr8f;->I()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_8

    .line 443
    .line 444
    and-int/lit8 v6, v5, 0x3f

    .line 445
    .line 446
    and-int/lit8 v8, v5, 0x40

    .line 447
    .line 448
    if-eqz v8, :cond_a

    .line 449
    .line 450
    shl-int/lit8 v6, v6, 0x8

    .line 451
    .line 452
    invoke-virtual {v1}, Lr8f;->I()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    or-int/2addr v6, v8

    .line 457
    :cond_a
    and-int/lit16 v5, v5, 0x80

    .line 458
    .line 459
    if-nez v5, :cond_b

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    aget v8, v7, v5

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_b
    invoke-virtual {v1}, Lr8f;->I()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    aget v8, v7, v5

    .line 470
    .line 471
    :goto_5
    add-int v5, v4, v6

    .line 472
    .line 473
    invoke-static {v3, v4, v5, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 474
    .line 475
    .line 476
    move v4, v5

    .line 477
    goto :goto_4

    .line 478
    :cond_c
    iget v2, v0, Lep7;->g:I

    .line 479
    .line 480
    iget v4, v0, Lep7;->h:I

    .line 481
    .line 482
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 483
    .line 484
    invoke-static {v3, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    iget v2, v0, Lep7;->e:I

    .line 489
    .line 490
    int-to-float v2, v2

    .line 491
    iget v3, v0, Lep7;->c:I

    .line 492
    .line 493
    int-to-float v3, v3

    .line 494
    div-float v19, v2, v3

    .line 495
    .line 496
    iget v2, v0, Lep7;->f:I

    .line 497
    .line 498
    int-to-float v2, v2

    .line 499
    iget v4, v0, Lep7;->d:I

    .line 500
    .line 501
    int-to-float v4, v4

    .line 502
    div-float v16, v2, v4

    .line 503
    .line 504
    iget v2, v0, Lep7;->g:I

    .line 505
    .line 506
    int-to-float v2, v2

    .line 507
    div-float v23, v2, v3

    .line 508
    .line 509
    iget v2, v0, Lep7;->h:I

    .line 510
    .line 511
    int-to-float v2, v2

    .line 512
    div-float v24, v2, v4

    .line 513
    .line 514
    new-instance v11, Luje;

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/high16 v21, -0x80000000

    .line 525
    .line 526
    const v22, -0x800001

    .line 527
    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    move-object v14, v13

    .line 534
    move/from16 v25, v21

    .line 535
    .line 536
    invoke-direct/range {v11 .. v27}, Luje;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 537
    .line 538
    .line 539
    :goto_6
    const/4 v4, 0x0

    .line 540
    goto :goto_7

    .line 541
    :cond_d
    const/4 v11, 0x0

    .line 542
    goto :goto_6

    .line 543
    :goto_7
    iput v4, v0, Lep7;->c:I

    .line 544
    .line 545
    iput v4, v0, Lep7;->d:I

    .line 546
    .line 547
    iput v4, v0, Lep7;->e:I

    .line 548
    .line 549
    iput v4, v0, Lep7;->f:I

    .line 550
    .line 551
    iput v4, v0, Lep7;->g:I

    .line 552
    .line 553
    iput v4, v0, Lep7;->h:I

    .line 554
    .line 555
    invoke-virtual {v1, v4}, Lr8f;->y(I)V

    .line 556
    .line 557
    .line 558
    iput-boolean v4, v0, Lep7;->b:Z

    .line 559
    .line 560
    move-object/from16 v3, p3

    .line 561
    .line 562
    :goto_8
    invoke-virtual {v3, v9}, Lr8f;->D(I)V

    .line 563
    .line 564
    .line 565
    :goto_9
    if-eqz v11, :cond_e

    .line 566
    .line 567
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_e
    move v2, v4

    .line 571
    move-object v4, v7

    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :cond_f
    new-instance v5, Lldd;

    .line 575
    .line 576
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    move-wide v8, v6

    .line 582
    invoke-direct/range {v5 .. v10}, Lldd;-><init>(JJLjava/util/List;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, p4

    .line 586
    .line 587
    invoke-virtual {v0, v5}, Lp7;->i(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Loj8;I)Lk86;
    .locals 8

    .line 1
    iget-object p0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk86;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk86;->m()V

    .line 6
    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    iget v0, p1, Loj8;->c:F

    .line 11
    .line 12
    iget v1, p1, Loj8;->a:F

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iget v2, p1, Loj8;->d:F

    .line 21
    .line 22
    iget v3, p1, Loj8;->b:F

    .line 23
    .line 24
    sub-float/2addr v2, v3

    .line 25
    cmpg-float v1, v2, v1

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    int-to-float p2, p2

    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-float/2addr v0, p2

    .line 35
    invoke-virtual {p1}, Loj8;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    shr-long/2addr v1, v3

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-float/2addr v1, p2

    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sub-float/2addr v1, v3

    .line 54
    invoke-virtual {p1}, Loj8;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide v6, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v4, v6

    .line 64
    long-to-int p1, v4

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    div-float/2addr p1, p2

    .line 70
    mul-float/2addr p1, v2

    .line 71
    sub-float p1, v3, p1

    .line 72
    .line 73
    invoke-virtual {p0, v0, v0, v3}, Lk86;->f(FFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, p1}, Lk86;->l(FF)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object p0
.end method

.method public final d(Lrs;Lrs;Lrs;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lrs;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lwlb;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lss;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lss;->get(I)Lrz3;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lrs;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lrs;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lrs;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lrz3;->e(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public final e(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)Lsn4;
    .locals 2

    .line 1
    iget-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lsn4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v0, Lsn4;->s:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-interface {p2}, Lnn4;->b()Lsn4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, v0}, Lwlb;->z(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lsn4;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [Lnn4;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aput-object p2, p0, p1

    .line 37
    .line 38
    return-object v0
.end method

.method public final declared-synchronized f()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lzsc;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lysc;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lysc;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lwlb;->A:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)Lxh8;
    .locals 3

    .line 1
    iget-object v0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lxh8;

    .line 23
    .line 24
    iget-object v2, v1, Lxh8;->D:Lai8;

    .line 25
    .line 26
    iget-object v2, v2, Lai8;->B:Lep8;

    .line 27
    .line 28
    iget-object v2, v2, Lep8;->a:Lp15;

    .line 29
    .line 30
    iget-object v2, v2, Lp15;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    iget-object p0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lxh8;

    .line 61
    .line 62
    iget-object v1, v0, Lxh8;->D:Lai8;

    .line 63
    .line 64
    iget-object v1, v1, Lai8;->B:Lep8;

    .line 65
    .line 66
    iget-object v1, v1, Lep8;->a:Lp15;

    .line 67
    .line 68
    iget-object v1, v1, Lp15;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxd8;

    .line 4
    .line 5
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxd8;

    .line 15
    .line 16
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lk49;

    .line 22
    .line 23
    iget-object v0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ll9e;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll9e;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ll9e;

    .line 33
    .line 34
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxd8;

    .line 37
    .line 38
    invoke-interface {p0}, Lwd8;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Lk49;

    .line 44
    .line 45
    new-instance v1, Lzy4;

    .line 46
    .line 47
    const/16 v6, 0x16

    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lsn4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lsn4;->s:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;Lhi9;Lbp1;)Lq71;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v4, Ldv5;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lph3;->A:Lph3;

    .line 13
    .line 14
    iput-object v0, v4, Ldv5;->A:Ljava/util/Set;

    .line 15
    .line 16
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    iput-object v0, v4, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 19
    .line 20
    new-instance v0, Lpof;

    .line 21
    .line 22
    iget-object v1, p0, Lwlb;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lnu5;

    .line 25
    .line 26
    invoke-direct {v0, v1, v4}, Lpof;-><init>(Lnu5;Lnu5;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lzg2;

    .line 30
    .line 31
    invoke-direct {v5, p3}, Lzg2;-><init>(Lhi9;)V

    .line 32
    .line 33
    .line 34
    if-nez p4, :cond_0

    .line 35
    .line 36
    new-instance p4, Lbp1;

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p4, p3}, Lbp1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move-object v6, p4

    .line 43
    iget-object p3, p0, Lwlb;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Lvd2;

    .line 46
    .line 47
    new-instance v7, Lvd2;

    .line 48
    .line 49
    const/4 p4, 0x1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v7, p3, p4, v1}, Lvd2;-><init>(Lxh0;ZI)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lwlb;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Lac4;

    .line 57
    .line 58
    iget-object p0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lxd2;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p0, Lyd2;

    .line 66
    .line 67
    invoke-direct {p0, v0, v5, v6, v7}, Lyd2;-><init>(Lnu5;Lzg2;Lbp1;Lxh0;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v0, Lq71;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    move-object v2, p2

    .line 78
    invoke-direct/range {v0 .. v7}, Lq71;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ldv5;Lzg2;Lbp1;Lvd2;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final m(JLrs;Lrs;Lrs;)Lrs;
    .locals 10

    .line 1
    iget-object v0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lrs;->c()Lrs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lrs;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lwlb;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrs;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lwlb;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lss;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lss;->get(I)Lrz3;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lrs;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lrs;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lrs;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lrz3;->c(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lrs;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public final n(Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final o(ZLnn4;)V
    .locals 1

    .line 1
    sget-object v0, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->K:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->L:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->M:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->N:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->O:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Lwlb;->e(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)Lsn4;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, v0, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lsn4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lwlb;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [Lnn4;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object p2, v1

    .line 24
    :cond_0
    invoke-static {v0, p2}, Lnj4;->a(Lsn4;Lnn4;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p1, p2}, Lwlb;->z(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lsn4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Llud;->Db:Liud;

    .line 8
    .line 9
    sget-object v2, Lkmd;->e:Lkmd;

    .line 10
    .line 11
    iget-object v4, v2, Lkmd;->c:Lkud;

    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lwlb;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/Map;

    .line 28
    .line 29
    const-string v4, "u"

    .line 30
    .line 31
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lwlb;->E:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v1

    .line 37
    check-cast v4, Ltzd;

    .line 38
    .line 39
    iget-object v1, v0, Lwlb;->B:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v1

    .line 42
    check-cast v5, Lvwc;

    .line 43
    .line 44
    iget-object v1, v0, Lwlb;->A:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, v0, Lwlb;->D:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    move-object v7, v5

    .line 55
    check-cast v7, Lode;

    .line 56
    .line 57
    invoke-interface {v7}, Lode;->L()Lfef;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v7}, Lode;->Y()Lhef;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, ""

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    iget-object v9, v8, Lhef;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Lfef;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    move v8, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v8, v11

    .line 81
    :goto_0
    sget-object v0, Llud;->lc:Liud;

    .line 82
    .line 83
    iget-object v10, v2, Lkmd;->c:Lkud;

    .line 84
    .line 85
    invoke-virtual {v10, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const-string v0, "sc"

    .line 99
    .line 100
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const-string v0, "sc"

    .line 107
    .line 108
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    const-string v10, "0"

    .line 115
    .line 116
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    move-object v10, v5

    .line 123
    move v5, v11

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v10, v5

    .line 126
    move v5, v12

    .line 127
    :goto_1
    sget-object v0, Llud;->te:Liud;

    .line 128
    .line 129
    iget-object v13, v2, Lkmd;->c:Lkud;

    .line 130
    .line 131
    invoke-virtual {v13, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    const-string v0, "ig_cl"

    .line 144
    .line 145
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    const-string v0, "ig_cl"

    .line 152
    .line 153
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    const-string v13, "true"

    .line 160
    .line 161
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    move-object v13, v10

    .line 168
    move v10, v12

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object v13, v10

    .line 171
    move v10, v11

    .line 172
    :goto_2
    const-string v0, "expand"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-interface {v7}, Lode;->m0()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    sget v0, Lwxe;->b:I

    .line 187
    .line 188
    const-string v0, "Cannot expand WebView that is already expanded."

    .line 189
    .line 190
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    invoke-virtual {v4, v11}, Ltzd;->i(Z)V

    .line 195
    .line 196
    .line 197
    const-string v0, "custom_close"

    .line 198
    .line 199
    const-string v1, "1"

    .line 200
    .line 201
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v6}, Ltzd;->a(Ljava/util/Map;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-interface {v7, v1, v0, v5}, Lode;->n0(IZZ)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    const-string v0, "webapp"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v4, v11}, Ltzd;->i(Z)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Llud;->Bd:Liud;

    .line 229
    .line 230
    iget-object v1, v2, Lkmd;->c:Lkud;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    const-string v0, "is_allowed_for_lock_screen"

    .line 245
    .line 246
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "1"

    .line 251
    .line 252
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    move v11, v12

    .line 259
    :cond_6
    if-eqz v3, :cond_7

    .line 260
    .line 261
    const-string v0, "custom_close"

    .line 262
    .line 263
    const-string v1, "1"

    .line 264
    .line 265
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v6}, Ltzd;->a(Ljava/util/Map;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    move-object v1, v7

    .line 278
    move v6, v11

    .line 279
    invoke-interface/range {v1 .. v6}, Lode;->G0(ILjava/lang/String;ZZZ)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_7
    const-string v0, "custom_close"

    .line 284
    .line 285
    const-string v2, "1"

    .line 286
    .line 287
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-static {v6}, Ltzd;->a(Ljava/util/Map;)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    const-string v0, "html"

    .line 300
    .line 301
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v10, v0

    .line 306
    check-cast v10, Ljava/lang/String;

    .line 307
    .line 308
    const-string v0, "baseurl"

    .line 309
    .line 310
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object v11, v0

    .line 315
    check-cast v11, Ljava/lang/String;

    .line 316
    .line 317
    move v12, v5

    .line 318
    invoke-interface/range {v7 .. v12}, Lode;->k(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    move-object v14, v7

    .line 323
    const-string v0, "chrome_custom_tab"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v15, 0x4

    .line 330
    if-eqz v0, :cond_11

    .line 331
    .line 332
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Llud;->N5:Liud;

    .line 337
    .line 338
    iget-object v7, v2, Lkmd;->c:Lkud;

    .line 339
    .line 340
    invoke-virtual {v7, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_9

    .line 351
    .line 352
    const-string v0, "User opt out chrome custom tab."

    .line 353
    .line 354
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/16 v0, 0xa

    .line 358
    .line 359
    invoke-virtual {v4, v0}, Ltzd;->j(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    sget-object v1, Llud;->G5:Liud;

    .line 364
    .line 365
    iget-object v7, v2, Lkmd;->c:Lkud;

    .line 366
    .line 367
    invoke-virtual {v7, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_a

    .line 378
    .line 379
    invoke-static {v0}, Lq52;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_b

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_b

    .line 394
    .line 395
    move v11, v12

    .line 396
    goto :goto_3

    .line 397
    :cond_a
    invoke-static {v0}, Lxud;->a(Landroid/content/Context;)Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    :cond_b
    :goto_3
    if-nez v11, :cond_c

    .line 402
    .line 403
    invoke-virtual {v4, v15}, Ltzd;->j(I)V

    .line 404
    .line 405
    .line 406
    :goto_4
    const-string v0, "use_first_package"

    .line 407
    .line 408
    const-string v1, "true"

    .line 409
    .line 410
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const-string v0, "use_running_process"

    .line 414
    .line 415
    const-string v1, "true"

    .line 416
    .line 417
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move v7, v8

    .line 421
    move-object v8, v9

    .line 422
    move v9, v5

    .line 423
    move-object v5, v13

    .line 424
    invoke-virtual/range {v4 .. v10}, Ltzd;->h(Lvwc;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_c
    move v7, v8

    .line 429
    move-object v8, v9

    .line 430
    move v9, v5

    .line 431
    move-object v5, v13

    .line 432
    invoke-virtual {v4, v12}, Ltzd;->i(Z)V

    .line 433
    .line 434
    .line 435
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    sget v0, Lwxe;->b:I

    .line 442
    .line 443
    const-string v0, "Cannot open browser with null or empty url"

    .line 444
    .line 445
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x7

    .line 449
    invoke-virtual {v4, v0}, Ltzd;->j(I)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_d
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-interface {v14}, Lode;->A0()Lfnd;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    invoke-interface {v14}, Lode;->X()Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v18

    .line 469
    invoke-interface {v14}, Lode;->f()Landroid/app/Activity;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    invoke-interface {v14}, Lode;->h0()Lvef;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    invoke-static/range {v15 .. v20}, Ltzd;->b(Landroid/content/Context;Lfnd;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lvef;)Landroid/net/Uri;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Ltzd;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v7, :cond_e

    .line 486
    .line 487
    iget-object v1, v4, Ltzd;->F:Ly2f;

    .line 488
    .line 489
    if-eqz v1, :cond_e

    .line 490
    .line 491
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v4, v5, v1, v3, v8}, Ltzd;->f(Lvwc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_2a

    .line 504
    .line 505
    :cond_e
    new-instance v1, Lqzd;

    .line 506
    .line 507
    invoke-direct {v1, v4}, Lqzd;-><init>(Ltzd;)V

    .line 508
    .line 509
    .line 510
    iput-object v1, v4, Ltzd;->J:Lzwc;

    .line 511
    .line 512
    new-instance v15, Ls5e;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    iget-object v1, v4, Ltzd;->J:Lzwc;

    .line 519
    .line 520
    new-instance v3, Landroid/os/Bundle;

    .line 521
    .line 522
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 523
    .line 524
    .line 525
    sget-object v0, Llud;->M5:Liud;

    .line 526
    .line 527
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 528
    .line 529
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_10

    .line 540
    .line 541
    const-string v0, "cct_init_h"

    .line 542
    .line 543
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_f

    .line 548
    .line 549
    :try_start_0
    const-string v0, "h"

    .line 550
    .line 551
    const-string v2, "cct_init_h"

    .line 552
    .line 553
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :catch_0
    move-exception v0

    .line 568
    const-string v2, "Invalid cct initial height parameter."

    .line 569
    .line 570
    invoke-static {v2, v0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    const-string v2, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 574
    .line 575
    sget-object v4, Lcoh;->B:Lcoh;

    .line 576
    .line 577
    iget-object v4, v4, Lcoh;->h:Lmae;

    .line 578
    .line 579
    invoke-virtual {v4, v2, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :cond_f
    :goto_5
    const-string v0, "cct_bp"

    .line 583
    .line 584
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_10

    .line 589
    .line 590
    :try_start_1
    const-string v0, "cbp"

    .line 591
    .line 592
    const-string v2, "cct_bp"

    .line 593
    .line 594
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :catch_1
    move-exception v0

    .line 609
    const-string v2, "Invalid cct close button position parameter."

    .line 610
    .line 611
    invoke-static {v2, v0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    const-string v2, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 615
    .line 616
    sget-object v4, Lcoh;->B:Lcoh;

    .line 617
    .line 618
    iget-object v4, v4, Lcoh;->h:Lmae;

    .line 619
    .line 620
    invoke-virtual {v4, v2, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    :cond_10
    :goto_6
    new-instance v0, Lfw6;

    .line 624
    .line 625
    invoke-direct {v0, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    const/16 v25, 0x1

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    move-object/from16 v24, v0

    .line 645
    .line 646
    move-object/from16 v26, v3

    .line 647
    .line 648
    invoke-direct/range {v15 .. v26}, Ls5e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v14, v15, v9, v10, v8}, Lode;->B(Ls5e;ZZLjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_12

    .line 655
    .line 656
    :cond_11
    move v7, v8

    .line 657
    move-object v8, v9

    .line 658
    move v9, v5

    .line 659
    move-object v5, v13

    .line 660
    const-string v0, "app"

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_12

    .line 667
    .line 668
    const-string v0, "system_browser"

    .line 669
    .line 670
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Ljava/lang/String;

    .line 675
    .line 676
    const-string v13, "true"

    .line 677
    .line 678
    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_12

    .line 683
    .line 684
    invoke-virtual/range {v4 .. v10}, Ltzd;->h(Lvwc;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_12
    move v13, v10

    .line 689
    move v10, v7

    .line 690
    move v7, v13

    .line 691
    move-object v13, v8

    .line 692
    const-string v0, "open_app"

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_16

    .line 699
    .line 700
    sget-object v0, Llud;->A9:Liud;

    .line 701
    .line 702
    iget-object v1, v2, Lkmd;->c:Lkud;

    .line 703
    .line 704
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_2a

    .line 715
    .line 716
    invoke-virtual {v4, v12}, Ltzd;->i(Z)V

    .line 717
    .line 718
    .line 719
    const-string v0, "p"

    .line 720
    .line 721
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ljava/lang/String;

    .line 726
    .line 727
    if-nez v0, :cond_13

    .line 728
    .line 729
    sget v0, Lwxe;->b:I

    .line 730
    .line 731
    const-string v0, "Package name missing from open app action."

    .line 732
    .line 733
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_13
    if-eqz v10, :cond_14

    .line 738
    .line 739
    iget-object v1, v4, Ltzd;->F:Ly2f;

    .line 740
    .line 741
    if-eqz v1, :cond_14

    .line 742
    .line 743
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v4, v5, v1, v0, v13}, Ltzd;->f(Lvwc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-nez v1, :cond_2a

    .line 752
    .line 753
    :cond_14
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-nez v1, :cond_15

    .line 762
    .line 763
    sget v0, Lwxe;->b:I

    .line 764
    .line 765
    const-string v0, "Cannot get package manager from open app action."

    .line 766
    .line 767
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_15
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-eqz v0, :cond_2a

    .line 776
    .line 777
    new-instance v1, Ls5e;

    .line 778
    .line 779
    iget-object v2, v4, Ltzd;->J:Lzwc;

    .line 780
    .line 781
    invoke-direct {v1, v0, v2}, Ls5e;-><init>(Landroid/content/Intent;Lzwc;)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v14, v1, v9, v7, v13}, Lode;->B(Ls5e;ZZLjava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_16
    invoke-virtual {v4, v12}, Ltzd;->i(Z)V

    .line 789
    .line 790
    .line 791
    const-string v0, "intent_url"

    .line 792
    .line 793
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object v2, v0

    .line 798
    check-cast v2, Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_17

    .line 805
    .line 806
    :try_start_2
    invoke-static {v2, v11}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 807
    .line 808
    .line 809
    move-result-object v0
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 810
    move-object v2, v0

    .line 811
    goto :goto_7

    .line 812
    :catch_2
    move-exception v0

    .line 813
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    sget v16, Lwxe;->b:I

    .line 818
    .line 819
    const-string v8, "Error parsing the url: "

    .line 820
    .line 821
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    :cond_17
    const/4 v2, 0x0

    .line 829
    :goto_7
    if-eqz v2, :cond_19

    .line 830
    .line 831
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-eqz v0, :cond_19

    .line 836
    .line 837
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 842
    .line 843
    invoke-virtual {v8, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    if-nez v8, :cond_19

    .line 848
    .line 849
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 850
    .line 851
    .line 852
    move-result-object v16

    .line 853
    invoke-interface {v14}, Lode;->A0()Lfnd;

    .line 854
    .line 855
    .line 856
    move-result-object v17

    .line 857
    invoke-interface {v14}, Lode;->X()Landroid/view/View;

    .line 858
    .line 859
    .line 860
    move-result-object v19

    .line 861
    invoke-interface {v14}, Lode;->f()Landroid/app/Activity;

    .line 862
    .line 863
    .line 864
    move-result-object v20

    .line 865
    invoke-interface {v14}, Lode;->h0()Lvef;

    .line 866
    .line 867
    .line 868
    move-result-object v21

    .line 869
    move-object/from16 v18, v0

    .line 870
    .line 871
    invoke-static/range {v16 .. v21}, Ltzd;->b(Landroid/content/Context;Lfnd;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lvef;)Landroid/net/Uri;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0}, Ltzd;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    if-nez v8, :cond_18

    .line 888
    .line 889
    sget-object v8, Llud;->B9:Liud;

    .line 890
    .line 891
    sget-object v11, Lkmd;->e:Lkmd;

    .line 892
    .line 893
    iget-object v11, v11, Lkmd;->c:Lkud;

    .line 894
    .line 895
    invoke-virtual {v11, v8}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    check-cast v8, Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-eqz v8, :cond_18

    .line 906
    .line 907
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 912
    .line 913
    .line 914
    goto :goto_8

    .line 915
    :cond_18
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 916
    .line 917
    .line 918
    :cond_19
    :goto_8
    sget-object v0, Llud;->W9:Liud;

    .line 919
    .line 920
    sget-object v8, Lkmd;->e:Lkmd;

    .line 921
    .line 922
    iget-object v11, v8, Lkmd;->c:Lkud;

    .line 923
    .line 924
    invoke-virtual {v11, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_1a

    .line 935
    .line 936
    const-string v0, "intent_async"

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_1a

    .line 943
    .line 944
    const-string v0, "event_id"

    .line 945
    .line 946
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_1a

    .line 951
    .line 952
    move v1, v12

    .line 953
    goto :goto_9

    .line 954
    :cond_1a
    const/4 v1, 0x0

    .line 955
    :goto_9
    sget-object v0, Llud;->ye:Liud;

    .line 956
    .line 957
    iget-object v11, v8, Lkmd;->c:Lkud;

    .line 958
    .line 959
    invoke-virtual {v11, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_1d

    .line 970
    .line 971
    iget-object v0, v4, Ltzd;->H:Lene;

    .line 972
    .line 973
    if-eqz v0, :cond_1d

    .line 974
    .line 975
    iget-object v11, v0, Lene;->A:Ljava/lang/Object;

    .line 976
    .line 977
    monitor-enter v11

    .line 978
    move/from16 v16, v15

    .line 979
    .line 980
    :try_start_3
    iget-object v15, v0, Lene;->D:Lfef;

    .line 981
    .line 982
    iget v15, v15, Lfef;->E0:I

    .line 983
    .line 984
    if-lez v15, :cond_1c

    .line 985
    .line 986
    iget-boolean v12, v0, Lene;->J:Z

    .line 987
    .line 988
    if-eqz v12, :cond_1b

    .line 989
    .line 990
    move v12, v9

    .line 991
    const/4 v9, 0x1

    .line 992
    :goto_a
    move/from16 v18, v1

    .line 993
    .line 994
    move/from16 v19, v10

    .line 995
    .line 996
    goto :goto_b

    .line 997
    :cond_1b
    iget-object v12, v0, Lene;->I:Lzhf;

    .line 998
    .line 999
    move/from16 v18, v1

    .line 1000
    .line 1001
    iget-object v1, v0, Lene;->E:Lwd2;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    move v1, v9

    .line 1007
    move/from16 v19, v10

    .line 1008
    .line 1009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v9

    .line 1013
    invoke-virtual {v12}, Lclg;->c()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v12, v12, Lclg;->B:Lhlg;

    .line 1017
    .line 1018
    check-cast v12, Laif;

    .line 1019
    .line 1020
    invoke-virtual {v12, v9, v10}, Laif;->A(J)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v9, 0x1

    .line 1024
    iput-boolean v9, v0, Lene;->J:Z

    .line 1025
    .line 1026
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1027
    iget-object v10, v0, Lene;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1028
    .line 1029
    new-instance v11, Ltme;

    .line 1030
    .line 1031
    invoke-direct {v11, v0, v9}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 1032
    .line 1033
    .line 1034
    move v12, v1

    .line 1035
    int-to-long v0, v15

    .line 1036
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1037
    .line 1038
    invoke-interface {v10, v11, v0, v1, v15}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1039
    .line 1040
    .line 1041
    goto :goto_d

    .line 1042
    :cond_1c
    move/from16 v18, v12

    .line 1043
    .line 1044
    move v12, v9

    .line 1045
    move/from16 v9, v18

    .line 1046
    .line 1047
    goto :goto_a

    .line 1048
    :goto_b
    :try_start_4
    monitor-exit v11

    .line 1049
    goto :goto_d

    .line 1050
    :goto_c
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1051
    throw v0

    .line 1052
    :catchall_0
    move-exception v0

    .line 1053
    goto :goto_c

    .line 1054
    :cond_1d
    move/from16 v16, v12

    .line 1055
    .line 1056
    move v12, v9

    .line 1057
    move/from16 v9, v16

    .line 1058
    .line 1059
    move/from16 v18, v1

    .line 1060
    .line 1061
    move/from16 v19, v10

    .line 1062
    .line 1063
    move/from16 v16, v15

    .line 1064
    .line 1065
    :goto_d
    sget-object v0, Llud;->Be:Liud;

    .line 1066
    .line 1067
    iget-object v1, v8, Lkmd;->c:Lkud;

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Ljava/lang/Boolean;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_24

    .line 1080
    .line 1081
    iget-object v0, v4, Ltzd;->I:Lvme;

    .line 1082
    .line 1083
    if-eqz v0, :cond_24

    .line 1084
    .line 1085
    const-string v0, "hf"

    .line 1086
    .line 1087
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-eqz v0, :cond_24

    .line 1092
    .line 1093
    const-string v0, "hf"

    .line 1094
    .line 1095
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Ljava/lang/String;

    .line 1100
    .line 1101
    const-string v1, "2"

    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_24

    .line 1108
    .line 1109
    const-string v0, "hstp"

    .line 1110
    .line 1111
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    if-eqz v0, :cond_24

    .line 1116
    .line 1117
    :try_start_5
    const-string v0, "hstp"

    .line 1118
    .line 1119
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    move-object/from16 v22, v0

    .line 1124
    .line 1125
    check-cast v22, Ljava/lang/String;

    .line 1126
    .line 1127
    const-string v0, "hsr"

    .line 1128
    .line 1129
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    move-object/from16 v23, v0

    .line 1134
    .line 1135
    check-cast v23, Ljava/lang/String;

    .line 1136
    .line 1137
    const-string v0, "hseqp"

    .line 1138
    .line 1139
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Ljava/lang/String;

    .line 1144
    .line 1145
    const-string v1, "hsat"

    .line 1146
    .line 1147
    const-string v8, "false"

    .line 1148
    .line 1149
    invoke-interface {v6, v1, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Ljava/lang/String;

    .line 1154
    .line 1155
    const-string v8, "true"

    .line 1156
    .line 1157
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v25

    .line 1161
    if-eqz v23, :cond_22

    .line 1162
    .line 1163
    if-eqz v0, :cond_22

    .line 1164
    .line 1165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1169
    if-nez v1, :cond_1f

    .line 1170
    .line 1171
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    .line 1172
    .line 1173
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v1}, Ltrd;->k(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1180
    move-object/from16 v24, v8

    .line 1181
    .line 1182
    goto :goto_e

    .line 1183
    :catch_3
    move-exception v0

    .line 1184
    :try_start_7
    sget v1, Lwxe;->b:I

    .line 1185
    .line 1186
    const-string v1, "Failed to parse extra query params"

    .line 1187
    .line 1188
    invoke-static/range {v16 .. v16}, Lwxe;->m(I)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v8

    .line 1192
    if-eqz v8, :cond_1e

    .line 1193
    .line 1194
    const-string v8, "Ads"

    .line 1195
    .line 1196
    invoke-static {v8, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1197
    .line 1198
    .line 1199
    :cond_1e
    sget-object v1, Lcoh;->B:Lcoh;

    .line 1200
    .line 1201
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 1202
    .line 1203
    const-string v8, "OpenGmsgHandler.parseHsdpExtraQueryParams"

    .line 1204
    .line 1205
    invoke-virtual {v1, v8, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_1f
    const/16 v24, 0x0

    .line 1209
    .line 1210
    :goto_e
    iget-object v0, v4, Ltzd;->I:Lvme;

    .line 1211
    .line 1212
    move-object v1, v5

    .line 1213
    check-cast v1, Lode;

    .line 1214
    .line 1215
    invoke-interface {v1}, Lode;->getContext()Landroid/content/Context;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    new-instance v8, Lrzd;

    .line 1220
    .line 1221
    invoke-direct {v8, v4, v13}, Lrzd;-><init>(Ltzd;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v1}, Lvme;->a(Landroid/content/Context;)Lq25;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v20

    .line 1228
    if-eqz v20, :cond_20

    .line 1229
    .line 1230
    new-instance v0, Lfw6;

    .line 1231
    .line 1232
    invoke-direct {v0, v1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v21, v0

    .line 1236
    .line 1237
    move-object/from16 v26, v8

    .line 1238
    .line 1239
    invoke-interface/range {v20 .. v26}, Lq25;->open(Lz25;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLu25;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1240
    .line 1241
    .line 1242
    :cond_20
    if-eqz v12, :cond_2a

    .line 1243
    .line 1244
    :try_start_8
    sget-object v0, Llud;->Ce:Liud;

    .line 1245
    .line 1246
    sget-object v1, Lkmd;->e:Lkmd;

    .line 1247
    .line 1248
    iget-object v8, v1, Lkmd;->c:Lkud;

    .line 1249
    .line 1250
    invoke-virtual {v8, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Ljava/lang/Boolean;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_21

    .line 1261
    .line 1262
    move-object v0, v5

    .line 1263
    check-cast v0, Lbre;

    .line 1264
    .line 1265
    invoke-interface {v0}, Lbre;->D0()V

    .line 1266
    .line 1267
    .line 1268
    :cond_21
    sget-object v0, Llud;->De:Liud;

    .line 1269
    .line 1270
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 1271
    .line 1272
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_2a

    .line 1283
    .line 1284
    invoke-interface {v5}, Lvwc;->v0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_12

    .line 1288
    .line 1289
    :catchall_1
    move-exception v0

    .line 1290
    move v12, v9

    .line 1291
    goto :goto_f

    .line 1292
    :cond_22
    :try_start_9
    const-string v0, "HSDP service parameters missing."

    .line 1293
    .line 1294
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1295
    .line 1296
    .line 1297
    goto :goto_10

    .line 1298
    :catchall_2
    move-exception v0

    .line 1299
    :goto_f
    sget-object v1, Llud;->Ge:Liud;

    .line 1300
    .line 1301
    sget-object v8, Lkmd;->e:Lkmd;

    .line 1302
    .line 1303
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 1304
    .line 1305
    invoke-virtual {v8, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    check-cast v1, Ljava/lang/Boolean;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_23

    .line 1316
    .line 1317
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-static {v1}, La7e;->n(Landroid/content/Context;)Lb7e;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    const-string v8, "HsdpServiceUnsampled.invokeOpen"

    .line 1326
    .line 1327
    invoke-interface {v1, v8, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_10

    .line 1331
    :cond_23
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-static {v1}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    const-string v8, "HsdpService.invokeOpen"

    .line 1340
    .line 1341
    invoke-interface {v1, v8, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_24
    :goto_10
    new-instance v8, Ljava/util/HashMap;

    .line 1345
    .line 1346
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    if-eqz v18, :cond_25

    .line 1350
    .line 1351
    move-object v1, v4

    .line 1352
    new-instance v4, Lszd;

    .line 1353
    .line 1354
    move-object v9, v6

    .line 1355
    move v10, v7

    .line 1356
    move v6, v12

    .line 1357
    move-object v7, v5

    .line 1358
    move-object v5, v1

    .line 1359
    invoke-direct/range {v4 .. v9}, Lszd;-><init>(Ltzd;ZLvwc;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 1360
    .line 1361
    .line 1362
    move-object v0, v4

    .line 1363
    move-object v4, v5

    .line 1364
    move-object v5, v7

    .line 1365
    move-object v6, v9

    .line 1366
    iput-object v0, v4, Ltzd;->J:Lzwc;

    .line 1367
    .line 1368
    const/4 v11, 0x0

    .line 1369
    goto :goto_11

    .line 1370
    :cond_25
    move v10, v7

    .line 1371
    move v11, v12

    .line 1372
    :goto_11
    if-eqz v2, :cond_27

    .line 1373
    .line 1374
    if-eqz v19, :cond_26

    .line 1375
    .line 1376
    iget-object v0, v4, Ltzd;->F:Ly2f;

    .line 1377
    .line 1378
    if-eqz v0, :cond_26

    .line 1379
    .line 1380
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    invoke-virtual {v4, v5, v0, v1, v13}, Ltzd;->f(Lvwc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-eqz v0, :cond_26

    .line 1397
    .line 1398
    if-eqz v18, :cond_2a

    .line 1399
    .line 1400
    const-string v0, "event_id"

    .line 1401
    .line 1402
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Ljava/lang/String;

    .line 1407
    .line 1408
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1409
    .line 1410
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    check-cast v5, Lw0e;

    .line 1414
    .line 1415
    const-string v0, "openIntentAsync"

    .line 1416
    .line 1417
    invoke-interface {v5, v0, v8}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_12

    .line 1421
    .line 1422
    :cond_26
    new-instance v0, Ls5e;

    .line 1423
    .line 1424
    iget-object v1, v4, Ltzd;->J:Lzwc;

    .line 1425
    .line 1426
    invoke-direct {v0, v2, v1}, Ls5e;-><init>(Landroid/content/Intent;Lzwc;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v14, v0, v11, v10, v13}, Lode;->B(Ls5e;ZZLjava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    goto/16 :goto_12

    .line 1433
    .line 1434
    :cond_27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-nez v0, :cond_28

    .line 1439
    .line 1440
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v22

    .line 1444
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v20

    .line 1448
    invoke-interface {v14}, Lode;->A0()Lfnd;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v21

    .line 1452
    invoke-interface {v14}, Lode;->X()Landroid/view/View;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v23

    .line 1456
    invoke-interface {v14}, Lode;->f()Landroid/app/Activity;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v24

    .line 1460
    invoke-interface {v14}, Lode;->h0()Lvef;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v25

    .line 1464
    invoke-static/range {v20 .. v25}, Ltzd;->b(Landroid/content/Context;Lfnd;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lvef;)Landroid/net/Uri;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-static {v0}, Ltzd;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    :cond_28
    if-eqz v19, :cond_29

    .line 1477
    .line 1478
    iget-object v0, v4, Ltzd;->F:Ly2f;

    .line 1479
    .line 1480
    if-eqz v0, :cond_29

    .line 1481
    .line 1482
    invoke-interface {v14}, Lode;->getContext()Landroid/content/Context;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v4, v5, v0, v3, v13}, Ltzd;->f(Lvwc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_29

    .line 1491
    .line 1492
    if-eqz v18, :cond_2a

    .line 1493
    .line 1494
    const-string v0, "event_id"

    .line 1495
    .line 1496
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, Ljava/lang/String;

    .line 1501
    .line 1502
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1503
    .line 1504
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    check-cast v5, Lw0e;

    .line 1508
    .line 1509
    const-string v0, "openIntentAsync"

    .line 1510
    .line 1511
    invoke-interface {v5, v0, v8}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_12

    .line 1515
    :cond_29
    const-string v0, "i"

    .line 1516
    .line 1517
    new-instance v20, Ls5e;

    .line 1518
    .line 1519
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    move-object/from16 v21, v0

    .line 1524
    .line 1525
    check-cast v21, Ljava/lang/String;

    .line 1526
    .line 1527
    const-string v0, "m"

    .line 1528
    .line 1529
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    move-object/from16 v23, v0

    .line 1534
    .line 1535
    check-cast v23, Ljava/lang/String;

    .line 1536
    .line 1537
    const-string v0, "p"

    .line 1538
    .line 1539
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    move-object/from16 v24, v0

    .line 1544
    .line 1545
    check-cast v24, Ljava/lang/String;

    .line 1546
    .line 1547
    const-string v0, "c"

    .line 1548
    .line 1549
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    move-object/from16 v25, v0

    .line 1554
    .line 1555
    check-cast v25, Ljava/lang/String;

    .line 1556
    .line 1557
    const-string v0, "f"

    .line 1558
    .line 1559
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    move-object/from16 v26, v0

    .line 1564
    .line 1565
    check-cast v26, Ljava/lang/String;

    .line 1566
    .line 1567
    const-string v0, "e"

    .line 1568
    .line 1569
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    move-object/from16 v27, v0

    .line 1574
    .line 1575
    check-cast v27, Ljava/lang/String;

    .line 1576
    .line 1577
    iget-object v0, v4, Ltzd;->J:Lzwc;

    .line 1578
    .line 1579
    move-object/from16 v28, v0

    .line 1580
    .line 1581
    move-object/from16 v22, v3

    .line 1582
    .line 1583
    invoke-direct/range {v20 .. v28}, Ls5e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzwc;)V

    .line 1584
    .line 1585
    .line 1586
    move-object/from16 v0, v20

    .line 1587
    .line 1588
    invoke-interface {v14, v0, v11, v10, v13}, Lode;->B(Ls5e;ZZLjava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_2a
    :goto_12
    return-void
.end method

.method public final v(JLrs;Lrs;Lrs;)Lrs;
    .locals 10

    .line 1
    iget-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lrs;->c()Lrs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lrs;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lwlb;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrs;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lwlb;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lss;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lss;->get(I)Lrz3;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lrs;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lrs;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lrs;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lrz3;->h(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lrs;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public final w(Lrs;Lrs;Lrs;)Lrs;
    .locals 7

    .line 1
    iget-object v0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lrs;->c()Lrs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lrs;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lwlb;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrs;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lwlb;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lss;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lss;->get(I)Lrz3;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lrs;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lrs;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lrs;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lrz3;->f(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3, v1}, Lrs;->e(FI)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object p0, p0, Lcoh;->h:Lmae;

    .line 4
    .line 5
    const-string v0, "OpenGmsgHandler.attributionReportingManager"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lsn4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lsn4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    if-eq v1, p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Lnn4;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v2, p0, v1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aput-object p2, v0, p0

    .line 29
    .line 30
    return-void
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6e;

    .line 4
    .line 5
    invoke-interface {v0}, Lz6e;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lwlb;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lz6e;

    .line 12
    .line 13
    invoke-interface {v1}, Lz6e;->zza()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Larh;

    .line 18
    .line 19
    iget-object v2, p0, Lwlb;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lz6e;

    .line 22
    .line 23
    invoke-interface {v2}, Lz6e;->zza()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lolh;

    .line 28
    .line 29
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lz6e;

    .line 32
    .line 33
    invoke-interface {p0}, Lz6e;->zza()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsod;

    .line 38
    .line 39
    new-instance v3, Lxwc;

    .line 40
    .line 41
    check-cast v0, Lpnd;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2, p0}, Lxwc;-><init>(Lpnd;Larh;Lolh;Lsod;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwlb;->C()Lb2e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
