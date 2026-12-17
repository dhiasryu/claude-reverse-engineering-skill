.class public final Lf5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lorg/jetbrains/skia/Paint;

.field public final b:Lorg/jetbrains/skia/Paint;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lf5b;->a:Lorg/jetbrains/skia/Paint;

    .line 15
    .line 16
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lf5b;->b:Lorg/jetbrains/skia/Paint;

    .line 58
    .line 59
    new-instance p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/TextStyle;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/Paragraph;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;-><init>(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->pushStyle(Lorg/jetbrains/skia/paragraph/TextStyle;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->addText(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->popStyle()Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->build()Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static b(Lf5b;Lcom/tracket/editor/dto/Visual$Text;Lt5b;IILmb4;FZLjava/util/ArrayList;[F[I[Z[II)Lgq4;
    .locals 56

    move-object/from16 v2, p1

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lih3;->A:Lih3;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p8

    :goto_0
    and-int/lit16 v3, v0, 0x100

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 2
    new-array v3, v4, [F

    move-object/from16 v23, v3

    goto :goto_1

    :cond_1
    move-object/from16 v23, p9

    :goto_1
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_2

    new-array v3, v4, [I

    move-object/from16 v24, v3

    goto :goto_2

    :cond_2
    move-object/from16 v24, p10

    :goto_2
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_3

    new-array v3, v4, [Z

    goto :goto_3

    :cond_3
    move-object/from16 v3, p11

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    new-array v0, v4, [I

    move-object v12, v0

    goto :goto_4

    :cond_4
    move-object/from16 v12, p12

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move/from16 v9, p6

    .line 3
    invoke-static {v2, v7, v8, v9, v4}, Lf5b;->j(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FZ)Lb5b;

    move-result-object v5

    iget-object v0, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    iget v6, v5, Lb5b;->s:F

    int-to-float v10, v13

    .line 4
    iget v11, v5, Lb5b;->p:F

    sub-float/2addr v10, v11

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v10, v15

    move/from16 p8, v4

    int-to-float v4, v14

    move/from16 p9, v15

    .line 5
    iget v15, v5, Lb5b;->q:F

    sub-float/2addr v4, v15

    mul-float v4, v4, p9

    .line 6
    new-instance v15, Lorg/jetbrains/skia/Paint;

    invoke-direct {v15}, Lorg/jetbrains/skia/Paint;-><init>()V

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    move/from16 p9, v1

    const/4 v1, -0x1

    invoke-virtual {v15, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 7
    iget-object v1, v5, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 8
    invoke-virtual {v1, v15}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    const/16 v17, 0x0

    if-eqz p7, :cond_5

    move/from16 p13, v4

    move-object/from16 v34, v17

    goto :goto_5

    .line 9
    :cond_5
    iget-object v2, v5, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    move/from16 p13, v4

    .line 10
    iget-object v4, v5, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 11
    invoke-static/range {p1 .. p1}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4, v1, v7}, Lf5b;->a(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/TextStyle;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/Paragraph;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v11}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    move-object/from16 v34, v2

    .line 13
    :goto_5
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 16
    check-cast v7, [B

    .line 17
    sget-object v11, Lorg/jetbrains/skia/Path;->Companion:Lorg/jetbrains/skia/Path$Companion;

    invoke-virtual {v11, v7}, Lorg/jetbrains/skia/Path$Companion;->makeFromBytes([B)Lorg/jetbrains/skia/Path;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 18
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 19
    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v17

    :cond_7
    if-eqz p7, :cond_9

    .line 20
    invoke-static/range {v24 .. v24}, Lc10;->c0([I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_8
    const/4 v2, -0x1

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    array-length v2, v12

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_a

    move/from16 v2, p8

    :cond_a
    :goto_8
    invoke-static {v2}, Lufd;->c(I)[F

    move-result-object v20

    .line 21
    new-instance v11, Lvj8;

    .line 22
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v29, v4

    move/from16 v4, p8

    :goto_9
    if-ge v4, v7, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x3

    goto :goto_9

    .line 26
    :cond_b
    iget-object v4, v5, Lb5b;->l:Lorg/jetbrains/skia/Paint;

    .line 27
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 28
    new-instance v1, Lyj8;

    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    move-result-object v4

    .line 31
    iget v4, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 32
    iput v4, v1, Lyj8;->A:I

    .line 33
    new-instance v33, Lak8;

    .line 34
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static/range {p8 .. p8}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    move-result-object v4

    .line 36
    sget-object v7, Lorg/jetbrains/skia/PaintMode;->STROKE_AND_FILL:Lorg/jetbrains/skia/PaintMode;

    invoke-virtual {v4, v7}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 37
    sget-object v7, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    invoke-virtual {v4, v7}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    sget-object v7, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    invoke-virtual {v4, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 38
    new-instance v21, Lak8;

    .line 39
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v32, Lak8;

    .line 41
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v28, v2

    .line 42
    new-instance v2, Lyj8;

    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    move-result-object v7

    .line 45
    iget v7, v7, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 46
    iput v7, v2, Lyj8;->A:I

    .line 47
    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 48
    iget v7, v5, Lb5b;->t:F

    move-object/from16 p10, v1

    .line 49
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->b:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 50
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->a:I

    move-object/from16 v16, v0

    .line 51
    iget v0, v14, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    const v17, 0x3e4ccccd    # 0.2f

    mul-float v17, v17, v6

    move/from16 v38, v0

    .line 52
    iget v0, v14, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->c:F

    mul-float v39, v17, v0

    .line 53
    iget v0, v14, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->d:F

    mul-float v40, v17, v0

    .line 54
    sget-object v0, Lorg/jetbrains/skia/MaskFilter;->Companion:Lorg/jetbrains/skia/MaskFilter$Companion;

    move/from16 v37, v1

    .line 55
    iget v1, v14, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 56
    invoke-static {v6, v1}, Lf5b;->n(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/MaskFilter$Companion;->convertRadiusToSigma(F)F

    move-result v41

    .line 57
    iget v0, v5, Lb5b;->s:F

    .line 58
    array-length v1, v3

    move/from16 v43, v0

    move/from16 v0, p8

    :goto_a
    if-ge v0, v1, :cond_d

    aget-boolean v17, v3, v0

    if-eqz v17, :cond_c

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v6, v0

    :goto_b
    move/from16 v44, v6

    goto :goto_c

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    goto :goto_b

    .line 59
    :goto_c
    new-instance v45, Lx4b;

    move-object/from16 v6, p0

    move/from16 v17, p4

    move/from16 v25, p8

    move-object/from16 v31, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v35, v15

    move-object/from16 v27, v16

    move-object/from16 v4, v26

    move-object/from16 v1, v32

    move/from16 v42, v38

    move-object/from16 v0, v45

    move-object/from16 v5, p1

    move-object/from16 v15, p10

    move-object/from16 v26, v3

    move v12, v10

    move/from16 v16, v13

    move-object/from16 v3, v28

    move/from16 v38, v37

    move/from16 v10, p7

    move/from16 v28, p9

    move/from16 v13, p13

    move/from16 v37, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v22}, Lx4b;-><init>(Lak8;Lyj8;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tracket/editor/dto/Visual$Text;Lf5b;Lt5b;Lmb4;FZLvj8;FFLcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lyj8;IILb5b;[I[FLak8;Ljava/util/ArrayList;)V

    move-object v0, v3

    move-object v14, v4

    move v3, v12

    move v4, v13

    move-object/from16 v6, v21

    move-object/from16 v21, v15

    .line 60
    new-instance v46, Ly4b;

    move-object/from16 v17, p0

    move/from16 v8, p7

    move-object/from16 v55, v0

    move-object v2, v11

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v5, v20

    move-object/from16 v13, v22

    move-object/from16 v11, v23

    move-object/from16 v10, v24

    move-object/from16 v12, v26

    move-object/from16 v9, v29

    move-object/from16 v1, v34

    move-object/from16 v7, v35

    move-object/from16 v0, v46

    move-object/from16 v18, p1

    move/from16 v19, p3

    move/from16 v20, p4

    invoke-direct/range {v0 .. v20}, Ly4b;-><init>(Lorg/jetbrains/skia/paragraph/Paragraph;Lvj8;FF[FLak8;Lorg/jetbrains/skia/Paint;ZLjava/util/ArrayList;[I[F[ZLjava/util/ArrayList;Ljava/util/ArrayList;Lb5b;[ILf5b;Lcom/tracket/editor/dto/Visual$Text;II)V

    move-object/from16 v20, v5

    move-object/from16 v30, v6

    move-object v7, v10

    move-object v9, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    .line 61
    new-instance v5, Lj60;

    const/4 v11, 0x5

    move-object/from16 v8, v20

    move-object/from16 v6, v29

    move-object/from16 v10, v31

    invoke-direct/range {v5 .. v11}, Lj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v47, v5

    move-object/from16 v20, v7

    move-object v5, v8

    move-object/from16 v17, v9

    .line 62
    new-instance v0, Lz4b;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v13, p3

    move-object v8, v2

    move v9, v3

    move v10, v4

    move-object v15, v5

    move-object v3, v14

    move-object/from16 v5, v18

    move-object/from16 v12, v19

    move-object/from16 v1, v21

    move-object/from16 v11, v22

    move-object/from16 v16, v30

    move-object/from16 v2, v33

    move-object/from16 v4, v35

    move/from16 v14, p4

    invoke-direct/range {v0 .. v16}, Lz4b;-><init>(Lyj8;Lak8;Ljava/util/ArrayList;Lorg/jetbrains/skia/Paint;Lb5b;Lf5b;Lcom/tracket/editor/dto/Visual$Text;Lvj8;FFLjava/util/ArrayList;[III[FLak8;)V

    move-object/from16 v48, v0

    move v4, v10

    move-object v11, v8

    move-object v8, v15

    move-object v15, v3

    move v3, v9

    .line 63
    new-instance v0, Lg43;

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v5, v4

    move v4, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v6}, Lg43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFB)V

    move v3, v4

    move v4, v5

    .line 64
    new-instance v50, La5b;

    move-object/from16 p9, p0

    move-object/from16 p10, p1

    move/from16 p12, v3

    move/from16 p13, v4

    move-object/from16 p11, v18

    move-object/from16 p8, v50

    invoke-direct/range {p8 .. p13}, La5b;-><init>(Lf5b;Lcom/tracket/editor/dto/Visual$Text;Lb5b;FF)V

    .line 65
    invoke-virtual/range {v27 .. v27}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    move-result-object v1

    .line 66
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    .line 69
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 70
    sget-object v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    if-eq v2, v3, :cond_10

    sget-object v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    if-ne v2, v3, :cond_f

    :cond_10
    move/from16 v51, v28

    goto :goto_d

    :cond_11
    move/from16 v51, v25

    .line 71
    :goto_d
    new-instance v52, Lwy1;

    const/4 v12, 0x3

    move/from16 v6, p7

    move-object v9, v8

    move-object/from16 v10, v17

    move-object/from16 v8, v20

    move-object/from16 v1, v22

    move-object/from16 v7, v29

    move-object/from16 v5, v52

    invoke-direct/range {v5 .. v12}, Lwy1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    new-instance v2, Lzd4;

    const/16 v3, 0x1d

    move-object/from16 v4, v55

    invoke-direct {v2, v15, v1, v4, v3}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    new-instance v54, Lu4b;

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v26, v15

    move-object/from16 v36, v18

    move-object/from16 v25, v54

    invoke-direct/range {v25 .. v36}, Lu4b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lak8;Lorg/jetbrains/skia/Paint;Lak8;Lak8;Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/Paint;Lb5b;)V

    .line 74
    new-instance v35, Lz3b;

    move-object/from16 v49, v0

    move-object/from16 v53, v2

    move/from16 v36, v37

    move/from16 v37, v38

    move/from16 v38, v42

    move/from16 v42, p7

    invoke-direct/range {v35 .. v54}, Lz3b;-><init>(FIIFFFZFFLx4b;Ly4b;Lj60;Lz4b;Lg43;La5b;ZLwy1;Lzd4;Lu4b;)V

    move-object/from16 v0, v35

    .line 75
    new-instance v1, Lgq4;

    invoke-direct {v1, v13, v14, v0}, Lgq4;-><init>(IILz3b;)V

    return-object v1
.end method

.method public static final c(Ljava/util/ArrayList;Ljava/util/ArrayList;Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;II[FLak8;Lorg/jetbrains/skia/Canvas;ZI)V
    .locals 16

    .line 1
    if-eqz p13, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    move-object/from16 v8, p0

    .line 5
    .line 6
    move v9, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v8, p1

    .line 9
    .line 10
    move/from16 v9, p14

    .line 11
    .line 12
    :goto_0
    const/4 v13, 0x0

    .line 13
    const/16 v15, 0x3c00

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    move-object/from16 v0, p2

    .line 19
    .line 20
    move/from16 v1, p3

    .line 21
    .line 22
    move/from16 v2, p4

    .line 23
    .line 24
    move-object/from16 v3, p5

    .line 25
    .line 26
    move-object/from16 v4, p6

    .line 27
    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    move/from16 v6, p8

    .line 31
    .line 32
    move/from16 v7, p9

    .line 33
    .line 34
    move/from16 v14, p13

    .line 35
    .line 36
    invoke-static/range {v0 .. v15}, Lf5b;->e(Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;IILjava/util/List;ILorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/Paint;FFZI)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p10

    .line 40
    .line 41
    move-object/from16 v1, p11

    .line 42
    .line 43
    move-object/from16 v2, p12

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v8, v14}, Lf5b;->d([FLak8;Lorg/jetbrains/skia/Canvas;Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final d([FLak8;Lorg/jetbrains/skia/Canvas;Ljava/util/List;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    array-length v2, v0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-static {v3, v2}, Lanh;->w(II)Lwa5;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-static {v2, v3}, Lanh;->v(Lwa5;I)Lua5;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v4, v2, Ljava/util/Collection;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/high16 v7, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    move-object v4, v2

    .line 46
    check-cast v4, Lva5;

    .line 47
    .line 48
    iget-boolean v8, v4, Lva5;->D:Z

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aget v4, v0, v4

    .line 57
    .line 58
    cmpl-float v8, v4, v5

    .line 59
    .line 60
    if-lez v8, :cond_2

    .line 61
    .line 62
    cmpg-float v4, v4, v7

    .line 63
    .line 64
    if-gez v4, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v2, v6

    .line 69
    :goto_0
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 70
    .line 71
    sget-object v8, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 72
    .line 73
    const/high16 v9, -0x10000

    .line 74
    .line 75
    const/high16 v10, 0x437f0000    # 255.0f

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    if-ne v4, v8, :cond_a

    .line 79
    .line 80
    if-nez v2, :cond_a

    .line 81
    .line 82
    new-instance v2, Lxj8;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v7, v2, Lxj8;->A:F

    .line 88
    .line 89
    new-instance v15, Lak8;

    .line 90
    .line 91
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lc5b;

    .line 95
    .line 96
    move-object/from16 v16, p1

    .line 97
    .line 98
    move-object/from16 v13, p2

    .line 99
    .line 100
    move/from16 v14, p4

    .line 101
    .line 102
    move-object/from16 v17, v2

    .line 103
    .line 104
    invoke-direct/range {v12 .. v17}, Lc5b;-><init>(Lorg/jetbrains/skia/Canvas;ZLak8;Lak8;Lxj8;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    move-object v4, v1

    .line 108
    check-cast v4, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :goto_1
    if-ge v6, v4, :cond_9

    .line 115
    .line 116
    shl-int/lit8 v8, v6, 0x3

    .line 117
    .line 118
    add-int/lit8 v13, v8, 0x6

    .line 119
    .line 120
    aget v13, v0, v13

    .line 121
    .line 122
    iput v13, v2, Lxj8;->A:F

    .line 123
    .line 124
    cmpg-float v14, v13, v5

    .line 125
    .line 126
    if-nez v14, :cond_4

    .line 127
    .line 128
    move/from16 v16, v3

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_4
    if-eqz p4, :cond_5

    .line 133
    .line 134
    sget-object v14, Lorg/jetbrains/skia/ColorFilter;->Companion:Lorg/jetbrains/skia/ColorFilter$Companion;

    .line 135
    .line 136
    mul-float/2addr v13, v10

    .line 137
    invoke-static {v13}, Ly86;->f(F)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    shl-int/2addr v13, v3

    .line 142
    or-int/2addr v13, v9

    .line 143
    move/from16 v16, v3

    .line 144
    .line 145
    sget-object v3, Lorg/jetbrains/skia/BlendMode;->SRC_IN:Lorg/jetbrains/skia/BlendMode;

    .line 146
    .line 147
    invoke-virtual {v14, v13, v3}, Lorg/jetbrains/skia/ColorFilter$Companion;->makeBlend(ILorg/jetbrains/skia/BlendMode;)Lorg/jetbrains/skia/ColorFilter;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move/from16 v16, v3

    .line 153
    .line 154
    move-object v3, v11

    .line 155
    :goto_2
    iput-object v3, v15, Lak8;->A:Ljava/lang/Object;

    .line 156
    .line 157
    if-nez p4, :cond_6

    .line 158
    .line 159
    iget v3, v2, Lxj8;->A:F

    .line 160
    .line 161
    cmpg-float v3, v3, v7

    .line 162
    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v3, v12

    .line 169
    :goto_3
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->save()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 170
    .line 171
    .line 172
    :try_start_1
    aget v17, v0, v8

    .line 173
    .line 174
    add-int/lit8 v13, v8, 0x1

    .line 175
    .line 176
    aget v18, v0, v13

    .line 177
    .line 178
    add-int/lit8 v13, v8, 0x2

    .line 179
    .line 180
    aget v19, v0, v13

    .line 181
    .line 182
    add-int/lit8 v13, v8, 0x3

    .line 183
    .line 184
    aget v20, v0, v13

    .line 185
    .line 186
    add-int/lit8 v13, v8, 0x4

    .line 187
    .line 188
    aget v21, v0, v13

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x5

    .line 191
    .line 192
    aget v22, v0, v8

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/high16 v25, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    invoke-static/range {v17 .. v25}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move-object/from16 v18, v8

    .line 212
    .line 213
    check-cast v18, Lorg/jetbrains/skia/Picture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    const/16 v21, 0x6

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move-object/from16 v17, v3

    .line 224
    .line 225
    :try_start_2
    invoke-static/range {v17 .. v22}, Lorg/jetbrains/skia/Canvas;->drawPicture-gqNt1-A$default(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 229
    .line 230
    .line 231
    iget-object v3, v15, Lak8;->A:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lorg/jetbrains/skia/ColorFilter;

    .line 234
    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 238
    .line 239
    .line 240
    :cond_7
    iput-object v11, v15, Lak8;->A:Ljava/lang/Object;

    .line 241
    .line 242
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    move/from16 v3, v16

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto :goto_5

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object/from16 v17, v3

    .line 252
    .line 253
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 254
    .line 255
    .line 256
    iget-object v1, v15, Lak8;->A:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lorg/jetbrains/skia/ColorFilter;

    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 263
    .line 264
    .line 265
    :cond_8
    iput-object v11, v15, Lak8;->A:Ljava/lang/Object;

    .line 266
    .line 267
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 268
    :cond_9
    invoke-virtual {v12}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    invoke-virtual {v12}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_a
    move/from16 v16, v3

    .line 278
    .line 279
    new-instance v2, Lorg/jetbrains/skia/Paint;

    .line 280
    .line 281
    invoke-direct {v2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 282
    .line 283
    .line 284
    :try_start_4
    move-object v3, v1

    .line 285
    check-cast v3, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    :goto_6
    if-ge v6, v3, :cond_11

    .line 292
    .line 293
    shl-int/lit8 v4, v6, 0x3

    .line 294
    .line 295
    add-int/lit8 v8, v4, 0x6

    .line 296
    .line 297
    aget v8, v0, v8

    .line 298
    .line 299
    cmpg-float v12, v8, v5

    .line 300
    .line 301
    if-eqz v12, :cond_f

    .line 302
    .line 303
    if-eqz p4, :cond_b

    .line 304
    .line 305
    cmpg-float v12, v8, v7

    .line 306
    .line 307
    if-eqz v12, :cond_b

    .line 308
    .line 309
    sget-object v12, Lorg/jetbrains/skia/ColorFilter;->Companion:Lorg/jetbrains/skia/ColorFilter$Companion;

    .line 310
    .line 311
    mul-float v13, v8, v10

    .line 312
    .line 313
    invoke-static {v13}, Ly86;->f(F)I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    shl-int/lit8 v13, v13, 0x8

    .line 318
    .line 319
    or-int/2addr v13, v9

    .line 320
    sget-object v14, Lorg/jetbrains/skia/BlendMode;->SRC_IN:Lorg/jetbrains/skia/BlendMode;

    .line 321
    .line 322
    invoke-virtual {v12, v13, v14}, Lorg/jetbrains/skia/ColorFilter$Companion;->makeBlend(ILorg/jetbrains/skia/BlendMode;)Lorg/jetbrains/skia/ColorFilter;

    .line 323
    .line 324
    .line 325
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 326
    goto :goto_7

    .line 327
    :cond_b
    move-object v12, v11

    .line 328
    :goto_7
    if-eqz p4, :cond_c

    .line 329
    .line 330
    const/16 v13, 0xff

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_c
    mul-float v13, v8, v10

    .line 334
    .line 335
    :try_start_5
    invoke-static {v13}, Ly86;->f(F)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    :goto_8
    invoke-virtual {v2, v13}, Lorg/jetbrains/skia/Paint;->setAlpha(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v12}, Lorg/jetbrains/skia/Paint;->setColorFilter(Lorg/jetbrains/skia/ColorFilter;)V

    .line 343
    .line 344
    .line 345
    if-eqz p4, :cond_d

    .line 346
    .line 347
    move-object/from16 v13, p1

    .line 348
    .line 349
    iget-object v14, v13, Lak8;->A:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v14, Lorg/jetbrains/skia/Blender;

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_d
    move-object v14, v11

    .line 355
    :goto_9
    invoke-virtual {v2, v14}, Lorg/jetbrains/skia/Paint;->setBlender(Lorg/jetbrains/skia/Blender;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    check-cast v14, Lorg/jetbrains/skia/Picture;

    .line 363
    .line 364
    aget v17, v0, v4

    .line 365
    .line 366
    add-int/lit8 v15, v4, 0x1

    .line 367
    .line 368
    aget v18, v0, v15

    .line 369
    .line 370
    add-int/lit8 v15, v4, 0x2

    .line 371
    .line 372
    aget v19, v0, v15

    .line 373
    .line 374
    add-int/lit8 v15, v4, 0x3

    .line 375
    .line 376
    aget v20, v0, v15

    .line 377
    .line 378
    add-int/lit8 v15, v4, 0x4

    .line 379
    .line 380
    aget v21, v0, v15

    .line 381
    .line 382
    add-int/lit8 v4, v4, 0x5

    .line 383
    .line 384
    aget v22, v0, v4

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/high16 v25, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    invoke-static/range {v17 .. v25}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    cmpg-float v8, v8, v7

    .line 397
    .line 398
    if-nez v8, :cond_e

    .line 399
    .line 400
    move-object v15, v11

    .line 401
    :goto_a
    move-object/from16 v8, p2

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_e
    move-object v15, v2

    .line 405
    goto :goto_a

    .line 406
    :goto_b
    invoke-virtual {v8, v14, v4, v15}, Lorg/jetbrains/skia/Canvas;->drawPicture-gqNt1-A(Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 407
    .line 408
    .line 409
    :try_start_6
    invoke-virtual {v2, v11}, Lorg/jetbrains/skia/Paint;->setColorFilter(Lorg/jetbrains/skia/ColorFilter;)V

    .line 410
    .line 411
    .line 412
    if-eqz v12, :cond_f

    .line 413
    .line 414
    invoke-virtual {v12}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 415
    .line 416
    .line 417
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :catchall_3
    move-exception v0

    .line 421
    invoke-virtual {v2, v11}, Lorg/jetbrains/skia/Paint;->setColorFilter(Lorg/jetbrains/skia/ColorFilter;)V

    .line 422
    .line 423
    .line 424
    if-eqz v12, :cond_10

    .line 425
    .line 426
    invoke-virtual {v12}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 427
    .line 428
    .line 429
    :cond_10
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 430
    :cond_11
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :catchall_4
    move-exception v0

    .line 435
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 436
    .line 437
    .line 438
    throw v0
.end method

.method public static e(Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;IILjava/util/List;ILorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/Paint;FFZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move/from16 v3, p15

    .line 8
    .line 9
    and-int/lit16 v4, v3, 0x400

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v4, p10

    .line 17
    .line 18
    :goto_0
    and-int/lit16 v5, v3, 0x800

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    iget-object v5, v0, Lb5b;->l:Lorg/jetbrains/skia/Paint;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v5, p11

    .line 26
    .line 27
    :goto_1
    and-int/lit16 v6, v3, 0x1000

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    move/from16 v6, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v6, p12

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v7, v3, 0x2000

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    move/from16 v7, p2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v7, p13

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v3, v3, 0x4000

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move/from16 v3, p14

    .line 52
    .line 53
    :goto_4
    move-object v9, v2

    .line 54
    check-cast v9, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_d

    .line 61
    .line 62
    array-length v9, v1

    .line 63
    const/4 v10, 0x2

    .line 64
    if-lt v9, v10, :cond_d

    .line 65
    .line 66
    new-instance v9, Lorg/jetbrains/skia/PictureRecorder;

    .line 67
    .line 68
    invoke-direct {v9}, Lorg/jetbrains/skia/PictureRecorder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lorg/jetbrains/skia/Paint;->makeClone()Lorg/jetbrains/skia/Paint;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    sget-object v3, Lorg/jetbrains/skia/ColorFilter;->Companion:Lorg/jetbrains/skia/ColorFilter$Companion;

    .line 78
    .line 79
    const/16 v13, -0x100

    .line 80
    .line 81
    sget-object v14, Lorg/jetbrains/skia/BlendMode;->SRC_IN:Lorg/jetbrains/skia/BlendMode;

    .line 82
    .line 83
    invoke-virtual {v3, v13, v14}, Lorg/jetbrains/skia/ColorFilter$Companion;->makeBlend(ILorg/jetbrains/skia/BlendMode;)Lorg/jetbrains/skia/ColorFilter;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v3, 0x0

    .line 89
    :goto_5
    if-eqz v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {v11, v3}, Lorg/jetbrains/skia/Paint;->setColorFilter(Lorg/jetbrains/skia/ColorFilter;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :try_start_0
    array-length v13, v1

    .line 95
    const/4 v14, 0x1

    .line 96
    sub-int/2addr v13, v14

    .line 97
    const/4 v15, 0x0

    .line 98
    :goto_6
    if-ge v15, v13, :cond_a

    .line 99
    .line 100
    new-instance v8, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 101
    .line 102
    move/from16 p2, v14

    .line 103
    .line 104
    iget-object v14, v0, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 105
    .line 106
    iget-object v10, v0, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 107
    .line 108
    invoke-direct {v8, v14, v10}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;-><init>(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 109
    .line 110
    .line 111
    :try_start_1
    array-length v10, v1

    .line 112
    add-int/lit8 v10, v10, -0x1

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    :goto_7
    if-ge v14, v10, :cond_8

    .line 116
    .line 117
    if-ne v14, v15, :cond_7

    .line 118
    .line 119
    move/from16 v12, p9

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_7
    const/4 v12, 0x0

    .line 123
    :goto_8
    invoke-virtual {v11, v12}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v11}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v4}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->pushStyle(Lorg/jetbrains/skia/paragraph/TextStyle;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static/range {p5 .. p5}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 140
    move-object/from16 p12, v3

    .line 141
    .line 142
    :try_start_2
    aget v3, p3, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    move-object/from16 p13, v8

    .line 147
    .line 148
    :try_start_3
    aget v8, p3, v14

    .line 149
    .line 150
    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v12, v1}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->addText(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->popStyle()Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, p12

    .line 162
    .line 163
    move-object/from16 v8, p13

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :goto_9
    move-object/from16 p13, v8

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_8
    move-object/from16 p12, v3

    .line 171
    .line 172
    move-object/from16 p13, v8

    .line 173
    .line 174
    invoke-virtual/range {p13 .. p13}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->build()Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget v3, v0, Lb5b;->p:F

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 181
    .line 182
    .line 183
    :try_start_4
    invoke-virtual/range {p13 .. p13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 187
    .line 188
    .line 189
    :try_start_5
    sget-object v3, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 190
    .line 191
    move/from16 v8, p6

    .line 192
    .line 193
    int-to-float v10, v8

    .line 194
    move/from16 v12, p7

    .line 195
    .line 196
    int-to-float v14, v12

    .line 197
    invoke-virtual {v3, v10, v14}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/4 v10, 0x2

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static {v9, v3, v14, v10, v14}, Lorg/jetbrains/skia/PictureRecorder;->beginRecording$default(Lorg/jetbrains/skia/PictureRecorder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/BBHFactory;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v10, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 208
    .line 209
    sget-object v14, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 210
    .line 211
    if-ne v10, v14, :cond_9

    .line 212
    .line 213
    new-instance v10, Ld5b;

    .line 214
    .line 215
    move/from16 v14, p2

    .line 216
    .line 217
    invoke-direct {v10, v3, v14}, Lorg/jetbrains/skia/PaintFilterCanvas;-><init>(Lorg/jetbrains/skia/Canvas;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    .line 219
    .line 220
    :try_start_6
    invoke-virtual {v1, v10, v6, v7}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 221
    .line 222
    .line 223
    :try_start_7
    invoke-virtual {v10}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    invoke-virtual {v10}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_9
    move/from16 v14, p2

    .line 233
    .line 234
    invoke-virtual {v1, v3, v6, v7}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 235
    .line 236
    .line 237
    :goto_a
    invoke-virtual {v9}, Lorg/jetbrains/skia/PictureRecorder;->finishRecordingAsPicture()Lorg/jetbrains/skia/Picture;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 242
    .line 243
    .line 244
    :try_start_8
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v15, v15, 0x1

    .line 248
    .line 249
    move-object/from16 v1, p3

    .line 250
    .line 251
    move-object/from16 v3, p12

    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :catchall_2
    move-exception v0

    .line 256
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    goto :goto_b

    .line 262
    :catchall_4
    move-exception v0

    .line 263
    move-object/from16 p12, v3

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :goto_b
    invoke-virtual/range {p13 .. p13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 273
    :catchall_5
    move-exception v0

    .line 274
    goto :goto_c

    .line 275
    :cond_a
    move-object/from16 p12, v3

    .line 276
    .line 277
    invoke-virtual {v9}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 281
    .line 282
    .line 283
    if-eqz p12, :cond_d

    .line 284
    .line 285
    invoke-virtual/range {p12 .. p12}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :catchall_6
    move-exception v0

    .line 290
    move-object/from16 p12, v3

    .line 291
    .line 292
    :goto_c
    :try_start_9
    move-object v1, v2

    .line 293
    check-cast v1, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lorg/jetbrains/skia/Picture;

    .line 310
    .line 311
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 312
    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 319
    :catchall_7
    move-exception v0

    .line 320
    invoke-virtual {v9}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 324
    .line 325
    .line 326
    if-eqz p12, :cond_c

    .line 327
    .line 328
    invoke-virtual/range {p12 .. p12}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 329
    .line 330
    .line 331
    :cond_c
    throw v0

    .line 332
    :cond_d
    return-void
.end method

.method public static j(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FZ)Lb5b;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 6
    .line 7
    new-instance v8, Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 8
    .line 9
    invoke-direct {v8}, Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v9, Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 13
    .line 14
    invoke-direct {v9}, Lorg/jetbrains/skia/paragraph/FontCollection;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v10, Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 18
    .line 19
    invoke-direct {v10}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v3}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 28
    .line 29
    invoke-virtual {v15, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v2, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 37
    .line 38
    iget-object v7, v2, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 39
    .line 40
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 41
    .line 42
    invoke-virtual {v15, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 46
    .line 47
    invoke-direct {v11}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v12, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 55
    .line 56
    invoke-virtual {v5, v12}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 57
    .line 58
    .line 59
    sget-object v13, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 60
    .line 61
    invoke-virtual {v5, v13}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 62
    .line 63
    .line 64
    sget-object v14, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 65
    .line 66
    invoke-virtual {v5, v14}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Text$Style;->b:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 70
    .line 71
    iget v1, v3, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->a:I

    .line 72
    .line 73
    invoke-virtual {v5, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    const/high16 v1, 0x43c80000    # 400.0f

    .line 77
    .line 78
    mul-float v1, v1, p3

    .line 79
    .line 80
    const v17, 0x3f19999a    # 0.6f

    .line 81
    .line 82
    .line 83
    mul-float v1, v1, v17

    .line 84
    .line 85
    iget v3, v3, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->b:F

    .line 86
    .line 87
    mul-float/2addr v1, v3

    .line 88
    invoke-virtual {v5, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 92
    .line 93
    invoke-direct {v1}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 94
    .line 95
    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    invoke-virtual/range {v17 .. v17}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    sget-object v2, Lorg/jetbrains/skia/FontWeight;->Companion:Lorg/jetbrains/skia/FontWeight$Companion;

    .line 120
    .line 121
    invoke-virtual {v2}, Lorg/jetbrains/skia/FontWeight$Companion;->getNORMAL-WYo0SDM()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_0
    sget-object v18, Lorg/jetbrains/skia/FontWidth;->Companion:Lorg/jetbrains/skia/FontWidth$Companion;

    .line 126
    .line 127
    move/from16 v19, v3

    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Lorg/jetbrains/skia/FontWidth$Companion;->getNORMAL-fgeYdmk()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move-object/from16 v18, v10

    .line 134
    .line 135
    invoke-virtual/range {v17 .. v17}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v10, v10, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 140
    .line 141
    move-object/from16 v17, v1

    .line 142
    .line 143
    sget-object v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 144
    .line 145
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    sget-object v1, Lorg/jetbrains/skia/FontSlant;->ITALIC:Lorg/jetbrains/skia/FontSlant;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    sget-object v1, Lorg/jetbrains/skia/FontSlant;->UPRIGHT:Lorg/jetbrains/skia/FontSlant;

    .line 155
    .line 156
    :goto_1
    invoke-static {v2, v3, v1}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, v0, Lt5b;->b:Lorg/jetbrains/skia/Typeface;

    .line 163
    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    :cond_2
    invoke-static {v1}, Lorg/jetbrains/skia/FontStyle;->box-impl(I)Lorg/jetbrains/skia/FontStyle;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lorg/jetbrains/skia/Typeface;

    .line 177
    .line 178
    :cond_3
    const-string v2, "TracketTextOverlayFont"

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v8, v0, v2}, Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;->registerTypeface(Lorg/jetbrains/skia/Typeface;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual {v9, v8}, Lorg/jetbrains/skia/paragraph/FontCollection;->setAssetFontManager(Lorg/jetbrains/skia/FontMgr;)Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v3, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 190
    .line 191
    invoke-virtual {v3}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/paragraph/FontCollection;->setDefaultFontManager(Lorg/jetbrains/skia/FontMgr;)Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/paragraph/FontCollection;->setEnableFallback(Z)Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40800000    # 4.0f

    .line 204
    .line 205
    mul-float v0, v0, p3

    .line 206
    .line 207
    const/high16 v3, 0x42c80000    # 100.0f

    .line 208
    .line 209
    mul-float/2addr v0, v3

    .line 210
    const v3, 0x3da3d70a    # 0.08f

    .line 211
    .line 212
    .line 213
    mul-float/2addr v3, v0

    .line 214
    iget v10, v7, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->c:F

    .line 215
    .line 216
    move-object/from16 p1, v2

    .line 217
    .line 218
    iget v2, v7, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->b:F

    .line 219
    .line 220
    mul-float/2addr v3, v10

    .line 221
    invoke-virtual {v11, v15}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v10, v0}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move/from16 v20, v2

    .line 230
    .line 231
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v10, v2}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontStyle-CiOK0SY(I)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/high16 v10, 0x3f800000    # 1.0f

    .line 244
    .line 245
    add-float v21, v20, v10

    .line 246
    .line 247
    move/from16 p2, v10

    .line 248
    .line 249
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v2, v10}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/paragraph/TextStyle;->setLetterSpacing(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    cmpl-float v10, v19, v2

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    if-lez v10, :cond_5

    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move/from16 v10, v19

    .line 270
    .line 271
    :goto_2
    if-eqz p4, :cond_6

    .line 272
    .line 273
    iget v2, v6, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 274
    .line 275
    ushr-int/lit8 v2, v2, 0x18

    .line 276
    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    const/16 v19, 0x1

    .line 280
    .line 281
    :cond_6
    if-eqz v19, :cond_7

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    new-instance v2, Lorg/jetbrains/skia/Paint;

    .line 286
    .line 287
    invoke-direct {v2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v22, v8

    .line 291
    .line 292
    const/4 v8, 0x1

    .line 293
    invoke-virtual {v2, v8}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 297
    .line 298
    .line 299
    iget v4, v6, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lorg/jetbrains/skia/MaskFilter;->Companion:Lorg/jetbrains/skia/MaskFilter$Companion;

    .line 305
    .line 306
    sget-object v8, Lorg/jetbrains/skia/FilterBlurMode;->NORMAL:Lorg/jetbrains/skia/FilterBlurMode;

    .line 307
    .line 308
    move/from16 v23, v10

    .line 309
    .line 310
    iget v10, v6, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 311
    .line 312
    invoke-static {v0, v10}, Lf5b;->n(FF)F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual {v4, v10}, Lorg/jetbrains/skia/MaskFilter$Companion;->convertRadiusToSigma(F)F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    move-object/from16 v24, v15

    .line 321
    .line 322
    const/4 v15, 0x1

    .line 323
    invoke-virtual {v4, v8, v10, v15}, Lorg/jetbrains/skia/MaskFilter$Companion;->makeBlur(Lorg/jetbrains/skia/FilterBlurMode;FZ)Lorg/jetbrains/skia/MaskFilter;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/Paint;->setMaskFilter(Lorg/jetbrains/skia/MaskFilter;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    move-object/from16 v22, v8

    .line 332
    .line 333
    move/from16 v23, v10

    .line 334
    .line 335
    move-object/from16 v24, v15

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    move-object/from16 v2, v21

    .line 340
    .line 341
    :goto_3
    if-eqz v2, :cond_8

    .line 342
    .line 343
    new-instance v4, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 344
    .line 345
    invoke-direct {v4}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v2}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v4, v8}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4, v1}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontStyle-CiOK0SY(I)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    add-float v8, v20, p2

    .line 369
    .line 370
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual {v4, v8}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/paragraph/TextStyle;->setLetterSpacing(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    goto :goto_4

    .line 383
    :cond_8
    move-object/from16 v4, v21

    .line 384
    .line 385
    :goto_4
    if-eqz v19, :cond_9

    .line 386
    .line 387
    if-eqz v23, :cond_9

    .line 388
    .line 389
    new-instance v8, Lorg/jetbrains/skia/Paint;

    .line 390
    .line 391
    invoke-direct {v8}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 392
    .line 393
    .line 394
    const/4 v15, 0x1

    .line 395
    invoke-virtual {v8, v15}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v12}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 399
    .line 400
    .line 401
    iget v10, v6, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 402
    .line 403
    invoke-virtual {v8, v10}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v13}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v14}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    invoke-virtual {v8, v10}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 417
    .line 418
    .line 419
    sget-object v10, Lorg/jetbrains/skia/MaskFilter;->Companion:Lorg/jetbrains/skia/MaskFilter$Companion;

    .line 420
    .line 421
    sget-object v12, Lorg/jetbrains/skia/FilterBlurMode;->NORMAL:Lorg/jetbrains/skia/FilterBlurMode;

    .line 422
    .line 423
    iget v6, v6, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 424
    .line 425
    invoke-static {v0, v6}, Lf5b;->n(FF)F

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-virtual {v10, v6}, Lorg/jetbrains/skia/MaskFilter$Companion;->convertRadiusToSigma(F)F

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    const/4 v15, 0x1

    .line 434
    invoke-virtual {v10, v12, v6, v15}, Lorg/jetbrains/skia/MaskFilter$Companion;->makeBlur(Lorg/jetbrains/skia/FilterBlurMode;FZ)Lorg/jetbrains/skia/MaskFilter;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v8, v6}, Lorg/jetbrains/skia/Paint;->setMaskFilter(Lorg/jetbrains/skia/MaskFilter;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_9
    move-object/from16 v8, v21

    .line 443
    .line 444
    :goto_5
    if-eqz v8, :cond_a

    .line 445
    .line 446
    new-instance v6, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 447
    .line 448
    invoke-direct {v6}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v8}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v6, v0}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v6, v10}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v6, v1}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontStyle-CiOK0SY(I)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    add-float v10, v20, p2

    .line 472
    .line 473
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v6, v10}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v6, v3}, Lorg/jetbrains/skia/paragraph/TextStyle;->setLetterSpacing(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    move-object v13, v6

    .line 486
    :goto_6
    move-object/from16 v6, v17

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_a
    move-object/from16 v13, v21

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :goto_7
    invoke-virtual {v6, v5}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v10, v0}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v10, v12}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v10, v1}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontStyle-CiOK0SY(I)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    add-float v10, v20, p2

    .line 513
    .line 514
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-virtual {v1, v10}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/paragraph/TextStyle;->setLetterSpacing(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 523
    .line 524
    .line 525
    iget-object v1, v7, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_d

    .line 532
    .line 533
    const/4 v15, 0x1

    .line 534
    if-eq v1, v15, :cond_c

    .line 535
    .line 536
    const/4 v3, 0x2

    .line 537
    if-ne v1, v3, :cond_b

    .line 538
    .line 539
    sget-object v1, Lorg/jetbrains/skia/paragraph/Alignment;->RIGHT:Lorg/jetbrains/skia/paragraph/Alignment;

    .line 540
    .line 541
    :goto_8
    move-object/from16 v10, v18

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 545
    .line 546
    .line 547
    return-object v21

    .line 548
    :cond_c
    sget-object v1, Lorg/jetbrains/skia/paragraph/Alignment;->CENTER:Lorg/jetbrains/skia/paragraph/Alignment;

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_d
    sget-object v1, Lorg/jetbrains/skia/paragraph/Alignment;->LEFT:Lorg/jetbrains/skia/paragraph/Alignment;

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :goto_9
    invoke-virtual {v10, v1}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;->setAlignment(Lorg/jetbrains/skia/paragraph/Alignment;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v11}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;->setTextStyle(Lorg/jetbrains/skia/paragraph/TextStyle;)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {p0 .. p0}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v10, v9, v11, v1}, Lf5b;->a(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/TextStyle;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const/high16 v3, 0x46000000    # 8192.0f

    .line 569
    .line 570
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/Paragraph;->getMaxIntrinsicWidth()F

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/Paragraph;->getLongestLine()F

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    const/high16 v12, 0x40000000    # 2.0f

    .line 586
    .line 587
    invoke-static {v7, v12, v3}, Lanh;->h(FFF)F

    .line 588
    .line 589
    .line 590
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 592
    .line 593
    .line 594
    invoke-static/range {p0 .. p0}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v10, v9, v11, v1}, Lf5b;->a(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/TextStyle;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 603
    .line 604
    .line 605
    if-eqz v4, :cond_e

    .line 606
    .line 607
    invoke-static/range {p0 .. p0}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v10, v9, v4, v7}, Lf5b;->a(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/TextStyle;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v7, v3}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_e
    move-object/from16 v7, v21

    .line 620
    .line 621
    :goto_a
    if-eqz v13, :cond_f

    .line 622
    .line 623
    invoke-static/range {p0 .. p0}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-static {v10, v9, v13, v12}, Lf5b;->a(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/TextStyle;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    invoke-virtual {v12, v3}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 632
    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_f
    move-object/from16 v12, v21

    .line 636
    .line 637
    :goto_b
    if-eqz v23, :cond_10

    .line 638
    .line 639
    invoke-virtual {v5}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    goto :goto_c

    .line 644
    :cond_10
    const/4 v14, 0x0

    .line 645
    :goto_c
    if-eqz v23, :cond_11

    .line 646
    .line 647
    if-eqz p4, :cond_11

    .line 648
    .line 649
    invoke-static/range {p0 .. p0}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    invoke-static {v10, v9, v6, v15}, Lf5b;->a(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/TextStyle;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    invoke-virtual {v15, v3}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 658
    .line 659
    .line 660
    :goto_d
    move/from16 v19, v3

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_11
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 667
    .line 668
    .line 669
    move-object/from16 v15, v21

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :goto_e
    new-instance v3, Lb5b;

    .line 673
    .line 674
    if-eqz v23, :cond_12

    .line 675
    .line 676
    if-eqz p4, :cond_12

    .line 677
    .line 678
    move/from16 v16, v23

    .line 679
    .line 680
    move/from16 v23, v14

    .line 681
    .line 682
    move-object v14, v6

    .line 683
    goto :goto_f

    .line 684
    :cond_12
    move/from16 v16, v23

    .line 685
    .line 686
    move/from16 v23, v14

    .line 687
    .line 688
    move-object/from16 v14, v21

    .line 689
    .line 690
    :goto_f
    if-eqz v16, :cond_13

    .line 691
    .line 692
    if-eqz p4, :cond_13

    .line 693
    .line 694
    move-object/from16 v18, v5

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_13
    move-object/from16 v18, v21

    .line 698
    .line 699
    :goto_10
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/Paragraph;->getHeight()F

    .line 700
    .line 701
    .line 702
    move-result v20

    .line 703
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/Paragraph;->getLineMetrics()[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 704
    .line 705
    .line 706
    move-result-object v21

    .line 707
    move-object/from16 v16, v2

    .line 708
    .line 709
    move-object v5, v7

    .line 710
    move-object/from16 v17, v8

    .line 711
    .line 712
    move-object v6, v12

    .line 713
    move-object v7, v15

    .line 714
    move-object/from16 v8, v22

    .line 715
    .line 716
    move-object/from16 v15, v24

    .line 717
    .line 718
    move/from16 v22, v0

    .line 719
    .line 720
    move-object v12, v4

    .line 721
    move-object v4, v1

    .line 722
    invoke-direct/range {v3 .. v23}, Lb5b;-><init>(Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/Paint;FF[Lorg/jetbrains/skia/paragraph/LineMetrics;FF)V

    .line 723
    .line 724
    .line 725
    return-object v3

    .line 726
    :catchall_0
    move-exception v0

    .line 727
    invoke-virtual {v1}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 728
    .line 729
    .line 730
    throw v0
.end method

.method public static k(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;F)Lm5b;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x40800000    # 4.0f

    .line 10
    .line 11
    mul-float/2addr v1, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, p2, p3, v2}, Lf5b;->j(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FZ)Lb5b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    iget-object p1, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 18
    .line 19
    iget-object p2, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 20
    .line 21
    iget p3, p0, Lb5b;->s:F

    .line 22
    .line 23
    iget v0, p0, Lb5b;->t:F

    .line 24
    .line 25
    iget v3, p2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 26
    .line 27
    ushr-int/lit8 v3, v3, 0x18

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    const v5, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v7, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    mul-float v3, p3, v5

    .line 44
    .line 45
    iget v7, p2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->c:F

    .line 46
    .line 47
    mul-float/2addr v3, v7

    .line 48
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget v7, p2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 53
    .line 54
    invoke-static {p3, v7}, Lf5b;->n(FF)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    add-float/2addr v7, v3

    .line 59
    :goto_1
    iget v3, p2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 60
    .line 61
    ushr-int/lit8 v3, v3, 0x18

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v2, v4

    .line 66
    :cond_2
    if-nez v2, :cond_3

    .line 67
    .line 68
    move p2, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    mul-float v2, p3, v5

    .line 71
    .line 72
    iget v3, p2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->d:F

    .line 73
    .line 74
    mul-float/2addr v2, v3

    .line 75
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p2, p2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 80
    .line 81
    invoke-static {p3, p2}, Lf5b;->n(FF)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-float/2addr p2, v2

    .line 86
    :goto_2
    iget-object v2, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 87
    .line 88
    sget-object v3, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 89
    .line 90
    if-eq v2, v3, :cond_4

    .line 91
    .line 92
    iget v4, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 93
    .line 94
    mul-float/2addr v4, p3

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v4, v6

    .line 97
    :goto_3
    if-eq v2, v3, :cond_5

    .line 98
    .line 99
    iget p1, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 100
    .line 101
    mul-float/2addr p1, p3

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move p1, v6

    .line 104
    :goto_4
    const v2, 0x3ecccccd    # 0.4f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v2, p3

    .line 108
    add-float/2addr v2, v0

    .line 109
    add-float/2addr v2, v7

    .line 110
    add-float/2addr v2, v4

    .line 111
    mul-float/2addr p3, v5

    .line 112
    add-float/2addr p3, v0

    .line 113
    add-float/2addr p3, p2

    .line 114
    add-float/2addr p3, p1

    .line 115
    iget p1, p0, Lb5b;->p:F

    .line 116
    .line 117
    const/high16 v3, 0x40000000    # 2.0f

    .line 118
    .line 119
    mul-float/2addr v2, v3

    .line 120
    add-float/2addr v2, p1

    .line 121
    cmpg-float p1, v2, v3

    .line 122
    .line 123
    if-gez p1, :cond_6

    .line 124
    .line 125
    move v2, v3

    .line 126
    :cond_6
    iget p1, p0, Lb5b;->q:F

    .line 127
    .line 128
    mul-float/2addr p3, v3

    .line 129
    add-float/2addr p3, p1

    .line 130
    cmpg-float p1, p3, v3

    .line 131
    .line 132
    if-gez p1, :cond_7

    .line 133
    .line 134
    move p3, v3

    .line 135
    :cond_7
    add-float/2addr v0, p2

    .line 136
    cmpg-float p1, v0, v6

    .line 137
    .line 138
    if-gtz p1, :cond_8

    .line 139
    .line 140
    const/high16 p1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    mul-float/2addr v0, v3

    .line 144
    sub-float p1, p3, v0

    .line 145
    .line 146
    cmpg-float p2, p1, v3

    .line 147
    .line 148
    if-ltz p2, :cond_9

    .line 149
    .line 150
    move v3, p1

    .line 151
    :cond_9
    div-float p1, p3, v3

    .line 152
    .line 153
    :goto_5
    invoke-static {v2}, Ly86;->f(F)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    const/16 v0, 0x2000

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-static {p2, v2, v0}, Lanh;->i(III)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-static {p3}, Ly86;->f(F)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2, v2, v0}, Lanh;->i(III)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    new-instance v3, Lm5b;

    .line 173
    .line 174
    int-to-float p2, v7

    .line 175
    div-float/2addr p2, v1

    .line 176
    int-to-float p3, v8

    .line 177
    div-float/2addr p3, v1

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    int-to-long v0, p2

    .line 183
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    int-to-long p2, p2

    .line 188
    const/16 v2, 0x20

    .line 189
    .line 190
    shl-long/2addr v0, v2

    .line 191
    const-wide v4, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr p2, v4

    .line 197
    or-long v4, v0, p2

    .line 198
    .line 199
    new-instance v6, Ln5b;

    .line 200
    .line 201
    iget-object p2, p0, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 202
    .line 203
    array-length p2, p2

    .line 204
    invoke-direct {v6, p2, p1}, Ln5b;-><init>(IF)V

    .line 205
    .line 206
    .line 207
    invoke-direct/range {v3 .. v8}, Lm5b;-><init>(JLn5b;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lb5b;->a()V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move-object p1, v0

    .line 216
    invoke-virtual {p0}, Lb5b;->a()V

    .line 217
    .line 218
    .line 219
    throw p1
.end method

.method public static final m(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FLjava/lang/String;IILf5b;)Lfq4;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lorg/jetbrains/skia/FontWeight;->Companion:Lorg/jetbrains/skia/FontWeight$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/jetbrains/skia/FontWeight$Companion;->getNORMAL-WYo0SDM()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    sget-object v2, Lorg/jetbrains/skia/FontWidth;->Companion:Lorg/jetbrains/skia/FontWidth$Companion;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/jetbrains/skia/FontWidth$Companion;->getNORMAL-fgeYdmk()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 41
    .line 42
    sget-object v5, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 43
    .line 44
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    sget-object v4, Lorg/jetbrains/skia/FontSlant;->ITALIC:Lorg/jetbrains/skia/FontSlant;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v4, Lorg/jetbrains/skia/FontSlant;->UPRIGHT:Lorg/jetbrains/skia/FontSlant;

    .line 54
    .line 55
    :goto_1
    invoke-static {v1, v2, v4}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Lorg/jetbrains/skia/Font;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v4, p1, Lt5b;->b:Lorg/jetbrains/skia/Typeface;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-static {v1}, Lorg/jetbrains/skia/FontStyle;->box-impl(I)Lorg/jetbrains/skia/FontStyle;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v4, v1

    .line 76
    check-cast v4, Lorg/jetbrains/skia/Typeface;

    .line 77
    .line 78
    :cond_3
    const/high16 v1, 0x43c80000    # 400.0f

    .line 79
    .line 80
    mul-float v1, v1, p3

    .line 81
    .line 82
    invoke-direct {v2, v4, v1}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 86
    .line 87
    iget v0, v0, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->c:F

    .line 88
    .line 89
    move-object/from16 v1, p4

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lx57;->a(Ljava/lang/String;Lorg/jetbrains/skia/Font;F)[I

    .line 92
    .line 93
    .line 94
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lfq4;

    .line 99
    .line 100
    const/16 v0, 0x2000

    .line 101
    .line 102
    new-array v10, v0, [B

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    new-array v11, v0, [F

    .line 106
    .line 107
    new-array v12, v0, [I

    .line 108
    .line 109
    new-instance v0, Lv4b;

    .line 110
    .line 111
    move-object v2, p0

    .line 112
    move-object v3, p1

    .line 113
    move-object v6, p2

    .line 114
    move/from16 v7, p3

    .line 115
    .line 116
    move/from16 v4, p5

    .line 117
    .line 118
    move/from16 v5, p6

    .line 119
    .line 120
    move-object/from16 v1, p7

    .line 121
    .line 122
    invoke-direct/range {v0 .. v8}, Lv4b;-><init>(Lf5b;Lcom/tracket/editor/dto/Visual$Text;Lt5b;IILmb4;F[I)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v4, v10

    .line 127
    const/4 v10, 0x1

    .line 128
    move/from16 v7, p5

    .line 129
    .line 130
    move-object v3, v9

    .line 131
    move-object v5, v11

    .line 132
    move-object v9, v12

    .line 133
    move-object v12, v0

    .line 134
    move-object v11, v8

    .line 135
    move/from16 v8, p6

    .line 136
    .line 137
    invoke-direct/range {v3 .. v12}, Lfq4;-><init>([B[FIII[IZ[ILkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public static n(FF)F
    .locals 2

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    const v1, 0x3a83126f    # 0.001f

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p1, v1}, Lmz1;->C(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x41c80000    # 25.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    const/high16 v0, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Text"

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final f(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text;Lt5b;IILmb4;FZ)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 5
    .line 6
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-nez p8, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 14
    .line 15
    sget-object v2, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->b:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 20
    .line 21
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->b:F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-gtz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 29
    .line 30
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x18

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    instance-of v1, v0, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 72
    .line 73
    sget-object v2, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 74
    .line 75
    if-ne v1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    const/4 v0, 0x1

    .line 80
    invoke-static {p2, p3, p6, p7, v0}, Lf5b;->j(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FZ)Lb5b;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :try_start_0
    iget-object p2, p2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 85
    .line 86
    move p6, p8

    .line 87
    invoke-virtual/range {p0 .. p6}, Lf5b;->g(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text$Style;Lb5b;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lb5b;->a()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    invoke-virtual {p3}, Lb5b;->a()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public final g(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text$Style;Lb5b;IIZ)V
    .locals 7

    .line 1
    int-to-float p4, p4

    .line 2
    iget v0, p3, Lb5b;->p:F

    .line 3
    .line 4
    sub-float/2addr p4, v0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    mul-float v5, p4, v0

    .line 8
    .line 9
    int-to-float p4, p5

    .line 10
    iget p5, p3, Lb5b;->q:F

    .line 11
    .line 12
    sub-float/2addr p4, p5

    .line 13
    mul-float v6, p4, v0

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-virtual/range {v1 .. v6}, Lf5b;->h(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text$Style;Lb5b;FF)V

    .line 20
    .line 21
    .line 22
    iget p0, v4, Lb5b;->s:F

    .line 23
    .line 24
    const p1, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p0, p1

    .line 28
    iget-object p1, v3, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 29
    .line 30
    iget p2, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->c:F

    .line 31
    .line 32
    mul-float/2addr p2, p0

    .line 33
    add-float/2addr p2, v5

    .line 34
    iget p1, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->d:F

    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v6

    .line 38
    iget-object p1, v4, Lb5b;->b:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v2, p2, p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, v4, Lb5b;->c:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v2, p2, p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, v4, Lb5b;->d:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v2, v5, v6}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz p6, :cond_3

    .line 60
    .line 61
    iget-object p0, v4, Lb5b;->a:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 62
    .line 63
    invoke-virtual {p0, v2, v5, v6}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p0, v1, Lf5b;->a:Lorg/jetbrains/skia/Paint;

    .line 67
    .line 68
    const/high16 p1, -0x1000000

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Lf5b;->i(Lorg/jetbrains/skia/Canvas;Ljava/util/Set;Lb5b;FF)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final h(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text$Style;Lb5b;FF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 10
    .line 11
    sget-object v5, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 12
    .line 13
    if-eq v4, v5, :cond_2

    .line 14
    .line 15
    iget v3, v3, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    iget-object v4, v4, Lf5b;->b:Lorg/jetbrains/skia/Paint;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget v3, v2, Lb5b;->s:F

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 27
    .line 28
    iget v5, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 29
    .line 30
    mul-float v11, v3, v5

    .line 31
    .line 32
    iget v5, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 33
    .line 34
    mul-float/2addr v5, v3

    .line 35
    iget v6, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 36
    .line 37
    mul-float/2addr v3, v6

    .line 38
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v1, v6, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-ne v1, v6, :cond_0

    .line 51
    .line 52
    iget-object v1, v2, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    const/4 v6, 0x0

    .line 56
    move v12, v6

    .line 57
    :goto_0
    if-ge v12, v2, :cond_2

    .line 58
    .line 59
    aget-object v6, v1, v12

    .line 60
    .line 61
    move-object v7, v6

    .line 62
    sget-object v6, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 63
    .line 64
    invoke-virtual {v7}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getLeft()D

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    double-to-float v8, v8

    .line 69
    add-float v8, p4, v8

    .line 70
    .line 71
    sub-float/2addr v8, v5

    .line 72
    invoke-virtual {v7}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getBaseline()D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    double-to-float v9, v9

    .line 77
    add-float v9, p5, v9

    .line 78
    .line 79
    invoke-virtual {v7}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getAscent()D

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    double-to-float v10, v13

    .line 84
    sub-float/2addr v9, v10

    .line 85
    sub-float/2addr v9, v3

    .line 86
    invoke-virtual {v7}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getRight()D

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    double-to-float v10, v13

    .line 91
    add-float v10, p4, v10

    .line 92
    .line 93
    add-float/2addr v10, v5

    .line 94
    invoke-virtual {v7}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getBaseline()D

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    double-to-float v13, v13

    .line 99
    add-float v13, p5, v13

    .line 100
    .line 101
    invoke-virtual {v7}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getDescent()D

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    double-to-float v7, v14

    .line 106
    add-float/2addr v13, v7

    .line 107
    add-float/2addr v13, v3

    .line 108
    move v7, v8

    .line 109
    move v8, v9

    .line 110
    move v9, v10

    .line 111
    move v10, v13

    .line 112
    invoke-virtual/range {v6 .. v11}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v0, v6, v4}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 117
    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    sget-object v6, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 127
    .line 128
    sub-float v7, p4, v5

    .line 129
    .line 130
    sub-float v8, p5, v3

    .line 131
    .line 132
    iget v1, v2, Lb5b;->p:F

    .line 133
    .line 134
    add-float v1, p4, v1

    .line 135
    .line 136
    add-float v9, v1, v5

    .line 137
    .line 138
    iget v1, v2, Lb5b;->q:F

    .line 139
    .line 140
    add-float v1, p5, v1

    .line 141
    .line 142
    add-float v10, v1, v3

    .line 143
    .line 144
    invoke-virtual/range {v6 .. v11}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1, v4}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public final i(Lorg/jetbrains/skia/Canvas;Ljava/util/Set;Lb5b;FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 8
    .line 9
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    :cond_0
    iget v3, v2, Lb5b;->s:F

    .line 24
    .line 25
    const v4, 0x3cf5c28f    # 0.03f

    .line 26
    .line 27
    .line 28
    mul-float v10, v3, v4

    .line 29
    .line 30
    iget-object v3, v2, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    const/4 v5, 0x0

    .line 34
    move v11, v5

    .line 35
    :goto_0
    if-ge v11, v4, :cond_3

    .line 36
    .line 37
    aget-object v12, v3, v11

    .line 38
    .line 39
    invoke-virtual {v12}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getLeft()D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    double-to-float v5, v5

    .line 44
    add-float v6, p4, v5

    .line 45
    .line 46
    invoke-virtual {v12}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getRight()D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    double-to-float v5, v7

    .line 51
    add-float v8, p4, v5

    .line 52
    .line 53
    sget-object v5, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 54
    .line 55
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move-object/from16 v13, p0

    .line 60
    .line 61
    iget-object v14, v13, Lf5b;->a:Lorg/jetbrains/skia/Paint;

    .line 62
    .line 63
    move-object v15, v3

    .line 64
    move/from16 v16, v4

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v12}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getBaseline()D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-float v3, v3

    .line 73
    add-float v3, p5, v3

    .line 74
    .line 75
    iget v4, v2, Lb5b;->s:F

    .line 76
    .line 77
    const v5, 0x3e19999a    # 0.15f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v4, v5

    .line 81
    add-float/2addr v4, v3

    .line 82
    sget-object v5, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 83
    .line 84
    sub-float v7, v4, v10

    .line 85
    .line 86
    add-float v9, v4, v10

    .line 87
    .line 88
    invoke-virtual/range {v5 .. v10}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3, v14}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 96
    .line 97
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v12}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getBaseline()D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    double-to-float v3, v3

    .line 108
    add-float v3, p5, v3

    .line 109
    .line 110
    invoke-virtual {v12}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getAscent()D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    double-to-float v4, v4

    .line 115
    const v5, 0x3eb33333    # 0.35f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v4, v5

    .line 119
    sub-float/2addr v3, v4

    .line 120
    sget-object v5, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 121
    .line 122
    sub-float v7, v3, v10

    .line 123
    .line 124
    add-float v9, v3, v10

    .line 125
    .line 126
    invoke-virtual/range {v5 .. v10}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v3, v14}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 131
    .line 132
    .line 133
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    move-object v3, v15

    .line 136
    move/from16 v4, v16

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    return-void
.end method

.method public final l(Lcom/tracket/editor/dto/Visual$Text;Lt5b;IILmb4;Leq4;F)Lfq4;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v12, 0x0

    .line 19
    move v2, v12

    .line 20
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v5, 0xd800

    .line 31
    .line 32
    .line 33
    if-gt v5, v3, :cond_0

    .line 34
    .line 35
    const v5, 0xe000

    .line 36
    .line 37
    .line 38
    if-lt v3, v5, :cond_4

    .line 39
    .line 40
    :cond_0
    const/16 v5, 0x200d

    .line 41
    .line 42
    if-eq v3, v5, :cond_4

    .line 43
    .line 44
    const v5, 0xfe0f

    .line 45
    .line 46
    .line 47
    if-eq v3, v5, :cond_4

    .line 48
    .line 49
    const/16 v5, 0x2600

    .line 50
    .line 51
    if-gt v5, v3, :cond_1

    .line 52
    .line 53
    const/16 v5, 0x27c0

    .line 54
    .line 55
    if-lt v3, v5, :cond_4

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 61
    .line 62
    iget v2, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->c:F

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    cmpg-float v2, v2, v3

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move-object/from16 v6, p5

    .line 70
    .line 71
    move/from16 v7, p7

    .line 72
    .line 73
    move-object v5, v4

    .line 74
    move-object/from16 v4, p2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v2, v12

    .line 78
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ge v2, v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v6, 0x24f

    .line 89
    .line 90
    if-le v5, v6, :cond_5

    .line 91
    .line 92
    :cond_4
    move-object/from16 v7, p0

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    move/from16 v5, p3

    .line 97
    .line 98
    move/from16 v6, p4

    .line 99
    .line 100
    move-object/from16 v2, p5

    .line 101
    .line 102
    move/from16 v3, p7

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lf5b;->m(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FLjava/lang/String;IILf5b;)Lfq4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_5
    move-object v5, v4

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    move-object v4, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move-object/from16 v6, p5

    .line 115
    .line 116
    move-object v5, v4

    .line 117
    move-object/from16 v4, p2

    .line 118
    .line 119
    move/from16 v7, p7

    .line 120
    .line 121
    :goto_2
    invoke-static {v0, v4, v6, v7, v12}, Lf5b;->j(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FZ)Lb5b;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iget v2, v13, Lb5b;->s:F

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v8}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-static {v8}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    sget-object v8, Lorg/jetbrains/skia/FontWeight;->Companion:Lorg/jetbrains/skia/FontWeight$Companion;

    .line 149
    .line 150
    invoke-virtual {v8}, Lorg/jetbrains/skia/FontWeight$Companion;->getNORMAL-WYo0SDM()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    :goto_3
    sget-object v9, Lorg/jetbrains/skia/FontWidth;->Companion:Lorg/jetbrains/skia/FontWidth$Companion;

    .line 155
    .line 156
    invoke-virtual {v9}, Lorg/jetbrains/skia/FontWidth$Companion;->getNORMAL-fgeYdmk()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v10, v10, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 165
    .line 166
    sget-object v11, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 167
    .line 168
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_8

    .line 173
    .line 174
    sget-object v10, Lorg/jetbrains/skia/FontSlant;->ITALIC:Lorg/jetbrains/skia/FontSlant;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    sget-object v10, Lorg/jetbrains/skia/FontSlant;->UPRIGHT:Lorg/jetbrains/skia/FontSlant;

    .line 178
    .line 179
    :goto_4
    invoke-static {v8, v9, v10}, Lorg/jetbrains/skia/FontStyle;->constructor-impl(IILorg/jetbrains/skia/FontSlant;)I

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    iget-object v8, v4, Lt5b;->b:Lorg/jetbrains/skia/Typeface;

    .line 186
    .line 187
    if-nez v8, :cond_a

    .line 188
    .line 189
    :cond_9
    invoke-static/range {v16 .. v16}, Lorg/jetbrains/skia/FontStyle;->box-impl(I)Lorg/jetbrains/skia/FontStyle;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v6, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lorg/jetbrains/skia/Typeface;

    .line 198
    .line 199
    :cond_a
    new-instance v9, Lorg/jetbrains/skia/Font;

    .line 200
    .line 201
    invoke-direct {v9, v8, v2}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 202
    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    invoke-virtual {v9, v10}, Lorg/jetbrains/skia/Font;->setSubpixel(Z)V

    .line 206
    .line 207
    .line 208
    sget-object v11, Lorg/jetbrains/skia/FontHinting;->SLIGHT:Lorg/jetbrains/skia/FontHinting;

    .line 209
    .line 210
    invoke-virtual {v9, v11}, Lorg/jetbrains/skia/Font;->setHinting(Lorg/jetbrains/skia/FontHinting;)V

    .line 211
    .line 212
    .line 213
    if-eqz v8, :cond_b

    .line 214
    .line 215
    const v11, 0xffff

    .line 216
    .line 217
    .line 218
    and-int v14, v16, v11

    .line 219
    .line 220
    invoke-static {v14}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v17, v3

    .line 225
    .line 226
    const/16 v3, 0x258

    .line 227
    .line 228
    if-lt v15, v3, :cond_c

    .line 229
    .line 230
    invoke-static {v14}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v8}, Lorg/jetbrains/skia/Typeface;->getFontStyle-Owqf3f4()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    and-int/2addr v14, v11

    .line 239
    invoke-static {v14}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    sub-int/2addr v3, v11

    .line 244
    const/16 v11, 0xc8

    .line 245
    .line 246
    if-lt v3, v11, :cond_c

    .line 247
    .line 248
    move v3, v10

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move/from16 v17, v3

    .line 251
    .line 252
    :cond_c
    move v3, v12

    .line 253
    :goto_5
    invoke-virtual {v9, v3}, Lorg/jetbrains/skia/Font;->setEmboldened(Z)V

    .line 254
    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Lorg/jetbrains/skia/FontStyle;->getSlant-impl(I)Lorg/jetbrains/skia/FontSlant;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v11, Lorg/jetbrains/skia/FontSlant;->ITALIC:Lorg/jetbrains/skia/FontSlant;

    .line 261
    .line 262
    if-ne v3, v11, :cond_e

    .line 263
    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    invoke-virtual {v8}, Lorg/jetbrains/skia/Typeface;->getFontStyle-Owqf3f4()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v3}, Lorg/jetbrains/skia/FontStyle;->getSlant-impl(I)Lorg/jetbrains/skia/FontSlant;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    const/4 v3, 0x0

    .line 276
    :goto_6
    if-eq v3, v11, :cond_e

    .line 277
    .line 278
    const/high16 v3, -0x41800000    # -0.25f

    .line 279
    .line 280
    invoke-virtual {v9, v3}, Lorg/jetbrains/skia/Font;->setSkewX(F)V

    .line 281
    .line 282
    .line 283
    :cond_e
    sget-object v3, Lorg/jetbrains/skia/shaper/Shaper;->Companion:Lorg/jetbrains/skia/shaper/Shaper$Companion;

    .line 284
    .line 285
    sget-object v8, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 286
    .line 287
    invoke-virtual {v8}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/shaper/Shaper$Companion;->make(Lorg/jetbrains/skia/FontMgr;)Lorg/jetbrains/skia/shaper/Shaper;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    new-instance v32, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v31, Lyj8;

    .line 301
    .line 302
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v28, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v8, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v27, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v24, Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v11, Lfm1;

    .line 326
    .line 327
    const/16 v14, 0x8

    .line 328
    .line 329
    invoke-direct {v11, v14}, Lfm1;-><init>(B)V

    .line 330
    .line 331
    .line 332
    new-instance v30, Lyj8;

    .line 333
    .line 334
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v23, Lvj8;

    .line 338
    .line 339
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    move/from16 v14, p3

    .line 343
    .line 344
    int-to-float v15, v14

    .line 345
    :try_start_0
    iget v10, v13, Lb5b;->p:F

    .line 346
    .line 347
    sub-float/2addr v15, v10

    .line 348
    const/high16 v10, 0x3f000000    # 0.5f

    .line 349
    .line 350
    mul-float v19, v15, v10

    .line 351
    .line 352
    move/from16 v15, p4

    .line 353
    .line 354
    move/from16 v18, v10

    .line 355
    .line 356
    int-to-float v10, v15

    .line 357
    iget v12, v13, Lb5b;->q:F

    .line 358
    .line 359
    sub-float/2addr v10, v12

    .line 360
    mul-float v21, v10, v18

    .line 361
    .line 362
    const v10, 0x3da3d70a    # 0.08f

    .line 363
    .line 364
    .line 365
    mul-float/2addr v2, v10

    .line 366
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 367
    .line 368
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->c:F

    .line 369
    .line 370
    mul-float v18, v2, v1

    .line 371
    .line 372
    sget-object v1, Lorg/jetbrains/skia/shaper/ShapingOptions;->Companion:Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

    .line 373
    .line 374
    invoke-virtual {v1}, Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;->getDEFAULT()Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/shaper/ShapingOptions;->withApproximateSpaces(Z)Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/shaper/ShapingOptions;->withApproximatePunctuation(Z)Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    cmpg-float v2, v18, v17

    .line 388
    .line 389
    if-lez v2, :cond_f

    .line 390
    .line 391
    const-string v2, "liga=0"

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/shaper/ShapingOptions;->withFeatures(Ljava/lang/String;)Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :cond_f
    iget-object v2, v13, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 398
    .line 399
    array-length v10, v2

    .line 400
    move-object/from16 v26, v8

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    :goto_7
    if-ge v12, v10, :cond_11

    .line 404
    .line 405
    aget-object v20, v2, v12

    .line 406
    .line 407
    invoke-virtual/range {v20 .. v20}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getStartIndex()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-virtual/range {v20 .. v20}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getEndIndex()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v8, 0x2

    .line 420
    new-array v8, v8, [C

    .line 421
    .line 422
    fill-array-data v8, :array_0

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v8}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-nez v8, :cond_10

    .line 434
    .line 435
    move-object/from16 v20, v1

    .line 436
    .line 437
    move-object v14, v11

    .line 438
    move/from16 v29, v12

    .line 439
    .line 440
    move/from16 v25, v21

    .line 441
    .line 442
    move-object/from16 v0, v23

    .line 443
    .line 444
    move-object/from16 v12, v28

    .line 445
    .line 446
    move-object/from16 v15, v30

    .line 447
    .line 448
    move-object/from16 v11, v31

    .line 449
    .line 450
    move-object/from16 v8, v32

    .line 451
    .line 452
    move-object/from16 v31, v3

    .line 453
    .line 454
    move-object/from16 v30, v9

    .line 455
    .line 456
    move/from16 v28, v18

    .line 457
    .line 458
    move/from16 v23, v19

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_10
    new-instance v15, Lxj8;

    .line 462
    .line 463
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    new-instance v17, Lxj8;

    .line 467
    .line 468
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    new-instance v22, Le5b;

    .line 472
    .line 473
    move-object/from16 v25, v11

    .line 474
    .line 475
    move/from16 v29, v12

    .line 476
    .line 477
    move-object/from16 v14, v22

    .line 478
    .line 479
    move-object/from16 v22, p6

    .line 480
    .line 481
    invoke-direct/range {v14 .. v32}, Le5b;-><init>(Lxj8;ILxj8;FFLorg/jetbrains/skia/paragraph/LineMetrics;FLeq4;Lvj8;Ljava/util/LinkedHashMap;Lfm1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILyj8;Lyj8;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 482
    .line 483
    .line 484
    move-object/from16 v22, v14

    .line 485
    .line 486
    move-object/from16 v14, v25

    .line 487
    .line 488
    move-object/from16 v12, v28

    .line 489
    .line 490
    move-object/from16 v15, v30

    .line 491
    .line 492
    move-object/from16 v11, v31

    .line 493
    .line 494
    move-object/from16 v8, v32

    .line 495
    .line 496
    move/from16 v28, v18

    .line 497
    .line 498
    move/from16 v25, v21

    .line 499
    .line 500
    move-object/from16 v18, v0

    .line 501
    .line 502
    move-object/from16 v0, v23

    .line 503
    .line 504
    move/from16 v23, v19

    .line 505
    .line 506
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 507
    .line 508
    .line 509
    move-object/from16 v20, v1

    .line 510
    .line 511
    move-object/from16 v17, v3

    .line 512
    .line 513
    move-object/from16 v19, v9

    .line 514
    .line 515
    :try_start_1
    invoke-virtual/range {v17 .. v22}, Lorg/jetbrains/skia/shaper/Shaper;->shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)Lorg/jetbrains/skia/shaper/Shaper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 516
    .line 517
    .line 518
    move-object/from16 v31, v17

    .line 519
    .line 520
    move-object/from16 v30, v19

    .line 521
    .line 522
    :goto_8
    add-int/lit8 v1, v29, 0x1

    .line 523
    .line 524
    move-object/from16 v32, v8

    .line 525
    .line 526
    move/from16 v19, v23

    .line 527
    .line 528
    move/from16 v21, v25

    .line 529
    .line 530
    move/from16 v18, v28

    .line 531
    .line 532
    move-object/from16 v9, v30

    .line 533
    .line 534
    move-object/from16 v3, v31

    .line 535
    .line 536
    move-object/from16 v23, v0

    .line 537
    .line 538
    move-object/from16 v31, v11

    .line 539
    .line 540
    move-object/from16 v28, v12

    .line 541
    .line 542
    move-object v11, v14

    .line 543
    move-object/from16 v30, v15

    .line 544
    .line 545
    move v12, v1

    .line 546
    move-object/from16 v1, v20

    .line 547
    .line 548
    goto/16 :goto_7

    .line 549
    .line 550
    :catchall_0
    move-exception v0

    .line 551
    move-object/from16 v31, v17

    .line 552
    .line 553
    move-object/from16 v30, v19

    .line 554
    .line 555
    :goto_9
    move-object v12, v13

    .line 556
    goto/16 :goto_d

    .line 557
    .line 558
    :cond_11
    move-object v14, v11

    .line 559
    move-object/from16 v0, v23

    .line 560
    .line 561
    move-object/from16 v12, v28

    .line 562
    .line 563
    move-object/from16 v15, v30

    .line 564
    .line 565
    move-object/from16 v11, v31

    .line 566
    .line 567
    move-object/from16 v8, v32

    .line 568
    .line 569
    move-object/from16 v31, v3

    .line 570
    .line 571
    move-object/from16 v30, v9

    .line 572
    .line 573
    :try_start_2
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 574
    .line 575
    if-eqz v0, :cond_12

    .line 576
    .line 577
    move-object/from16 v0, p1

    .line 578
    .line 579
    move-object v1, v4

    .line 580
    move-object v4, v5

    .line 581
    move-object v2, v6

    .line 582
    move v3, v7

    .line 583
    move-object/from16 v7, p0

    .line 584
    .line 585
    move/from16 v5, p3

    .line 586
    .line 587
    move/from16 v6, p4

    .line 588
    .line 589
    invoke-static/range {v0 .. v7}, Lf5b;->m(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FLjava/lang/String;IILf5b;)Lfq4;

    .line 590
    .line 591
    .line 592
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 593
    invoke-virtual/range {v31 .. v31}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v30 .. v30}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v13}, Lb5b;->a()V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :cond_12
    :try_start_3
    iget v0, v11, Lyj8;->A:I

    .line 604
    .line 605
    add-int/lit16 v0, v0, 0x1fff

    .line 606
    .line 607
    div-int/lit16 v0, v0, 0x2000

    .line 608
    .line 609
    const/4 v1, 0x1

    .line 610
    if-ge v0, v1, :cond_13

    .line 611
    .line 612
    const/4 v0, 0x1

    .line 613
    :cond_13
    shl-int/lit8 v0, v0, 0xd

    .line 614
    .line 615
    new-array v2, v0, [B

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    const/4 v1, 0x0

    .line 622
    const/4 v3, 0x0

    .line 623
    :goto_a
    if-ge v1, v0, :cond_14

    .line 624
    .line 625
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    add-int/lit8 v7, v1, 0x1

    .line 630
    .line 631
    move-object v1, v4

    .line 632
    check-cast v1, [B

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    const/16 v6, 0xc

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    invoke-static/range {v1 .. v6}, Lc10;->z([B[BIIII)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v16, v2

    .line 642
    .line 643
    array-length v1, v1

    .line 644
    add-int/2addr v3, v1

    .line 645
    move v1, v7

    .line 646
    move-object/from16 v2, v16

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_14
    move-object/from16 v16, v2

    .line 650
    .line 651
    invoke-static {v12}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/Iterable;

    .line 660
    .line 661
    new-instance v1, Lvxa;

    .line 662
    .line 663
    const/16 v2, 0x19

    .line 664
    .line 665
    invoke-direct {v1, v2}, Lvxa;-><init>(B)V

    .line 666
    .line 667
    .line 668
    new-instance v2, Lvxa;

    .line 669
    .line 670
    const/16 v3, 0x1a

    .line 671
    .line 672
    invoke-direct {v2, v3}, Lvxa;-><init>(B)V

    .line 673
    .line 674
    .line 675
    const/4 v8, 0x2

    .line 676
    new-array v3, v8, [Lmb4;

    .line 677
    .line 678
    const/16 v34, 0x0

    .line 679
    .line 680
    aput-object v1, v3, v34

    .line 681
    .line 682
    const/16 v33, 0x1

    .line 683
    .line 684
    aput-object v2, v3, v33

    .line 685
    .line 686
    invoke-static {v3}, Lhtg;->b([Lmb4;)Lzl1;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Ljava/lang/Iterable;

    .line 695
    .line 696
    invoke-static {v0}, Loc1;->J0(Ljava/lang/Iterable;)Le10;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/16 v1, 0xa

    .line 701
    .line 702
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-static {v1}, Lz56;->h(I)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    const/16 v2, 0x10

    .line 711
    .line 712
    if-ge v1, v2, :cond_15

    .line 713
    .line 714
    move v1, v2

    .line 715
    :cond_15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 716
    .line 717
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Le10;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_b
    move-object v1, v0

    .line 725
    check-cast v1, Lzw2;

    .line 726
    .line 727
    iget-object v1, v1, Lzw2;->B:Ljava/util/Iterator;

    .line 728
    .line 729
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_16

    .line 734
    .line 735
    move-object v1, v0

    .line 736
    check-cast v1, Lzw2;

    .line 737
    .line 738
    invoke-virtual {v1}, Lzw2;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Le75;

    .line 743
    .line 744
    iget-object v3, v1, Le75;->b:Ljava/lang/Object;

    .line 745
    .line 746
    iget v1, v1, Le75;->a:I

    .line 747
    .line 748
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_16
    iget-object v0, v14, Lfm1;->D:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, [F

    .line 759
    .line 760
    iget v1, v14, Lfm1;->B:I

    .line 761
    .line 762
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    new-array v10, v0, [I

    .line 771
    .line 772
    const/4 v1, 0x0

    .line 773
    :goto_c
    if-ge v1, v0, :cond_17

    .line 774
    .line 775
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v3, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Ljava/lang/Number;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    aput v3, v10, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 790
    .line 791
    add-int/lit8 v1, v1, 0x1

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_17
    move-object v12, v13

    .line 795
    :try_start_4
    new-instance v13, Lfq4;

    .line 796
    .line 797
    iget v14, v15, Lyj8;->A:I

    .line 798
    .line 799
    new-instance v0, Lw4b;

    .line 800
    .line 801
    move-object/from16 v1, p0

    .line 802
    .line 803
    move-object/from16 v2, p1

    .line 804
    .line 805
    move-object/from16 v3, p2

    .line 806
    .line 807
    move/from16 v4, p3

    .line 808
    .line 809
    move/from16 v5, p4

    .line 810
    .line 811
    move-object/from16 v6, p5

    .line 812
    .line 813
    move/from16 v7, p7

    .line 814
    .line 815
    move-object/from16 v8, v26

    .line 816
    .line 817
    move-object/from16 v11, v27

    .line 818
    .line 819
    invoke-direct/range {v0 .. v11}, Lw4b;-><init>(Lf5b;Lcom/tracket/editor/dto/Visual$Text;Lt5b;IILmb4;FLjava/util/ArrayList;[F[ILjava/util/ArrayList;)V

    .line 820
    .line 821
    .line 822
    const/4 v2, 0x0

    .line 823
    new-array v1, v2, [I

    .line 824
    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    move-object/from16 v15, v16

    .line 828
    .line 829
    move/from16 v16, v14

    .line 830
    .line 831
    move-object v14, v15

    .line 832
    move/from16 v17, p3

    .line 833
    .line 834
    move/from16 v18, p4

    .line 835
    .line 836
    move-object/from16 v22, v0

    .line 837
    .line 838
    move-object/from16 v21, v1

    .line 839
    .line 840
    move-object v15, v9

    .line 841
    move-object/from16 v19, v10

    .line 842
    .line 843
    invoke-direct/range {v13 .. v22}, Lfq4;-><init>([B[FIII[IZ[ILkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v31 .. v31}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v30 .. v30}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v12}, Lb5b;->a()V

    .line 853
    .line 854
    .line 855
    return-object v13

    .line 856
    :catchall_1
    move-exception v0

    .line 857
    goto :goto_d

    .line 858
    :catchall_2
    move-exception v0

    .line 859
    goto/16 :goto_9

    .line 860
    .line 861
    :catchall_3
    move-exception v0

    .line 862
    move-object/from16 v31, v3

    .line 863
    .line 864
    move-object/from16 v30, v9

    .line 865
    .line 866
    goto/16 :goto_9

    .line 867
    .line 868
    :goto_d
    invoke-virtual/range {v31 .. v31}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {v30 .. v30}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12}, Lb5b;->a()V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    nop

    :array_0
    .array-data 2
        0xas
        0xds
    .end array-data
.end method
