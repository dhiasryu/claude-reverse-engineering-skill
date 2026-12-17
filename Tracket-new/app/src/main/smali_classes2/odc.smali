.class public abstract Lodc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrib;
.implements Lsfb;


# direct methods
.method public static A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;
    .locals 109

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v0}, Lodc;->g()J

    move-result-wide v2

    move-wide/from16 v55, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v55, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v0}, Lodc;->b()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p4

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    .line 4
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_3

    :cond_3
    move-object/from16 v21, p6

    :goto_3
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_4

    .line 5
    invoke-virtual {v0}, Lodc;->m()I

    move-result v5

    move/from16 v23, v5

    goto :goto_4

    :cond_4
    move/from16 v23, p7

    :goto_4
    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_7

    .line 6
    instance-of v5, v0, Lu52;

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Lu52;

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, Lu52;->y()Lt52;

    move-result-object v5

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v5, p8

    :goto_6
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_a

    .line 7
    instance-of v7, v0, Lsk2;

    if-eqz v7, :cond_8

    move-object v7, v0

    check-cast v7, Lsk2;

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_9

    invoke-interface {v7}, Lsk2;->getDepth()Lek2;

    move-result-object v7

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v7, p9

    :goto_8
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_b

    .line 8
    invoke-virtual {v0}, Lodc;->D()Ltk5;

    move-result-object v8

    goto :goto_9

    :cond_b
    move-object/from16 v8, p10

    :goto_9
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_e

    .line 9
    instance-of v9, v0, Lvc1;

    if-eqz v9, :cond_c

    move-object v9, v0

    check-cast v9, Lvc1;

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_d

    invoke-interface {v9}, Lvc1;->x()Ltk5;

    move-result-object v9

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    goto :goto_b

    :cond_e
    move-object/from16 v9, p11

    :goto_b
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_11

    .line 10
    instance-of v10, v0, Lvc1;

    if-eqz v10, :cond_f

    move-object v10, v0

    check-cast v10, Lvc1;

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_10

    invoke-interface {v10}, Lvc1;->t()Ltk5;

    move-result-object v10

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    goto :goto_d

    :cond_11
    move-object/from16 v10, p12

    :goto_d
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_14

    .line 11
    instance-of v11, v0, Lvc1;

    if-eqz v11, :cond_12

    move-object v11, v0

    check-cast v11, Lvc1;

    goto :goto_e

    :cond_12
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_13

    invoke-interface {v11}, Lvc1;->w()Ltk5;

    move-result-object v11

    goto :goto_f

    :cond_13
    const/4 v11, 0x0

    goto :goto_f

    :cond_14
    move-object/from16 v11, p13

    :goto_f
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_17

    .line 12
    instance-of v12, v0, Lvc1;

    if-eqz v12, :cond_15

    move-object v12, v0

    check-cast v12, Lvc1;

    goto :goto_10

    :cond_15
    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_16

    invoke-interface {v12}, Lvc1;->h()Ltk5;

    move-result-object v12

    goto :goto_11

    :cond_16
    const/4 v12, 0x0

    goto :goto_11

    :cond_17
    move-object/from16 v12, p14

    :goto_11
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_1a

    .line 13
    instance-of v13, v0, Lvc1;

    if-eqz v13, :cond_18

    move-object v13, v0

    check-cast v13, Lvc1;

    goto :goto_12

    :cond_18
    const/4 v13, 0x0

    :goto_12
    if-eqz v13, :cond_19

    invoke-interface {v13}, Lvc1;->o()Ltk5;

    move-result-object v13

    goto :goto_13

    :cond_19
    const/4 v13, 0x0

    goto :goto_13

    :cond_1a
    move-object/from16 v13, p15

    :goto_13
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_1b

    .line 14
    invoke-virtual {v0}, Lodc;->O()Lhmb;

    move-result-object v14

    move-object/from16 v19, v14

    goto :goto_14

    :cond_1b
    move-object/from16 v19, p16

    :goto_14
    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_1e

    .line 15
    instance-of v14, v0, Lcom/tracket/editor/dto/Visual$Video;

    if-eqz v14, :cond_1c

    move-object v14, v0

    check-cast v14, Lcom/tracket/editor/dto/Visual$Video;

    goto :goto_15

    :cond_1c
    const/4 v14, 0x0

    :goto_15
    if-eqz v14, :cond_1d

    .line 16
    iget-object v14, v14, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    goto :goto_16

    :cond_1d
    const/4 v14, 0x0

    :goto_16
    move-object/from16 v37, v14

    goto :goto_17

    :cond_1e
    move-object/from16 v37, p17

    :goto_17
    const v14, 0x8000

    and-int/2addr v14, v1

    if-eqz v14, :cond_21

    .line 17
    instance-of v14, v0, Lcom/tracket/editor/dto/Visual$Video;

    if-eqz v14, :cond_1f

    move-object v14, v0

    check-cast v14, Lcom/tracket/editor/dto/Visual$Video;

    goto :goto_18

    :cond_1f
    const/4 v14, 0x0

    :goto_18
    if-eqz v14, :cond_20

    .line 18
    iget-object v14, v14, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    goto :goto_19

    :cond_20
    const/4 v14, 0x0

    :goto_19
    move-object/from16 v38, v14

    goto :goto_1a

    :cond_21
    move-object/from16 v38, p18

    :goto_1a
    const/high16 v14, 0x10000

    and-int/2addr v14, v1

    if-eqz v14, :cond_22

    .line 19
    invoke-virtual {v0}, Lodc;->Q()Z

    move-result v14

    move/from16 v45, v14

    goto :goto_1b

    :cond_22
    move/from16 v45, p19

    :goto_1b
    const/high16 v14, 0x20000

    and-int/2addr v14, v1

    if-eqz v14, :cond_23

    .line 20
    invoke-virtual {v0}, Lodc;->M()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v46, v14

    goto :goto_1c

    :cond_23
    move-object/from16 v46, p20

    :goto_1c
    const/high16 v14, 0x40000

    and-int/2addr v14, v1

    if-eqz v14, :cond_24

    .line 21
    invoke-virtual {v0}, Lodc;->R()Z

    move-result v14

    move/from16 v47, v14

    goto :goto_1d

    :cond_24
    move/from16 v47, p21

    :goto_1d
    const/high16 v14, 0x80000

    and-int/2addr v14, v1

    if-eqz v14, :cond_25

    .line 22
    invoke-virtual {v0}, Lodc;->S()Z

    move-result v14

    move/from16 v48, v14

    goto :goto_1e

    :cond_25
    move/from16 v48, p22

    :goto_1e
    const/high16 v14, 0x100000

    and-int/2addr v14, v1

    if-eqz v14, :cond_28

    .line 23
    instance-of v14, v0, Lba6;

    if-eqz v14, :cond_26

    move-object v14, v0

    check-cast v14, Lba6;

    goto :goto_1f

    :cond_26
    const/4 v14, 0x0

    :goto_1f
    if-eqz v14, :cond_27

    invoke-interface {v14}, Lba6;->j()Lk6a;

    move-result-object v14

    goto :goto_20

    :cond_27
    const/4 v14, 0x0

    goto :goto_20

    :cond_28
    move-object/from16 v14, p23

    :goto_20
    const/high16 v15, 0x200000

    and-int/2addr v15, v1

    if-eqz v15, :cond_29

    .line 24
    invoke-virtual {v0}, Lodc;->L()Ltk5;

    move-result-object v15

    move-object/from16 v26, v15

    goto :goto_21

    :cond_29
    move-object/from16 v26, p24

    :goto_21
    const/high16 v15, 0x400000

    and-int/2addr v15, v1

    if-eqz v15, :cond_2a

    .line 25
    invoke-virtual {v0}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    move-result-object v15

    move-object/from16 v27, v15

    goto :goto_22

    :cond_2a
    move-object/from16 v27, p25

    :goto_22
    const/high16 v15, 0x800000

    and-int/2addr v15, v1

    if-eqz v15, :cond_2b

    .line 26
    invoke-virtual {v0}, Lodc;->E()Ljava/util/List;

    move-result-object v15

    move-object/from16 v29, v15

    goto :goto_23

    :cond_2b
    move-object/from16 v29, p26

    :goto_23
    const/high16 v15, 0x1000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_2c

    .line 27
    invoke-virtual {v0}, Lodc;->B()Ly91;

    move-result-object v15

    move-object/from16 v28, v15

    goto :goto_24

    :cond_2c
    move-object/from16 v28, p27

    :goto_24
    const/high16 v15, 0x2000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_2d

    .line 28
    invoke-virtual {v0}, Lodc;->J()Lsic;

    move-result-object v15

    move-object/from16 v50, v15

    goto :goto_25

    :cond_2d
    move-object/from16 v50, p28

    :goto_25
    const/high16 v15, 0x4000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_2e

    .line 29
    invoke-virtual {v0}, Lodc;->K()Lw27;

    move-result-object v15

    move-object/from16 v51, v15

    goto :goto_26

    :cond_2e
    move-object/from16 v51, p29

    :goto_26
    const/high16 v15, 0x8000000

    and-int/2addr v1, v15

    if-eqz v1, :cond_2f

    .line 30
    invoke-virtual {v0}, Lodc;->N()Lova;

    move-result-object v1

    move-object/from16 v52, v1

    goto :goto_27

    :cond_2f
    move-object/from16 v52, p30

    .line 31
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    const/16 v15, 0xa

    if-eqz v1, :cond_40

    move-wide v1, v2

    .line 34
    move-object v3, v0

    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    if-nez v14, :cond_30

    .line 35
    iget-object v14, v3, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    :cond_30
    move-object/from16 v25, v14

    if-nez v5, :cond_31

    .line 36
    iget-object v5, v3, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    :cond_31
    move-object/from16 v20, v5

    if-nez v7, :cond_32

    .line 37
    iget-object v7, v3, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    :cond_32
    move-object/from16 v49, v7

    if-nez v8, :cond_33

    .line 38
    iget-object v8, v3, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    :cond_33
    move-object/from16 v30, v8

    if-nez v9, :cond_34

    .line 39
    iget-object v9, v3, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    :cond_34
    move-object/from16 v31, v9

    if-nez v10, :cond_35

    .line 40
    iget-object v10, v3, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    :cond_35
    move-object/from16 v32, v10

    if-nez v11, :cond_36

    .line 41
    iget-object v11, v3, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    :cond_36
    move-object/from16 v33, v11

    if-nez v12, :cond_37

    .line 42
    iget-object v12, v3, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    :cond_37
    move-object/from16 v34, v12

    if-nez v13, :cond_38

    .line 43
    iget-object v13, v3, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    :cond_38
    move-object/from16 v35, v13

    const v53, -0x37ff5c02

    const/16 v54, 0xf

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    .line 44
    invoke-static/range {v3 .. v54}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v5

    .line 45
    iget-object v3, v5, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    iget-wide v6, v5, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 46
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    move-result-wide v8

    cmp-long v4, v1, v8

    if-nez v4, :cond_39

    move-wide/from16 v8, v55

    const/16 v55, -0x5

    const/16 v56, 0xfff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    .line 47
    invoke-static/range {v5 .. v56}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v0

    return-object v0

    :cond_39
    sub-long v8, v55, v6

    long-to-float v4, v8

    .line 48
    invoke-virtual {v3}, Lk6a;->b()F

    move-result v8

    mul-float/2addr v8, v4

    float-to-double v8, v8

    .line 49
    invoke-static {v8, v9}, Ly86;->g(D)J

    move-result-wide v8

    .line 50
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    move-result-wide v10

    add-long/2addr v10, v6

    add-long v1, v55, v1

    sub-long/2addr v10, v1

    long-to-float v1, v10

    .line 51
    invoke-virtual {v3}, Lk6a;->b()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-double v1, v2

    .line 52
    invoke-static {v1, v2}, Ly86;->g(D)J

    move-result-wide v1

    .line 53
    invoke-static {v5}, Lvkh;->a(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    move-result-object v4

    .line 54
    iget-wide v10, v5, Lcom/tracket/editor/dto/Visual$Video;->i:J

    add-long/2addr v8, v10

    .line 55
    iget-wide v12, v4, Lc26;->A:J

    cmp-long v14, v8, v12

    if-gez v14, :cond_3a

    move-wide v14, v12

    :goto_28
    move-wide/from16 p0, v1

    goto :goto_29

    :cond_3a
    move-wide v14, v8

    goto :goto_28

    .line 56
    :goto_29
    iget-wide v0, v5, Lcom/tracket/editor/dto/Visual$Video;->j:J

    sub-long v0, v0, p0

    move-wide/from16 p0, v0

    .line 57
    iget-wide v0, v4, Lc26;->B:J

    cmp-long v2, p0, v0

    if-lez v2, :cond_3b

    move-wide/from16 v17, v0

    goto :goto_2a

    :cond_3b
    move-wide/from16 v17, p0

    :goto_2a
    sub-long v19, v17, v14

    const-wide/32 v21, 0x186a0

    cmp-long v2, v19, v21

    if-gez v2, :cond_3d

    sub-long v21, v21, v19

    add-long v19, v17, v21

    cmp-long v0, v19, v0

    if-gtz v0, :cond_3c

    move-wide/from16 v69, v14

    move-wide/from16 v71, v19

    goto :goto_2c

    :cond_3c
    sub-long v0, v14, v21

    cmp-long v2, v0, v12

    if-ltz v2, :cond_3d

    move-wide/from16 v69, v0

    :goto_2b
    move-wide/from16 v71, v17

    goto :goto_2c

    :cond_3d
    move-wide/from16 v69, v14

    goto :goto_2b

    :goto_2c
    cmp-long v0, v69, v8

    if-nez v0, :cond_3e

    :goto_2d
    move-wide/from16 v60, v55

    goto :goto_2e

    :cond_3e
    sub-long v0, v69, v10

    long-to-float v0, v0

    .line 58
    invoke-virtual {v3}, Lk6a;->a()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-double v0, v1

    .line 59
    invoke-static {v0, v1}, Ly86;->g(D)J

    move-result-wide v0

    add-long v55, v0, v6

    goto :goto_2d

    .line 60
    :goto_2e
    iget-object v0, v5, Lcom/tracket/editor/dto/Visual$Video;->t:Ly91;

    sub-long v1, v60, v6

    .line 61
    invoke-virtual {v0, v1, v2}, Ly91;->a(J)Ly91;

    move-result-object v82

    .line 62
    iget-object v0, v5, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 66
    check-cast v4, Lx93;

    .line 67
    invoke-static {v4, v1, v2}, Lseh;->g(Lx93;J)Lx93;

    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3f
    const v107, -0x180305

    const/16 v108, 0xfff

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    move-object/from16 v83, v3

    move-object/from16 v57, v5

    .line 69
    invoke-static/range {v57 .. v108}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v0

    return-object v0

    :cond_40
    move-wide v1, v2

    move v14, v15

    move-object/from16 v15, v28

    move-object/from16 v3, v50

    const/16 v16, 0x0

    .line 70
    instance-of v6, v0, Lcom/tracket/editor/dto/Visual$Text;

    if-eqz v6, :cond_46

    .line 71
    move-object v5, v0

    check-cast v5, Lcom/tracket/editor/dto/Visual$Text;

    iget-wide v6, v5, Lcom/tracket/editor/dto/Visual$Text;->b:J

    iget-wide v9, v5, Lcom/tracket/editor/dto/Visual$Text;->c:J

    cmp-long v9, v1, v9

    if-eqz v9, :cond_41

    sub-long v10, v55, v6

    .line 72
    invoke-virtual {v15, v10, v11}, Ly91;->a(J)Ly91;

    move-result-object v28

    goto :goto_30

    :cond_41
    move-object/from16 v28, v15

    :goto_30
    if-eqz v9, :cond_43

    if-eqz v3, :cond_42

    sub-long v10, v55, v6

    .line 73
    invoke-virtual {v3, v10, v11, v1, v2}, Lsic;->e(JJ)Lsic;

    move-result-object v3

    goto :goto_31

    :cond_42
    move-object/from16 v3, v16

    :cond_43
    :goto_31
    if-eqz v9, :cond_45

    .line 74
    move-object/from16 v9, v29

    check-cast v9, Ljava/lang/Iterable;

    .line 75
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 77
    check-cast v11, Lx93;

    sub-long v12, v55, v6

    .line 78
    invoke-static {v11, v12, v13}, Lseh;->g(Lx93;J)Lx93;

    move-result-object v11

    .line 79
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_44
    move-object/from16 v29, v10

    :cond_45
    move-object/from16 p1, v0

    move-wide/from16 p5, v1

    move-object/from16 p2, v8

    move-wide/from16 p3, v55

    .line 80
    invoke-virtual/range {p1 .. p6}, Lodc;->U(Ltk5;JJ)Ltk5;

    move-result-object v0

    move-wide/from16 v8, p3

    move-wide/from16 v1, p5

    const/4 v6, 0x0

    const/16 v7, 0xc0

    const/4 v10, 0x0

    move-object/from16 p14, v0

    move-wide/from16 p4, v1

    move-object/from16 p19, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v5

    move-object/from16 p10, v6

    move/from16 p23, v7

    move-wide/from16 p2, v8

    move-object/from16 p9, v10

    move-object/from16 p8, v19

    move-object/from16 p6, v21

    move/from16 p7, v23

    move-object/from16 p11, v26

    move-object/from16 p12, v27

    move-object/from16 p22, v28

    move-object/from16 p13, v29

    move/from16 p15, v45

    move-object/from16 p16, v46

    move/from16 p17, v47

    move/from16 p18, v48

    move-object/from16 p20, v51

    move-object/from16 p21, v52

    .line 81
    invoke-static/range {p0 .. p23}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    move-result-object v0

    return-object v0

    .line 82
    :cond_46
    instance-of v6, v0, Lcom/tracket/editor/dto/Visual$Shape;

    if-eqz v6, :cond_54

    .line 83
    move-object v5, v0

    check-cast v5, Lcom/tracket/editor/dto/Visual$Shape;

    iget-wide v6, v5, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    iget-wide v9, v5, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    cmp-long v9, v1, v9

    if-eqz v9, :cond_47

    const/4 v14, 0x1

    goto :goto_33

    :cond_47
    const/4 v14, 0x0

    :goto_33
    sub-long v6, v55, v6

    if-eqz v9, :cond_48

    .line 84
    invoke-virtual {v15, v6, v7}, Ly91;->a(J)Ly91;

    move-result-object v28

    goto :goto_34

    :cond_48
    move-object/from16 v28, v15

    :goto_34
    if-eqz v9, :cond_4a

    if-eqz v3, :cond_49

    .line 85
    invoke-virtual {v3, v6, v7, v1, v2}, Lsic;->e(JJ)Lsic;

    move-result-object v50

    goto :goto_35

    :cond_49
    move-object/from16 v50, v16

    goto :goto_35

    :cond_4a
    move-object/from16 v50, v3

    :goto_35
    if-eqz v14, :cond_4b

    .line 86
    new-instance v3, Lrn2;

    const/16 v9, 0x19

    invoke-direct {v3, v9}, Lrn2;-><init>(B)V

    move-wide/from16 p4, v1

    move-object/from16 p6, v3

    move-wide/from16 p2, v6

    move-object/from16 p1, v21

    .line 87
    invoke-virtual/range {p1 .. p6}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v21

    .line 88
    :cond_4b
    iget-object v3, v5, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    if-eqz v14, :cond_50

    if-eqz v3, :cond_4f

    .line 89
    instance-of v9, v3, Lov9;

    const/4 v10, 0x2

    if-eqz v9, :cond_4c

    .line 90
    check-cast v3, Lov9;

    .line 91
    iget-object v9, v3, Lov9;->a:Ltk5;

    .line 92
    invoke-static {v9, v6, v7, v1, v2}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v9

    invoke-static {v3, v9, v10}, Lov9;->a(Lov9;Ltk5;I)Lov9;

    move-result-object v3

    goto :goto_36

    .line 93
    :cond_4c
    instance-of v9, v3, Lnv9;

    if-eqz v9, :cond_4d

    .line 94
    check-cast v3, Lnv9;

    .line 95
    iget-object v9, v3, Lnv9;->a:Ltk5;

    .line 96
    invoke-static {v9, v6, v7, v1, v2}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v9

    invoke-static {v3, v9, v10}, Lnv9;->a(Lnv9;Ltk5;I)Lnv9;

    move-result-object v3

    goto :goto_36

    .line 97
    :cond_4d
    instance-of v9, v3, Lqv9;

    if-eqz v9, :cond_4e

    .line 98
    check-cast v3, Lqv9;

    .line 99
    iget-object v3, v3, Lqv9;->a:Ltk5;

    .line 100
    new-instance v9, Lrn2;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lrn2;-><init>(B)V

    move-wide/from16 p4, v1

    move-object/from16 p1, v3

    move-wide/from16 p2, v6

    move-object/from16 p6, v9

    .line 101
    invoke-virtual/range {p1 .. p6}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v1

    move-wide/from16 v11, p2

    move-wide/from16 v6, p4

    .line 102
    new-instance v2, Lqv9;

    invoke-direct {v2, v1}, Lqv9;-><init>(Ltk5;)V

    move-object v3, v2

    goto :goto_37

    :cond_4e
    move-wide v11, v6

    const/16 v10, 0x19

    move-wide v6, v1

    .line 103
    instance-of v1, v3, Lpv9;

    if-eqz v1, :cond_4f

    .line 104
    check-cast v3, Lpv9;

    .line 105
    iget-object v1, v3, Lpv9;->a:Ltk5;

    .line 106
    new-instance v2, Lrn2;

    invoke-direct {v2, v10}, Lrn2;-><init>(B)V

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-wide/from16 p4, v6

    move-wide/from16 p2, v11

    .line 107
    invoke-virtual/range {p1 .. p6}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v1

    .line 108
    invoke-static {v3, v1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    move-result-object v1

    move-object v3, v1

    goto :goto_37

    .line 109
    :cond_4f
    invoke-static {}, Lpw1;->a()V

    return-object v16

    :cond_50
    :goto_36
    move-wide v11, v6

    move-wide v6, v1

    .line 110
    :goto_37
    iget-object v1, v5, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    if-eqz v14, :cond_51

    .line 111
    invoke-static {v1, v11, v12, v6, v7}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v1

    .line 112
    new-instance v2, Lrn2;

    const/16 v9, 0x19

    invoke-direct {v2, v9}, Lrn2;-><init>(B)V

    move-object/from16 p6, v2

    move-wide/from16 p4, v6

    move-wide/from16 p2, v11

    move-object/from16 p1, v26

    .line 113
    invoke-virtual/range {p1 .. p6}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v26

    :cond_51
    if-eqz v14, :cond_53

    .line 114
    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/Iterable;

    .line 115
    new-instance v9, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 117
    check-cast v10, Lx93;

    .line 118
    iget-object v13, v10, Lx93;->c:Ltk5;

    .line 119
    invoke-static {v13, v11, v12, v6, v7}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move-object/from16 p12, v14

    move/from16 p13, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move-object/from16 p5, v18

    move-object/from16 p8, v20

    move-object/from16 p9, v22

    move-wide/from16 p6, v24

    move-object/from16 p10, v29

    move-object/from16 p11, v30

    invoke-static/range {p1 .. p13}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    move-result-object v10

    invoke-static {v10, v11, v12}, Lseh;->g(Lx93;J)Lx93;

    move-result-object v10

    .line 120
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_52
    move-object/from16 v29, v9

    :cond_53
    move-object/from16 p1, v0

    move-wide/from16 p5, v6

    move-object/from16 p2, v8

    move-wide/from16 p3, v55

    .line 121
    invoke-virtual/range {p1 .. p6}, Lodc;->U(Ltk5;JJ)Ltk5;

    move-result-object v0

    move-wide/from16 v8, p3

    move-wide/from16 v6, p5

    const/4 v2, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object/from16 p17, v0

    move-object/from16 p12, v1

    move/from16 p10, v2

    move-object/from16 p11, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v5

    move-wide/from16 p4, v6

    move-wide/from16 p2, v8

    move/from16 p25, v10

    move/from16 p9, v11

    move-object/from16 p8, v19

    move-object/from16 p6, v21

    move/from16 p7, v23

    move-object/from16 p13, v26

    move-object/from16 p14, v27

    move-object/from16 p15, v28

    move-object/from16 p16, v29

    move/from16 p18, v45

    move-object/from16 p19, v46

    move/from16 p20, v47

    move/from16 p21, v48

    move-object/from16 p22, v50

    move-object/from16 p23, v51

    move-object/from16 p24, v52

    .line 122
    invoke-static/range {p0 .. p25}, Lcom/tracket/editor/dto/Visual$Shape;->V(Lcom/tracket/editor/dto/Visual$Shape;Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Shape;

    move-result-object v0

    return-object v0

    .line 123
    :cond_54
    instance-of v6, v0, Lcom/tracket/editor/dto/Visual$Image;

    const-wide/16 v24, 0x0

    if-eqz v6, :cond_78

    .line 124
    move-object v6, v0

    check-cast v6, Lcom/tracket/editor/dto/Visual$Image;

    move-object/from16 v28, v15

    iget-wide v14, v6, Lcom/tracket/editor/dto/Visual$Image;->c:J

    move-object/from16 p8, v4

    move-object/from16 p3, v5

    iget-wide v4, v6, Lcom/tracket/editor/dto/Visual$Image;->b:J

    iget-object v0, v6, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    cmp-long v18, v1, v14

    if-eqz v18, :cond_55

    move-wide/from16 v30, v4

    sub-long v4, v55, v30

    move-object/from16 v20, v0

    move-object/from16 v0, v28

    .line 125
    invoke-virtual {v0, v4, v5}, Ly91;->a(J)Ly91;

    move-result-object v28

    goto :goto_39

    :cond_55
    move-object/from16 v20, v0

    move-wide/from16 v30, v4

    :goto_39
    if-eqz v18, :cond_57

    if-eqz v3, :cond_56

    sub-long v4, v55, v30

    .line 126
    invoke-virtual {v3, v4, v5, v1, v2}, Lsic;->e(JJ)Lsic;

    move-result-object v50

    goto :goto_3a

    :cond_56
    move-object/from16 v50, v16

    goto :goto_3a

    :cond_57
    move-object/from16 v50, v3

    :goto_3a
    if-nez p3, :cond_58

    .line 127
    iget-object v5, v6, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    goto :goto_3b

    :cond_58
    move-object/from16 v5, p3

    :goto_3b
    if-eqz v18, :cond_6c

    if-nez v7, :cond_59

    move-object/from16 v7, v20

    :cond_59
    sub-long v3, v55, v30

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v3, v24

    if-gez v0, :cond_5a

    move-wide/from16 v3, v24

    :cond_5a
    cmp-long v0, v1, v24

    move-wide/from16 p5, v1

    if-gez v0, :cond_5b

    move-wide/from16 v0, v24

    :goto_3c
    move-object/from16 p16, v5

    move-object/from16 p15, v6

    goto :goto_3d

    :cond_5b
    move-wide/from16 v0, p5

    goto :goto_3c

    :goto_3d
    add-long v5, v3, v0

    .line 129
    iget-object v2, v7, Lek2;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 p3, v2

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_68

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 p3, v8

    .line 132
    move-object/from16 v8, v22

    check-cast v8, Lfo2;

    move-object/from16 v22, v9

    move-object/from16 v32, v10

    .line 133
    iget-wide v9, v8, Lfo2;->b:J

    .line 134
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move-wide/from16 p9, v9

    .line 135
    iget-wide v9, v8, Lfo2;->c:J

    .line 136
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    cmp-long v24, p9, v9

    if-lez v24, :cond_5c

    move-wide v8, v0

    move-wide/from16 p27, v5

    move-object/from16 v0, v16

    goto/16 :goto_42

    :cond_5c
    sub-long v24, p9, v3

    sub-long/2addr v9, v3

    move-wide/from16 p27, v5

    .line 137
    iget-object v5, v8, Lfo2;->f:Lsn2;

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    instance-of v6, v5, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    if-eqz v6, :cond_5f

    .line 140
    check-cast v5, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 141
    iget-object v6, v5, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 142
    invoke-static {v6, v3, v4, v0, v1}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v6

    move-object/from16 p17, v8

    .line 143
    iget-object v8, v5, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 144
    invoke-static {v8, v3, v4, v0, v1}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v8

    move-wide/from16 p21, v9

    .line 145
    iget-object v9, v5, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 146
    invoke-static {v9, v3, v4, v0, v1}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v9

    .line 147
    iget-object v10, v5, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    if-eqz v10, :cond_5d

    move-wide/from16 p12, v0

    .line 148
    new-instance v0, Lrn2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lrn2;-><init>(B)V

    move-object/from16 p14, v0

    move-wide/from16 p10, v3

    move-object/from16 p9, v10

    .line 149
    invoke-virtual/range {p9 .. p14}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v0

    move-wide/from16 v33, p12

    goto :goto_3f

    :cond_5d
    move-wide/from16 v33, v0

    const/16 v1, 0x19

    move-object/from16 v0, v16

    .line 150
    :goto_3f
    iget-object v5, v5, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    if-eqz v5, :cond_5e

    .line 151
    new-instance v10, Lrn2;

    invoke-direct {v10, v1}, Lrn2;-><init>(B)V

    move-wide/from16 p10, v3

    move-object/from16 p9, v5

    move-object/from16 p14, v10

    move-wide/from16 p12, v33

    .line 152
    invoke-virtual/range {p9 .. p14}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v1

    goto :goto_40

    :cond_5e
    move-object/from16 v1, v16

    .line 153
    :goto_40
    invoke-static {v6, v8, v9, v0, v1}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    move-result-object v0

    move-wide/from16 v8, v33

    goto/16 :goto_41

    :cond_5f
    move-wide/from16 v33, v0

    move-object/from16 p17, v8

    move-wide/from16 p21, v9

    .line 154
    instance-of v0, v5, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    if-eqz v0, :cond_60

    .line 155
    check-cast v5, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 156
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 157
    new-instance v1, Lrn2;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lrn2;-><init>(B)V

    move-object/from16 p9, v0

    move-object/from16 p14, v1

    move-wide/from16 p10, v3

    move-wide/from16 p12, v33

    invoke-virtual/range {p9 .. p14}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v0

    move-wide/from16 v8, p12

    .line 158
    iget-object v1, v5, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 159
    invoke-static {v1, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v1

    .line 160
    iget-object v5, v5, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 161
    invoke-static {v5, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v5

    .line 162
    invoke-static {v0, v1, v5}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    move-result-object v0

    goto/16 :goto_41

    :cond_60
    move-wide/from16 v8, v33

    .line 163
    instance-of v0, v5, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    if-eqz v0, :cond_61

    .line 164
    check-cast v5, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 165
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Duotone;->a:Ltk5;

    .line 166
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v0

    .line 167
    iget-object v1, v5, Lcom/tracket/editor/dto/DepthStyle$Duotone;->b:Ltk5;

    .line 168
    invoke-static {v1, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v1

    .line 169
    iget-object v10, v5, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c:Ltk5;

    .line 170
    invoke-static {v10, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v10

    .line 171
    iget-object v6, v5, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d:Ltk5;

    .line 172
    invoke-static {v6, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v6

    .line 173
    iget-object v5, v5, Lcom/tracket/editor/dto/DepthStyle$Duotone;->e:Ltk5;

    .line 174
    invoke-static {v5, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v5

    .line 175
    invoke-static {v0, v1, v10, v6, v5}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    move-result-object v0

    goto/16 :goto_41

    .line 176
    :cond_61
    instance-of v0, v5, Lcom/tracket/editor/dto/DepthStyle$Mask;

    if-eqz v0, :cond_62

    .line 177
    check-cast v5, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 178
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Mask;->a:Ltk5;

    .line 179
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v0

    .line 180
    iget-object v1, v5, Lcom/tracket/editor/dto/DepthStyle$Mask;->b:Ltk5;

    .line 181
    invoke-static {v1, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v1

    .line 182
    iget-object v5, v5, Lcom/tracket/editor/dto/DepthStyle$Mask;->c:Ltk5;

    .line 183
    invoke-static {v5, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v5

    .line 184
    invoke-static {v0, v1, v5}, Lcom/tracket/editor/dto/DepthStyle$Mask;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Mask;

    move-result-object v0

    goto/16 :goto_41

    .line 185
    :cond_62
    instance-of v0, v5, Lcom/tracket/editor/dto/DepthStyle$Contours;

    if-eqz v0, :cond_63

    .line 186
    check-cast v5, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 187
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Contours;->a:Ltk5;

    .line 188
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v0

    .line 189
    iget-object v1, v5, Lcom/tracket/editor/dto/DepthStyle$Contours;->b:Ltk5;

    .line 190
    invoke-static {v1, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v1

    .line 191
    iget-object v6, v5, Lcom/tracket/editor/dto/DepthStyle$Contours;->c:Ltk5;

    .line 192
    invoke-static {v6, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v6

    .line 193
    iget-object v10, v5, Lcom/tracket/editor/dto/DepthStyle$Contours;->d:Ltk5;

    .line 194
    invoke-static {v10, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v10

    .line 195
    iget-object v5, v5, Lcom/tracket/editor/dto/DepthStyle$Contours;->e:Ltk5;

    .line 196
    invoke-static {v5, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v5

    .line 197
    invoke-static {v0, v1, v6, v10, v5}, Lcom/tracket/editor/dto/DepthStyle$Contours;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Contours;

    move-result-object v0

    goto :goto_41

    .line 198
    :cond_63
    instance-of v0, v5, Lcom/tracket/editor/dto/DepthStyle$Fog;

    if-eqz v0, :cond_64

    .line 199
    check-cast v5, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 200
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 201
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v33

    .line 202
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 203
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v34

    .line 204
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 205
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v35

    .line 206
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 207
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v36

    .line 208
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 209
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v37

    .line 210
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 211
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v38

    .line 212
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 213
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v39

    .line 214
    invoke-static/range {v33 .. v39}, Lcom/tracket/editor/dto/DepthStyle$Fog;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Fog;

    move-result-object v0

    goto :goto_41

    .line 215
    :cond_64
    instance-of v0, v5, Lcom/tracket/editor/dto/DepthStyle$Blur;

    if-eqz v0, :cond_65

    .line 216
    check-cast v5, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 217
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Blur;->a:Ltk5;

    .line 218
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v0

    .line 219
    iget-object v1, v5, Lcom/tracket/editor/dto/DepthStyle$Blur;->b:Ltk5;

    .line 220
    invoke-static {v1, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v1

    .line 221
    iget-object v5, v5, Lcom/tracket/editor/dto/DepthStyle$Blur;->c:Ltk5;

    .line 222
    invoke-static {v5, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v5

    .line 223
    invoke-static {v0, v1, v5}, Lcom/tracket/editor/dto/DepthStyle$Blur;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Blur;

    move-result-object v0

    goto :goto_41

    .line 224
    :cond_65
    instance-of v0, v5, Lcom/tracket/editor/dto/DepthStyle$Color;

    if-eqz v0, :cond_67

    .line 225
    check-cast v5, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 226
    iget-object v0, v5, Lcom/tracket/editor/dto/DepthStyle$Color;->a:Ltk5;

    .line 227
    invoke-static {v0, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v0

    .line 228
    iget-object v1, v5, Lcom/tracket/editor/dto/DepthStyle$Color;->b:Ltk5;

    .line 229
    invoke-static {v1, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v1

    .line 230
    iget-object v5, v5, Lcom/tracket/editor/dto/DepthStyle$Color;->c:Ltk5;

    .line 231
    invoke-static {v5, v3, v4, v8, v9}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v5

    .line 232
    invoke-static {v0, v1, v5}, Lcom/tracket/editor/dto/DepthStyle$Color;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Color;

    move-result-object v0

    :goto_41
    const/16 v1, 0x19

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 p25, v0

    move/from16 p26, v1

    move-object/from16 p18, v5

    move-object/from16 p23, v6

    move/from16 p24, v10

    move-wide/from16 p19, v24

    .line 233
    invoke-static/range {p17 .. p26}, Lfo2;->a(Lfo2;Ljava/lang/String;JJLjava/lang/String;ZLsn2;I)Lfo2;

    move-result-object v0

    :goto_42
    if-eqz v0, :cond_66

    .line 234
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    move-wide/from16 v5, p27

    move-wide v0, v8

    move-object/from16 v9, v22

    move-object/from16 v10, v32

    move-object/from16 v8, p3

    goto/16 :goto_3e

    .line 235
    :cond_67
    invoke-static {}, Lpw1;->a()V

    return-object v16

    :cond_68
    move-object/from16 p3, v8

    move-object/from16 v22, v9

    move-object/from16 v32, v10

    const/16 v0, 0xa

    .line 236
    invoke-static {v2, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lz56;->h(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_69

    move v0, v1

    .line 237
    :cond_69
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_43
    if-ge v3, v0, :cond_6a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 239
    move-object v5, v4

    check-cast v5, Lfo2;

    .line 240
    iget-wide v5, v5, Lfo2;->b:J

    .line 241
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 242
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_6a
    move-object/from16 v3, v16

    const/4 v4, 0x1

    .line 243
    invoke-static {v7, v3, v1, v4}, Lek2;->a(Lek2;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lek2;

    move-result-object v0

    invoke-virtual {v0}, Lek2;->h()Lek2;

    move-result-object v7

    move-object/from16 p1, p0

    move-object/from16 p2, p3

    :cond_6b
    :goto_44
    move-wide/from16 p3, v55

    goto :goto_45

    :cond_6c
    move-wide/from16 p5, v1

    move-object/from16 p16, v5

    move-object/from16 p15, v6

    move-object/from16 p3, v8

    move-object/from16 v22, v9

    move-object/from16 v32, v10

    move-object/from16 p1, p0

    move-object/from16 p2, p3

    if-nez v7, :cond_6b

    move-object/from16 v7, v20

    goto :goto_44

    .line 244
    :goto_45
    invoke-virtual/range {p1 .. p6}, Lodc;->U(Ltk5;JJ)Ltk5;

    move-result-object v0

    move-wide/from16 v8, p3

    move-wide/from16 v1, p5

    .line 245
    move-object/from16 v3, p0

    check-cast v3, Lvc1;

    invoke-interface {v3}, Lvc1;->x()Ltk5;

    move-result-object v3

    const/4 v4, 0x6

    if-nez v3, :cond_6d

    .line 246
    new-instance v3, Ltk5;

    sget-object v5, Lld1;->Companion:Lid1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    sget-object v5, Lld1;->n:Lld1;

    const/4 v6, 0x0

    .line 248
    invoke-direct {v3, v5, v6, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    :cond_6d
    if-eqz v22, :cond_6e

    move-object/from16 v3, v22

    :cond_6e
    cmp-long v5, v1, v14

    if-eqz v5, :cond_6f

    sub-long v55, v8, v30

    .line 249
    new-instance v5, Lrn2;

    const/16 v10, 0x19

    invoke-direct {v5, v10}, Lrn2;-><init>(B)V

    move-wide/from16 p4, v1

    move-object/from16 p1, v3

    move-object/from16 p6, v5

    move-wide/from16 p2, v55

    .line 250
    invoke-virtual/range {p1 .. p6}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v3

    .line 251
    :cond_6f
    move-object/from16 v5, p0

    check-cast v5, Lvc1;

    invoke-interface {v5}, Lvc1;->t()Ltk5;

    move-result-object v5

    if-nez v5, :cond_70

    .line 252
    new-instance v5, Ltk5;

    .line 253
    sget-object v6, Lzf1;->f:Lzf1;

    const/4 v10, 0x0

    .line 254
    invoke-direct {v5, v6, v10, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    :cond_70
    if-nez v32, :cond_71

    move-object v10, v5

    goto :goto_46

    :cond_71
    move-object/from16 v10, v32

    :goto_46
    cmp-long v5, v1, v14

    if-eqz v5, :cond_72

    sub-long v55, v8, v30

    .line 255
    new-instance v5, Lrn2;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lrn2;-><init>(B)V

    move-wide/from16 p4, v1

    move-object/from16 p6, v5

    move-object/from16 p1, v10

    move-wide/from16 p2, v55

    .line 256
    invoke-virtual/range {p1 .. p6}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v10

    .line 257
    :cond_72
    move-object/from16 v5, p0

    check-cast v5, Lvc1;

    invoke-interface {v5}, Lvc1;->w()Ltk5;

    move-result-object v5

    if-nez v5, :cond_73

    new-instance v5, Ltk5;

    .line 258
    sget-object v6, Ldk1;->d:Ldk1;

    const/4 v14, 0x0

    .line 259
    invoke-direct {v5, v6, v14, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    :goto_47
    move-object/from16 p1, p0

    move-wide/from16 p6, v1

    move-object/from16 p3, v5

    move-wide/from16 p4, v8

    move-object/from16 p2, v11

    goto :goto_48

    :cond_73
    const/4 v14, 0x0

    goto :goto_47

    .line 260
    :goto_48
    invoke-virtual/range {p1 .. p7}, Lodc;->T(Ltk5;Ltk5;JJ)Ltk5;

    move-result-object v1

    move-wide/from16 v8, p4

    move-wide/from16 v5, p6

    .line 261
    move-object/from16 v2, p0

    check-cast v2, Lvc1;

    invoke-interface {v2}, Lvc1;->h()Ltk5;

    move-result-object v2

    if-nez v2, :cond_74

    new-instance v2, Ltk5;

    .line 262
    sget-object v11, Lyw4;->b:Lyw4;

    .line 263
    invoke-direct {v2, v11, v14, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    :cond_74
    move-object/from16 p1, p0

    move-object/from16 p3, v2

    move-wide/from16 p6, v5

    move-wide/from16 p4, v8

    move-object/from16 p2, v12

    .line 264
    invoke-virtual/range {p1 .. p7}, Lodc;->T(Ltk5;Ltk5;JJ)Ltk5;

    move-result-object v2

    move-wide/from16 v8, p4

    move-wide/from16 v5, p6

    .line 265
    move-object/from16 v11, p0

    check-cast v11, Lvc1;

    invoke-interface {v11}, Lvc1;->o()Ltk5;

    move-result-object v11

    if-nez v11, :cond_75

    new-instance v11, Ltk5;

    .line 266
    sget-object v12, Lt15;->g:Lt15;

    .line 267
    invoke-direct {v11, v12, v14, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    :cond_75
    move-object/from16 p1, p0

    move-wide/from16 p6, v5

    move-wide/from16 p4, v8

    move-object/from16 p3, v11

    move-object/from16 p2, v13

    .line 268
    invoke-virtual/range {p1 .. p7}, Lodc;->T(Ltk5;Ltk5;JJ)Ltk5;

    move-result-object v4

    move-wide/from16 v8, p4

    move-wide/from16 v5, p6

    if-eqz v18, :cond_77

    .line 269
    move-object/from16 v11, v29

    check-cast v11, Ljava/lang/Iterable;

    .line 270
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_76

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 272
    check-cast v13, Lx93;

    sub-long v14, v8, v30

    .line 273
    invoke-static {v13, v14, v15}, Lseh;->g(Lx93;J)Lx93;

    move-result-object v13

    .line 274
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_76
    move-object/from16 v29, v12

    :cond_77
    const/4 v11, 0x0

    const v12, 0x100380

    const/4 v13, 0x0

    move-object/from16 p1, p8

    move-object/from16 p0, p15

    move-object/from16 p9, p16

    move-object/from16 p15, v0

    move-object/from16 p18, v1

    move-object/from16 p19, v2

    move-object/from16 p16, v3

    move-object/from16 p20, v4

    move-wide/from16 p4, v5

    move-object/from16 p26, v7

    move-wide/from16 p2, v8

    move-object/from16 p17, v10

    move-object/from16 p21, v11

    move/from16 p30, v12

    move-object/from16 p10, v13

    move-object/from16 p8, v19

    move-object/from16 p6, v21

    move/from16 p7, v23

    move-object/from16 p11, v26

    move-object/from16 p12, v27

    move-object/from16 p13, v28

    move-object/from16 p14, v29

    move/from16 p22, v45

    move-object/from16 p23, v46

    move/from16 p24, v47

    move/from16 p25, v48

    move-object/from16 p27, v50

    move-object/from16 p28, v51

    move-object/from16 p29, v52

    .line 275
    invoke-static/range {p0 .. p30}, Lcom/tracket/editor/dto/Visual$Image;->V(Lcom/tracket/editor/dto/Visual$Image;Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/LinkedHashSet;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Image;

    move-result-object v0

    return-object v0

    :cond_78
    move-wide v6, v1

    move-object v2, v4

    move-object v5, v8

    move-wide/from16 v8, v55

    const/4 v4, 0x1

    move-object v1, v0

    move-object v0, v15

    .line 276
    instance-of v10, v1, Lcom/tracket/editor/dto/Visual$Sticker;

    if-eqz v10, :cond_7e

    .line 277
    move-object v4, v1

    check-cast v4, Lcom/tracket/editor/dto/Visual$Sticker;

    iget-wide v10, v4, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    iget-wide v12, v4, Lcom/tracket/editor/dto/Visual$Sticker;->c:J

    cmp-long v12, v6, v12

    if-eqz v12, :cond_79

    sub-long v13, v8, v10

    .line 278
    invoke-virtual {v0, v13, v14}, Ly91;->a(J)Ly91;

    move-result-object v28

    goto :goto_4a

    :cond_79
    move-object/from16 v28, v0

    :goto_4a
    if-eqz v12, :cond_7b

    if-eqz v3, :cond_7a

    sub-long v13, v8, v10

    .line 279
    invoke-virtual {v3, v13, v14, v6, v7}, Lsic;->e(JJ)Lsic;

    move-result-object v0

    goto :goto_4b

    :cond_7a
    const/4 v0, 0x0

    goto :goto_4b

    :cond_7b
    move-object v0, v3

    :goto_4b
    if-eqz v12, :cond_7d

    .line 280
    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/Iterable;

    .line 281
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 283
    check-cast v13, Lx93;

    sub-long v14, v8, v10

    .line 284
    invoke-static {v13, v14, v15}, Lseh;->g(Lx93;J)Lx93;

    move-result-object v13

    .line 285
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_7c
    move-object/from16 v29, v12

    :cond_7d
    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-wide/from16 p5, v6

    move-wide/from16 p3, v8

    .line 286
    invoke-virtual/range {p1 .. p6}, Lodc;->U(Ltk5;JJ)Ltk5;

    move-result-object v1

    move-wide/from16 v8, p3

    move-wide/from16 v6, p5

    const/4 v3, 0x0

    const/16 v5, 0xfc0

    move-object/from16 p19, v0

    move-object/from16 p14, v1

    move-object/from16 p1, v2

    move-object/from16 p9, v3

    move-object/from16 p0, v4

    move/from16 p22, v5

    move-wide/from16 p4, v6

    move-wide/from16 p2, v8

    move-object/from16 p8, v19

    move-object/from16 p6, v21

    move/from16 p7, v23

    move-object/from16 p10, v26

    move-object/from16 p11, v27

    move-object/from16 p12, v28

    move-object/from16 p13, v29

    move/from16 p15, v45

    move-object/from16 p16, v46

    move/from16 p17, v47

    move/from16 p18, v48

    move-object/from16 p20, v51

    move-object/from16 p21, v52

    .line 287
    invoke-static/range {p0 .. p22}, Lcom/tracket/editor/dto/Visual$Sticker;->V(Lcom/tracket/editor/dto/Visual$Sticker;Ljava/lang/String;JJLtk5;ILhmb;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Sticker;

    move-result-object v0

    return-object v0

    .line 288
    :cond_7e
    instance-of v10, v1, Lcom/tracket/editor/dto/Visual$Null;

    if-eqz v10, :cond_85

    .line 289
    move-object v0, v1

    check-cast v0, Lcom/tracket/editor/dto/Visual$Null;

    .line 290
    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Null;->c:J

    cmp-long v10, v6, v10

    if-eqz v10, :cond_7f

    move v14, v4

    goto :goto_4d

    :cond_7f
    const/4 v14, 0x0

    .line 291
    :goto_4d
    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Null;->b:J

    sub-long v10, v8, v10

    if-eqz v14, :cond_81

    if-eqz v3, :cond_80

    .line 292
    invoke-virtual {v3, v10, v11, v6, v7}, Lsic;->e(JJ)Lsic;

    move-result-object v0

    goto :goto_4e

    :cond_80
    const/4 v0, 0x0

    goto :goto_4e

    :cond_81
    move-object v0, v3

    :goto_4e
    if-eqz v14, :cond_82

    .line 293
    new-instance v3, Lrn2;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lrn2;-><init>(B)V

    move-object/from16 p6, v3

    move-wide/from16 p4, v6

    move-wide/from16 p2, v10

    move-object/from16 p1, v21

    .line 294
    invoke-virtual/range {p1 .. p6}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v21

    .line 295
    new-instance v3, Lrn2;

    invoke-direct {v3, v4}, Lrn2;-><init>(B)V

    move-object/from16 p6, v3

    move-object/from16 p1, v26

    .line 296
    invoke-virtual/range {p1 .. p6}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v26

    move-wide/from16 v3, p2

    goto :goto_4f

    :cond_82
    move-wide v3, v10

    :goto_4f
    if-eqz v14, :cond_84

    .line 297
    move-object/from16 v10, v29

    check-cast v10, Ljava/lang/Iterable;

    .line 298
    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_50
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_83

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 300
    check-cast v12, Lx93;

    .line 301
    iget-object v13, v12, Lx93;->c:Ltk5;

    .line 302
    invoke-static {v13, v3, v4, v6, v7}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p12, v14

    move/from16 p13, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move-object/from16 p5, v18

    move-object/from16 p8, v20

    move-object/from16 p9, v22

    move-wide/from16 p6, v24

    move-object/from16 p10, v28

    move-object/from16 p11, v29

    invoke-static/range {p1 .. p13}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    move-result-object v12

    invoke-static {v12, v3, v4}, Lseh;->g(Lx93;J)Lx93;

    move-result-object v12

    .line 303
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_83
    move-object/from16 v29, v11

    :cond_84
    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-wide/from16 p5, v6

    move-wide/from16 p3, v8

    .line 304
    invoke-virtual/range {p1 .. p6}, Lodc;->U(Ltk5;JJ)Ltk5;

    move-result-object v1

    move-wide/from16 v8, p3

    move-wide/from16 v6, p5

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/tracket/editor/dto/Visual$Null;

    move-object/from16 p17, v0

    move-object/from16 p12, v1

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    move-wide/from16 p4, v6

    move-wide/from16 p2, v8

    move-object/from16 p8, v19

    move-object/from16 p6, v21

    move/from16 p7, v23

    move-object/from16 p9, v26

    move-object/from16 p10, v27

    move-object/from16 p11, v29

    move/from16 p13, v45

    move-object/from16 p14, v46

    move/from16 p15, v47

    move/from16 p16, v48

    move-object/from16 p18, v51

    move-object/from16 p19, v52

    invoke-direct/range {p0 .. p19}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    move-object/from16 v0, p0

    return-object v0

    .line 306
    :cond_85
    instance-of v10, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    if-eqz v10, :cond_8c

    .line 307
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    iget-wide v10, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    iget-wide v12, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    cmp-long v4, v6, v10

    if-eqz v4, :cond_86

    sub-long v10, v8, v12

    .line 308
    invoke-virtual {v0, v10, v11}, Ly91;->a(J)Ly91;

    move-result-object v28

    goto :goto_51

    :cond_86
    move-object/from16 v28, v0

    .line 309
    :goto_51
    iget-wide v10, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    if-eqz v4, :cond_88

    add-long/2addr v10, v8

    sub-long/2addr v10, v12

    cmp-long v0, v10, v24

    if-ltz v0, :cond_87

    move-wide/from16 v24, v10

    :cond_87
    move-wide/from16 v10, v24

    :cond_88
    if-eqz v4, :cond_8a

    .line 310
    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Iterable;

    .line 311
    new-instance v4, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 313
    check-cast v14, Lx93;

    move-object/from16 p8, v2

    move-object/from16 v50, v3

    sub-long v2, v8, v12

    .line 314
    invoke-static {v14, v2, v3}, Lseh;->g(Lx93;J)Lx93;

    move-result-object v2

    .line 315
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p8

    move-object/from16 v3, v50

    goto :goto_52

    :cond_89
    move-object/from16 v29, v4

    :cond_8a
    move-object/from16 p8, v2

    move-object/from16 v50, v3

    if-nez v5, :cond_8b

    .line 316
    iget-object v0, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    goto :goto_53

    :cond_8b
    move-object v0, v5

    :goto_53
    const/4 v2, 0x0

    const v3, 0x140001

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p2, p8

    move-object/from16 p15, v0

    move-object/from16 p0, v1

    move/from16 p24, v2

    move/from16 p26, v3

    move-object/from16 p1, v4

    move-object/from16 p22, v5

    move-wide/from16 p5, v6

    move-wide/from16 p3, v8

    move-wide/from16 p7, v10

    move-object/from16 p11, v19

    move-object/from16 p9, v21

    move/from16 p10, v23

    move-object/from16 p12, v26

    move-object/from16 p13, v27

    move-object/from16 p25, v28

    move-object/from16 p14, v29

    move/from16 p16, v45

    move-object/from16 p17, v46

    move/from16 p18, v47

    move/from16 p19, v48

    move-object/from16 p20, v50

    move-object/from16 p21, v51

    move-object/from16 p23, v52

    .line 317
    invoke-static/range {p0 .. p26}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    move-result-object v0

    return-object v0

    :cond_8c
    move-object/from16 v14, v46

    .line 318
    instance-of v0, v1, Lcom/tracket/editor/dto/Visual$Effect;

    if-eqz v0, :cond_95

    .line 319
    move-object v0, v1

    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    iget-wide v12, v0, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    cmp-long v1, v6, v12

    if-nez v1, :cond_8d

    const/4 v4, 0x0

    :cond_8d
    sub-long v10, v8, v10

    .line 320
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    if-eqz v5, :cond_8e

    if-eqz v14, :cond_8f

    .line 321
    iget-object v12, v5, Ldb3;->a:Ljava/lang/String;

    .line 322
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8f

    const/16 v12, 0x1e

    const/4 v13, 0x0

    .line 323
    invoke-static {v5, v14, v13, v13, v12}, Ldb3;->a(Ldb3;Ljava/lang/String;Lhmb;La96;I)Ldb3;

    move-result-object v5

    goto :goto_54

    :cond_8e
    const/4 v5, 0x0

    :cond_8f
    :goto_54
    if-eqz v1, :cond_91

    if-eqz v3, :cond_90

    .line 324
    invoke-virtual {v3, v10, v11, v6, v7}, Lsic;->e(JJ)Lsic;

    move-result-object v3

    goto :goto_55

    :cond_90
    const/4 v3, 0x0

    :cond_91
    :goto_55
    if-eqz v1, :cond_92

    .line 325
    new-instance v1, Lrn2;

    const/16 v12, 0x19

    invoke-direct {v1, v12}, Lrn2;-><init>(B)V

    move-object/from16 p5, v1

    move-wide/from16 p3, v6

    move-wide/from16 p1, v10

    move-object/from16 p0, v26

    .line 326
    invoke-virtual/range {p0 .. p5}, Ltk5;->y(JJLac4;)Ltk5;

    move-result-object v26

    :cond_92
    if-eqz v4, :cond_94

    .line 327
    move-object/from16 v1, v29

    check-cast v1, Ljava/lang/Iterable;

    .line 328
    new-instance v4, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 330
    check-cast v12, Lx93;

    .line 331
    iget-object v13, v12, Lx93;->c:Ltk5;

    .line 332
    invoke-static {v13, v10, v11, v6, v7}, Ltk5;->z(Ltk5;JJ)Ltk5;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p11, v14

    move/from16 p12, v15

    move/from16 p2, v16

    move/from16 p3, v17

    move-object/from16 p4, v18

    move-wide/from16 p5, v19

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-object/from16 p9, v24

    move-object/from16 p10, v25

    invoke-static/range {p0 .. p12}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    move-result-object v12

    invoke-static {v12, v10, v11}, Lseh;->g(Lx93;J)Lx93;

    move-result-object v12

    .line 333
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_93
    move-object/from16 v29, v4

    :cond_94
    const/4 v1, 0x0

    const/16 v4, 0x3cc0

    move-object/from16 p0, v0

    move-object/from16 p11, v1

    move-object/from16 p2, v2

    move-object/from16 p12, v3

    move/from16 p14, v4

    move-object/from16 p1, v5

    move-wide/from16 p5, v6

    move-wide/from16 p3, v8

    move/from16 p7, v23

    move-object/from16 p9, v26

    move-object/from16 p10, v27

    move-object/from16 p8, v29

    move-object/from16 p13, v51

    .line 334
    invoke-static/range {p0 .. p14}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    move-result-object v0

    return-object v0

    .line 335
    :cond_95
    invoke-static {}, Lpw1;->a()V

    const/16 v16, 0x0

    return-object v16
.end method


# virtual methods
.method public B()Ly91;
    .locals 0

    .line 1
    sget-object p0, Ly91;->d:Ly91;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract C()Lcom/tracket/editor/dto/BlendMode;
.end method

.method public abstract D()Ltk5;
.end method

.method public abstract E()Ljava/util/List;
.end method

.method public final F()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lu52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lu52;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lu52;->y()Lt52;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lt52;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lsk2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lsk2;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lsk2;->getDepth()Lek2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lek2;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final H()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lq8a;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    return v0
.end method

.method public final I()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lodc;->O()Lhmb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhmb;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public abstract J()Lsic;
.end method

.method public abstract K()Lw27;
.end method

.method public abstract L()Ltk5;
.end method

.method public abstract M()Ljava/lang/String;
.end method

.method public N()Lova;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public O()Lhmb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract P()Ltk5;
.end method

.method public Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public R()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T(Ltk5;Ltk5;JJ)Ltk5;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lodc;->b()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long p2, p5, v0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lodc;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sub-long/2addr p3, v0

    .line 17
    sget-byte p0, Ltk5;->e:B

    .line 18
    .line 19
    move-object p0, p1

    .line 20
    move-wide p1, p3

    .line 21
    move-wide p3, p5

    .line 22
    new-instance p5, Lrn2;

    .line 23
    .line 24
    const/16 p6, 0x19

    .line 25
    .line 26
    invoke-direct {p5, p6}, Lrn2;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p5}, Ltk5;->y(JJLac4;)Ltk5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    move-object p0, p1

    .line 35
    return-object p0
.end method

.method public final U(Ltk5;JJ)Ltk5;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lodc;->D()Ltk5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lodc;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, p4, v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lodc;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    invoke-static {p1, p2, p3, p4, p5}, Ltk5;->z(Ltk5;JJ)Ltk5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p1
.end method

.method public abstract b()J
.end method

.method public abstract g()J
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract m()I
.end method
