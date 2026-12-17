.class public abstract Lht0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lht0;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lfk7;)V
    .locals 3

    .line 1
    iget v0, p0, Lfk7;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lfk7;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfk7;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lfk7;->M(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lfk7;IIIILjava/lang/String;ZLow2;Ldt0;I)V
    .locals 48

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v2, 0x10

    .line 1
    invoke-virtual {v0, v7}, Lfk7;->M(I)V

    const/4 v7, 0x6

    const/16 v8, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lfk7;->G()I

    move-result v10

    .line 3
    invoke-virtual {v0, v7}, Lfk7;->N(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v8}, Lfk7;->N(I)V

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/16 v15, 0x10

    if-eqz v10, :cond_7

    if-eq v10, v14, :cond_7

    if-ne v10, v12, :cond_95

    .line 5
    invoke-virtual {v0, v15}, Lfk7;->N(I)V

    .line 6
    invoke-virtual {v0}, Lfk7;->t()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v16

    .line 7
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    .line 8
    invoke-virtual {v0}, Lfk7;->D()I

    move-result v10

    .line 9
    invoke-virtual {v0, v11}, Lfk7;->N(I)V

    move/from16 v16, v12

    .line 10
    invoke-virtual {v0}, Lfk7;->D()I

    move-result v12

    .line 11
    invoke-virtual {v0}, Lfk7;->D()I

    move-result v17

    and-int/lit8 v19, v17, 0x1

    if-eqz v19, :cond_1

    move/from16 v19, v14

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_2

    move/from16 v17, v14

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    if-eqz v19, :cond_4

    if-eqz v17, :cond_3

    .line 12
    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v19, v11

    move-object/from16 v11, v17

    goto :goto_4

    :cond_3
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v12, v11}, Lz3c;->r(ILjava/nio/ByteOrder;)I

    move-result v11

    goto :goto_6

    :cond_4
    move/from16 v19, v11

    if-eqz v17, :cond_5

    .line 13
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_5
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v12, v11}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    move-result v11

    :goto_6
    if-nez v11, :cond_6

    const/4 v11, -0x1

    .line 14
    :cond_6
    invoke-virtual {v0, v8}, Lfk7;->N(I)V

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v19, v11

    move/from16 v16, v12

    .line 15
    invoke-virtual {v0}, Lfk7;->G()I

    move-result v9

    .line 16
    invoke-virtual {v0, v7}, Lfk7;->N(I)V

    .line 17
    invoke-virtual {v0}, Lfk7;->A()I

    move-result v11

    .line 18
    iget v12, v0, Lfk7;->b:I

    add-int/lit8 v12, v12, -0x4

    .line 19
    invoke-virtual {v0, v12}, Lfk7;->M(I)V

    .line 20
    invoke-virtual {v0}, Lfk7;->m()I

    move-result v12

    if-ne v10, v14, :cond_8

    .line 21
    invoke-virtual {v0, v15}, Lfk7;->N(I)V

    :cond_8
    move v10, v9

    move v9, v11

    const/4 v11, -0x1

    :goto_7
    const v15, 0x73617762

    const v7, 0x73616d72

    const v8, 0x69616d66

    if-ne v1, v8, :cond_9

    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_9

    :cond_9
    if-ne v1, v7, :cond_a

    const/16 v9, 0x1f40

    :goto_8
    move v10, v14

    goto :goto_9

    :cond_a
    if-ne v1, v15, :cond_b

    const/16 v9, 0x3e80

    goto :goto_8

    .line 22
    :cond_b
    :goto_9
    iget v14, v0, Lfk7;->b:I

    const v8, 0x656e6361

    if-ne v1, v8, :cond_e

    .line 23
    invoke-static {v0, v2, v3}, Lht0;->h(Lfk7;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 24
    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_c

    const/4 v13, 0x0

    goto :goto_a

    .line 25
    :cond_c
    iget-object v13, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lklb;

    iget-object v13, v13, Lklb;->b:Ljava/lang/String;

    invoke-virtual {v5, v13}, Low2;->a(Ljava/lang/String;)Low2;

    move-result-object v5

    move-object v13, v5

    .line 26
    :goto_a
    iget-object v5, v6, Ldt0;->c:Ljava/lang/Object;

    check-cast v5, [Lklb;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lklb;

    aput-object v8, v5, p9

    goto :goto_b

    :cond_d
    move-object v13, v5

    .line 27
    :goto_b
    invoke-virtual {v0, v14}, Lfk7;->M(I)V

    goto :goto_c

    :cond_e
    move-object v13, v5

    :goto_c
    const v5, 0x61632d33

    .line 28
    const-string v8, "audio/mhm1"

    const-string v24, "audio/ac4"

    const-string v25, "audio/eac3"

    const-string v26, "audio/ac3"

    const-string v27, "audio/raw"

    if-ne v1, v5, :cond_f

    move-object/from16 v5, v26

    goto/16 :goto_e

    :cond_f
    const v5, 0x65632d33

    if-ne v1, v5, :cond_10

    move-object/from16 v5, v25

    goto/16 :goto_e

    :cond_10
    const v5, 0x61632d34

    if-ne v1, v5, :cond_11

    move-object/from16 v5, v24

    goto/16 :goto_e

    :cond_11
    const v5, 0x64747363

    if-ne v1, v5, :cond_12

    .line 29
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_12
    const v5, 0x64747368

    if-eq v1, v5, :cond_25

    const v5, 0x6474736c

    if-eq v1, v5, :cond_25

    const v5, 0x64747365

    if-ne v1, v5, :cond_13

    .line 30
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_13
    const v5, 0x64747378

    if-ne v1, v5, :cond_14

    .line 31
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_14
    if-ne v1, v7, :cond_15

    .line 32
    const-string v5, "audio/3gpp"

    goto/16 :goto_e

    :cond_15
    if-ne v1, v15, :cond_16

    .line 33
    const-string v5, "audio/amr-wb"

    goto/16 :goto_e

    :cond_16
    const v5, 0x736f7774

    if-eq v1, v5, :cond_19

    const v5, 0x74776f73

    if-ne v1, v5, :cond_18

    const/high16 v5, 0x10000000

    move v11, v5

    :cond_17
    :goto_d
    move-object/from16 v5, v27

    goto/16 :goto_e

    :cond_18
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1a

    const/4 v5, -0x1

    if-ne v11, v5, :cond_17

    :cond_19
    move/from16 v11, v16

    goto :goto_d

    :cond_1a
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_24

    const v5, 0x2e6d7033

    if-eq v1, v5, :cond_24

    const v5, 0x6d686131

    if-ne v1, v5, :cond_1b

    .line 34
    const-string v5, "audio/mha1"

    goto :goto_e

    :cond_1b
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1c

    move-object v5, v8

    goto :goto_e

    :cond_1c
    const v5, 0x616c6163

    if-ne v1, v5, :cond_1d

    .line 35
    const-string v5, "audio/alac"

    goto :goto_e

    :cond_1d
    const v5, 0x616c6177

    if-ne v1, v5, :cond_1e

    .line 36
    const-string v5, "audio/g711-alaw"

    goto :goto_e

    :cond_1e
    const v5, 0x756c6177

    if-ne v1, v5, :cond_1f

    .line 37
    const-string v5, "audio/g711-mlaw"

    goto :goto_e

    :cond_1f
    const v5, 0x4f707573

    if-ne v1, v5, :cond_20

    .line 38
    const-string v5, "audio/opus"

    goto :goto_e

    :cond_20
    const v5, 0x664c6143

    if-ne v1, v5, :cond_21

    .line 39
    const-string v5, "audio/flac"

    goto :goto_e

    :cond_21
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_22

    .line 40
    const-string v5, "audio/true-hd"

    goto :goto_e

    :cond_22
    const v5, 0x69616d66

    if-ne v1, v5, :cond_23

    .line 41
    const-string v5, "audio/iamf"

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    goto :goto_e

    .line 42
    :cond_24
    const-string v5, "audio/mpeg"

    goto :goto_e

    .line 43
    :cond_25
    const-string v5, "audio/vnd.dts.hd"

    :goto_e
    const/16 p7, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x0

    :goto_f
    sub-int v2, v14, p2

    if-ge v2, v3, :cond_92

    .line 44
    invoke-virtual {v0, v14}, Lfk7;->M(I)V

    .line 45
    invoke-virtual {v0}, Lfk7;->m()I

    move-result v2

    if-lez v2, :cond_26

    const/4 v3, 0x1

    :goto_10
    move/from16 v23, v11

    goto :goto_11

    :cond_26
    const/4 v3, 0x0

    goto :goto_10

    .line 46
    :goto_11
    const-string v11, "childAtomSize must be positive"

    invoke-static {v11, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v0}, Lfk7;->m()I

    move-result v3

    move-object/from16 p9, v7

    const v7, 0x6d686143

    if-ne v3, v7, :cond_29

    add-int/lit8 v3, v14, 0x8

    .line 48
    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3}, Lfk7;->N(I)V

    .line 50
    invoke-virtual {v0}, Lfk7;->z()I

    move-result v7

    .line 51
    invoke-virtual {v0, v3}, Lfk7;->N(I)V

    .line 52
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "mhm1.%02X"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    move-object v7, v3

    goto :goto_13

    .line 54
    :cond_27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "mha1.%02X"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 55
    :goto_13
    invoke-virtual {v0}, Lfk7;->G()I

    move-result v3

    .line 56
    new-array v11, v3, [B

    move-object/from16 v29, v5

    const/4 v5, 0x0

    .line 57
    invoke-virtual {v0, v11, v5, v3}, Lfk7;->k([BII)V

    if-nez v15, :cond_28

    .line 58
    invoke-static {v11}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    move-result-object v3

    :goto_14
    move-object v15, v3

    goto :goto_15

    .line 59
    :cond_28
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v11, v3}, Ln65;->r(Ljava/lang/Object;Ljava/lang/Object;)Lmk8;

    move-result-object v3

    goto :goto_14

    :goto_15
    move v5, v1

    move/from16 v32, v2

    move-object/from16 v37, v8

    move/from16 v38, v14

    move/from16 v11, v23

    :goto_16
    move-object/from16 v2, p7

    goto/16 :goto_4e

    :cond_29
    move-object/from16 v29, v5

    const v5, 0x6d686150

    if-ne v3, v5, :cond_2c

    add-int/lit8 v3, v14, 0x8

    .line 60
    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 61
    invoke-virtual {v0}, Lfk7;->z()I

    move-result v3

    if-lez v3, :cond_2b

    .line 62
    new-array v5, v3, [B

    const/4 v7, 0x0

    .line 63
    invoke-virtual {v0, v5, v7, v3}, Lfk7;->k([BII)V

    if-nez v15, :cond_2a

    .line 64
    invoke-static {v5}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    move-result-object v15

    goto :goto_17

    .line 65
    :cond_2a
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, Ln65;->r(Ljava/lang/Object;Ljava/lang/Object;)Lmk8;

    move-result-object v15

    :cond_2b
    :goto_17
    move-object/from16 v7, p9

    goto :goto_15

    :cond_2c
    const v7, 0x65736473

    if-eq v3, v7, :cond_8b

    if-eqz p6, :cond_31

    const v5, 0x77617665

    if-ne v3, v5, :cond_31

    .line 66
    iget v3, v0, Lfk7;->b:I

    if-lt v3, v14, :cond_2d

    const/4 v5, 0x1

    :goto_18
    const/4 v7, 0x0

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    goto :goto_18

    .line 67
    :goto_19
    invoke-static {v7, v5}, Lekh;->a(Ljava/lang/String;Z)V

    :goto_1a
    sub-int v5, v3, v14

    if-ge v5, v2, :cond_2f

    .line 68
    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 69
    invoke-virtual {v0}, Lfk7;->m()I

    move-result v5

    if-lez v5, :cond_2e

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v7, 0x0

    .line 70
    :goto_1b
    invoke-static {v11, v7}, Lekh;->a(Ljava/lang/String;Z)V

    .line 71
    invoke-virtual {v0}, Lfk7;->m()I

    move-result v7

    move/from16 v32, v2

    const v2, 0x65736473

    if-eq v7, v2, :cond_30

    add-int/2addr v3, v5

    move/from16 v2, v32

    goto :goto_1a

    :cond_2f
    move/from16 v32, v2

    const/4 v3, -0x1

    :cond_30
    move/from16 v38, v14

    :goto_1c
    move v5, v1

    move-object/from16 v37, v8

    move-object/from16 v42, v15

    const/4 v14, -0x1

    goto/16 :goto_48

    :cond_31
    move/from16 v32, v2

    const v2, 0x62747274

    if-ne v3, v2, :cond_32

    add-int/lit8 v2, v14, 0x8

    .line 72
    invoke-virtual {v0, v2}, Lfk7;->M(I)V

    move/from16 v2, v19

    .line 73
    invoke-virtual {v0, v2}, Lfk7;->N(I)V

    .line 74
    invoke-virtual {v0}, Lfk7;->B()J

    move-result-wide v36

    .line 75
    invoke-virtual {v0}, Lfk7;->B()J

    move-result-wide v34

    .line 76
    new-instance v33, Lh10;

    const/16 v38, 0x0

    invoke-direct/range {v33 .. v38}, Lh10;-><init>(JJZ)V

    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move v5, v1

    move-object/from16 v37, v8

    move/from16 v38, v14

    move/from16 v11, v23

    move-object/from16 v28, v33

    goto/16 :goto_4e

    :cond_32
    const v2, 0x64616333

    .line 77
    sget-object v5, Lgs0;->d:[I

    sget-object v7, Lgs0;->b:[I

    if-ne v3, v2, :cond_34

    add-int/lit8 v2, v14, 0x8

    .line 78
    invoke-virtual {v0, v2}, Lfk7;->M(I)V

    .line 79
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 80
    new-instance v3, Lx41;

    invoke-direct {v3}, Lx41;-><init>()V

    .line 81
    invoke-virtual {v3, v0}, Lx41;->l(Lfk7;)V

    move/from16 v11, v16

    .line 82
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    move-result v30

    .line 83
    aget v7, v7, v30

    const/16 v11, 0x8

    .line 84
    invoke-virtual {v3, v11}, Lx41;->o(I)V

    const/4 v11, 0x3

    .line 85
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    move-result v11

    aget v5, v5, v11

    const/4 v11, 0x1

    .line 86
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    move-result v30

    if-eqz v30, :cond_33

    add-int/lit8 v5, v5, 0x1

    :cond_33
    const/4 v11, 0x5

    .line 87
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    move-result v11

    .line 88
    sget-object v30, Lgs0;->e:[I

    aget v11, v30, v11

    mul-int/lit16 v11, v11, 0x3e8

    .line 89
    invoke-virtual {v3}, Lx41;->c()V

    .line 90
    invoke-virtual {v3}, Lx41;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 91
    new-instance v3, Lr64;

    invoke-direct {v3}, Lr64;-><init>()V

    .line 92
    iput-object v2, v3, Lr64;->a:Ljava/lang/String;

    .line 93
    invoke-static/range {v26 .. v26}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lr64;->o:Ljava/lang/String;

    .line 94
    iput v5, v3, Lr64;->I:I

    .line 95
    iput v7, v3, Lr64;->K:I

    .line 96
    iput-object v13, v3, Lr64;->s:Low2;

    .line 97
    iput-object v4, v3, Lr64;->d:Ljava/lang/String;

    .line 98
    iput v11, v3, Lr64;->i:I

    .line 99
    iput v11, v3, Lr64;->j:I

    .line 100
    new-instance v2, Ls64;

    .line 101
    invoke-direct {v2, v3}, Ls64;-><init>(Lr64;)V

    .line 102
    iput-object v2, v6, Ldt0;->d:Ljava/lang/Object;

    move v5, v1

    move-object/from16 v37, v8

    move/from16 v38, v14

    :goto_1d
    move-object/from16 v42, v15

    goto/16 :goto_47

    :cond_34
    const v2, 0x64656333

    if-ne v3, v2, :cond_39

    add-int/lit8 v2, v14, 0x8

    .line 103
    invoke-virtual {v0, v2}, Lfk7;->M(I)V

    .line 104
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 105
    new-instance v3, Lx41;

    invoke-direct {v3}, Lx41;-><init>()V

    .line 106
    invoke-virtual {v3, v0}, Lx41;->l(Lfk7;)V

    const/16 v11, 0xd

    .line 107
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    move-object/from16 v35, v5

    const/4 v5, 0x3

    .line 108
    invoke-virtual {v3, v5}, Lx41;->o(I)V

    const/4 v5, 0x2

    .line 109
    invoke-virtual {v3, v5}, Lx41;->g(I)I

    move-result v30

    .line 110
    aget v5, v7, v30

    const/16 v7, 0xa

    .line 111
    invoke-virtual {v3, v7}, Lx41;->o(I)V

    const/4 v7, 0x3

    .line 112
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    move-result v30

    aget v30, v35, v30

    const/4 v7, 0x1

    .line 113
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    move-result v22

    if-eqz v22, :cond_35

    add-int/lit8 v30, v30, 0x1

    :cond_35
    const/4 v7, 0x3

    .line 114
    invoke-virtual {v3, v7}, Lx41;->o(I)V

    const/4 v7, 0x4

    .line 115
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    move-result v31

    const/4 v7, 0x1

    .line 116
    invoke-virtual {v3, v7}, Lx41;->o(I)V

    move-object/from16 v37, v8

    if-lez v31, :cond_37

    const/4 v8, 0x6

    .line 117
    invoke-virtual {v3, v8}, Lx41;->o(I)V

    .line 118
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    move-result v8

    if-eqz v8, :cond_36

    add-int/lit8 v30, v30, 0x2

    .line 119
    :cond_36
    invoke-virtual {v3, v7}, Lx41;->o(I)V

    :cond_37
    move/from16 v8, v30

    .line 120
    invoke-virtual {v3}, Lx41;->b()I

    move-result v7

    move/from16 v38, v14

    const/4 v14, 0x7

    if-le v7, v14, :cond_38

    .line 121
    invoke-virtual {v3, v14}, Lx41;->o(I)V

    const/4 v7, 0x1

    .line 122
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    move-result v14

    if-eqz v14, :cond_38

    .line 123
    const-string v7, "audio/eac3-joc"

    goto :goto_1e

    :cond_38
    move-object/from16 v7, v25

    .line 124
    :goto_1e
    invoke-virtual {v3}, Lx41;->c()V

    .line 125
    invoke-virtual {v3}, Lx41;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 126
    new-instance v3, Lr64;

    invoke-direct {v3}, Lr64;-><init>()V

    .line 127
    iput-object v2, v3, Lr64;->a:Ljava/lang/String;

    .line 128
    invoke-static {v7}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lr64;->o:Ljava/lang/String;

    .line 129
    iput v8, v3, Lr64;->I:I

    .line 130
    iput v5, v3, Lr64;->K:I

    .line 131
    iput-object v13, v3, Lr64;->s:Low2;

    .line 132
    iput-object v4, v3, Lr64;->d:Ljava/lang/String;

    .line 133
    iput v11, v3, Lr64;->j:I

    .line 134
    new-instance v2, Ls64;

    .line 135
    invoke-direct {v2, v3}, Ls64;-><init>(Lr64;)V

    .line 136
    iput-object v2, v6, Ldt0;->d:Ljava/lang/Object;

    move v5, v1

    goto/16 :goto_1d

    :cond_39
    move-object/from16 v37, v8

    move/from16 v38, v14

    const v2, 0x64616334

    const/16 v11, 0x9

    if-ne v3, v2, :cond_6f

    add-int/lit8 v14, v38, 0x8

    .line 137
    invoke-virtual {v0, v14}, Lfk7;->M(I)V

    .line 138
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 139
    new-instance v3, Lx41;

    invoke-direct {v3}, Lx41;-><init>()V

    .line 140
    invoke-virtual {v3, v0}, Lx41;->l(Lfk7;)V

    .line 141
    invoke-virtual {v3}, Lx41;->b()I

    move-result v14

    const/4 v7, 0x3

    .line 142
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    move-result v5

    const/4 v7, 0x1

    if-gt v5, v7, :cond_6e

    const/4 v8, 0x7

    .line 143
    invoke-virtual {v3, v8}, Lx41;->g(I)I

    move-result v7

    .line 144
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v8

    if-eqz v8, :cond_3a

    const v8, 0xbb80

    :goto_1f
    move/from16 v40, v14

    const/4 v14, 0x4

    goto :goto_20

    :cond_3a
    const v8, 0xac44

    goto :goto_1f

    .line 145
    :goto_20
    invoke-virtual {v3, v14}, Lx41;->o(I)V

    .line 146
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    move-result v11

    const/4 v14, 0x1

    if-le v7, v14, :cond_3c

    if-eqz v5, :cond_3b

    .line 147
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v14

    if-eqz v14, :cond_3c

    const/16 v14, 0x10

    .line 148
    invoke-virtual {v3, v14}, Lx41;->o(I)V

    .line 149
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v14

    if-eqz v14, :cond_3c

    const/16 v14, 0x80

    .line 150
    invoke-virtual {v3, v14}, Lx41;->o(I)V

    goto :goto_21

    .line 151
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_21
    const/4 v14, 0x1

    if-ne v5, v14, :cond_3e

    .line 152
    invoke-virtual {v3}, Lx41;->b()I

    move-result v14

    move/from16 v41, v7

    const/16 v7, 0x42

    if-lt v14, v7, :cond_3d

    .line 153
    invoke-virtual {v3, v7}, Lx41;->o(I)V

    .line 154
    invoke-virtual {v3}, Lx41;->c()V

    goto :goto_22

    .line 155
    :cond_3d
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_3e
    move/from16 v41, v7

    .line 156
    :goto_22
    new-instance v7, Ls3;

    .line 157
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    .line 158
    iput-boolean v14, v7, Ls3;->a:Z

    const/4 v14, -0x1

    .line 159
    iput v14, v7, Ls3;->b:I

    .line 160
    iput v14, v7, Ls3;->c:I

    const/4 v14, 0x1

    .line 161
    iput-boolean v14, v7, Ls3;->d:Z

    move-object/from16 v42, v15

    const/4 v15, 0x2

    .line 162
    iput v15, v7, Ls3;->e:I

    .line 163
    iput v14, v7, Ls3;->f:I

    const/4 v14, 0x0

    .line 164
    iput v14, v7, Ls3;->g:I

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v11, :cond_5f

    if-nez v5, :cond_3f

    .line 165
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v11

    const/4 v15, 0x5

    .line 166
    invoke-virtual {v3, v15}, Lx41;->g(I)I

    move-result v30

    .line 167
    invoke-virtual {v3, v15}, Lx41;->g(I)I

    move-result v39

    move/from16 v44, v9

    move/from16 v43, v11

    move/from16 v9, v30

    move/from16 v11, v39

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v39, 0x0

    goto :goto_25

    :cond_3f
    move/from16 v43, v11

    const/16 v15, 0x8

    .line 168
    invoke-virtual {v3, v15}, Lx41;->g(I)I

    move-result v11

    move/from16 v44, v9

    .line 169
    invoke-virtual {v3, v15}, Lx41;->g(I)I

    move-result v9

    const/16 v15, 0xff

    if-ne v9, v15, :cond_40

    const/16 v15, 0x10

    .line 170
    invoke-virtual {v3, v15}, Lx41;->g(I)I

    move-result v45

    add-int v45, v45, v9

    move/from16 v9, v45

    :cond_40
    const/4 v15, 0x2

    if-le v11, v15, :cond_41

    shl-int/lit8 v9, v9, 0x3

    .line 171
    invoke-virtual {v3, v9}, Lx41;->o(I)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v43

    move/from16 v9, v44

    goto :goto_23

    .line 172
    :cond_41
    invoke-virtual {v3}, Lx41;->b()I

    move-result v15

    sub-int v15, v40, v15

    const/16 v21, 0x8

    div-int/lit8 v15, v15, 0x8

    move/from16 v43, v9

    move/from16 v45, v11

    const/4 v9, 0x5

    .line 173
    invoke-virtual {v3, v9}, Lx41;->g(I)I

    move-result v11

    const/16 v9, 0x1f

    if-ne v11, v9, :cond_42

    const/4 v9, 0x1

    goto :goto_24

    :cond_42
    const/4 v9, 0x0

    :goto_24
    move/from16 v39, v9

    move v9, v11

    move/from16 v30, v15

    move/from16 v15, v43

    move/from16 v11, v45

    const/16 v43, 0x0

    .line 174
    :goto_25
    iput v11, v7, Ls3;->f:I

    move/from16 v45, v10

    if-nez v43, :cond_43

    if-nez v39, :cond_43

    const/4 v10, 0x6

    if-ne v9, v10, :cond_43

    move/from16 v46, v1

    move/from16 v47, v11

    const/4 v1, 0x1

    goto/16 :goto_31

    :cond_43
    move/from16 v46, v1

    const/4 v10, 0x3

    .line 175
    invoke-virtual {v3, v10}, Lx41;->g(I)I

    move-result v1

    iput v1, v7, Ls3;->g:I

    .line 176
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x5

    .line 177
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    :cond_44
    const/4 v1, 0x2

    .line 178
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    const/4 v10, 0x1

    if-ne v5, v10, :cond_46

    if-eq v11, v10, :cond_45

    if-ne v11, v1, :cond_46

    .line 179
    :cond_45
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    :cond_46
    const/4 v1, 0x5

    .line 180
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    const/16 v1, 0xa

    .line 181
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    if-ne v5, v10, :cond_4e

    if-lez v11, :cond_47

    .line 182
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v1

    iput-boolean v1, v7, Ls3;->a:Z

    .line 183
    :cond_47
    iget-boolean v1, v7, Ls3;->a:Z

    if-eqz v1, :cond_4b

    if-eq v11, v10, :cond_48

    const/4 v1, 0x2

    if-eq v11, v1, :cond_48

    :goto_26
    const/16 v10, 0x18

    goto :goto_27

    :cond_48
    const/4 v1, 0x5

    .line 184
    invoke-virtual {v3, v1}, Lx41;->g(I)I

    move-result v10

    if-ltz v10, :cond_49

    const/16 v1, 0xf

    if-gt v10, v1, :cond_49

    .line 185
    iput v10, v7, Ls3;->b:I

    :cond_49
    const/16 v1, 0xb

    if-lt v10, v1, :cond_4a

    const/16 v1, 0xe

    if-gt v10, v1, :cond_4a

    .line 186
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v1

    iput-boolean v1, v7, Ls3;->d:Z

    const/4 v1, 0x2

    .line 187
    invoke-virtual {v3, v1}, Lx41;->g(I)I

    move-result v10

    iput v10, v7, Ls3;->e:I

    goto :goto_26

    :cond_4a
    const/4 v1, 0x2

    goto :goto_26

    .line 188
    :goto_27
    invoke-virtual {v3, v10}, Lx41;->o(I)V

    const/4 v10, 0x1

    goto :goto_28

    :cond_4b
    const/4 v1, 0x2

    :goto_28
    if-eq v11, v10, :cond_4c

    if-ne v11, v1, :cond_4e

    .line 189
    :cond_4c
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v10

    if-eqz v10, :cond_4d

    .line 190
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v10

    if-eqz v10, :cond_4d

    .line 191
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    .line 192
    :cond_4d
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 193
    invoke-virtual {v3}, Lx41;->n()V

    const/16 v1, 0x8

    .line 194
    invoke-virtual {v3, v1}, Lx41;->g(I)I

    move-result v10

    move/from16 v47, v11

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v10, :cond_4f

    .line 195
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x8

    goto :goto_29

    :cond_4e
    move/from16 v47, v11

    :cond_4f
    if-nez v43, :cond_56

    if-nez v39, :cond_56

    .line 196
    invoke-virtual {v3}, Lx41;->n()V

    if-eqz v9, :cond_54

    const/4 v10, 0x1

    if-eq v9, v10, :cond_54

    const/4 v1, 0x2

    if-eq v9, v1, :cond_54

    const/4 v10, 0x3

    if-eq v9, v10, :cond_52

    const/4 v1, 0x4

    if-eq v9, v1, :cond_52

    const/4 v1, 0x5

    if-eq v9, v1, :cond_50

    const/4 v1, 0x7

    .line 197
    invoke-virtual {v3, v1}, Lx41;->g(I)I

    move-result v9

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v9, :cond_58

    const/16 v11, 0x8

    .line 198
    invoke-virtual {v3, v11}, Lx41;->o(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_50
    if-nez v47, :cond_51

    .line 199
    invoke-static {v3, v7}, Lks0;->n(Lx41;Ls3;)V

    goto :goto_30

    :cond_51
    const/4 v10, 0x3

    .line 200
    invoke-virtual {v3, v10}, Lx41;->g(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_2b
    const/16 v16, 0x2

    add-int/lit8 v10, v1, 0x2

    if-ge v9, v10, :cond_58

    .line 201
    invoke-static {v3, v7}, Lks0;->o(Lx41;Ls3;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_52
    const/4 v1, 0x0

    const/4 v10, 0x3

    if-nez v47, :cond_53

    :goto_2c
    if-ge v1, v10, :cond_58

    .line 202
    invoke-static {v3, v7}, Lks0;->n(Lx41;Ls3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_53
    :goto_2d
    if-ge v1, v10, :cond_58

    .line 203
    invoke-static {v3, v7}, Lks0;->o(Lx41;Ls3;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x3

    goto :goto_2d

    :cond_54
    const/4 v1, 0x0

    const/4 v11, 0x2

    if-nez v47, :cond_55

    :goto_2e
    if-ge v1, v11, :cond_58

    .line 204
    invoke-static {v3, v7}, Lks0;->n(Lx41;Ls3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_55
    :goto_2f
    if-ge v1, v11, :cond_58

    .line 205
    invoke-static {v3, v7}, Lks0;->o(Lx41;Ls3;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x2

    goto :goto_2f

    :cond_56
    if-nez v47, :cond_57

    .line 206
    invoke-static {v3, v7}, Lks0;->n(Lx41;Ls3;)V

    goto :goto_30

    .line 207
    :cond_57
    invoke-static {v3, v7}, Lks0;->o(Lx41;Ls3;)V

    .line 208
    :cond_58
    :goto_30
    invoke-virtual {v3}, Lx41;->n()V

    .line 209
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v1

    :goto_31
    if-eqz v1, :cond_59

    const/4 v1, 0x7

    .line 210
    invoke-virtual {v3, v1}, Lx41;->g(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v9, :cond_59

    const/16 v11, 0xf

    .line 211
    invoke-virtual {v3, v11}, Lx41;->o(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_59
    if-lez v47, :cond_5c

    .line 212
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v9

    if-eqz v9, :cond_5b

    .line 213
    invoke-virtual {v3}, Lx41;->b()I

    move-result v9

    const/16 v10, 0x42

    if-lt v9, v10, :cond_5a

    .line 214
    invoke-virtual {v3, v10}, Lx41;->o(I)V

    goto :goto_33

    .line 215
    :cond_5a
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 216
    :cond_5b
    :goto_33
    invoke-virtual {v3}, Lx41;->f()Z

    move-result v9

    if-eqz v9, :cond_5c

    .line 217
    invoke-virtual {v3}, Lx41;->c()V

    const/16 v9, 0x10

    .line 218
    invoke-virtual {v3, v9}, Lx41;->g(I)I

    move-result v10

    .line 219
    invoke-virtual {v3, v10}, Lx41;->p(I)V

    const/4 v11, 0x5

    .line 220
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    move-result v10

    const/4 v11, 0x0

    :goto_34
    if-ge v11, v10, :cond_5c

    const/4 v1, 0x3

    .line 221
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    const/16 v1, 0x8

    .line 222
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_5c
    const/16 v1, 0x8

    .line 223
    invoke-virtual {v3}, Lx41;->c()V

    const/4 v10, 0x1

    if-ne v5, v10, :cond_5e

    .line 224
    invoke-virtual {v3}, Lx41;->b()I

    move-result v5

    sub-int v5, v40, v5

    div-int/2addr v5, v1

    sub-int v5, v5, v30

    if-lt v15, v5, :cond_5d

    sub-int/2addr v15, v5

    .line 225
    invoke-virtual {v3, v15}, Lx41;->p(I)V

    goto :goto_35

    .line 226
    :cond_5d
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 227
    :cond_5e
    :goto_35
    iget-boolean v3, v7, Ls3;->a:Z

    if-eqz v3, :cond_60

    iget v3, v7, Ls3;->b:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_60

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_5f
    move/from16 v46, v1

    move/from16 v44, v9

    move/from16 v45, v10

    const/16 v1, 0x8

    .line 229
    :cond_60
    iget-boolean v3, v7, Ls3;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_65

    .line 230
    iget v3, v7, Ls3;->b:I

    iget-boolean v10, v7, Ls3;->d:Z

    iget v11, v7, Ls3;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v14, 0xb

    const/16 v31, -0x1

    goto :goto_37

    :pswitch_0
    const/16 v14, 0xb

    const/16 v31, 0x18

    goto :goto_37

    :pswitch_1
    const/16 v14, 0xb

    const/16 v31, 0xe

    goto :goto_37

    :pswitch_2
    const/16 v14, 0xb

    const/16 v31, 0xd

    goto :goto_37

    :pswitch_3
    move/from16 v31, v5

    :goto_36
    const/16 v14, 0xb

    goto :goto_37

    :pswitch_4
    const/16 v14, 0xb

    const/16 v31, 0xb

    goto :goto_37

    :pswitch_5
    move/from16 v31, v1

    goto :goto_36

    :pswitch_6
    const/16 v14, 0xb

    const/16 v31, 0x7

    goto :goto_37

    :pswitch_7
    const/16 v14, 0xb

    const/16 v31, 0x6

    goto :goto_37

    :pswitch_8
    const/16 v14, 0xb

    const/16 v31, 0x5

    goto :goto_37

    :pswitch_9
    const/16 v14, 0xb

    const/16 v31, 0x3

    goto :goto_37

    :pswitch_a
    const/16 v14, 0xb

    const/16 v31, 0x2

    goto :goto_37

    :pswitch_b
    const/16 v14, 0xb

    const/16 v31, 0x1

    :goto_37
    if-eq v3, v14, :cond_61

    if-eq v3, v5, :cond_61

    const/16 v5, 0xd

    if-eq v3, v5, :cond_61

    const/16 v5, 0xe

    if-ne v3, v5, :cond_64

    :cond_61
    if-nez v10, :cond_62

    add-int/lit8 v31, v31, -0x2

    :cond_62
    if-eqz v11, :cond_63

    const/4 v10, 0x1

    if-ne v11, v10, :cond_64

    add-int/lit8 v31, v31, -0x2

    goto :goto_38

    :cond_63
    add-int/lit8 v31, v31, -0x4

    :cond_64
    :goto_38
    move/from16 v3, v31

    goto :goto_39

    .line 231
    :cond_65
    iget v3, v7, Ls3;->c:I

    .line 232
    iget v10, v7, Ls3;->g:I

    if-lez v3, :cond_66

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x4

    if-ne v10, v14, :cond_6c

    const/16 v5, 0x11

    if-ne v3, v5, :cond_6c

    const/16 v3, 0x15

    goto :goto_39

    :cond_66
    if-eqz v10, :cond_67

    const/4 v14, 0x1

    if-eq v10, v14, :cond_6b

    const/4 v11, 0x2

    if-eq v10, v11, :cond_6a

    const/4 v11, 0x3

    if-eq v10, v11, :cond_69

    const/4 v14, 0x4

    if-eq v10, v14, :cond_68

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v7, Ls3;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ac4Util"

    invoke-static {v5, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    const/4 v3, 0x2

    goto :goto_39

    :cond_68
    move v3, v5

    goto :goto_39

    :cond_69
    const/16 v3, 0xa

    goto :goto_39

    :cond_6a
    move v3, v1

    goto :goto_39

    :cond_6b
    const/4 v3, 0x6

    :cond_6c
    :goto_39
    if-lez v3, :cond_6d

    .line 234
    iget v5, v7, Ls3;->f:I

    iget v7, v7, Ls3;->g:I

    .line 235
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    .line 236
    sget-object v7, Lz3c;->a:Ljava/lang/String;

    .line 237
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "ac-4.%02d.%02d.%02d"

    invoke-static {v7, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 238
    new-instance v7, Lr64;

    invoke-direct {v7}, Lr64;-><init>()V

    .line 239
    iput-object v2, v7, Lr64;->a:Ljava/lang/String;

    .line 240
    invoke-static/range {v24 .. v24}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lr64;->o:Ljava/lang/String;

    .line 241
    iput v3, v7, Lr64;->I:I

    .line 242
    iput v8, v7, Lr64;->K:I

    .line 243
    iput-object v13, v7, Lr64;->s:Low2;

    .line 244
    iput-object v4, v7, Lr64;->d:Ljava/lang/String;

    .line 245
    iput-object v5, v7, Lr64;->k:Ljava/lang/String;

    .line 246
    new-instance v2, Ls64;

    .line 247
    invoke-direct {v2, v7}, Ls64;-><init>(Lr64;)V

    .line 248
    iput-object v2, v6, Ldt0;->d:Ljava/lang/Object;

    move/from16 v9, v44

    move/from16 v10, v45

    move/from16 v5, v46

    goto/16 :goto_47

    .line 249
    :cond_6d
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 250
    :cond_6e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6f
    move/from16 v46, v1

    move/from16 v44, v9

    move/from16 v45, v10

    move-object/from16 v42, v15

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_71

    if-lez v12, :cond_70

    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move v9, v12

    move/from16 v11, v23

    move-object/from16 v15, v42

    move/from16 v5, v46

    const/4 v10, 0x2

    goto/16 :goto_4e

    .line 251
    :cond_70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_71
    const/4 v7, 0x0

    const v2, 0x64647473

    if-eq v3, v2, :cond_8a

    const v2, 0x75647473

    if-eq v3, v2, :cond_8a

    const v2, 0x644f7073

    if-ne v3, v2, :cond_72

    add-int/lit8 v2, v32, -0x8

    .line 252
    sget-object v3, Lht0;->a:[B

    array-length v5, v3

    add-int/2addr v5, v2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v14, v38, 0x8

    .line 253
    invoke-virtual {v0, v14}, Lfk7;->M(I)V

    .line 254
    array-length v3, v3

    invoke-virtual {v0, v5, v3, v2}, Lfk7;->k([BII)V

    .line 255
    invoke-static {v5}, Lvah;->e([B)Ljava/util/ArrayList;

    move-result-object v15

    :goto_3a
    move-object/from16 v2, p7

    move-object/from16 v7, p9

    :goto_3b
    move/from16 v11, v23

    move/from16 v9, v44

    move/from16 v10, v45

    move/from16 v5, v46

    goto/16 :goto_4e

    :cond_72
    const v2, 0x64664c61

    if-ne v3, v2, :cond_73

    add-int/lit8 v2, v32, -0xc

    add-int/lit8 v3, v32, -0x8

    .line 256
    new-array v3, v3, [B

    const/16 v5, 0x66

    const/16 v18, 0x0

    .line 257
    aput-byte v5, v3, v18

    const/16 v5, 0x4c

    const/16 v22, 0x1

    .line 258
    aput-byte v5, v3, v22

    const/16 v5, 0x61

    const/16 v16, 0x2

    .line 259
    aput-byte v5, v3, v16

    const/16 v5, 0x43

    const/16 v33, 0x3

    .line 260
    aput-byte v5, v3, v33

    add-int/lit8 v14, v38, 0xc

    .line 261
    invoke-virtual {v0, v14}, Lfk7;->M(I)V

    const/4 v14, 0x4

    .line 262
    invoke-virtual {v0, v3, v14, v2}, Lfk7;->k([BII)V

    .line 263
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    move-result-object v15

    goto :goto_3a

    :cond_73
    const v5, 0x616c6163

    if-ne v3, v5, :cond_75

    add-int/lit8 v2, v32, -0xc

    .line 264
    new-array v3, v2, [B

    add-int/lit8 v14, v38, 0xc

    .line 265
    invoke-virtual {v0, v14}, Lfk7;->M(I)V

    const/4 v14, 0x0

    .line 266
    invoke-virtual {v0, v3, v14, v2}, Lfk7;->k([BII)V

    .line 267
    sget-object v2, Lic1;->a:[B

    .line 268
    new-instance v2, Lfk7;

    invoke-direct {v2, v3}, Lfk7;-><init>([B)V

    const/4 v15, 0x5

    .line 269
    invoke-virtual {v2, v15}, Lfk7;->M(I)V

    .line 270
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v8

    .line 271
    invoke-virtual {v2, v11}, Lfk7;->M(I)V

    .line 272
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v10

    const/16 v11, 0x14

    .line 273
    invoke-virtual {v2, v11}, Lfk7;->M(I)V

    .line 274
    invoke-virtual {v2}, Lfk7;->D()I

    move-result v2

    .line 275
    filled-new-array {v2, v10, v8}, [I

    move-result-object v2

    const/16 v18, 0x0

    .line 276
    aget v8, v2, v18

    const/16 v22, 0x1

    .line 277
    aget v10, v2, v22

    const/16 v16, 0x2

    .line 278
    aget v2, v2, v16

    .line 279
    sget-object v11, Lz3c;->a:Ljava/lang/String;

    .line 280
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v11}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    move-result v2

    if-nez v2, :cond_74

    const/4 v2, -0x1

    .line 281
    :cond_74
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    move-result-object v15

    move-object/from16 v7, p9

    move v11, v2

    move v9, v8

    move/from16 v5, v46

    goto/16 :goto_16

    :cond_75
    const v2, 0x69616362

    if-ne v3, v2, :cond_83

    add-int/lit8 v14, v38, 0x9

    .line 282
    invoke-virtual {v0, v14}, Lfk7;->M(I)V

    .line 283
    invoke-virtual {v0}, Lfk7;->E()I

    move-result v2

    .line 284
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 285
    invoke-virtual {v0, v3, v14, v2}, Lfk7;->k([BII)V

    .line 286
    sget-object v2, Lic1;->a:[B

    .line 287
    new-instance v2, Lfk7;

    invoke-direct {v2, v3}, Lfk7;-><init>([B)V

    move-object v8, v7

    move-object v10, v8

    .line 288
    :goto_3c
    invoke-virtual {v2}, Lfk7;->a()I

    move-result v11

    if-lez v11, :cond_81

    if-eqz v8, :cond_76

    if-nez v10, :cond_81

    .line 289
    :cond_76
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v11

    shr-int/lit8 v14, v11, 0x3

    and-int/lit8 v15, v11, 0x2

    if-eqz v15, :cond_77

    const/4 v15, 0x1

    goto :goto_3d

    :cond_77
    const/4 v15, 0x0

    :goto_3d
    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_78

    const/4 v11, 0x1

    goto :goto_3e

    :cond_78
    const/4 v11, 0x0

    .line 290
    :goto_3e
    invoke-virtual {v2}, Lfk7;->E()I

    move-result v17

    const/4 v1, 0x4

    if-le v14, v1, :cond_7a

    const/16 v1, 0x18

    if-ge v14, v1, :cond_7a

    if-eqz v15, :cond_7a

    .line 291
    :goto_3f
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v15

    const/16 v1, 0x80

    and-int/2addr v15, v1

    if-eqz v15, :cond_79

    goto :goto_3f

    .line 292
    :cond_79
    :goto_40
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v15

    and-int/2addr v15, v1

    if-eqz v15, :cond_7a

    const/16 v1, 0x80

    goto :goto_40

    :cond_7a
    if-eqz v11, :cond_7b

    .line 293
    invoke-virtual {v2}, Lfk7;->E()I

    move-result v1

    .line 294
    invoke-virtual {v2, v1}, Lfk7;->N(I)V

    .line 295
    :cond_7b
    iget v1, v2, Lfk7;->b:I

    add-int v1, v1, v17

    const/16 v11, 0x1f

    if-ne v14, v11, :cond_7c

    const/4 v11, 0x4

    .line 296
    invoke-virtual {v2, v11}, Lfk7;->N(I)V

    .line 297
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v8

    .line 298
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v11

    .line 299
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lz3c;->a:Ljava/lang/String;

    .line 300
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "iamf.%03X.%03X"

    invoke-static {v11, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_43

    :cond_7c
    if-nez v14, :cond_80

    .line 301
    :goto_41
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v10

    const/16 v14, 0x80

    and-int/2addr v10, v14

    if-eqz v10, :cond_7d

    goto :goto_41

    .line 302
    :cond_7d
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v2, v11, v10}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    .line 303
    const-string v15, "mp4a"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_80

    .line 304
    :goto_42
    invoke-virtual {v2}, Lfk7;->z()I

    move-result v15

    and-int/2addr v15, v14

    if-eqz v15, :cond_7e

    goto :goto_42

    :cond_7e
    const/4 v15, 0x2

    .line 305
    invoke-virtual {v2, v15}, Lfk7;->N(I)V

    .line 306
    new-instance v5, Lx41;

    invoke-direct {v5}, Lx41;-><init>()V

    .line 307
    invoke-virtual {v5, v2}, Lx41;->l(Lfk7;)V

    const/4 v7, 0x5

    .line 308
    invoke-virtual {v5, v7}, Lx41;->g(I)I

    move-result v9

    const/16 v7, 0x1f

    if-ne v9, v7, :cond_7f

    const/4 v9, 0x6

    .line 309
    invoke-virtual {v5, v9}, Lx41;->g(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x20

    move v9, v5

    .line 310
    :cond_7f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, ".40."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    .line 311
    :cond_80
    :goto_43
    invoke-virtual {v2, v1}, Lfk7;->M(I)V

    goto/16 :goto_3c

    :cond_81
    if-eqz v8, :cond_82

    if-eqz v10, :cond_82

    .line 312
    const-string v1, "."

    .line 313
    invoke-static {v8, v1, v10}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_44

    :cond_82
    const/4 v7, 0x0

    .line 314
    :goto_44
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    move-result-object v1

    move-object/from16 v2, p7

    move-object v15, v1

    goto/16 :goto_3b

    :cond_83
    const v1, 0x70636d43

    if-ne v3, v1, :cond_89

    add-int/lit8 v14, v38, 0xc

    .line 315
    invoke-virtual {v0, v14}, Lfk7;->M(I)V

    .line 316
    invoke-virtual {v0}, Lfk7;->z()I

    move-result v1

    const/16 v22, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_84

    .line 317
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_45

    :cond_84
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 318
    :goto_45
    invoke-virtual {v0}, Lfk7;->z()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v5, v46

    if-ne v5, v3, :cond_85

    .line 319
    invoke-static {v2, v1}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_46

    :cond_85
    const v3, 0x6670636d

    if-ne v5, v3, :cond_86

    .line 320
    invoke-static {v2, v1}, Lz3c;->r(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_46

    :cond_86
    move/from16 v1, v23

    :goto_46
    if-nez v1, :cond_87

    const/4 v1, -0x1

    :cond_87
    const/4 v14, -0x1

    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move v11, v1

    if-eq v1, v14, :cond_88

    move-object/from16 v29, v27

    :cond_88
    move-object/from16 v15, v42

    move/from16 v9, v44

    move/from16 v10, v45

    goto/16 :goto_4e

    :cond_89
    move/from16 v5, v46

    move/from16 v9, v44

    move/from16 v10, v45

    goto :goto_47

    :cond_8a
    move/from16 v5, v46

    .line 321
    new-instance v1, Lr64;

    invoke-direct {v1}, Lr64;-><init>()V

    .line 322
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lr64;->a:Ljava/lang/String;

    .line 323
    invoke-static/range {v29 .. v29}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lr64;->o:Ljava/lang/String;

    move/from16 v10, v45

    .line 324
    iput v10, v1, Lr64;->I:I

    move/from16 v9, v44

    .line 325
    iput v9, v1, Lr64;->K:I

    .line 326
    iput-object v13, v1, Lr64;->s:Low2;

    .line 327
    iput-object v4, v1, Lr64;->d:Ljava/lang/String;

    .line 328
    new-instance v2, Ls64;

    .line 329
    invoke-direct {v2, v1}, Ls64;-><init>(Lr64;)V

    .line 330
    iput-object v2, v6, Ldt0;->d:Ljava/lang/Object;

    :goto_47
    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move/from16 v11, v23

    move-object/from16 v15, v42

    goto/16 :goto_4e

    :cond_8b
    move/from16 v32, v2

    move/from16 v38, v14

    move/from16 v3, v38

    goto/16 :goto_1c

    :goto_48
    if-eq v3, v14, :cond_91

    .line 331
    invoke-static {v3, v0}, Lht0;->c(ILfk7;)Lbt0;

    move-result-object v2

    .line 332
    iget-object v1, v2, Lbt0;->a:Ljava/lang/String;

    .line 333
    iget-object v3, v2, Lbt0;->b:[B

    if-eqz v3, :cond_90

    .line 334
    const-string v7, "audio/vorbis"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8e

    .line 335
    sget-object v7, Lklc;->a:Le65;

    .line 336
    new-instance v7, Lfk7;

    invoke-direct {v7, v3}, Lfk7;-><init>([B)V

    const/4 v8, 0x1

    .line 337
    invoke-virtual {v7, v8}, Lfk7;->N(I)V

    const/4 v11, 0x0

    .line 338
    :goto_49
    invoke-virtual {v7}, Lfk7;->a()I

    move-result v16

    if-lez v16, :cond_8c

    invoke-virtual {v7}, Lfk7;->j()I

    move-result v14

    const/16 v15, 0xff

    if-ne v14, v15, :cond_8c

    add-int/lit16 v11, v11, 0xff

    .line 339
    invoke-virtual {v7, v8}, Lfk7;->N(I)V

    goto :goto_49

    .line 340
    :cond_8c
    invoke-virtual {v7}, Lfk7;->z()I

    move-result v8

    add-int/2addr v8, v11

    const/4 v11, 0x0

    .line 341
    :goto_4a
    invoke-virtual {v7}, Lfk7;->a()I

    move-result v14

    if-lez v14, :cond_8d

    invoke-virtual {v7}, Lfk7;->j()I

    move-result v14

    const/16 v15, 0xff

    if-ne v14, v15, :cond_8d

    add-int/lit16 v11, v11, 0xff

    const/4 v14, 0x1

    .line 342
    invoke-virtual {v7, v14}, Lfk7;->N(I)V

    goto :goto_4a

    .line 343
    :cond_8d
    invoke-virtual {v7}, Lfk7;->z()I

    move-result v15

    add-int/2addr v15, v11

    .line 344
    new-array v11, v8, [B

    .line 345
    iget v7, v7, Lfk7;->b:I

    const/4 v14, 0x0

    .line 346
    invoke-static {v3, v7, v11, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v8

    add-int/2addr v7, v15

    .line 347
    array-length v8, v3

    sub-int/2addr v8, v7

    .line 348
    new-array v15, v8, [B

    .line 349
    invoke-static {v3, v7, v15, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    invoke-static {v11, v15}, Ln65;->r(Ljava/lang/Object;Ljava/lang/Object;)Lmk8;

    move-result-object v15

    move-object/from16 v7, p9

    goto :goto_4d

    :cond_8e
    const/4 v14, 0x0

    .line 351
    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8f

    .line 352
    new-instance v7, Lx41;

    .line 353
    array-length v8, v3

    invoke-direct {v7, v8, v3}, Lx41;-><init>(I[B)V

    .line 354
    invoke-static {v7, v14}, Lkk4;->s(Lx41;Z)Ld;

    move-result-object v7

    .line 355
    iget v9, v7, Ld;->a:I

    .line 356
    iget v10, v7, Ld;->b:I

    .line 357
    iget-object v7, v7, Ld;->c:Ljava/lang/String;

    goto :goto_4b

    :cond_8f
    move-object/from16 v7, p9

    .line 358
    :goto_4b
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    move-result-object v15

    goto :goto_4d

    :cond_90
    move-object/from16 v7, p9

    :goto_4c
    move-object/from16 v15, v42

    goto :goto_4d

    :cond_91
    move-object/from16 v2, p7

    move-object/from16 v7, p9

    move-object/from16 v1, v29

    goto :goto_4c

    :goto_4d
    move-object/from16 v29, v1

    move/from16 v11, v23

    :goto_4e
    add-int v1, v38, v32

    move/from16 v3, p3

    move v14, v1

    move-object/from16 p7, v2

    move v1, v5

    move-object/from16 v5, v29

    move-object/from16 v8, v37

    const/16 v16, 0x2

    const/16 v19, 0x4

    goto/16 :goto_f

    :cond_92
    move-object/from16 v29, v5

    move-object/from16 p9, v7

    move/from16 v23, v11

    move-object/from16 v42, v15

    .line 359
    iget-object v0, v6, Ldt0;->d:Ljava/lang/Object;

    check-cast v0, Ls64;

    if-nez v0, :cond_95

    if-eqz v29, :cond_95

    .line 360
    new-instance v0, Lr64;

    invoke-direct {v0}, Lr64;-><init>()V

    .line 361
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lr64;->a:Ljava/lang/String;

    .line 362
    invoke-static/range {v29 .. v29}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lr64;->o:Ljava/lang/String;

    move-object/from16 v7, p9

    .line 363
    iput-object v7, v0, Lr64;->k:Ljava/lang/String;

    .line 364
    iput v10, v0, Lr64;->I:I

    .line 365
    iput v9, v0, Lr64;->K:I

    move/from16 v11, v23

    .line 366
    iput v11, v0, Lr64;->L:I

    move-object/from16 v15, v42

    .line 367
    iput-object v15, v0, Lr64;->r:Ljava/util/List;

    .line 368
    iput-object v13, v0, Lr64;->s:Low2;

    .line 369
    iput-object v4, v0, Lr64;->d:Ljava/lang/String;

    if-eqz p7, :cond_93

    move-object/from16 v2, p7

    .line 370
    iget-wide v3, v2, Lbt0;->c:J

    .line 371
    invoke-static {v3, v4}, Lpoe;->j(J)I

    move-result v1

    .line 372
    iput v1, v0, Lr64;->i:I

    .line 373
    iget-wide v1, v2, Lbt0;->d:J

    .line 374
    invoke-static {v1, v2}, Lpoe;->j(J)I

    move-result v1

    .line 375
    iput v1, v0, Lr64;->j:I

    goto :goto_4f

    :cond_93
    move-object/from16 v1, v28

    if-eqz v1, :cond_94

    .line 376
    iget-wide v2, v1, Lh10;->a:J

    .line 377
    invoke-static {v2, v3}, Lpoe;->j(J)I

    move-result v2

    .line 378
    iput v2, v0, Lr64;->i:I

    .line 379
    iget-wide v1, v1, Lh10;->b:J

    .line 380
    invoke-static {v1, v2}, Lpoe;->j(J)I

    move-result v1

    .line 381
    iput v1, v0, Lr64;->j:I

    .line 382
    :cond_94
    :goto_4f
    new-instance v1, Ls64;

    .line 383
    invoke-direct {v1, v0}, Ls64;-><init>(Lr64;)V

    .line 384
    iput-object v1, v6, Ldt0;->d:Ljava/lang/Object;

    :cond_95
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILfk7;)Lbt0;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lfk7;->M(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lfk7;->N(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lht0;->d(Lfk7;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lfk7;->N(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lfk7;->z()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lfk7;->N(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lfk7;->z()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lfk7;->N(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lfk7;->N(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lfk7;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lht0;->d(Lfk7;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lfk7;->z()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lwg6;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p1, v0}, Lfk7;->N(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lfk7;->B()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p1}, Lfk7;->B()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p1, p0}, Lfk7;->N(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lht0;->d(Lfk7;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    move-wide v4, v3

    .line 104
    new-array v3, p0, [B

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {p1, v3, v6, p0}, Lfk7;->k([BII)V

    .line 108
    .line 109
    .line 110
    move-wide p0, v0

    .line 111
    new-instance v1, Lbt0;

    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    cmp-long v0, v4, v6

    .line 116
    .line 117
    const-wide/16 v8, -0x1

    .line 118
    .line 119
    if-gtz v0, :cond_3

    .line 120
    .line 121
    move-wide v4, v8

    .line 122
    :cond_3
    cmp-long v0, p0, v6

    .line 123
    .line 124
    if-lez v0, :cond_4

    .line 125
    .line 126
    move-wide v6, p0

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-wide v6, v8

    .line 129
    :goto_0
    invoke-direct/range {v1 .. v7}, Lbt0;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    new-instance v1, Lbt0;

    .line 134
    .line 135
    const-wide/16 v4, -0x1

    .line 136
    .line 137
    const-wide/16 v6, -0x1

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct/range {v1 .. v7}, Lbt0;-><init>(Ljava/lang/String;[BJJ)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public static d(Lfk7;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfk7;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lfk7;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lqm6;)Lcg6;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lqm6;->q(I)Lrm6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lqm6;->q(I)Lrm6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lqm6;->q(I)Lrm6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lrm6;->D:Lfk7;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lfk7;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-ne v0, v3, :cond_6

    .line 44
    .line 45
    iget-object v0, v1, Lrm6;->D:Lfk7;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lfk7;->M(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfk7;->m()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-array v3, v1, [Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_0
    const/16 v6, 0x8

    .line 61
    .line 62
    if-ge v5, v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lfk7;->m()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x4

    .line 69
    invoke-virtual {v0, v8}, Lfk7;->N(I)V

    .line 70
    .line 71
    .line 72
    sub-int/2addr v7, v6

    .line 73
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {v0, v7, v6}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v3, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p0, p0, Lrm6;->D:Lfk7;

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Lfk7;->M(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Lfk7;->a()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-le v5, v6, :cond_5

    .line 99
    .line 100
    iget v5, p0, Lfk7;->b:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lfk7;->m()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {p0}, Lfk7;->m()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    add-int/lit8 v8, v8, -0x1

    .line 111
    .line 112
    if-ltz v8, :cond_3

    .line 113
    .line 114
    if-ge v8, v1, :cond_3

    .line 115
    .line 116
    aget-object v8, v3, v8

    .line 117
    .line 118
    add-int v9, v5, v7

    .line 119
    .line 120
    :goto_2
    iget v10, p0, Lfk7;->b:I

    .line 121
    .line 122
    if-ge v10, v9, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lfk7;->m()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-virtual {p0}, Lfk7;->m()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const v13, 0x64617461

    .line 133
    .line 134
    .line 135
    if-ne v12, v13, :cond_1

    .line 136
    .line 137
    invoke-virtual {p0}, Lfk7;->m()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {p0}, Lfk7;->m()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    add-int/lit8 v11, v11, -0x10

    .line 146
    .line 147
    new-array v12, v11, [B

    .line 148
    .line 149
    invoke-virtual {p0, v12, v4, v11}, Lfk7;->k([BII)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    new-instance v11, Ll96;

    .line 153
    .line 154
    invoke-direct {v11, v8, v12, v10, v9}, Ll96;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catch_0
    const-string v9, "MetadataUtil"

    .line 159
    .line 160
    const-string v10, "Failed to parse metadata entry with key: "

    .line 161
    .line 162
    invoke-static {v10, v8, v9}, Llq0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_1
    add-int/2addr v10, v11

    .line 167
    invoke-virtual {p0, v10}, Lfk7;->M(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    :goto_3
    move-object v11, v2

    .line 172
    :goto_4
    if-eqz v11, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_3
    const-string v9, "BoxParsers"

    .line 179
    .line 180
    const-string v10, "Skipped metadata with unknown key index: "

    .line 181
    .line 182
    invoke-static {v10, v8, v9}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_5
    add-int/2addr v5, v7

    .line 186
    invoke-virtual {p0, v5}, Lfk7;->M(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_6

    .line 195
    .line 196
    new-instance v2, Lcg6;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Lcg6;-><init>(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    return-object v2
.end method

.method public static g(Lfk7;)Lwm6;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfk7;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfk7;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lht0;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lfk7;->B()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lfk7;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lfk7;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lfk7;->t()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lfk7;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lwm6;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lwm6;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lfk7;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfk7;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lfk7;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfk7;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lekh;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lfk7;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_e

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lfk7;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfk7;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lfk7;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const v3, 0x66726d61

    .line 63
    .line 64
    .line 65
    if-ne v15, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lfk7;->m()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const v3, 0x7363686d

    .line 77
    .line 78
    .line 79
    if-ne v15, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v14}, Lfk7;->N(I)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {v0, v14, v3}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v3, 0x73636869

    .line 92
    .line 93
    .line 94
    if-ne v15, v3, :cond_3

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v12, v13

    .line 98
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 v16, 0x0

    .line 101
    .line 102
    const-string v3, "cenc"

    .line 103
    .line 104
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    const-string v3, "cbc1"

    .line 111
    .line 112
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    const-string v3, "cens"

    .line 119
    .line 120
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    const-string v3, "cbcs"

    .line 127
    .line 128
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    move-object/from16 v3, v16

    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_5
    if-eqz v10, :cond_6

    .line 139
    .line 140
    move v3, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v3, v5

    .line 143
    :goto_4
    const-string v7, "frma atom is mandatory"

    .line 144
    .line 145
    invoke-static {v7, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    if-eq v9, v8, :cond_7

    .line 149
    .line 150
    move v3, v6

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move v3, v5

    .line 153
    :goto_5
    const-string v7, "schi atom is mandatory"

    .line 154
    .line 155
    invoke-static {v7, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v3, v9, 0x8

    .line 159
    .line 160
    :goto_6
    sub-int v7, v3, v9

    .line 161
    .line 162
    if-ge v7, v12, :cond_c

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lfk7;->m()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v0}, Lfk7;->m()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const v13, 0x74656e63

    .line 176
    .line 177
    .line 178
    if-ne v8, v13, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Lfk7;->m()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v3}, Lht0;->e(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v6}, Lfk7;->N(I)V

    .line 189
    .line 190
    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Lfk7;->N(I)V

    .line 194
    .line 195
    .line 196
    move v14, v5

    .line 197
    move v15, v14

    .line 198
    goto :goto_7

    .line 199
    :cond_8
    invoke-virtual {v0}, Lfk7;->z()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    and-int/lit16 v7, v3, 0xf0

    .line 204
    .line 205
    shr-int/2addr v7, v14

    .line 206
    and-int/lit8 v3, v3, 0xf

    .line 207
    .line 208
    move v15, v3

    .line 209
    move v14, v7

    .line 210
    :goto_7
    invoke-virtual {v0}, Lfk7;->z()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-ne v3, v6, :cond_9

    .line 215
    .line 216
    move-object v3, v10

    .line 217
    move v10, v6

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    move-object v3, v10

    .line 220
    move v10, v5

    .line 221
    :goto_8
    invoke-virtual {v0}, Lfk7;->z()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    const/16 v7, 0x10

    .line 226
    .line 227
    new-array v13, v7, [B

    .line 228
    .line 229
    invoke-virtual {v0, v13, v5, v7}, Lfk7;->k([BII)V

    .line 230
    .line 231
    .line 232
    if-eqz v10, :cond_a

    .line 233
    .line 234
    if-nez v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0}, Lfk7;->z()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    new-array v8, v7, [B

    .line 241
    .line 242
    invoke-virtual {v0, v8, v5, v7}, Lfk7;->k([BII)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v8

    .line 246
    .line 247
    :cond_a
    new-instance v9, Lklb;

    .line 248
    .line 249
    move-object v8, v3

    .line 250
    invoke-direct/range {v9 .. v16}, Lklb;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 251
    .line 252
    .line 253
    move-object v3, v9

    .line 254
    goto :goto_9

    .line 255
    :cond_b
    add-int/2addr v3, v7

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move-object v8, v10

    .line 258
    move-object/from16 v3, v16

    .line 259
    .line 260
    :goto_9
    if-eqz v3, :cond_d

    .line 261
    .line 262
    move v5, v6

    .line 263
    :cond_d
    const-string v6, "tenc atom is mandatory"

    .line 264
    .line 265
    invoke-static {v6, v5}, Lekh;->a(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_a
    if-eqz v3, :cond_e

    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_e
    add-int/2addr v1, v2

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_f
    const/16 v16, 0x0

    .line 281
    .line 282
    return-object v16
.end method

.method public static i(Lfk7;Lgt0;Ljava/lang/String;Low2;Z)Ldt0;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Lgt0;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lfk7;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfk7;->m()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Ldt0;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct {v8, v13, v14}, Ldt0;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    move v9, v14

    .line 25
    :goto_0
    if-ge v9, v13, :cond_7a

    .line 26
    .line 27
    iget v2, v0, Lfk7;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lfk7;->m()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v4, v14

    .line 38
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 39
    .line 40
    invoke-static {v6, v4}, Lekh;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lfk7;->m()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const v7, 0x61766331

    .line 48
    .line 49
    .line 50
    const/16 v17, 0x3

    .line 51
    .line 52
    const/16 v18, 0x8

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const v15, 0x48323633

    .line 57
    .line 58
    .line 59
    const v1, 0x6d317620

    .line 60
    .line 61
    .line 62
    const v14, 0x656e6376

    .line 63
    .line 64
    .line 65
    if-eq v4, v7, :cond_12

    .line 66
    .line 67
    const v7, 0x61766333

    .line 68
    .line 69
    .line 70
    if-eq v4, v7, :cond_12

    .line 71
    .line 72
    if-eq v4, v14, :cond_12

    .line 73
    .line 74
    if-eq v4, v1, :cond_12

    .line 75
    .line 76
    const v7, 0x6d703476

    .line 77
    .line 78
    .line 79
    if-eq v4, v7, :cond_12

    .line 80
    .line 81
    const v7, 0x68766331

    .line 82
    .line 83
    .line 84
    if-eq v4, v7, :cond_12

    .line 85
    .line 86
    const v7, 0x68657631

    .line 87
    .line 88
    .line 89
    if-eq v4, v7, :cond_12

    .line 90
    .line 91
    const v7, 0x76766331

    .line 92
    .line 93
    .line 94
    if-eq v4, v7, :cond_12

    .line 95
    .line 96
    const v7, 0x76766931

    .line 97
    .line 98
    .line 99
    if-eq v4, v7, :cond_12

    .line 100
    .line 101
    const v7, 0x73323633

    .line 102
    .line 103
    .line 104
    if-eq v4, v7, :cond_12

    .line 105
    .line 106
    if-eq v4, v15, :cond_12

    .line 107
    .line 108
    const v7, 0x68323633

    .line 109
    .line 110
    .line 111
    if-eq v4, v7, :cond_12

    .line 112
    .line 113
    const v7, 0x76703038

    .line 114
    .line 115
    .line 116
    if-eq v4, v7, :cond_12

    .line 117
    .line 118
    const v7, 0x76703039

    .line 119
    .line 120
    .line 121
    if-eq v4, v7, :cond_12

    .line 122
    .line 123
    const v7, 0x61763031

    .line 124
    .line 125
    .line 126
    if-eq v4, v7, :cond_12

    .line 127
    .line 128
    const v7, 0x64766176

    .line 129
    .line 130
    .line 131
    if-eq v4, v7, :cond_12

    .line 132
    .line 133
    const v7, 0x64766131

    .line 134
    .line 135
    .line 136
    if-eq v4, v7, :cond_12

    .line 137
    .line 138
    const v7, 0x64766865

    .line 139
    .line 140
    .line 141
    if-eq v4, v7, :cond_12

    .line 142
    .line 143
    const v7, 0x64766831

    .line 144
    .line 145
    .line 146
    if-eq v4, v7, :cond_12

    .line 147
    .line 148
    const v7, 0x61707631

    .line 149
    .line 150
    .line 151
    if-eq v4, v7, :cond_12

    .line 152
    .line 153
    const v7, 0x64617631

    .line 154
    .line 155
    .line 156
    if-eq v4, v7, :cond_12

    .line 157
    .line 158
    const v1, 0x6d703461

    .line 159
    .line 160
    .line 161
    if-eq v4, v1, :cond_11

    .line 162
    .line 163
    const v1, 0x656e6361

    .line 164
    .line 165
    .line 166
    if-eq v4, v1, :cond_11

    .line 167
    .line 168
    const v1, 0x61632d33

    .line 169
    .line 170
    .line 171
    if-eq v4, v1, :cond_11

    .line 172
    .line 173
    const v1, 0x65632d33

    .line 174
    .line 175
    .line 176
    if-eq v4, v1, :cond_11

    .line 177
    .line 178
    const v1, 0x61632d34

    .line 179
    .line 180
    .line 181
    if-eq v4, v1, :cond_11

    .line 182
    .line 183
    const v1, 0x6d6c7061

    .line 184
    .line 185
    .line 186
    if-eq v4, v1, :cond_11

    .line 187
    .line 188
    const v1, 0x64747363

    .line 189
    .line 190
    .line 191
    if-eq v4, v1, :cond_11

    .line 192
    .line 193
    const v1, 0x64747365

    .line 194
    .line 195
    .line 196
    if-eq v4, v1, :cond_11

    .line 197
    .line 198
    const v1, 0x64747368

    .line 199
    .line 200
    .line 201
    if-eq v4, v1, :cond_11

    .line 202
    .line 203
    const v1, 0x6474736c

    .line 204
    .line 205
    .line 206
    if-eq v4, v1, :cond_11

    .line 207
    .line 208
    const v1, 0x64747378

    .line 209
    .line 210
    .line 211
    if-eq v4, v1, :cond_11

    .line 212
    .line 213
    const v1, 0x73616d72

    .line 214
    .line 215
    .line 216
    if-eq v4, v1, :cond_11

    .line 217
    .line 218
    const v1, 0x73617762

    .line 219
    .line 220
    .line 221
    if-eq v4, v1, :cond_11

    .line 222
    .line 223
    const v1, 0x6c70636d

    .line 224
    .line 225
    .line 226
    if-eq v4, v1, :cond_11

    .line 227
    .line 228
    const v1, 0x736f7774

    .line 229
    .line 230
    .line 231
    if-eq v4, v1, :cond_11

    .line 232
    .line 233
    const v1, 0x74776f73

    .line 234
    .line 235
    .line 236
    if-eq v4, v1, :cond_11

    .line 237
    .line 238
    const v1, 0x2e6d7032

    .line 239
    .line 240
    .line 241
    if-eq v4, v1, :cond_11

    .line 242
    .line 243
    const v1, 0x2e6d7033

    .line 244
    .line 245
    .line 246
    if-eq v4, v1, :cond_11

    .line 247
    .line 248
    const v1, 0x6d686131

    .line 249
    .line 250
    .line 251
    if-eq v4, v1, :cond_11

    .line 252
    .line 253
    const v1, 0x6d686d31

    .line 254
    .line 255
    .line 256
    if-eq v4, v1, :cond_11

    .line 257
    .line 258
    const v1, 0x616c6163

    .line 259
    .line 260
    .line 261
    if-eq v4, v1, :cond_11

    .line 262
    .line 263
    const v1, 0x616c6177

    .line 264
    .line 265
    .line 266
    if-eq v4, v1, :cond_11

    .line 267
    .line 268
    const v1, 0x756c6177

    .line 269
    .line 270
    .line 271
    if-eq v4, v1, :cond_11

    .line 272
    .line 273
    const v1, 0x4f707573

    .line 274
    .line 275
    .line 276
    if-eq v4, v1, :cond_11

    .line 277
    .line 278
    const v1, 0x664c6143

    .line 279
    .line 280
    .line 281
    if-eq v4, v1, :cond_11

    .line 282
    .line 283
    const v1, 0x69616d66

    .line 284
    .line 285
    .line 286
    if-eq v4, v1, :cond_11

    .line 287
    .line 288
    const v1, 0x6970636d

    .line 289
    .line 290
    .line 291
    if-eq v4, v1, :cond_11

    .line 292
    .line 293
    const v1, 0x6670636d

    .line 294
    .line 295
    .line 296
    if-eq v4, v1, :cond_11

    .line 297
    .line 298
    const v6, 0x6d703473

    .line 299
    .line 300
    .line 301
    const v7, 0x63363038

    .line 302
    .line 303
    .line 304
    const v14, 0x73747070

    .line 305
    .line 306
    .line 307
    const v15, 0x77767474

    .line 308
    .line 309
    .line 310
    const v12, 0x74783367

    .line 311
    .line 312
    .line 313
    const v1, 0x54544d4c

    .line 314
    .line 315
    .line 316
    if-eq v4, v1, :cond_4

    .line 317
    .line 318
    if-eq v4, v12, :cond_4

    .line 319
    .line 320
    if-eq v4, v15, :cond_4

    .line 321
    .line 322
    if-eq v4, v14, :cond_4

    .line 323
    .line 324
    if-eq v4, v7, :cond_4

    .line 325
    .line 326
    if-eq v4, v6, :cond_4

    .line 327
    .line 328
    const v6, 0x74657874

    .line 329
    .line 330
    .line 331
    if-eq v4, v6, :cond_4

    .line 332
    .line 333
    const v1, 0x69743335

    .line 334
    .line 335
    .line 336
    const v6, 0x6d657474

    .line 337
    .line 338
    .line 339
    if-eq v4, v6, :cond_2

    .line 340
    .line 341
    if-eq v4, v1, :cond_2

    .line 342
    .line 343
    const v1, 0x63616d6d

    .line 344
    .line 345
    .line 346
    if-ne v4, v1, :cond_1

    .line 347
    .line 348
    new-instance v1, Lr64;

    .line 349
    .line 350
    invoke-direct {v1}, Lr64;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v1, Lr64;->a:Ljava/lang/String;

    .line 358
    .line 359
    const-string v4, "application/x-camera-motion"

    .line 360
    .line 361
    invoke-static {v4}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iput-object v4, v1, Lr64;->o:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v4, Ls64;

    .line 368
    .line 369
    invoke-direct {v4, v1}, Ls64;-><init>(Lr64;)V

    .line 370
    .line 371
    .line 372
    iput-object v4, v8, Ldt0;->d:Ljava/lang/Object;

    .line 373
    .line 374
    :cond_1
    :goto_2
    move/from16 v29, v2

    .line 375
    .line 376
    move/from16 v49, v3

    .line 377
    .line 378
    move/from16 v28, v9

    .line 379
    .line 380
    move-object v1, v10

    .line 381
    move/from16 v30, v11

    .line 382
    .line 383
    move/from16 v31, v13

    .line 384
    .line 385
    goto/16 :goto_54

    .line 386
    .line 387
    :cond_2
    add-int/lit8 v7, v2, 0x10

    .line 388
    .line 389
    invoke-virtual {v0, v7}, Lfk7;->M(I)V

    .line 390
    .line 391
    .line 392
    if-ne v4, v6, :cond_3

    .line 393
    .line 394
    invoke-virtual {v0}, Lfk7;->u()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lfk7;->u()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_1

    .line 402
    .line 403
    new-instance v4, Lr64;

    .line 404
    .line 405
    invoke-direct {v4}, Lr64;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iput-object v6, v4, Lr64;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v1}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, v4, Lr64;->o:Ljava/lang/String;

    .line 419
    .line 420
    new-instance v1, Ls64;

    .line 421
    .line 422
    invoke-direct {v1, v4}, Ls64;-><init>(Lr64;)V

    .line 423
    .line 424
    .line 425
    iput-object v1, v8, Ldt0;->d:Ljava/lang/Object;

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_3
    if-ne v4, v1, :cond_1

    .line 429
    .line 430
    invoke-virtual {v0}, Lfk7;->z()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    new-array v4, v1, [B

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-virtual {v0, v4, v6, v1}, Lfk7;->k([BII)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lr64;

    .line 441
    .line 442
    invoke-direct {v1}, Lr64;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iput-object v6, v1, Lr64;->a:Ljava/lang/String;

    .line 450
    .line 451
    const-string v6, "application/x-itut-t35"

    .line 452
    .line 453
    invoke-static {v6}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iput-object v6, v1, Lr64;->o:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v4}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iput-object v4, v1, Lr64;->r:Ljava/util/List;

    .line 464
    .line 465
    new-instance v4, Ls64;

    .line 466
    .line 467
    invoke-direct {v4, v1}, Ls64;-><init>(Lr64;)V

    .line 468
    .line 469
    .line 470
    iput-object v4, v8, Ldt0;->d:Ljava/lang/Object;

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_4
    add-int/lit8 v6, v2, 0x10

    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lfk7;->M(I)V

    .line 476
    .line 477
    .line 478
    const-string v6, "application/ttml+xml"

    .line 479
    .line 480
    const-wide v28, 0x7fffffffffffffffL

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    if-ne v4, v1, :cond_5

    .line 486
    .line 487
    :goto_3
    move/from16 v27, v2

    .line 488
    .line 489
    move/from16 v30, v3

    .line 490
    .line 491
    :goto_4
    move-object/from16 v15, v20

    .line 492
    .line 493
    :goto_5
    move-wide/from16 v0, v28

    .line 494
    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_5
    if-ne v4, v12, :cond_6

    .line 498
    .line 499
    add-int/lit8 v1, v3, -0x10

    .line 500
    .line 501
    new-array v4, v1, [B

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    invoke-virtual {v0, v4, v6, v1}, Lfk7;->k([BII)V

    .line 505
    .line 506
    .line 507
    invoke-static {v4}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    const-string v6, "application/x-quicktime-tx3g"

    .line 512
    .line 513
    move/from16 v27, v2

    .line 514
    .line 515
    move/from16 v30, v3

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_6
    if-ne v4, v15, :cond_7

    .line 519
    .line 520
    const-string v6, "application/x-mp4-vtt"

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_7
    if-ne v4, v14, :cond_8

    .line 524
    .line 525
    const-wide/16 v28, 0x0

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_8
    if-ne v4, v7, :cond_9

    .line 529
    .line 530
    const/4 v1, 0x1

    .line 531
    iput-boolean v1, v8, Ldt0;->a:Z

    .line 532
    .line 533
    const-string v6, "application/x-mp4-cea-608"

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_9
    const v1, 0x6d703473

    .line 537
    .line 538
    .line 539
    if-ne v4, v1, :cond_e

    .line 540
    .line 541
    iget v1, v0, Lfk7;->b:I

    .line 542
    .line 543
    const/4 v4, 0x4

    .line 544
    invoke-virtual {v0, v4}, Lfk7;->N(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lfk7;->m()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    const v6, 0x65736473

    .line 552
    .line 553
    .line 554
    if-ne v4, v6, :cond_d

    .line 555
    .line 556
    invoke-static {v1, v0}, Lht0;->c(ILfk7;)Lbt0;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-object v1, v1, Lbt0;->b:[B

    .line 561
    .line 562
    if-eqz v1, :cond_c

    .line 563
    .line 564
    array-length v4, v1

    .line 565
    const/16 v6, 0x40

    .line 566
    .line 567
    if-ne v4, v6, :cond_c

    .line 568
    .line 569
    iget v4, v10, Lgt0;->e:I

    .line 570
    .line 571
    iget v7, v10, Lgt0;->f:I

    .line 572
    .line 573
    array-length v12, v1

    .line 574
    if-ne v12, v6, :cond_a

    .line 575
    .line 576
    const/16 v23, 0x1

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_a
    const/16 v23, 0x0

    .line 580
    .line 581
    :goto_6
    invoke-static/range {v23 .. v23}, Lbhh;->p(Z)V

    .line 582
    .line 583
    .line 584
    new-instance v6, Ljava/util/ArrayList;

    .line 585
    .line 586
    const/16 v12, 0x10

    .line 587
    .line 588
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    :goto_7
    array-length v14, v1

    .line 593
    add-int/lit8 v14, v14, -0x3

    .line 594
    .line 595
    if-ge v12, v14, :cond_b

    .line 596
    .line 597
    aget-byte v14, v1, v12

    .line 598
    .line 599
    add-int/lit8 v15, v12, 0x1

    .line 600
    .line 601
    aget-byte v15, v1, v15

    .line 602
    .line 603
    add-int/lit8 v20, v12, 0x2

    .line 604
    .line 605
    aget-byte v0, v1, v20

    .line 606
    .line 607
    add-int/lit8 v20, v12, 0x3

    .line 608
    .line 609
    move-object/from16 v21, v1

    .line 610
    .line 611
    aget-byte v1, v21, v20

    .line 612
    .line 613
    invoke-static {v14, v15, v0, v1}, Lpoe;->g(BBBB)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    shr-int/lit8 v1, v0, 0x10

    .line 618
    .line 619
    const/16 v14, 0xff

    .line 620
    .line 621
    and-int/2addr v1, v14

    .line 622
    shr-int/lit8 v15, v0, 0x8

    .line 623
    .line 624
    and-int/2addr v15, v14

    .line 625
    and-int/2addr v0, v14

    .line 626
    add-int/lit8 v15, v15, -0x80

    .line 627
    .line 628
    const/16 v14, 0x36fb

    .line 629
    .line 630
    move/from16 v20, v0

    .line 631
    .line 632
    const/16 v0, 0x2710

    .line 633
    .line 634
    invoke-static {v15, v14, v0, v1}, Lma5;->c(IIII)I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    add-int/lit8 v0, v20, -0x80

    .line 639
    .line 640
    move/from16 v27, v2

    .line 641
    .line 642
    mul-int/lit16 v2, v0, 0xd7f

    .line 643
    .line 644
    move/from16 v30, v3

    .line 645
    .line 646
    const/16 v3, 0x2710

    .line 647
    .line 648
    div-int/2addr v2, v3

    .line 649
    sub-int v2, v1, v2

    .line 650
    .line 651
    mul-int/lit16 v15, v15, 0x1c01

    .line 652
    .line 653
    div-int/2addr v15, v3

    .line 654
    sub-int/2addr v2, v15

    .line 655
    const/16 v15, 0x457e

    .line 656
    .line 657
    invoke-static {v0, v15, v3, v1}, Lma5;->c(IIII)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    const/16 v1, 0xff

    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    invoke-static {v14, v3, v1}, Lz3c;->g(III)I

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    const/16 v26, 0x10

    .line 669
    .line 670
    shl-int/lit8 v14, v14, 0x10

    .line 671
    .line 672
    invoke-static {v2, v3, v1}, Lz3c;->g(III)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    shl-int/lit8 v2, v2, 0x8

    .line 677
    .line 678
    or-int/2addr v14, v2

    .line 679
    invoke-static {v0, v3, v1}, Lz3c;->g(III)I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    or-int/2addr v14, v0

    .line 684
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const-string v1, "%06x"

    .line 693
    .line 694
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    add-int/lit8 v12, v12, 0x4

    .line 702
    .line 703
    move-object/from16 v1, v21

    .line 704
    .line 705
    move/from16 v2, v27

    .line 706
    .line 707
    move/from16 v3, v30

    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_b
    move/from16 v27, v2

    .line 711
    .line 712
    move/from16 v30, v3

    .line 713
    .line 714
    const-string v0, "x"

    .line 715
    .line 716
    const-string v1, "\npalette: "

    .line 717
    .line 718
    const-string v2, "size: "

    .line 719
    .line 720
    invoke-static {v4, v7, v2, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    new-instance v1, Lo44;

    .line 725
    .line 726
    const-string v2, ", "

    .line 727
    .line 728
    invoke-direct {v1, v2}, Lo44;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    new-instance v3, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v3, v2}, Lo44;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    const-string v1, "\n"

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 760
    .line 761
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v0}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    const-string v0, "application/vobsub"

    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_c
    move/from16 v27, v2

    .line 775
    .line 776
    move/from16 v30, v3

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_d
    move/from16 v27, v2

    .line 780
    .line 781
    move/from16 v30, v3

    .line 782
    .line 783
    move-object/from16 v0, v20

    .line 784
    .line 785
    move-object v15, v0

    .line 786
    :goto_8
    move-object v6, v0

    .line 787
    goto/16 :goto_5

    .line 788
    .line 789
    :cond_e
    move/from16 v27, v2

    .line 790
    .line 791
    move/from16 v30, v3

    .line 792
    .line 793
    const v6, 0x74657874

    .line 794
    .line 795
    .line 796
    if-ne v4, v6, :cond_10

    .line 797
    .line 798
    const-string v6, "text/x-unknown"

    .line 799
    .line 800
    goto/16 :goto_4

    .line 801
    .line 802
    :goto_9
    if-eqz v6, :cond_f

    .line 803
    .line 804
    new-instance v2, Lr64;

    .line 805
    .line 806
    invoke-direct {v2}, Lr64;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    iput-object v3, v2, Lr64;->a:Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v6}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    iput-object v3, v2, Lr64;->o:Ljava/lang/String;

    .line 820
    .line 821
    iput-object v5, v2, Lr64;->d:Ljava/lang/String;

    .line 822
    .line 823
    iput-wide v0, v2, Lr64;->t:J

    .line 824
    .line 825
    iput-object v15, v2, Lr64;->r:Ljava/util/List;

    .line 826
    .line 827
    new-instance v0, Ls64;

    .line 828
    .line 829
    invoke-direct {v0, v2}, Ls64;-><init>(Lr64;)V

    .line 830
    .line 831
    .line 832
    iput-object v0, v8, Ldt0;->d:Ljava/lang/Object;

    .line 833
    .line 834
    :cond_f
    :goto_a
    move-object/from16 v0, p0

    .line 835
    .line 836
    move/from16 v28, v9

    .line 837
    .line 838
    move-object v1, v10

    .line 839
    move/from16 v31, v13

    .line 840
    .line 841
    move/from16 v29, v27

    .line 842
    .line 843
    move/from16 v49, v30

    .line 844
    .line 845
    move/from16 v30, v11

    .line 846
    .line 847
    goto/16 :goto_54

    .line 848
    .line 849
    :cond_10
    invoke-static {}, Lar8;->q()V

    .line 850
    .line 851
    .line 852
    return-object v20

    .line 853
    :cond_11
    move/from16 v27, v2

    .line 854
    .line 855
    move/from16 v30, v3

    .line 856
    .line 857
    move v1, v4

    .line 858
    iget v4, v10, Lgt0;->a:I

    .line 859
    .line 860
    move-object/from16 v0, p0

    .line 861
    .line 862
    move-object/from16 v7, p3

    .line 863
    .line 864
    move/from16 v6, p4

    .line 865
    .line 866
    move/from16 v2, v27

    .line 867
    .line 868
    move/from16 v3, v30

    .line 869
    .line 870
    invoke-static/range {v0 .. v9}, Lht0;->b(Lfk7;IIIILjava/lang/String;ZLow2;Ldt0;I)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v5, p2

    .line 874
    .line 875
    goto/16 :goto_2

    .line 876
    .line 877
    :cond_12
    move-object/from16 v7, p3

    .line 878
    .line 879
    add-int/lit8 v12, v2, 0x10

    .line 880
    .line 881
    invoke-virtual {v0, v12}, Lfk7;->M(I)V

    .line 882
    .line 883
    .line 884
    const/16 v12, 0x10

    .line 885
    .line 886
    invoke-virtual {v0, v12}, Lfk7;->N(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Lfk7;->G()I

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    invoke-virtual {v0}, Lfk7;->G()I

    .line 894
    .line 895
    .line 896
    move-result v15

    .line 897
    const/16 v1, 0x32

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Lfk7;->N(I)V

    .line 900
    .line 901
    .line 902
    iget v1, v0, Lfk7;->b:I

    .line 903
    .line 904
    if-ne v4, v14, :cond_15

    .line 905
    .line 906
    invoke-static {v0, v2, v3}, Lht0;->h(Lfk7;II)Landroid/util/Pair;

    .line 907
    .line 908
    .line 909
    move-result-object v14

    .line 910
    if-eqz v14, :cond_14

    .line 911
    .line 912
    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v4, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    move/from16 v29, v2

    .line 921
    .line 922
    if-nez v7, :cond_13

    .line 923
    .line 924
    move-object/from16 v30, v20

    .line 925
    .line 926
    goto :goto_b

    .line 927
    :cond_13
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v2, Lklb;

    .line 930
    .line 931
    iget-object v2, v2, Lklb;->b:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v7, v2}, Low2;->a(Ljava/lang/String;)Low2;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    move-object/from16 v30, v2

    .line 938
    .line 939
    :goto_b
    iget-object v2, v8, Ldt0;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, [Lklb;

    .line 942
    .line 943
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v14, Lklb;

    .line 946
    .line 947
    aput-object v14, v2, v9

    .line 948
    .line 949
    goto :goto_c

    .line 950
    :cond_14
    move/from16 v29, v2

    .line 951
    .line 952
    move-object/from16 v30, v7

    .line 953
    .line 954
    :goto_c
    invoke-virtual {v0, v1}, Lfk7;->M(I)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v2, v30

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_15
    move/from16 v29, v2

    .line 961
    .line 962
    move-object v2, v7

    .line 963
    :goto_d
    const-string v14, "video/3gpp"

    .line 964
    .line 965
    move/from16 v30, v1

    .line 966
    .line 967
    const v1, 0x6d317620

    .line 968
    .line 969
    .line 970
    if-ne v4, v1, :cond_16

    .line 971
    .line 972
    const-string v1, "video/mpeg"

    .line 973
    .line 974
    move-object/from16 v27, v1

    .line 975
    .line 976
    goto :goto_e

    .line 977
    :cond_16
    const v1, 0x48323633

    .line 978
    .line 979
    .line 980
    if-ne v4, v1, :cond_17

    .line 981
    .line 982
    move-object/from16 v27, v14

    .line 983
    .line 984
    goto :goto_e

    .line 985
    :cond_17
    move-object/from16 v27, v20

    .line 986
    .line 987
    :goto_e
    const/high16 v28, 0x3f800000    # 1.0f

    .line 988
    .line 989
    move-object/from16 v34, v2

    .line 990
    .line 991
    move/from16 v43, v12

    .line 992
    .line 993
    move/from16 v31, v13

    .line 994
    .line 995
    move-object/from16 v32, v14

    .line 996
    .line 997
    move/from16 v42, v15

    .line 998
    .line 999
    move/from16 v15, v18

    .line 1000
    .line 1001
    move-object/from16 v12, v20

    .line 1002
    .line 1003
    move-object v14, v12

    .line 1004
    move-object/from16 v33, v14

    .line 1005
    .line 1006
    move-object/from16 v37, v33

    .line 1007
    .line 1008
    move-object/from16 v40, v37

    .line 1009
    .line 1010
    move-object/from16 v44, v40

    .line 1011
    .line 1012
    move-object/from16 v45, v44

    .line 1013
    .line 1014
    move-object/from16 v46, v45

    .line 1015
    .line 1016
    move-object/from16 v7, v27

    .line 1017
    .line 1018
    move/from16 v38, v28

    .line 1019
    .line 1020
    move/from16 v1, v30

    .line 1021
    .line 1022
    const/4 v2, -0x1

    .line 1023
    const/4 v5, -0x1

    .line 1024
    const/4 v10, -0x1

    .line 1025
    const/16 v27, 0x0

    .line 1026
    .line 1027
    const/16 v35, -0x1

    .line 1028
    .line 1029
    const/16 v36, -0x1

    .line 1030
    .line 1031
    const/16 v39, -0x1

    .line 1032
    .line 1033
    const/16 v41, -0x1

    .line 1034
    .line 1035
    move/from16 v28, v9

    .line 1036
    .line 1037
    move/from16 v30, v11

    .line 1038
    .line 1039
    move v9, v15

    .line 1040
    const/4 v11, -0x1

    .line 1041
    :goto_f
    sub-int v13, v1, v29

    .line 1042
    .line 1043
    if-ge v13, v3, :cond_74

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Lfk7;->M(I)V

    .line 1046
    .line 1047
    .line 1048
    iget v13, v0, Lfk7;->b:I

    .line 1049
    .line 1050
    move/from16 v47, v1

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lfk7;->m()I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    move/from16 v48, v13

    .line 1057
    .line 1058
    if-nez v1, :cond_18

    .line 1059
    .line 1060
    iget v13, v0, Lfk7;->b:I

    .line 1061
    .line 1062
    sub-int v13, v13, v29

    .line 1063
    .line 1064
    if-eq v13, v3, :cond_74

    .line 1065
    .line 1066
    :cond_18
    if-lez v1, :cond_19

    .line 1067
    .line 1068
    const/4 v13, 0x1

    .line 1069
    goto :goto_10

    .line 1070
    :cond_19
    const/4 v13, 0x0

    .line 1071
    :goto_10
    invoke-static {v6, v13}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lfk7;->m()I

    .line 1075
    .line 1076
    .line 1077
    move-result v13

    .line 1078
    move/from16 v49, v3

    .line 1079
    .line 1080
    const v3, 0x61766343

    .line 1081
    .line 1082
    .line 1083
    if-ne v13, v3, :cond_1c

    .line 1084
    .line 1085
    if-nez v7, :cond_1a

    .line 1086
    .line 1087
    const/4 v3, 0x1

    .line 1088
    :goto_11
    move-object/from16 v5, v20

    .line 1089
    .line 1090
    goto :goto_12

    .line 1091
    :cond_1a
    const/4 v3, 0x0

    .line 1092
    goto :goto_11

    .line 1093
    :goto_12
    invoke-static {v5, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1094
    .line 1095
    .line 1096
    add-int/lit8 v13, v48, 0x8

    .line 1097
    .line 1098
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v0}, Lzg0;->a(Lfk7;)Lzg0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    iget-object v14, v3, Lzg0;->a:Ljava/util/ArrayList;

    .line 1106
    .line 1107
    iget v5, v3, Lzg0;->b:I

    .line 1108
    .line 1109
    iput v5, v8, Ldt0;->b:I

    .line 1110
    .line 1111
    if-nez v27, :cond_1b

    .line 1112
    .line 1113
    iget v11, v3, Lzg0;->k:F

    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :cond_1b
    move/from16 v11, v38

    .line 1117
    .line 1118
    :goto_13
    iget-object v5, v3, Lzg0;->l:Ljava/lang/String;

    .line 1119
    .line 1120
    iget v7, v3, Lzg0;->j:I

    .line 1121
    .line 1122
    iget v10, v3, Lzg0;->g:I

    .line 1123
    .line 1124
    iget v9, v3, Lzg0;->h:I

    .line 1125
    .line 1126
    iget v13, v3, Lzg0;->i:I

    .line 1127
    .line 1128
    iget v15, v3, Lzg0;->e:I

    .line 1129
    .line 1130
    iget v3, v3, Lzg0;->f:I

    .line 1131
    .line 1132
    const-string v33, "video/avc"

    .line 1133
    .line 1134
    move/from16 v62, v3

    .line 1135
    .line 1136
    move/from16 v51, v4

    .line 1137
    .line 1138
    move-object/from16 v58, v6

    .line 1139
    .line 1140
    move/from16 v36, v7

    .line 1141
    .line 1142
    move/from16 v56, v9

    .line 1143
    .line 1144
    move/from16 v38, v11

    .line 1145
    .line 1146
    move/from16 v57, v13

    .line 1147
    .line 1148
    move v9, v15

    .line 1149
    move/from16 v4, v18

    .line 1150
    .line 1151
    move-object/from16 v7, v33

    .line 1152
    .line 1153
    move-object/from16 v33, v5

    .line 1154
    .line 1155
    goto/16 :goto_50

    .line 1156
    .line 1157
    :cond_1c
    const v3, 0x68766343

    .line 1158
    .line 1159
    .line 1160
    move/from16 v50, v4

    .line 1161
    .line 1162
    const-string v4, "video/hevc"

    .line 1163
    .line 1164
    if-ne v13, v3, :cond_20

    .line 1165
    .line 1166
    if-nez v7, :cond_1d

    .line 1167
    .line 1168
    const/4 v3, 0x1

    .line 1169
    :goto_14
    const/4 v5, 0x0

    .line 1170
    goto :goto_15

    .line 1171
    :cond_1d
    const/4 v3, 0x0

    .line 1172
    goto :goto_14

    .line 1173
    :goto_15
    invoke-static {v5, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1174
    .line 1175
    .line 1176
    add-int/lit8 v13, v48, 0x8

    .line 1177
    .line 1178
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v3, 0x0

    .line 1182
    invoke-static {v0, v3, v5}, Lpt4;->a(Lfk7;ZLzy4;)Lpt4;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    iget-object v14, v7, Lpt4;->a:Ljava/util/List;

    .line 1187
    .line 1188
    iget v3, v7, Lpt4;->b:I

    .line 1189
    .line 1190
    iput v3, v8, Ldt0;->b:I

    .line 1191
    .line 1192
    if-nez v27, :cond_1e

    .line 1193
    .line 1194
    iget v11, v7, Lpt4;->l:F

    .line 1195
    .line 1196
    goto :goto_16

    .line 1197
    :cond_1e
    move/from16 v11, v38

    .line 1198
    .line 1199
    :goto_16
    iget v12, v7, Lpt4;->m:I

    .line 1200
    .line 1201
    iget v3, v7, Lpt4;->c:I

    .line 1202
    .line 1203
    iget-object v5, v7, Lpt4;->n:Ljava/lang/String;

    .line 1204
    .line 1205
    iget v9, v7, Lpt4;->k:I

    .line 1206
    .line 1207
    const/4 v10, -0x1

    .line 1208
    if-eq v9, v10, :cond_1f

    .line 1209
    .line 1210
    move v2, v9

    .line 1211
    :cond_1f
    iget v9, v7, Lpt4;->d:I

    .line 1212
    .line 1213
    iget v10, v7, Lpt4;->e:I

    .line 1214
    .line 1215
    iget v13, v7, Lpt4;->h:I

    .line 1216
    .line 1217
    iget v15, v7, Lpt4;->i:I

    .line 1218
    .line 1219
    move/from16 v33, v2

    .line 1220
    .line 1221
    iget v2, v7, Lpt4;->j:I

    .line 1222
    .line 1223
    move/from16 v35, v2

    .line 1224
    .line 1225
    iget v2, v7, Lpt4;->f:I

    .line 1226
    .line 1227
    move/from16 v36, v2

    .line 1228
    .line 1229
    iget v2, v7, Lpt4;->g:I

    .line 1230
    .line 1231
    iget-object v7, v7, Lpt4;->o:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v7, Lzy4;

    .line 1234
    .line 1235
    move/from16 v62, v2

    .line 1236
    .line 1237
    move-object/from16 v58, v6

    .line 1238
    .line 1239
    move/from16 v41, v9

    .line 1240
    .line 1241
    move/from16 v39, v10

    .line 1242
    .line 1243
    move/from16 v38, v11

    .line 1244
    .line 1245
    move v10, v13

    .line 1246
    move/from16 v56, v15

    .line 1247
    .line 1248
    move/from16 v2, v33

    .line 1249
    .line 1250
    move/from16 v57, v35

    .line 1251
    .line 1252
    move/from16 v9, v36

    .line 1253
    .line 1254
    move/from16 v51, v50

    .line 1255
    .line 1256
    move/from16 v35, v3

    .line 1257
    .line 1258
    move-object/from16 v33, v5

    .line 1259
    .line 1260
    move/from16 v36, v12

    .line 1261
    .line 1262
    move-object v12, v7

    .line 1263
    move-object v7, v4

    .line 1264
    move/from16 v4, v18

    .line 1265
    .line 1266
    goto/16 :goto_50

    .line 1267
    .line 1268
    :cond_20
    const v3, 0x6c687643

    .line 1269
    .line 1270
    .line 1271
    move/from16 v51, v2

    .line 1272
    .line 1273
    const/4 v2, 0x2

    .line 1274
    if-ne v13, v3, :cond_2c

    .line 1275
    .line 1276
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    const-string v4, "lhvC must follow hvcC atom"

    .line 1281
    .line 1282
    invoke-static {v4, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1283
    .line 1284
    .line 1285
    if-eqz v12, :cond_21

    .line 1286
    .line 1287
    iget-object v3, v12, Lzy4;->B:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v3, Ln65;

    .line 1290
    .line 1291
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-lt v3, v2, :cond_21

    .line 1296
    .line 1297
    const/4 v2, 0x1

    .line 1298
    goto :goto_17

    .line 1299
    :cond_21
    const/4 v2, 0x0

    .line 1300
    :goto_17
    const-string v3, "must have at least two layers"

    .line 1301
    .line 1302
    invoke-static {v3, v2}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1303
    .line 1304
    .line 1305
    add-int/lit8 v13, v48, 0x8

    .line 1306
    .line 1307
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    const/4 v2, 0x1

    .line 1314
    invoke-static {v0, v2, v12}, Lpt4;->a(Lfk7;ZLzy4;)Lpt4;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    iget v2, v8, Ldt0;->b:I

    .line 1319
    .line 1320
    iget v4, v3, Lpt4;->b:I

    .line 1321
    .line 1322
    if-ne v2, v4, :cond_22

    .line 1323
    .line 1324
    const/4 v2, 0x1

    .line 1325
    goto :goto_18

    .line 1326
    :cond_22
    const/4 v2, 0x0

    .line 1327
    :goto_18
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1328
    .line 1329
    invoke-static {v4, v2}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1330
    .line 1331
    .line 1332
    iget v2, v3, Lpt4;->h:I

    .line 1333
    .line 1334
    const/4 v4, -0x1

    .line 1335
    if-eq v2, v4, :cond_24

    .line 1336
    .line 1337
    if-ne v10, v2, :cond_23

    .line 1338
    .line 1339
    const/4 v2, 0x1

    .line 1340
    goto :goto_19

    .line 1341
    :cond_23
    const/4 v2, 0x0

    .line 1342
    :goto_19
    const-string v7, "colorSpace must be the same for both views"

    .line 1343
    .line 1344
    invoke-static {v7, v2}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1345
    .line 1346
    .line 1347
    :cond_24
    iget v2, v3, Lpt4;->i:I

    .line 1348
    .line 1349
    if-eq v2, v4, :cond_26

    .line 1350
    .line 1351
    if-ne v11, v2, :cond_25

    .line 1352
    .line 1353
    const/4 v2, 0x1

    .line 1354
    goto :goto_1a

    .line 1355
    :cond_25
    const/4 v2, 0x0

    .line 1356
    :goto_1a
    const-string v7, "colorRange must be the same for both views"

    .line 1357
    .line 1358
    invoke-static {v7, v2}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1359
    .line 1360
    .line 1361
    :cond_26
    iget v2, v3, Lpt4;->j:I

    .line 1362
    .line 1363
    if-eq v2, v4, :cond_28

    .line 1364
    .line 1365
    if-ne v5, v2, :cond_27

    .line 1366
    .line 1367
    const/4 v2, 0x1

    .line 1368
    goto :goto_1b

    .line 1369
    :cond_27
    const/4 v2, 0x0

    .line 1370
    :goto_1b
    const-string v4, "colorTransfer must be the same for both views"

    .line 1371
    .line 1372
    invoke-static {v4, v2}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1373
    .line 1374
    .line 1375
    :cond_28
    iget v2, v3, Lpt4;->f:I

    .line 1376
    .line 1377
    if-ne v9, v2, :cond_29

    .line 1378
    .line 1379
    const/4 v2, 0x1

    .line 1380
    goto :goto_1c

    .line 1381
    :cond_29
    const/4 v2, 0x0

    .line 1382
    :goto_1c
    const-string v4, "bitdepthLuma must be the same for both views"

    .line 1383
    .line 1384
    invoke-static {v4, v2}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1385
    .line 1386
    .line 1387
    iget v2, v3, Lpt4;->g:I

    .line 1388
    .line 1389
    if-ne v15, v2, :cond_2a

    .line 1390
    .line 1391
    const/4 v2, 0x1

    .line 1392
    goto :goto_1d

    .line 1393
    :cond_2a
    const/4 v2, 0x0

    .line 1394
    :goto_1d
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 1395
    .line 1396
    invoke-static {v4, v2}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1397
    .line 1398
    .line 1399
    if-eqz v14, :cond_2b

    .line 1400
    .line 1401
    invoke-static {}, Ln65;->k()Lf65;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-virtual {v2, v14}, La65;->c(Ljava/lang/Iterable;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v4, v3, Lpt4;->a:Ljava/util/List;

    .line 1409
    .line 1410
    invoke-virtual {v2, v4}, La65;->c(Ljava/lang/Iterable;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2}, Lf65;->g()Lmk8;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v14

    .line 1417
    goto :goto_1e

    .line 1418
    :cond_2b
    const-string v2, "initializationData must be already set from hvcC atom"

    .line 1419
    .line 1420
    const/4 v4, 0x0

    .line 1421
    invoke-static {v2, v4}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1422
    .line 1423
    .line 1424
    :goto_1e
    iget-object v2, v3, Lpt4;->n:Ljava/lang/String;

    .line 1425
    .line 1426
    const-string v3, "video/mv-hevc"

    .line 1427
    .line 1428
    move-object/from16 v33, v2

    .line 1429
    .line 1430
    move-object v7, v3

    .line 1431
    move/from16 v57, v5

    .line 1432
    .line 1433
    move-object/from16 v58, v6

    .line 1434
    .line 1435
    move/from16 v56, v11

    .line 1436
    .line 1437
    move/from16 v62, v15

    .line 1438
    .line 1439
    move/from16 v4, v18

    .line 1440
    .line 1441
    move/from16 v2, v51

    .line 1442
    .line 1443
    :goto_1f
    move/from16 v51, v50

    .line 1444
    .line 1445
    goto/16 :goto_50

    .line 1446
    .line 1447
    :cond_2c
    const v3, 0x76766343

    .line 1448
    .line 1449
    .line 1450
    const/16 v52, 0x5

    .line 1451
    .line 1452
    const/16 v53, 0x7

    .line 1453
    .line 1454
    if-ne v13, v3, :cond_3b

    .line 1455
    .line 1456
    if-nez v7, :cond_2d

    .line 1457
    .line 1458
    const/4 v3, 0x1

    .line 1459
    :goto_20
    const/4 v7, 0x0

    .line 1460
    goto :goto_21

    .line 1461
    :cond_2d
    const/4 v3, 0x0

    .line 1462
    goto :goto_20

    .line 1463
    :goto_21
    invoke-static {v7, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1464
    .line 1465
    .line 1466
    add-int/lit8 v13, v48, 0x8

    .line 1467
    .line 1468
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 1469
    .line 1470
    .line 1471
    :try_start_0
    invoke-virtual {v0}, Lfk7;->m()I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    if-nez v3, :cond_3a

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1478
    .line 1479
    .line 1480
    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1481
    shr-int/lit8 v7, v3, 0x1

    .line 1482
    .line 1483
    and-int/lit8 v7, v7, 0x3

    .line 1484
    .line 1485
    const/4 v9, 0x1

    .line 1486
    and-int/2addr v3, v9

    .line 1487
    if-eqz v3, :cond_2e

    .line 1488
    .line 1489
    move/from16 v23, v9

    .line 1490
    .line 1491
    goto :goto_22

    .line 1492
    :cond_2e
    const/16 v23, 0x0

    .line 1493
    .line 1494
    :goto_22
    add-int/2addr v7, v9

    .line 1495
    const-string v3, "L"

    .line 1496
    .line 1497
    if-eqz v23, :cond_33

    .line 1498
    .line 1499
    :try_start_1
    invoke-virtual {v0, v9}, Lfk7;->N(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1503
    .line 1504
    .line 1505
    move-result v9

    .line 1506
    const/16 v22, 0x4

    .line 1507
    .line 1508
    shr-int/lit8 v9, v9, 0x4

    .line 1509
    .line 1510
    and-int/lit8 v9, v9, 0x7

    .line 1511
    .line 1512
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1513
    .line 1514
    .line 1515
    move-result v13

    .line 1516
    shr-int/lit8 v13, v13, 0x5

    .line 1517
    .line 1518
    and-int/lit8 v13, v13, 0x7

    .line 1519
    .line 1520
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1521
    .line 1522
    .line 1523
    move-result v14

    .line 1524
    and-int/lit8 v14, v14, 0x3f

    .line 1525
    .line 1526
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1527
    .line 1528
    .line 1529
    move-result v15

    .line 1530
    shr-int/lit8 v33, v15, 0x1

    .line 1531
    .line 1532
    and-int/lit8 v33, v33, 0x7f

    .line 1533
    .line 1534
    const/16 v23, 0x1

    .line 1535
    .line 1536
    and-int/lit8 v15, v15, 0x1

    .line 1537
    .line 1538
    if-eqz v15, :cond_2f

    .line 1539
    .line 1540
    const-string v3, "H"

    .line 1541
    .line 1542
    :cond_2f
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1543
    .line 1544
    .line 1545
    move-result v15

    .line 1546
    invoke-virtual {v0, v14}, Lfk7;->N(I)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v14, 0x1

    .line 1550
    if-le v9, v14, :cond_31

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1553
    .line 1554
    .line 1555
    move-result v36

    .line 1556
    move/from16 v54, v2

    .line 1557
    .line 1558
    const/4 v2, 0x0

    .line 1559
    :goto_23
    add-int/lit8 v4, v9, -0x1

    .line 1560
    .line 1561
    if-ge v2, v4, :cond_32

    .line 1562
    .line 1563
    rsub-int/lit8 v4, v2, 0x7

    .line 1564
    .line 1565
    shr-int v4, v36, v4

    .line 1566
    .line 1567
    and-int/2addr v4, v14

    .line 1568
    if-eqz v4, :cond_30

    .line 1569
    .line 1570
    invoke-virtual {v0, v14}, Lfk7;->N(I)V

    .line 1571
    .line 1572
    .line 1573
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 1574
    .line 1575
    const/4 v14, 0x1

    .line 1576
    goto :goto_23

    .line 1577
    :cond_31
    move/from16 v54, v2

    .line 1578
    .line 1579
    :cond_32
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    shl-int/lit8 v2, v2, 0x2

    .line 1584
    .line 1585
    invoke-virtual {v0, v2}, Lfk7;->N(I)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v2, 0x6

    .line 1589
    invoke-virtual {v0, v2}, Lfk7;->N(I)V

    .line 1590
    .line 1591
    .line 1592
    move/from16 v2, v33

    .line 1593
    .line 1594
    goto :goto_24

    .line 1595
    :cond_33
    const/4 v2, 0x0

    .line 1596
    const/4 v13, 0x0

    .line 1597
    const/4 v15, 0x0

    .line 1598
    :goto_24
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    iget v9, v0, Lfk7;->b:I

    .line 1603
    .line 1604
    move/from16 v56, v11

    .line 1605
    .line 1606
    move/from16 v33, v13

    .line 1607
    .line 1608
    const/4 v11, 0x0

    .line 1609
    const/4 v14, 0x0

    .line 1610
    :goto_25
    const/16 v13, 0xd

    .line 1611
    .line 1612
    if-ge v14, v4, :cond_36

    .line 1613
    .line 1614
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1615
    .line 1616
    .line 1617
    move-result v36

    .line 1618
    move/from16 v48, v14

    .line 1619
    .line 1620
    and-int/lit8 v14, v36, 0x1f

    .line 1621
    .line 1622
    if-eq v14, v13, :cond_34

    .line 1623
    .line 1624
    const/16 v13, 0xc

    .line 1625
    .line 1626
    if-eq v14, v13, :cond_34

    .line 1627
    .line 1628
    invoke-virtual {v0}, Lfk7;->G()I

    .line 1629
    .line 1630
    .line 1631
    move-result v13

    .line 1632
    goto :goto_26

    .line 1633
    :cond_34
    const/4 v13, 0x1

    .line 1634
    :goto_26
    const/4 v14, 0x0

    .line 1635
    :goto_27
    if-ge v14, v13, :cond_35

    .line 1636
    .line 1637
    move/from16 v36, v11

    .line 1638
    .line 1639
    invoke-virtual {v0}, Lfk7;->G()I

    .line 1640
    .line 1641
    .line 1642
    move-result v11

    .line 1643
    add-int/lit8 v52, v11, 0x4

    .line 1644
    .line 1645
    add-int v36, v52, v36

    .line 1646
    .line 1647
    invoke-virtual {v0, v11}, Lfk7;->N(I)V

    .line 1648
    .line 1649
    .line 1650
    add-int/lit8 v14, v14, 0x1

    .line 1651
    .line 1652
    move/from16 v11, v36

    .line 1653
    .line 1654
    goto :goto_27

    .line 1655
    :cond_35
    add-int/lit8 v14, v48, 0x1

    .line 1656
    .line 1657
    goto :goto_25

    .line 1658
    :cond_36
    invoke-virtual {v0, v9}, Lfk7;->M(I)V

    .line 1659
    .line 1660
    .line 1661
    new-array v9, v11, [B

    .line 1662
    .line 1663
    const/4 v11, 0x0

    .line 1664
    const/4 v14, 0x0

    .line 1665
    :goto_28
    if-ge v11, v4, :cond_39

    .line 1666
    .line 1667
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1668
    .line 1669
    .line 1670
    move-result v36

    .line 1671
    move/from16 v48, v4

    .line 1672
    .line 1673
    and-int/lit8 v4, v36, 0x1f

    .line 1674
    .line 1675
    if-eq v4, v13, :cond_37

    .line 1676
    .line 1677
    const/16 v13, 0xc

    .line 1678
    .line 1679
    if-eq v4, v13, :cond_37

    .line 1680
    .line 1681
    invoke-virtual {v0}, Lfk7;->G()I

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    goto :goto_29

    .line 1686
    :cond_37
    const/4 v4, 0x1

    .line 1687
    :goto_29
    const/4 v13, 0x0

    .line 1688
    :goto_2a
    if-ge v13, v4, :cond_38

    .line 1689
    .line 1690
    move/from16 v52, v4

    .line 1691
    .line 1692
    invoke-virtual {v0}, Lfk7;->G()I

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    move/from16 v53, v11

    .line 1697
    .line 1698
    sget-object v11, Lblg;->a:[B

    .line 1699
    .line 1700
    move/from16 v57, v5

    .line 1701
    .line 1702
    move/from16 v54, v13

    .line 1703
    .line 1704
    const/4 v5, 0x0

    .line 1705
    const/4 v13, 0x4

    .line 1706
    invoke-static {v11, v5, v9, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1707
    .line 1708
    .line 1709
    add-int/lit8 v14, v14, 0x4

    .line 1710
    .line 1711
    invoke-virtual {v0, v9, v14, v4}, Lfk7;->k([BII)V

    .line 1712
    .line 1713
    .line 1714
    add-int/2addr v14, v4

    .line 1715
    add-int/lit8 v13, v54, 0x1

    .line 1716
    .line 1717
    move/from16 v4, v52

    .line 1718
    .line 1719
    move/from16 v11, v53

    .line 1720
    .line 1721
    move/from16 v5, v57

    .line 1722
    .line 1723
    goto :goto_2a

    .line 1724
    :cond_38
    move/from16 v53, v11

    .line 1725
    .line 1726
    add-int/lit8 v11, v53, 0x1

    .line 1727
    .line 1728
    move/from16 v4, v48

    .line 1729
    .line 1730
    const/16 v13, 0xd

    .line 1731
    .line 1732
    goto :goto_28

    .line 1733
    :cond_39
    move/from16 v57, v5

    .line 1734
    .line 1735
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1736
    .line 1737
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1740
    .line 1741
    .line 1742
    const-string v5, "vvc1."

    .line 1743
    .line 1744
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    const-string v2, "."

    .line 1751
    .line 1752
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    invoke-static {v9}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1769
    add-int/lit8 v9, v33, 0x8

    .line 1770
    .line 1771
    iput v7, v8, Ldt0;->b:I

    .line 1772
    .line 1773
    const-string v3, "video/vvc"

    .line 1774
    .line 1775
    move-object/from16 v33, v2

    .line 1776
    .line 1777
    move-object v7, v3

    .line 1778
    move-object/from16 v58, v6

    .line 1779
    .line 1780
    move/from16 v62, v9

    .line 1781
    .line 1782
    move/from16 v4, v18

    .line 1783
    .line 1784
    move/from16 v2, v51

    .line 1785
    .line 1786
    const/16 v36, 0x10

    .line 1787
    .line 1788
    goto/16 :goto_1f

    .line 1789
    .line 1790
    :cond_3a
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1791
    .line 1792
    const/4 v5, 0x0

    .line 1793
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1798
    :catch_0
    move-exception v0

    .line 1799
    const-string v1, "Error parsing VVC configuration"

    .line 1800
    .line 1801
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    throw v0

    .line 1806
    :cond_3b
    move/from16 v54, v2

    .line 1807
    .line 1808
    move/from16 v57, v5

    .line 1809
    .line 1810
    move/from16 v56, v11

    .line 1811
    .line 1812
    const v2, 0x76657875

    .line 1813
    .line 1814
    .line 1815
    if-ne v13, v2, :cond_4b

    .line 1816
    .line 1817
    add-int/lit8 v13, v48, 0x8

    .line 1818
    .line 1819
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 1820
    .line 1821
    .line 1822
    iget v2, v0, Lfk7;->b:I

    .line 1823
    .line 1824
    const/4 v3, 0x0

    .line 1825
    :goto_2b
    sub-int v4, v2, v48

    .line 1826
    .line 1827
    if-ge v4, v1, :cond_44

    .line 1828
    .line 1829
    invoke-virtual {v0, v2}, Lfk7;->M(I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v0}, Lfk7;->m()I

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    if-lez v4, :cond_3c

    .line 1837
    .line 1838
    const/4 v5, 0x1

    .line 1839
    goto :goto_2c

    .line 1840
    :cond_3c
    const/4 v5, 0x0

    .line 1841
    :goto_2c
    invoke-static {v6, v5}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0}, Lfk7;->m()I

    .line 1845
    .line 1846
    .line 1847
    move-result v5

    .line 1848
    const v11, 0x65796573

    .line 1849
    .line 1850
    .line 1851
    if-ne v5, v11, :cond_43

    .line 1852
    .line 1853
    add-int/lit8 v3, v2, 0x8

    .line 1854
    .line 1855
    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 1856
    .line 1857
    .line 1858
    iget v3, v0, Lfk7;->b:I

    .line 1859
    .line 1860
    :goto_2d
    sub-int v5, v3, v2

    .line 1861
    .line 1862
    if-ge v5, v4, :cond_42

    .line 1863
    .line 1864
    invoke-virtual {v0, v3}, Lfk7;->M(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v0}, Lfk7;->m()I

    .line 1868
    .line 1869
    .line 1870
    move-result v5

    .line 1871
    if-lez v5, :cond_3d

    .line 1872
    .line 1873
    const/4 v11, 0x1

    .line 1874
    goto :goto_2e

    .line 1875
    :cond_3d
    const/4 v11, 0x0

    .line 1876
    :goto_2e
    invoke-static {v6, v11}, Lekh;->a(Ljava/lang/String;Z)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v0}, Lfk7;->m()I

    .line 1880
    .line 1881
    .line 1882
    move-result v11

    .line 1883
    const v13, 0x73747269

    .line 1884
    .line 1885
    .line 1886
    if-ne v11, v13, :cond_41

    .line 1887
    .line 1888
    const/4 v13, 0x4

    .line 1889
    invoke-virtual {v0, v13}, Lfk7;->N(I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0}, Lfk7;->z()I

    .line 1893
    .line 1894
    .line 1895
    move-result v3

    .line 1896
    new-instance v5, Lhm8;

    .line 1897
    .line 1898
    new-instance v11, Ls50;

    .line 1899
    .line 1900
    and-int/lit8 v13, v3, 0x1

    .line 1901
    .line 1902
    move/from16 v53, v2

    .line 1903
    .line 1904
    const/4 v2, 0x1

    .line 1905
    if-ne v13, v2, :cond_3e

    .line 1906
    .line 1907
    const/4 v2, 0x1

    .line 1908
    goto :goto_2f

    .line 1909
    :cond_3e
    const/4 v2, 0x0

    .line 1910
    :goto_2f
    and-int/lit8 v13, v3, 0x2

    .line 1911
    .line 1912
    move/from16 v55, v3

    .line 1913
    .line 1914
    move/from16 v3, v54

    .line 1915
    .line 1916
    if-ne v13, v3, :cond_3f

    .line 1917
    .line 1918
    const/4 v3, 0x1

    .line 1919
    goto :goto_30

    .line 1920
    :cond_3f
    const/4 v3, 0x0

    .line 1921
    :goto_30
    and-int/lit8 v13, v55, 0x8

    .line 1922
    .line 1923
    move/from16 v55, v4

    .line 1924
    .line 1925
    move/from16 v4, v18

    .line 1926
    .line 1927
    if-ne v13, v4, :cond_40

    .line 1928
    .line 1929
    const/4 v4, 0x1

    .line 1930
    goto :goto_31

    .line 1931
    :cond_40
    const/4 v4, 0x0

    .line 1932
    :goto_31
    invoke-direct {v11, v2, v3, v4}, Ls50;-><init>(ZZZ)V

    .line 1933
    .line 1934
    .line 1935
    const/4 v13, 0x4

    .line 1936
    invoke-direct {v5, v11, v13}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_32

    .line 1940
    :cond_41
    add-int/2addr v3, v5

    .line 1941
    const/16 v18, 0x8

    .line 1942
    .line 1943
    const/16 v54, 0x2

    .line 1944
    .line 1945
    goto :goto_2d

    .line 1946
    :cond_42
    move/from16 v53, v2

    .line 1947
    .line 1948
    move/from16 v55, v4

    .line 1949
    .line 1950
    const/4 v5, 0x0

    .line 1951
    :goto_32
    move-object v3, v5

    .line 1952
    goto :goto_33

    .line 1953
    :cond_43
    move/from16 v53, v2

    .line 1954
    .line 1955
    move/from16 v55, v4

    .line 1956
    .line 1957
    :goto_33
    add-int v2, v53, v55

    .line 1958
    .line 1959
    const/16 v18, 0x8

    .line 1960
    .line 1961
    const/16 v54, 0x2

    .line 1962
    .line 1963
    goto/16 :goto_2b

    .line 1964
    .line 1965
    :cond_44
    if-nez v3, :cond_45

    .line 1966
    .line 1967
    const/4 v2, 0x0

    .line 1968
    goto :goto_34

    .line 1969
    :cond_45
    new-instance v2, Lemc;

    .line 1970
    .line 1971
    move/from16 v4, v17

    .line 1972
    .line 1973
    invoke-direct {v2, v3, v4}, Lemc;-><init>(Ljava/lang/Object;B)V

    .line 1974
    .line 1975
    .line 1976
    :goto_34
    if-eqz v2, :cond_47

    .line 1977
    .line 1978
    iget-object v2, v2, Lemc;->B:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v2, Lhm8;

    .line 1981
    .line 1982
    iget-object v2, v2, Lhm8;->B:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v2, Ls50;

    .line 1985
    .line 1986
    iget-boolean v3, v2, Ls50;->c:Z

    .line 1987
    .line 1988
    if-eqz v12, :cond_48

    .line 1989
    .line 1990
    iget-object v4, v12, Lzy4;->B:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v4, Ln65;

    .line 1993
    .line 1994
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 1995
    .line 1996
    .line 1997
    move-result v4

    .line 1998
    const/4 v5, 0x2

    .line 1999
    if-lt v4, v5, :cond_48

    .line 2000
    .line 2001
    iget-boolean v4, v2, Ls50;->a:Z

    .line 2002
    .line 2003
    if-eqz v4, :cond_46

    .line 2004
    .line 2005
    iget-boolean v2, v2, Ls50;->b:Z

    .line 2006
    .line 2007
    if-eqz v2, :cond_46

    .line 2008
    .line 2009
    const/4 v2, 0x1

    .line 2010
    goto :goto_35

    .line 2011
    :cond_46
    const/4 v2, 0x0

    .line 2012
    :goto_35
    const-string v4, "both eye views must be marked as available"

    .line 2013
    .line 2014
    invoke-static {v4, v2}, Lekh;->a(Ljava/lang/String;Z)V

    .line 2015
    .line 2016
    .line 2017
    xor-int/lit8 v3, v3, 0x1

    .line 2018
    .line 2019
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 2020
    .line 2021
    invoke-static {v2, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 2022
    .line 2023
    .line 2024
    :cond_47
    move/from16 v2, v51

    .line 2025
    .line 2026
    goto :goto_36

    .line 2027
    :cond_48
    move/from16 v2, v51

    .line 2028
    .line 2029
    const/4 v4, -0x1

    .line 2030
    if-ne v2, v4, :cond_4a

    .line 2031
    .line 2032
    if-nez v3, :cond_49

    .line 2033
    .line 2034
    const/16 v52, 0x4

    .line 2035
    .line 2036
    :cond_49
    move/from16 v2, v52

    .line 2037
    .line 2038
    :cond_4a
    :goto_36
    move-object/from16 v58, v6

    .line 2039
    .line 2040
    move/from16 v62, v15

    .line 2041
    .line 2042
    move/from16 v51, v50

    .line 2043
    .line 2044
    :goto_37
    const/16 v4, 0x8

    .line 2045
    .line 2046
    const/16 v17, 0x3

    .line 2047
    .line 2048
    goto/16 :goto_50

    .line 2049
    .line 2050
    :cond_4b
    move/from16 v2, v51

    .line 2051
    .line 2052
    const v3, 0x64766343

    .line 2053
    .line 2054
    .line 2055
    if-eq v13, v3, :cond_73

    .line 2056
    .line 2057
    const v3, 0x64767643

    .line 2058
    .line 2059
    .line 2060
    if-eq v13, v3, :cond_73

    .line 2061
    .line 2062
    const v3, 0x64767743

    .line 2063
    .line 2064
    .line 2065
    if-eq v13, v3, :cond_73

    .line 2066
    .line 2067
    const v3, 0x76706343

    .line 2068
    .line 2069
    .line 2070
    if-ne v13, v3, :cond_51

    .line 2071
    .line 2072
    if-nez v7, :cond_4c

    .line 2073
    .line 2074
    const/4 v3, 0x1

    .line 2075
    :goto_38
    const/4 v5, 0x0

    .line 2076
    goto :goto_39

    .line 2077
    :cond_4c
    const/4 v3, 0x0

    .line 2078
    goto :goto_38

    .line 2079
    :goto_39
    invoke-static {v5, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 2080
    .line 2081
    .line 2082
    const-string v3, "video/x-vnd.on2.vp9"

    .line 2083
    .line 2084
    move/from16 v5, v50

    .line 2085
    .line 2086
    const v11, 0x76703038

    .line 2087
    .line 2088
    .line 2089
    if-ne v5, v11, :cond_4d

    .line 2090
    .line 2091
    const-string v7, "video/x-vnd.on2.vp8"

    .line 2092
    .line 2093
    goto :goto_3a

    .line 2094
    :cond_4d
    move-object v7, v3

    .line 2095
    :goto_3a
    add-int/lit8 v13, v48, 0xc

    .line 2096
    .line 2097
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v0}, Lfk7;->z()I

    .line 2101
    .line 2102
    .line 2103
    move-result v9

    .line 2104
    int-to-byte v9, v9

    .line 2105
    invoke-virtual {v0}, Lfk7;->z()I

    .line 2106
    .line 2107
    .line 2108
    move-result v10

    .line 2109
    int-to-byte v10, v10

    .line 2110
    invoke-virtual {v0}, Lfk7;->z()I

    .line 2111
    .line 2112
    .line 2113
    move-result v13

    .line 2114
    shr-int/lit8 v15, v13, 0x4

    .line 2115
    .line 2116
    shr-int/lit8 v25, v13, 0x1

    .line 2117
    .line 2118
    and-int/lit8 v11, v25, 0x7

    .line 2119
    .line 2120
    int-to-byte v11, v11

    .line 2121
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v3

    .line 2125
    if-eqz v3, :cond_4e

    .line 2126
    .line 2127
    int-to-byte v3, v15

    .line 2128
    sget-object v14, Lic1;->a:[B

    .line 2129
    .line 2130
    const/16 v14, 0xc

    .line 2131
    .line 2132
    const/16 v16, 0xb

    .line 2133
    .line 2134
    new-array v4, v14, [B

    .line 2135
    .line 2136
    const/16 v23, 0x1

    .line 2137
    .line 2138
    const/16 v24, 0x0

    .line 2139
    .line 2140
    aput-byte v23, v4, v24

    .line 2141
    .line 2142
    aput-byte v23, v4, v23

    .line 2143
    .line 2144
    const/16 v54, 0x2

    .line 2145
    .line 2146
    aput-byte v9, v4, v54

    .line 2147
    .line 2148
    const/16 v17, 0x3

    .line 2149
    .line 2150
    aput-byte v54, v4, v17

    .line 2151
    .line 2152
    const/16 v22, 0x4

    .line 2153
    .line 2154
    aput-byte v23, v4, v22

    .line 2155
    .line 2156
    aput-byte v10, v4, v52

    .line 2157
    .line 2158
    const/16 v55, 0x6

    .line 2159
    .line 2160
    aput-byte v17, v4, v55

    .line 2161
    .line 2162
    aput-byte v23, v4, v53

    .line 2163
    .line 2164
    const/16 v18, 0x8

    .line 2165
    .line 2166
    aput-byte v3, v4, v18

    .line 2167
    .line 2168
    const/16 v3, 0x9

    .line 2169
    .line 2170
    aput-byte v22, v4, v3

    .line 2171
    .line 2172
    const/16 v3, 0xa

    .line 2173
    .line 2174
    aput-byte v23, v4, v3

    .line 2175
    .line 2176
    aput-byte v11, v4, v16

    .line 2177
    .line 2178
    invoke-static {v4}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    move/from16 v69, v14

    .line 2183
    .line 2184
    move-object v14, v3

    .line 2185
    :cond_4e
    and-int/lit8 v13, v13, 0x1

    .line 2186
    .line 2187
    if-eqz v13, :cond_4f

    .line 2188
    .line 2189
    const/4 v4, 0x1

    .line 2190
    goto :goto_3b

    .line 2191
    :cond_4f
    const/4 v4, 0x0

    .line 2192
    :goto_3b
    invoke-virtual {v0}, Lfk7;->z()I

    .line 2193
    .line 2194
    .line 2195
    move-result v9

    .line 2196
    invoke-virtual {v0}, Lfk7;->z()I

    .line 2197
    .line 2198
    .line 2199
    move-result v10

    .line 2200
    invoke-static {v9}, Lah1;->f(I)I

    .line 2201
    .line 2202
    .line 2203
    move-result v9

    .line 2204
    if-eqz v4, :cond_50

    .line 2205
    .line 2206
    const/16 v54, 0x1

    .line 2207
    .line 2208
    goto :goto_3c

    .line 2209
    :cond_50
    const/16 v54, 0x2

    .line 2210
    .line 2211
    :goto_3c
    invoke-static {v10}, Lah1;->g(I)I

    .line 2212
    .line 2213
    .line 2214
    move-result v4

    .line 2215
    move/from16 v57, v4

    .line 2216
    .line 2217
    move/from16 v51, v5

    .line 2218
    .line 2219
    move-object/from16 v58, v6

    .line 2220
    .line 2221
    move v10, v9

    .line 2222
    move v9, v15

    .line 2223
    move/from16 v62, v9

    .line 2224
    .line 2225
    move/from16 v56, v54

    .line 2226
    .line 2227
    goto/16 :goto_37

    .line 2228
    .line 2229
    :cond_51
    move/from16 v5, v50

    .line 2230
    .line 2231
    const/16 v16, 0xb

    .line 2232
    .line 2233
    const v4, 0x61763143

    .line 2234
    .line 2235
    .line 2236
    if-ne v13, v4, :cond_53

    .line 2237
    .line 2238
    add-int/lit8 v4, v1, -0x8

    .line 2239
    .line 2240
    new-array v7, v4, [B

    .line 2241
    .line 2242
    const/4 v11, 0x0

    .line 2243
    invoke-virtual {v0, v7, v11, v4}, Lfk7;->k([BII)V

    .line 2244
    .line 2245
    .line 2246
    invoke-static {v7}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v14

    .line 2250
    invoke-static {v7}, Lxg0;->b([B)Lxg0;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v4

    .line 2254
    if-eqz v4, :cond_52

    .line 2255
    .line 2256
    iget-byte v9, v4, Lxg0;->a:B

    .line 2257
    .line 2258
    iget v10, v4, Lxg0;->b:I

    .line 2259
    .line 2260
    iget v11, v4, Lxg0;->c:I

    .line 2261
    .line 2262
    iget v7, v4, Lxg0;->d:I

    .line 2263
    .line 2264
    iget-object v4, v4, Lxg0;->e:Ljava/lang/String;

    .line 2265
    .line 2266
    move-object/from16 v33, v4

    .line 2267
    .line 2268
    move v15, v9

    .line 2269
    goto :goto_3d

    .line 2270
    :cond_52
    move/from16 v11, v56

    .line 2271
    .line 2272
    move/from16 v7, v57

    .line 2273
    .line 2274
    :goto_3d
    const-string v4, "video/av01"

    .line 2275
    .line 2276
    move/from16 v51, v5

    .line 2277
    .line 2278
    move-object/from16 v58, v6

    .line 2279
    .line 2280
    move/from16 v57, v7

    .line 2281
    .line 2282
    move/from16 v56, v11

    .line 2283
    .line 2284
    move/from16 v62, v15

    .line 2285
    .line 2286
    const/16 v17, 0x3

    .line 2287
    .line 2288
    move-object v7, v4

    .line 2289
    const/16 v4, 0x8

    .line 2290
    .line 2291
    goto/16 :goto_50

    .line 2292
    .line 2293
    :cond_53
    const v4, 0x636c6c69

    .line 2294
    .line 2295
    .line 2296
    const/16 v11, 0x19

    .line 2297
    .line 2298
    if-ne v13, v4, :cond_55

    .line 2299
    .line 2300
    if-nez v40, :cond_54

    .line 2301
    .line 2302
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v4

    .line 2306
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2307
    .line 2308
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v4

    .line 2312
    goto :goto_3e

    .line 2313
    :cond_54
    move-object/from16 v4, v40

    .line 2314
    .line 2315
    :goto_3e
    const/16 v11, 0x15

    .line 2316
    .line 2317
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2321
    .line 2322
    .line 2323
    move-result v11

    .line 2324
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2328
    .line 2329
    .line 2330
    move-result v11

    .line 2331
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2332
    .line 2333
    .line 2334
    move-object/from16 v40, v4

    .line 2335
    .line 2336
    move/from16 v51, v5

    .line 2337
    .line 2338
    move-object/from16 v58, v6

    .line 2339
    .line 2340
    move/from16 v62, v15

    .line 2341
    .line 2342
    goto/16 :goto_37

    .line 2343
    .line 2344
    :cond_55
    const v4, 0x6d646376

    .line 2345
    .line 2346
    .line 2347
    if-ne v13, v4, :cond_58

    .line 2348
    .line 2349
    if-nez v40, :cond_56

    .line 2350
    .line 2351
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2356
    .line 2357
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v4

    .line 2361
    goto :goto_3f

    .line 2362
    :cond_56
    move-object/from16 v4, v40

    .line 2363
    .line 2364
    :goto_3f
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2365
    .line 2366
    .line 2367
    move-result v11

    .line 2368
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2369
    .line 2370
    .line 2371
    move-result v13

    .line 2372
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2373
    .line 2374
    .line 2375
    move-result v3

    .line 2376
    move/from16 v51, v5

    .line 2377
    .line 2378
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2379
    .line 2380
    .line 2381
    move-result v5

    .line 2382
    move-object/from16 v58, v6

    .line 2383
    .line 2384
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2385
    .line 2386
    .line 2387
    move-result v6

    .line 2388
    move-object/from16 v59, v7

    .line 2389
    .line 2390
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2391
    .line 2392
    .line 2393
    move-result v7

    .line 2394
    move/from16 v60, v9

    .line 2395
    .line 2396
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2397
    .line 2398
    .line 2399
    move-result v9

    .line 2400
    move-object/from16 v61, v12

    .line 2401
    .line 2402
    invoke-virtual {v0}, Lfk7;->w()S

    .line 2403
    .line 2404
    .line 2405
    move-result v12

    .line 2406
    invoke-virtual {v0}, Lfk7;->B()J

    .line 2407
    .line 2408
    .line 2409
    move-result-wide v52

    .line 2410
    invoke-virtual {v0}, Lfk7;->B()J

    .line 2411
    .line 2412
    .line 2413
    move-result-wide v54

    .line 2414
    move/from16 v62, v15

    .line 2415
    .line 2416
    const/4 v15, 0x1

    .line 2417
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2442
    .line 2443
    .line 2444
    const-wide/16 v5, 0x2710

    .line 2445
    .line 2446
    div-long v11, v52, v5

    .line 2447
    .line 2448
    long-to-int v3, v11

    .line 2449
    int-to-short v3, v3

    .line 2450
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2451
    .line 2452
    .line 2453
    div-long v5, v54, v5

    .line 2454
    .line 2455
    long-to-int v3, v5

    .line 2456
    int-to-short v3, v3

    .line 2457
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2458
    .line 2459
    .line 2460
    move-object/from16 v40, v4

    .line 2461
    .line 2462
    :cond_57
    :goto_40
    move-object/from16 v7, v59

    .line 2463
    .line 2464
    :goto_41
    move/from16 v9, v60

    .line 2465
    .line 2466
    move-object/from16 v12, v61

    .line 2467
    .line 2468
    goto/16 :goto_37

    .line 2469
    .line 2470
    :cond_58
    move/from16 v51, v5

    .line 2471
    .line 2472
    move-object/from16 v58, v6

    .line 2473
    .line 2474
    move-object/from16 v59, v7

    .line 2475
    .line 2476
    move/from16 v60, v9

    .line 2477
    .line 2478
    move-object/from16 v61, v12

    .line 2479
    .line 2480
    move/from16 v62, v15

    .line 2481
    .line 2482
    const v3, 0x64323633

    .line 2483
    .line 2484
    .line 2485
    if-ne v13, v3, :cond_5a

    .line 2486
    .line 2487
    if-nez v59, :cond_59

    .line 2488
    .line 2489
    const/4 v3, 0x1

    .line 2490
    :goto_42
    const/4 v5, 0x0

    .line 2491
    goto :goto_43

    .line 2492
    :cond_59
    const/4 v3, 0x0

    .line 2493
    goto :goto_42

    .line 2494
    :goto_43
    invoke-static {v5, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 2495
    .line 2496
    .line 2497
    move-object/from16 v7, v32

    .line 2498
    .line 2499
    goto :goto_41

    .line 2500
    :cond_5a
    const/4 v5, 0x0

    .line 2501
    const v6, 0x65736473

    .line 2502
    .line 2503
    .line 2504
    if-ne v13, v6, :cond_5d

    .line 2505
    .line 2506
    if-nez v59, :cond_5b

    .line 2507
    .line 2508
    const/4 v3, 0x1

    .line 2509
    goto :goto_44

    .line 2510
    :cond_5b
    const/4 v3, 0x0

    .line 2511
    :goto_44
    invoke-static {v5, v3}, Lekh;->a(Ljava/lang/String;Z)V

    .line 2512
    .line 2513
    .line 2514
    move/from16 v3, v48

    .line 2515
    .line 2516
    invoke-static {v3, v0}, Lht0;->c(ILfk7;)Lbt0;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v3

    .line 2520
    iget-object v4, v3, Lbt0;->a:Ljava/lang/String;

    .line 2521
    .line 2522
    iget-object v7, v3, Lbt0;->b:[B

    .line 2523
    .line 2524
    if-eqz v7, :cond_5c

    .line 2525
    .line 2526
    invoke-static {v7}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v14

    .line 2530
    :cond_5c
    move-object/from16 v46, v3

    .line 2531
    .line 2532
    move-object v7, v4

    .line 2533
    goto :goto_41

    .line 2534
    :cond_5d
    move/from16 v3, v48

    .line 2535
    .line 2536
    const v4, 0x62747274

    .line 2537
    .line 2538
    .line 2539
    if-ne v13, v4, :cond_5e

    .line 2540
    .line 2541
    add-int/lit8 v13, v3, 0x8

    .line 2542
    .line 2543
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 2544
    .line 2545
    .line 2546
    const/4 v13, 0x4

    .line 2547
    invoke-virtual {v0, v13}, Lfk7;->N(I)V

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v0}, Lfk7;->B()J

    .line 2551
    .line 2552
    .line 2553
    move-result-wide v66

    .line 2554
    invoke-virtual {v0}, Lfk7;->B()J

    .line 2555
    .line 2556
    .line 2557
    move-result-wide v64

    .line 2558
    new-instance v63, Lh10;

    .line 2559
    .line 2560
    const/16 v68, 0x0

    .line 2561
    .line 2562
    invoke-direct/range {v63 .. v68}, Lh10;-><init>(JJZ)V

    .line 2563
    .line 2564
    .line 2565
    move-object/from16 v7, v59

    .line 2566
    .line 2567
    move/from16 v9, v60

    .line 2568
    .line 2569
    move-object/from16 v12, v61

    .line 2570
    .line 2571
    move-object/from16 v45, v63

    .line 2572
    .line 2573
    goto/16 :goto_37

    .line 2574
    .line 2575
    :cond_5e
    const v4, 0x70617370

    .line 2576
    .line 2577
    .line 2578
    if-ne v13, v4, :cond_5f

    .line 2579
    .line 2580
    add-int/lit8 v13, v3, 0x8

    .line 2581
    .line 2582
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v0}, Lfk7;->D()I

    .line 2586
    .line 2587
    .line 2588
    move-result v3

    .line 2589
    invoke-virtual {v0}, Lfk7;->D()I

    .line 2590
    .line 2591
    .line 2592
    move-result v4

    .line 2593
    int-to-float v3, v3

    .line 2594
    int-to-float v4, v4

    .line 2595
    div-float/2addr v3, v4

    .line 2596
    move/from16 v38, v3

    .line 2597
    .line 2598
    move-object/from16 v7, v59

    .line 2599
    .line 2600
    move/from16 v9, v60

    .line 2601
    .line 2602
    move-object/from16 v12, v61

    .line 2603
    .line 2604
    const/16 v4, 0x8

    .line 2605
    .line 2606
    const/16 v17, 0x3

    .line 2607
    .line 2608
    const/16 v27, 0x1

    .line 2609
    .line 2610
    goto/16 :goto_50

    .line 2611
    .line 2612
    :cond_5f
    const v4, 0x73763364

    .line 2613
    .line 2614
    .line 2615
    if-ne v13, v4, :cond_62

    .line 2616
    .line 2617
    add-int/lit8 v13, v3, 0x8

    .line 2618
    .line 2619
    :goto_45
    sub-int v4, v13, v3

    .line 2620
    .line 2621
    if-ge v4, v1, :cond_61

    .line 2622
    .line 2623
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v0}, Lfk7;->m()I

    .line 2627
    .line 2628
    .line 2629
    move-result v4

    .line 2630
    invoke-virtual {v0}, Lfk7;->m()I

    .line 2631
    .line 2632
    .line 2633
    move-result v7

    .line 2634
    const v9, 0x70726f6a

    .line 2635
    .line 2636
    .line 2637
    if-ne v7, v9, :cond_60

    .line 2638
    .line 2639
    iget-object v3, v0, Lfk7;->a:[B

    .line 2640
    .line 2641
    add-int/2addr v4, v13

    .line 2642
    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2643
    .line 2644
    .line 2645
    move-result-object v3

    .line 2646
    goto :goto_46

    .line 2647
    :cond_60
    add-int/2addr v13, v4

    .line 2648
    goto :goto_45

    .line 2649
    :cond_61
    move-object v3, v5

    .line 2650
    :goto_46
    move-object/from16 v37, v3

    .line 2651
    .line 2652
    goto/16 :goto_40

    .line 2653
    .line 2654
    :cond_62
    const v4, 0x73743364

    .line 2655
    .line 2656
    .line 2657
    if-ne v13, v4, :cond_66

    .line 2658
    .line 2659
    invoke-virtual {v0}, Lfk7;->z()I

    .line 2660
    .line 2661
    .line 2662
    move-result v3

    .line 2663
    const/4 v4, 0x3

    .line 2664
    invoke-virtual {v0, v4}, Lfk7;->N(I)V

    .line 2665
    .line 2666
    .line 2667
    if-nez v3, :cond_57

    .line 2668
    .line 2669
    invoke-virtual {v0}, Lfk7;->z()I

    .line 2670
    .line 2671
    .line 2672
    move-result v3

    .line 2673
    if-eqz v3, :cond_65

    .line 2674
    .line 2675
    const/4 v15, 0x1

    .line 2676
    if-eq v3, v15, :cond_64

    .line 2677
    .line 2678
    const/4 v7, 0x2

    .line 2679
    if-eq v3, v7, :cond_63

    .line 2680
    .line 2681
    if-ne v3, v4, :cond_57

    .line 2682
    .line 2683
    const/4 v2, 0x3

    .line 2684
    goto/16 :goto_40

    .line 2685
    .line 2686
    :cond_63
    const/4 v2, 0x2

    .line 2687
    goto/16 :goto_40

    .line 2688
    .line 2689
    :cond_64
    const/4 v2, 0x1

    .line 2690
    goto/16 :goto_40

    .line 2691
    .line 2692
    :cond_65
    const/4 v2, 0x0

    .line 2693
    goto/16 :goto_40

    .line 2694
    .line 2695
    :cond_66
    const v4, 0x61707643

    .line 2696
    .line 2697
    .line 2698
    if-ne v13, v4, :cond_6d

    .line 2699
    .line 2700
    add-int/lit8 v4, v1, -0xc

    .line 2701
    .line 2702
    new-array v7, v4, [B

    .line 2703
    .line 2704
    add-int/lit8 v13, v3, 0xc

    .line 2705
    .line 2706
    invoke-virtual {v0, v13}, Lfk7;->M(I)V

    .line 2707
    .line 2708
    .line 2709
    const/4 v3, 0x0

    .line 2710
    invoke-virtual {v0, v7, v3, v4}, Lfk7;->k([BII)V

    .line 2711
    .line 2712
    .line 2713
    sget-object v9, Lic1;->a:[B

    .line 2714
    .line 2715
    const/16 v9, 0x11

    .line 2716
    .line 2717
    if-lt v4, v9, :cond_67

    .line 2718
    .line 2719
    const/4 v9, 0x1

    .line 2720
    goto :goto_47

    .line 2721
    :cond_67
    move v9, v3

    .line 2722
    :goto_47
    const-string v10, "Invalid APV CSD length: %s"

    .line 2723
    .line 2724
    invoke-static {v10, v4, v9}, Lbhh;->e(Ljava/lang/String;IZ)V

    .line 2725
    .line 2726
    .line 2727
    aget-byte v9, v7, v3

    .line 2728
    .line 2729
    const/4 v15, 0x1

    .line 2730
    if-ne v9, v15, :cond_68

    .line 2731
    .line 2732
    const/4 v10, 0x1

    .line 2733
    goto :goto_48

    .line 2734
    :cond_68
    move v10, v3

    .line 2735
    :goto_48
    const-string v11, "Invalid APV CSD version: %s"

    .line 2736
    .line 2737
    invoke-static {v11, v9, v10}, Lbhh;->e(Ljava/lang/String;IZ)V

    .line 2738
    .line 2739
    .line 2740
    aget-byte v9, v7, v52

    .line 2741
    .line 2742
    const/16 v11, 0xff

    .line 2743
    .line 2744
    and-int/2addr v9, v11

    .line 2745
    const/16 v55, 0x6

    .line 2746
    .line 2747
    aget-byte v10, v7, v55

    .line 2748
    .line 2749
    and-int/2addr v10, v11

    .line 2750
    aget-byte v12, v7, v53

    .line 2751
    .line 2752
    and-int/2addr v12, v11

    .line 2753
    sget-object v13, Lz3c;->a:Ljava/lang/String;

    .line 2754
    .line 2755
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2756
    .line 2757
    const-string v13, ".apvl"

    .line 2758
    .line 2759
    const-string v14, ".apvb"

    .line 2760
    .line 2761
    const-string v15, "apv1.apvf"

    .line 2762
    .line 2763
    invoke-static {v9, v10, v15, v13, v14}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v9

    .line 2767
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v33

    .line 2774
    invoke-static {v7}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v14

    .line 2778
    new-instance v9, Lfk7;

    .line 2779
    .line 2780
    invoke-direct {v9, v7}, Lfk7;-><init>([B)V

    .line 2781
    .line 2782
    .line 2783
    new-instance v10, Lx41;

    .line 2784
    .line 2785
    invoke-direct {v10, v4, v7}, Lx41;-><init>(I[B)V

    .line 2786
    .line 2787
    .line 2788
    iget v4, v9, Lfk7;->b:I

    .line 2789
    .line 2790
    const/16 v17, 0x3

    .line 2791
    .line 2792
    shl-int/lit8 v4, v4, 0x3

    .line 2793
    .line 2794
    invoke-virtual {v10, v4}, Lx41;->m(I)V

    .line 2795
    .line 2796
    .line 2797
    const/4 v15, 0x1

    .line 2798
    invoke-virtual {v10, v15}, Lx41;->p(I)V

    .line 2799
    .line 2800
    .line 2801
    const/16 v4, 0x8

    .line 2802
    .line 2803
    invoke-virtual {v10, v4}, Lx41;->g(I)I

    .line 2804
    .line 2805
    .line 2806
    move-result v7

    .line 2807
    move v12, v3

    .line 2808
    const/4 v9, -0x1

    .line 2809
    const/4 v13, -0x1

    .line 2810
    const/16 v18, -0x1

    .line 2811
    .line 2812
    const/16 v19, -0x1

    .line 2813
    .line 2814
    const/16 v20, -0x1

    .line 2815
    .line 2816
    :goto_49
    if-ge v12, v7, :cond_6c

    .line 2817
    .line 2818
    invoke-virtual {v10, v15}, Lx41;->p(I)V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v10, v4}, Lx41;->g(I)I

    .line 2822
    .line 2823
    .line 2824
    move-result v3

    .line 2825
    move/from16 v21, v20

    .line 2826
    .line 2827
    move/from16 v20, v19

    .line 2828
    .line 2829
    move/from16 v19, v18

    .line 2830
    .line 2831
    move/from16 v18, v13

    .line 2832
    .line 2833
    move v13, v9

    .line 2834
    const/4 v9, 0x0

    .line 2835
    :goto_4a
    if-ge v9, v3, :cond_6b

    .line 2836
    .line 2837
    const/4 v5, 0x6

    .line 2838
    invoke-virtual {v10, v5}, Lx41;->o(I)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v10}, Lx41;->f()Z

    .line 2842
    .line 2843
    .line 2844
    move-result v18

    .line 2845
    invoke-virtual {v10}, Lx41;->n()V

    .line 2846
    .line 2847
    .line 2848
    move/from16 v5, v16

    .line 2849
    .line 2850
    invoke-virtual {v10, v5}, Lx41;->p(I)V

    .line 2851
    .line 2852
    .line 2853
    const/4 v5, 0x4

    .line 2854
    invoke-virtual {v10, v5}, Lx41;->o(I)V

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v10, v5}, Lx41;->g(I)I

    .line 2858
    .line 2859
    .line 2860
    move-result v21

    .line 2861
    add-int/lit8 v21, v21, 0x8

    .line 2862
    .line 2863
    invoke-virtual {v10, v15}, Lx41;->p(I)V

    .line 2864
    .line 2865
    .line 2866
    if-eqz v18, :cond_6a

    .line 2867
    .line 2868
    invoke-virtual {v10, v4}, Lx41;->g(I)I

    .line 2869
    .line 2870
    .line 2871
    move-result v13

    .line 2872
    invoke-virtual {v10, v4}, Lx41;->g(I)I

    .line 2873
    .line 2874
    .line 2875
    move-result v18

    .line 2876
    invoke-virtual {v10, v15}, Lx41;->p(I)V

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v10}, Lx41;->f()Z

    .line 2880
    .line 2881
    .line 2882
    move-result v19

    .line 2883
    invoke-static {v13}, Lah1;->f(I)I

    .line 2884
    .line 2885
    .line 2886
    move-result v13

    .line 2887
    if-eqz v19, :cond_69

    .line 2888
    .line 2889
    move/from16 v19, v15

    .line 2890
    .line 2891
    goto :goto_4b

    .line 2892
    :cond_69
    const/16 v19, 0x2

    .line 2893
    .line 2894
    :goto_4b
    invoke-static/range {v18 .. v18}, Lah1;->g(I)I

    .line 2895
    .line 2896
    .line 2897
    move-result v18

    .line 2898
    move/from16 v20, v19

    .line 2899
    .line 2900
    move/from16 v19, v13

    .line 2901
    .line 2902
    move/from16 v13, v18

    .line 2903
    .line 2904
    :cond_6a
    add-int/lit8 v9, v9, 0x1

    .line 2905
    .line 2906
    move/from16 v18, v21

    .line 2907
    .line 2908
    const/16 v16, 0xb

    .line 2909
    .line 2910
    goto :goto_4a

    .line 2911
    :cond_6b
    add-int/lit8 v12, v12, 0x1

    .line 2912
    .line 2913
    move v9, v13

    .line 2914
    move/from16 v13, v18

    .line 2915
    .line 2916
    move/from16 v18, v19

    .line 2917
    .line 2918
    move/from16 v19, v20

    .line 2919
    .line 2920
    move/from16 v20, v21

    .line 2921
    .line 2922
    const/16 v16, 0xb

    .line 2923
    .line 2924
    goto :goto_49

    .line 2925
    :cond_6c
    new-instance v3, Lah1;

    .line 2926
    .line 2927
    const-string v3, "video/apv"

    .line 2928
    .line 2929
    move-object v7, v3

    .line 2930
    move/from16 v57, v9

    .line 2931
    .line 2932
    move v9, v13

    .line 2933
    move/from16 v10, v18

    .line 2934
    .line 2935
    move/from16 v56, v19

    .line 2936
    .line 2937
    move/from16 v62, v20

    .line 2938
    .line 2939
    :goto_4c
    move-object/from16 v12, v61

    .line 2940
    .line 2941
    goto/16 :goto_50

    .line 2942
    .line 2943
    :cond_6d
    const/16 v4, 0x8

    .line 2944
    .line 2945
    const/4 v15, 0x1

    .line 2946
    const/16 v17, 0x3

    .line 2947
    .line 2948
    const v3, 0x636f6c72

    .line 2949
    .line 2950
    .line 2951
    if-ne v13, v3, :cond_71

    .line 2952
    .line 2953
    const/4 v3, -0x1

    .line 2954
    if-ne v10, v3, :cond_71

    .line 2955
    .line 2956
    move/from16 v7, v57

    .line 2957
    .line 2958
    if-ne v7, v3, :cond_72

    .line 2959
    .line 2960
    invoke-virtual {v0}, Lfk7;->m()I

    .line 2961
    .line 2962
    .line 2963
    move-result v9

    .line 2964
    const v12, 0x6e636c78

    .line 2965
    .line 2966
    .line 2967
    if-eq v9, v12, :cond_6e

    .line 2968
    .line 2969
    const v12, 0x6e636c63

    .line 2970
    .line 2971
    .line 2972
    if-eq v9, v12, :cond_6e

    .line 2973
    .line 2974
    invoke-static {v9}, Lku0;->e(I)Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v9

    .line 2978
    const-string v12, "Unsupported color type: "

    .line 2979
    .line 2980
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v9

    .line 2984
    const-string v12, "BoxParsers"

    .line 2985
    .line 2986
    invoke-static {v12, v9}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 2987
    .line 2988
    .line 2989
    goto :goto_4e

    .line 2990
    :cond_6e
    invoke-virtual {v0}, Lfk7;->G()I

    .line 2991
    .line 2992
    .line 2993
    move-result v7

    .line 2994
    invoke-virtual {v0}, Lfk7;->G()I

    .line 2995
    .line 2996
    .line 2997
    move-result v9

    .line 2998
    const/4 v10, 0x2

    .line 2999
    invoke-virtual {v0, v10}, Lfk7;->N(I)V

    .line 3000
    .line 3001
    .line 3002
    const/16 v12, 0x13

    .line 3003
    .line 3004
    if-ne v1, v12, :cond_6f

    .line 3005
    .line 3006
    invoke-virtual {v0}, Lfk7;->z()I

    .line 3007
    .line 3008
    .line 3009
    move-result v12

    .line 3010
    and-int/lit16 v12, v12, 0x80

    .line 3011
    .line 3012
    if-eqz v12, :cond_6f

    .line 3013
    .line 3014
    move v12, v15

    .line 3015
    goto :goto_4d

    .line 3016
    :cond_6f
    const/4 v12, 0x0

    .line 3017
    :goto_4d
    invoke-static {v7}, Lah1;->f(I)I

    .line 3018
    .line 3019
    .line 3020
    move-result v7

    .line 3021
    if-eqz v12, :cond_70

    .line 3022
    .line 3023
    move v10, v15

    .line 3024
    :cond_70
    invoke-static {v9}, Lah1;->g(I)I

    .line 3025
    .line 3026
    .line 3027
    move-result v9

    .line 3028
    move/from16 v57, v9

    .line 3029
    .line 3030
    move/from16 v56, v10

    .line 3031
    .line 3032
    move/from16 v9, v60

    .line 3033
    .line 3034
    move-object/from16 v12, v61

    .line 3035
    .line 3036
    move v10, v7

    .line 3037
    move-object/from16 v7, v59

    .line 3038
    .line 3039
    goto :goto_50

    .line 3040
    :cond_71
    move/from16 v7, v57

    .line 3041
    .line 3042
    :cond_72
    :goto_4e
    move/from16 v57, v7

    .line 3043
    .line 3044
    :goto_4f
    move-object/from16 v7, v59

    .line 3045
    .line 3046
    move/from16 v9, v60

    .line 3047
    .line 3048
    goto :goto_4c

    .line 3049
    :cond_73
    move-object/from16 v58, v6

    .line 3050
    .line 3051
    move-object/from16 v59, v7

    .line 3052
    .line 3053
    move/from16 v60, v9

    .line 3054
    .line 3055
    move-object/from16 v61, v12

    .line 3056
    .line 3057
    move/from16 v62, v15

    .line 3058
    .line 3059
    move/from16 v51, v50

    .line 3060
    .line 3061
    move/from16 v7, v57

    .line 3062
    .line 3063
    const/16 v4, 0x8

    .line 3064
    .line 3065
    const/16 v17, 0x3

    .line 3066
    .line 3067
    invoke-static {v0}, Lk5g;->a(Lfk7;)Lk5g;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v13

    .line 3071
    move/from16 v57, v7

    .line 3072
    .line 3073
    move-object/from16 v44, v13

    .line 3074
    .line 3075
    goto :goto_4f

    .line 3076
    :goto_50
    add-int v1, v47, v1

    .line 3077
    .line 3078
    move/from16 v18, v4

    .line 3079
    .line 3080
    move/from16 v3, v49

    .line 3081
    .line 3082
    move/from16 v4, v51

    .line 3083
    .line 3084
    move/from16 v11, v56

    .line 3085
    .line 3086
    move/from16 v5, v57

    .line 3087
    .line 3088
    move-object/from16 v6, v58

    .line 3089
    .line 3090
    move/from16 v15, v62

    .line 3091
    .line 3092
    const/16 v20, 0x0

    .line 3093
    .line 3094
    goto/16 :goto_f

    .line 3095
    .line 3096
    :cond_74
    move/from16 v49, v3

    .line 3097
    .line 3098
    move-object/from16 v59, v7

    .line 3099
    .line 3100
    move/from16 v60, v9

    .line 3101
    .line 3102
    move/from16 v56, v11

    .line 3103
    .line 3104
    move/from16 v62, v15

    .line 3105
    .line 3106
    move v7, v5

    .line 3107
    if-eqz v44, :cond_75

    .line 3108
    .line 3109
    move-object/from16 v1, v44

    .line 3110
    .line 3111
    iget-object v1, v1, Lk5g;->b:Ljava/lang/String;

    .line 3112
    .line 3113
    const-string v3, "video/dolby-vision"

    .line 3114
    .line 3115
    move-object/from16 v59, v3

    .line 3116
    .line 3117
    goto :goto_51

    .line 3118
    :cond_75
    move-object/from16 v1, v33

    .line 3119
    .line 3120
    :goto_51
    if-nez v59, :cond_76

    .line 3121
    .line 3122
    move-object/from16 v1, p1

    .line 3123
    .line 3124
    move-object/from16 v5, p2

    .line 3125
    .line 3126
    goto/16 :goto_54

    .line 3127
    .line 3128
    :cond_76
    new-instance v3, Lr64;

    .line 3129
    .line 3130
    invoke-direct {v3}, Lr64;-><init>()V

    .line 3131
    .line 3132
    .line 3133
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v4

    .line 3137
    iput-object v4, v3, Lr64;->a:Ljava/lang/String;

    .line 3138
    .line 3139
    invoke-static/range {v59 .. v59}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v4

    .line 3143
    iput-object v4, v3, Lr64;->o:Ljava/lang/String;

    .line 3144
    .line 3145
    iput-object v1, v3, Lr64;->k:Ljava/lang/String;

    .line 3146
    .line 3147
    move/from16 v1, v43

    .line 3148
    .line 3149
    iput v1, v3, Lr64;->v:I

    .line 3150
    .line 3151
    move/from16 v1, v42

    .line 3152
    .line 3153
    iput v1, v3, Lr64;->w:I

    .line 3154
    .line 3155
    move/from16 v1, v41

    .line 3156
    .line 3157
    iput v1, v3, Lr64;->y:I

    .line 3158
    .line 3159
    move/from16 v1, v39

    .line 3160
    .line 3161
    iput v1, v3, Lr64;->z:I

    .line 3162
    .line 3163
    move/from16 v1, v38

    .line 3164
    .line 3165
    iput v1, v3, Lr64;->D:F

    .line 3166
    .line 3167
    move-object/from16 v1, p1

    .line 3168
    .line 3169
    iget-short v4, v1, Lgt0;->c:S

    .line 3170
    .line 3171
    iput v4, v3, Lr64;->B:I

    .line 3172
    .line 3173
    iget-boolean v4, v1, Lgt0;->d:Z

    .line 3174
    .line 3175
    iput-boolean v4, v3, Lr64;->C:Z

    .line 3176
    .line 3177
    move-object/from16 v4, v37

    .line 3178
    .line 3179
    iput-object v4, v3, Lr64;->E:[B

    .line 3180
    .line 3181
    iput v2, v3, Lr64;->F:I

    .line 3182
    .line 3183
    iput-object v14, v3, Lr64;->r:Ljava/util/List;

    .line 3184
    .line 3185
    move/from16 v2, v36

    .line 3186
    .line 3187
    iput v2, v3, Lr64;->q:I

    .line 3188
    .line 3189
    move/from16 v2, v35

    .line 3190
    .line 3191
    iput v2, v3, Lr64;->H:I

    .line 3192
    .line 3193
    move-object/from16 v2, v34

    .line 3194
    .line 3195
    iput-object v2, v3, Lr64;->s:Low2;

    .line 3196
    .line 3197
    move-object/from16 v5, p2

    .line 3198
    .line 3199
    iput-object v5, v3, Lr64;->d:Ljava/lang/String;

    .line 3200
    .line 3201
    if-eqz v40, :cond_77

    .line 3202
    .line 3203
    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    .line 3204
    .line 3205
    .line 3206
    move-result-object v15

    .line 3207
    move-object/from16 v42, v15

    .line 3208
    .line 3209
    goto :goto_52

    .line 3210
    :cond_77
    const/16 v42, 0x0

    .line 3211
    .line 3212
    :goto_52
    new-instance v38, Lah1;

    .line 3213
    .line 3214
    move/from16 v41, v7

    .line 3215
    .line 3216
    move/from16 v39, v10

    .line 3217
    .line 3218
    move/from16 v40, v56

    .line 3219
    .line 3220
    move/from16 v43, v60

    .line 3221
    .line 3222
    move/from16 v44, v62

    .line 3223
    .line 3224
    invoke-direct/range {v38 .. v44}, Lah1;-><init>(III[BII)V

    .line 3225
    .line 3226
    .line 3227
    move-object/from16 v2, v38

    .line 3228
    .line 3229
    iput-object v2, v3, Lr64;->G:Lah1;

    .line 3230
    .line 3231
    move-object/from16 v2, v45

    .line 3232
    .line 3233
    if-eqz v2, :cond_78

    .line 3234
    .line 3235
    iget-wide v6, v2, Lh10;->a:J

    .line 3236
    .line 3237
    invoke-static {v6, v7}, Lpoe;->j(J)I

    .line 3238
    .line 3239
    .line 3240
    move-result v4

    .line 3241
    iput v4, v3, Lr64;->i:I

    .line 3242
    .line 3243
    iget-wide v6, v2, Lh10;->b:J

    .line 3244
    .line 3245
    invoke-static {v6, v7}, Lpoe;->j(J)I

    .line 3246
    .line 3247
    .line 3248
    move-result v2

    .line 3249
    iput v2, v3, Lr64;->j:I

    .line 3250
    .line 3251
    goto :goto_53

    .line 3252
    :cond_78
    move-object/from16 v2, v46

    .line 3253
    .line 3254
    if-eqz v2, :cond_79

    .line 3255
    .line 3256
    iget-wide v6, v2, Lbt0;->c:J

    .line 3257
    .line 3258
    invoke-static {v6, v7}, Lpoe;->j(J)I

    .line 3259
    .line 3260
    .line 3261
    move-result v4

    .line 3262
    iput v4, v3, Lr64;->i:I

    .line 3263
    .line 3264
    iget-wide v6, v2, Lbt0;->d:J

    .line 3265
    .line 3266
    invoke-static {v6, v7}, Lpoe;->j(J)I

    .line 3267
    .line 3268
    .line 3269
    move-result v2

    .line 3270
    iput v2, v3, Lr64;->j:I

    .line 3271
    .line 3272
    :cond_79
    :goto_53
    new-instance v2, Ls64;

    .line 3273
    .line 3274
    invoke-direct {v2, v3}, Ls64;-><init>(Lr64;)V

    .line 3275
    .line 3276
    .line 3277
    iput-object v2, v8, Ldt0;->d:Ljava/lang/Object;

    .line 3278
    .line 3279
    :goto_54
    add-int v2, v29, v49

    .line 3280
    .line 3281
    invoke-virtual {v0, v2}, Lfk7;->M(I)V

    .line 3282
    .line 3283
    .line 3284
    add-int/lit8 v9, v28, 0x1

    .line 3285
    .line 3286
    move-object v10, v1

    .line 3287
    move/from16 v11, v30

    .line 3288
    .line 3289
    move/from16 v13, v31

    .line 3290
    .line 3291
    const/4 v14, 0x0

    .line 3292
    goto/16 :goto_0

    .line 3293
    .line 3294
    :cond_7a
    return-object v8
.end method

.method public static j(Lqm6;Lkg4;JLow2;ZZLic4;Z)Ljava/util/ArrayList;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lqm6;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_79

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lqm6;

    .line 22
    .line 23
    iget v7, v6, Lku0;->B:I

    .line 24
    .line 25
    const v8, 0x7472616b

    .line 26
    .line 27
    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    move-object/from16 v34, v2

    .line 31
    .line 32
    move-object v9, v3

    .line 33
    move/from16 v21, v5

    .line 34
    .line 35
    goto/16 :goto_56

    .line 36
    .line 37
    :cond_0
    const v7, 0x6d766864

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Lqm6;->q(I)Lrm6;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const v8, 0x6d646961

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v8}, Lqm6;->o(I)Lqm6;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const v10, 0x68646c72    # 4.3148E24f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v10}, Lqm6;->q(I)Lrm6;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v10, v10, Lrm6;->D:Lfk7;

    .line 68
    .line 69
    const/16 v11, 0x10

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Lfk7;->M(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Lfk7;->m()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const v12, 0x736f756e

    .line 79
    .line 80
    .line 81
    const/4 v13, -0x1

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    if-ne v10, v12, :cond_1

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const v12, 0x76696465

    .line 89
    .line 90
    .line 91
    if-ne v10, v12, :cond_2

    .line 92
    .line 93
    const/4 v10, 0x2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const v12, 0x74657874

    .line 96
    .line 97
    .line 98
    if-eq v10, v12, :cond_4

    .line 99
    .line 100
    const v12, 0x7362746c

    .line 101
    .line 102
    .line 103
    if-eq v10, v12, :cond_4

    .line 104
    .line 105
    const v12, 0x73756274

    .line 106
    .line 107
    .line 108
    if-eq v10, v12, :cond_4

    .line 109
    .line 110
    const v12, 0x636c6370

    .line 111
    .line 112
    .line 113
    if-eq v10, v12, :cond_4

    .line 114
    .line 115
    const v12, 0x73756270

    .line 116
    .line 117
    .line 118
    if-eq v10, v12, :cond_4

    .line 119
    .line 120
    const v12, 0x6d657461

    .line 121
    .line 122
    .line 123
    if-ne v10, v12, :cond_3

    .line 124
    .line 125
    const/4 v10, 0x5

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move v10, v13

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v10, 0x3

    .line 130
    :goto_1
    const-string v12, "BoxParsers"

    .line 131
    .line 132
    const/16 v18, 0x1

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/4 v15, 0x4

    .line 137
    move/from16 v21, v5

    .line 138
    .line 139
    if-ne v10, v13, :cond_5

    .line 140
    .line 141
    move-object/from16 v1, p7

    .line 142
    .line 143
    move-object/from16 v34, v2

    .line 144
    .line 145
    move-object/from16 v29, v3

    .line 146
    .line 147
    move-object/from16 v27, v6

    .line 148
    .line 149
    move-object/from16 v26, v12

    .line 150
    .line 151
    move-object/from16 v0, v20

    .line 152
    .line 153
    const-wide/16 v23, 0x0

    .line 154
    .line 155
    goto/16 :goto_25

    .line 156
    .line 157
    :cond_5
    const-wide/16 v23, 0x0

    .line 158
    .line 159
    const v4, 0x746b6864

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4}, Lqm6;->q(I)Lrm6;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v4, v4, Lrm6;->D:Lfk7;

    .line 170
    .line 171
    const/16 v5, 0x8

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lfk7;->M(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lfk7;->m()I

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    invoke-static/range {v25 .. v25}, Lht0;->e(I)I

    .line 181
    .line 182
    .line 183
    move-result v25

    .line 184
    if-eqz v25, :cond_6

    .line 185
    .line 186
    move v5, v11

    .line 187
    :cond_6
    invoke-virtual {v4, v5}, Lfk7;->N(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lfk7;->m()I

    .line 191
    .line 192
    .line 193
    move-result v28

    .line 194
    invoke-virtual {v4, v15}, Lfk7;->N(I)V

    .line 195
    .line 196
    .line 197
    iget v5, v4, Lfk7;->b:I

    .line 198
    .line 199
    if-nez v25, :cond_7

    .line 200
    .line 201
    move v8, v15

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    const/16 v8, 0x8

    .line 204
    .line 205
    :goto_2
    move/from16 v14, v16

    .line 206
    .line 207
    :goto_3
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    if-ge v14, v8, :cond_a

    .line 213
    .line 214
    iget-object v11, v4, Lfk7;->a:[B

    .line 215
    .line 216
    add-int v27, v5, v14

    .line 217
    .line 218
    aget-byte v11, v11, v27

    .line 219
    .line 220
    if-eq v11, v13, :cond_9

    .line 221
    .line 222
    if-nez v25, :cond_8

    .line 223
    .line 224
    invoke-virtual {v4}, Lfk7;->B()J

    .line 225
    .line 226
    .line 227
    move-result-wide v29

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    invoke-virtual {v4}, Lfk7;->F()J

    .line 230
    .line 231
    .line 232
    move-result-wide v29

    .line 233
    :goto_4
    cmp-long v5, v29, v23

    .line 234
    .line 235
    if-nez v5, :cond_b

    .line 236
    .line 237
    :goto_5
    move-wide/from16 v29, v38

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    invoke-virtual {v4, v8}, Lfk7;->N(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    :goto_6
    const/16 v5, 0xa

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lfk7;->N(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Lfk7;->G()I

    .line 253
    .line 254
    .line 255
    move-result v31

    .line 256
    invoke-virtual {v4, v15}, Lfk7;->N(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lfk7;->m()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {v4}, Lfk7;->m()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v4, v15}, Lfk7;->N(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lfk7;->m()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-virtual {v4}, Lfk7;->m()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    const/high16 v15, -0x10000

    .line 279
    .line 280
    const/high16 v13, 0x10000

    .line 281
    .line 282
    if-nez v5, :cond_d

    .line 283
    .line 284
    if-ne v8, v13, :cond_d

    .line 285
    .line 286
    if-eq v11, v15, :cond_c

    .line 287
    .line 288
    if-ne v11, v13, :cond_d

    .line 289
    .line 290
    :cond_c
    if-nez v14, :cond_d

    .line 291
    .line 292
    const/16 v13, 0x5a

    .line 293
    .line 294
    :goto_7
    move/from16 v32, v13

    .line 295
    .line 296
    :goto_8
    const/16 v13, 0x10

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_d
    if-nez v5, :cond_f

    .line 300
    .line 301
    if-ne v8, v15, :cond_f

    .line 302
    .line 303
    if-eq v11, v13, :cond_e

    .line 304
    .line 305
    if-ne v11, v15, :cond_f

    .line 306
    .line 307
    :cond_e
    if-nez v14, :cond_f

    .line 308
    .line 309
    const/16 v13, 0x10e

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_f
    if-eq v5, v15, :cond_10

    .line 313
    .line 314
    if-ne v5, v13, :cond_11

    .line 315
    .line 316
    :cond_10
    if-nez v8, :cond_11

    .line 317
    .line 318
    if-nez v11, :cond_11

    .line 319
    .line 320
    if-ne v14, v15, :cond_11

    .line 321
    .line 322
    const/16 v13, 0xb4

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_11
    move/from16 v32, v16

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :goto_9
    invoke-virtual {v4, v13}, Lfk7;->N(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Lfk7;->w()S

    .line 332
    .line 333
    .line 334
    move-result v34

    .line 335
    const/4 v15, 0x2

    .line 336
    invoke-virtual {v4, v15}, Lfk7;->N(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Lfk7;->w()S

    .line 340
    .line 341
    .line 342
    move-result v35

    .line 343
    int-to-long v4, v5

    .line 344
    int-to-long v14, v14

    .line 345
    mul-long/2addr v4, v14

    .line 346
    int-to-long v14, v8

    .line 347
    move-wide/from16 v42, v14

    .line 348
    .line 349
    int-to-long v13, v11

    .line 350
    mul-long v14, v42, v13

    .line 351
    .line 352
    sub-long/2addr v4, v14

    .line 353
    cmp-long v4, v4, v23

    .line 354
    .line 355
    if-gez v4, :cond_12

    .line 356
    .line 357
    move/from16 v33, v18

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_12
    move/from16 v33, v16

    .line 361
    .line 362
    :goto_a
    new-instance v27, Lgt0;

    .line 363
    .line 364
    invoke-direct/range {v27 .. v35}, Lgt0;-><init>(IJIIZII)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v4, v27

    .line 368
    .line 369
    cmp-long v5, p2, v38

    .line 370
    .line 371
    if-nez v5, :cond_13

    .line 372
    .line 373
    move-wide/from16 v42, v29

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_13
    move-wide/from16 v42, p2

    .line 377
    .line 378
    :goto_b
    iget-object v5, v7, Lrm6;->D:Lfk7;

    .line 379
    .line 380
    invoke-static {v5}, Lht0;->g(Lfk7;)Lwm6;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-wide v7, v5, Lwm6;->c:J

    .line 385
    .line 386
    cmp-long v5, v42, v38

    .line 387
    .line 388
    if-nez v5, :cond_14

    .line 389
    .line 390
    move-wide v13, v7

    .line 391
    move-wide/from16 v7, v38

    .line 392
    .line 393
    :goto_c
    const v5, 0x6d696e66

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_14
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 398
    .line 399
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 400
    .line 401
    const-wide/32 v44, 0xf4240

    .line 402
    .line 403
    .line 404
    move-wide/from16 v46, v7

    .line 405
    .line 406
    invoke-static/range {v42 .. v48}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v7

    .line 410
    move-wide/from16 v13, v46

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :goto_d
    invoke-virtual {v9, v5}, Lqm6;->o(I)Lqm6;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const v5, 0x7374626c

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v5}, Lqm6;->o(I)Lqm6;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const v5, 0x6d646864

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v5}, Lqm6;->q(I)Lrm6;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v5, v5, Lrm6;->D:Lfk7;

    .line 441
    .line 442
    const/16 v9, 0x8

    .line 443
    .line 444
    invoke-virtual {v5, v9}, Lfk7;->M(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Lfk7;->m()I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    invoke-static {v9}, Lht0;->e(I)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-nez v9, :cond_15

    .line 456
    .line 457
    const/16 v15, 0x8

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_15
    const/16 v15, 0x10

    .line 461
    .line 462
    :goto_e
    invoke-virtual {v5, v15}, Lfk7;->N(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Lfk7;->B()J

    .line 466
    .line 467
    .line 468
    move-result-wide v31

    .line 469
    iget v15, v5, Lfk7;->b:I

    .line 470
    .line 471
    if-nez v9, :cond_16

    .line 472
    .line 473
    const/4 v0, 0x4

    .line 474
    goto :goto_f

    .line 475
    :cond_16
    const/16 v0, 0x8

    .line 476
    .line 477
    :goto_f
    move-object/from16 v34, v2

    .line 478
    .line 479
    move/from16 v2, v16

    .line 480
    .line 481
    :goto_10
    if-ge v2, v0, :cond_1a

    .line 482
    .line 483
    move/from16 v27, v2

    .line 484
    .line 485
    iget-object v2, v5, Lfk7;->a:[B

    .line 486
    .line 487
    add-int v28, v15, v27

    .line 488
    .line 489
    aget-byte v2, v2, v28

    .line 490
    .line 491
    move/from16 v28, v9

    .line 492
    .line 493
    const/4 v9, -0x1

    .line 494
    if-eq v2, v9, :cond_19

    .line 495
    .line 496
    if-nez v28, :cond_17

    .line 497
    .line 498
    invoke-virtual {v5}, Lfk7;->B()J

    .line 499
    .line 500
    .line 501
    move-result-wide v27

    .line 502
    goto :goto_11

    .line 503
    :cond_17
    invoke-virtual {v5}, Lfk7;->F()J

    .line 504
    .line 505
    .line 506
    move-result-wide v27

    .line 507
    :goto_11
    cmp-long v0, v27, v23

    .line 508
    .line 509
    if-nez v0, :cond_18

    .line 510
    .line 511
    :goto_12
    move-object v9, v3

    .line 512
    move-wide/from16 v2, v31

    .line 513
    .line 514
    :goto_13
    move-wide/from16 v0, v38

    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_18
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 518
    .line 519
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 520
    .line 521
    const-wide/32 v29, 0xf4240

    .line 522
    .line 523
    .line 524
    invoke-static/range {v27 .. v33}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v38

    .line 528
    goto :goto_12

    .line 529
    :cond_19
    move-object v9, v3

    .line 530
    add-int/lit8 v27, v27, 0x1

    .line 531
    .line 532
    move-object v3, v9

    .line 533
    move/from16 v2, v27

    .line 534
    .line 535
    move/from16 v9, v28

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1a
    move-object v9, v3

    .line 539
    move-wide/from16 v2, v31

    .line 540
    .line 541
    invoke-virtual {v5, v0}, Lfk7;->N(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_13

    .line 545
    :goto_14
    invoke-virtual {v5}, Lfk7;->G()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    shr-int/lit8 v15, v5, 0xa

    .line 550
    .line 551
    and-int/lit8 v15, v15, 0x1f

    .line 552
    .line 553
    add-int/lit8 v15, v15, 0x60

    .line 554
    .line 555
    int-to-char v15, v15

    .line 556
    shr-int/lit8 v27, v5, 0x5

    .line 557
    .line 558
    and-int/lit8 v27, v27, 0x1f

    .line 559
    .line 560
    move/from16 v28, v5

    .line 561
    .line 562
    add-int/lit8 v5, v27, 0x60

    .line 563
    .line 564
    int-to-char v5, v5

    .line 565
    and-int/lit8 v27, v28, 0x1f

    .line 566
    .line 567
    move/from16 v28, v5

    .line 568
    .line 569
    add-int/lit8 v5, v27, 0x60

    .line 570
    .line 571
    int-to-char v5, v5

    .line 572
    move/from16 v27, v5

    .line 573
    .line 574
    move-object/from16 v29, v9

    .line 575
    .line 576
    const/4 v5, 0x3

    .line 577
    new-array v9, v5, [C

    .line 578
    .line 579
    aput-char v15, v9, v16

    .line 580
    .line 581
    aput-char v28, v9, v18

    .line 582
    .line 583
    const/16 v37, 0x2

    .line 584
    .line 585
    aput-char v27, v9, v37

    .line 586
    .line 587
    move/from16 v15, v16

    .line 588
    .line 589
    :goto_15
    if-ge v15, v5, :cond_1c

    .line 590
    .line 591
    aget-char v5, v9, v15

    .line 592
    .line 593
    move/from16 v27, v15

    .line 594
    .line 595
    const/16 v15, 0x61

    .line 596
    .line 597
    if-lt v5, v15, :cond_1b

    .line 598
    .line 599
    const/16 v15, 0x7a

    .line 600
    .line 601
    if-gt v5, v15, :cond_1b

    .line 602
    .line 603
    add-int/lit8 v15, v27, 0x1

    .line 604
    .line 605
    const/4 v5, 0x3

    .line 606
    goto :goto_15

    .line 607
    :cond_1b
    move-object/from16 v5, v20

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_1c
    new-instance v5, Ljava/lang/String;

    .line 611
    .line 612
    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    .line 613
    .line 614
    .line 615
    :goto_16
    const v9, 0x73747364

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v9}, Lqm6;->q(I)Lrm6;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    if-nez v9, :cond_1d

    .line 623
    .line 624
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 625
    .line 626
    invoke-static {v12, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v1, p7

    .line 630
    .line 631
    move-object/from16 v27, v6

    .line 632
    .line 633
    move-object/from16 v26, v12

    .line 634
    .line 635
    :goto_17
    move-object/from16 v0, v20

    .line 636
    .line 637
    goto/16 :goto_25

    .line 638
    .line 639
    :cond_1d
    iget-object v9, v9, Lrm6;->D:Lfk7;

    .line 640
    .line 641
    move-object/from16 v11, p4

    .line 642
    .line 643
    move/from16 v15, p6

    .line 644
    .line 645
    invoke-static {v9, v4, v5, v11, v15}, Lht0;->i(Lfk7;Lgt0;Ljava/lang/String;Low2;Z)Ldt0;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    const v9, 0x74726566

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v9}, Lqm6;->o(I)Lqm6;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    if-eqz v9, :cond_1e

    .line 657
    .line 658
    const v11, 0x63686170

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v11}, Lqm6;->q(I)Lrm6;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    if-eqz v9, :cond_1e

    .line 666
    .line 667
    iget-object v9, v9, Lrm6;->D:Lfk7;

    .line 668
    .line 669
    const/16 v11, 0x8

    .line 670
    .line 671
    invoke-virtual {v9, v11}, Lfk7;->M(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Lfk7;->a()I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    move-object/from16 v27, v9

    .line 679
    .line 680
    const/4 v9, 0x4

    .line 681
    if-lt v11, v9, :cond_1e

    .line 682
    .line 683
    invoke-virtual/range {v27 .. v27}, Lfk7;->m()I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    goto :goto_18

    .line 688
    :cond_1e
    const/4 v9, -0x1

    .line 689
    :goto_18
    if-nez p5, :cond_30

    .line 690
    .line 691
    const v11, 0x65647473

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v11}, Lqm6;->o(I)Lqm6;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    if-eqz v11, :cond_30

    .line 699
    .line 700
    const v15, 0x656c7374

    .line 701
    .line 702
    .line 703
    invoke-virtual {v11, v15}, Lqm6;->q(I)Lrm6;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-nez v11, :cond_1f

    .line 708
    .line 709
    move-wide/from16 v30, v0

    .line 710
    .line 711
    move-object/from16 v27, v6

    .line 712
    .line 713
    move-wide/from16 v32, v7

    .line 714
    .line 715
    move/from16 v28, v9

    .line 716
    .line 717
    move-object/from16 v26, v12

    .line 718
    .line 719
    move-object/from16 v0, v20

    .line 720
    .line 721
    goto/16 :goto_22

    .line 722
    .line 723
    :cond_1f
    iget-object v11, v11, Lrm6;->D:Lfk7;

    .line 724
    .line 725
    const/16 v15, 0x8

    .line 726
    .line 727
    invoke-virtual {v11, v15}, Lfk7;->M(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11}, Lfk7;->m()I

    .line 731
    .line 732
    .line 733
    move-result v15

    .line 734
    invoke-static {v15}, Lht0;->e(I)I

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    move-object/from16 v26, v12

    .line 739
    .line 740
    invoke-virtual {v11}, Lfk7;->D()I

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    move-object/from16 v27, v6

    .line 745
    .line 746
    if-ltz v12, :cond_20

    .line 747
    .line 748
    move/from16 v6, v18

    .line 749
    .line 750
    :goto_19
    move/from16 v28, v9

    .line 751
    .line 752
    goto :goto_1a

    .line 753
    :cond_20
    move/from16 v6, v16

    .line 754
    .line 755
    goto :goto_19

    .line 756
    :goto_1a
    const-string v9, "Invalid initialCapacity: %s"

    .line 757
    .line 758
    invoke-static {v9, v12, v6}, Lbhh;->e(Ljava/lang/String;IZ)V

    .line 759
    .line 760
    .line 761
    new-array v6, v12, [J

    .line 762
    .line 763
    move-object/from16 v30, v6

    .line 764
    .line 765
    if-ltz v12, :cond_21

    .line 766
    .line 767
    move/from16 v6, v18

    .line 768
    .line 769
    goto :goto_1b

    .line 770
    :cond_21
    move/from16 v6, v16

    .line 771
    .line 772
    :goto_1b
    invoke-static {v9, v12, v6}, Lbhh;->e(Ljava/lang/String;IZ)V

    .line 773
    .line 774
    .line 775
    new-array v6, v12, [J

    .line 776
    .line 777
    move-object v9, v6

    .line 778
    move-wide/from16 v32, v7

    .line 779
    .line 780
    move/from16 v7, v16

    .line 781
    .line 782
    move-object/from16 v6, v30

    .line 783
    .line 784
    move-wide/from16 v30, v0

    .line 785
    .line 786
    move v0, v7

    .line 787
    move v1, v0

    .line 788
    :goto_1c
    if-ge v0, v12, :cond_2d

    .line 789
    .line 790
    move/from16 v8, v18

    .line 791
    .line 792
    if-ne v15, v8, :cond_22

    .line 793
    .line 794
    invoke-virtual {v11}, Lfk7;->F()J

    .line 795
    .line 796
    .line 797
    move-result-wide v38

    .line 798
    goto :goto_1d

    .line 799
    :cond_22
    invoke-virtual {v11}, Lfk7;->B()J

    .line 800
    .line 801
    .line 802
    move-result-wide v38

    .line 803
    :goto_1d
    add-int/lit8 v8, v1, 0x1

    .line 804
    .line 805
    move/from16 v35, v0

    .line 806
    .line 807
    array-length v0, v6

    .line 808
    const-string v40, "cannot store more than MAX_VALUE elements"

    .line 809
    .line 810
    const v42, 0x7fffffff

    .line 811
    .line 812
    .line 813
    if-le v8, v0, :cond_25

    .line 814
    .line 815
    array-length v0, v6

    .line 816
    if-ltz v8, :cond_26

    .line 817
    .line 818
    shr-int/lit8 v43, v0, 0x1

    .line 819
    .line 820
    add-int v0, v0, v43

    .line 821
    .line 822
    const/16 v18, 0x1

    .line 823
    .line 824
    add-int/lit8 v0, v0, 0x1

    .line 825
    .line 826
    if-ge v0, v8, :cond_23

    .line 827
    .line 828
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    shl-int/lit8 v0, v0, 0x1

    .line 833
    .line 834
    :cond_23
    if-gez v0, :cond_24

    .line 835
    .line 836
    move/from16 v0, v42

    .line 837
    .line 838
    :cond_24
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    :cond_25
    move-object v0, v6

    .line 843
    goto :goto_1e

    .line 844
    :cond_26
    invoke-static/range {v40 .. v40}, Ltw2;->k(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    return-object v20

    .line 848
    :goto_1e
    aput-wide v38, v6, v1

    .line 849
    .line 850
    add-int/lit8 v1, v1, 0x1

    .line 851
    .line 852
    const/4 v8, 0x1

    .line 853
    if-ne v15, v8, :cond_27

    .line 854
    .line 855
    invoke-virtual {v11}, Lfk7;->t()J

    .line 856
    .line 857
    .line 858
    move-result-wide v38

    .line 859
    move-object v8, v0

    .line 860
    move-wide/from16 v56, v38

    .line 861
    .line 862
    move/from16 v38, v1

    .line 863
    .line 864
    move-wide/from16 v0, v56

    .line 865
    .line 866
    goto :goto_1f

    .line 867
    :cond_27
    invoke-virtual {v11}, Lfk7;->m()I

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    move-object v8, v0

    .line 872
    move/from16 v38, v1

    .line 873
    .line 874
    int-to-long v0, v6

    .line 875
    :goto_1f
    add-int/lit8 v6, v7, 0x1

    .line 876
    .line 877
    move-wide/from16 v43, v0

    .line 878
    .line 879
    array-length v0, v9

    .line 880
    if-le v6, v0, :cond_2a

    .line 881
    .line 882
    array-length v0, v9

    .line 883
    if-ltz v6, :cond_2b

    .line 884
    .line 885
    shr-int/lit8 v1, v0, 0x1

    .line 886
    .line 887
    add-int/2addr v0, v1

    .line 888
    const/16 v18, 0x1

    .line 889
    .line 890
    add-int/lit8 v0, v0, 0x1

    .line 891
    .line 892
    if-ge v0, v6, :cond_28

    .line 893
    .line 894
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    shl-int/lit8 v0, v0, 0x1

    .line 899
    .line 900
    :cond_28
    if-gez v0, :cond_29

    .line 901
    .line 902
    move/from16 v0, v42

    .line 903
    .line 904
    :cond_29
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    :cond_2a
    move-object v0, v9

    .line 909
    goto :goto_20

    .line 910
    :cond_2b
    invoke-static/range {v40 .. v40}, Ltw2;->k(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    return-object v20

    .line 914
    :goto_20
    aput-wide v43, v9, v7

    .line 915
    .line 916
    add-int/lit8 v7, v7, 0x1

    .line 917
    .line 918
    invoke-virtual {v11}, Lfk7;->w()S

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    const/4 v6, 0x1

    .line 923
    if-ne v1, v6, :cond_2c

    .line 924
    .line 925
    const/4 v1, 0x2

    .line 926
    invoke-virtual {v11, v1}, Lfk7;->N(I)V

    .line 927
    .line 928
    .line 929
    add-int/lit8 v1, v35, 0x1

    .line 930
    .line 931
    move-object v9, v0

    .line 932
    move v0, v1

    .line 933
    move-object v6, v8

    .line 934
    move/from16 v1, v38

    .line 935
    .line 936
    const/16 v18, 0x1

    .line 937
    .line 938
    goto/16 :goto_1c

    .line 939
    .line 940
    :cond_2c
    const-string v0, "Unsupported media rate."

    .line 941
    .line 942
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    return-object v20

    .line 946
    :cond_2d
    sget-object v0, Lo65;->D:Lo65;

    .line 947
    .line 948
    if-nez v1, :cond_2e

    .line 949
    .line 950
    move-object v8, v0

    .line 951
    goto :goto_21

    .line 952
    :cond_2e
    new-instance v8, Lo65;

    .line 953
    .line 954
    invoke-direct {v8, v1, v6}, Lo65;-><init>(I[J)V

    .line 955
    .line 956
    .line 957
    :goto_21
    if-eqz v7, :cond_2f

    .line 958
    .line 959
    new-instance v0, Lo65;

    .line 960
    .line 961
    invoke-direct {v0, v7, v9}, Lo65;-><init>(I[J)V

    .line 962
    .line 963
    .line 964
    :cond_2f
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :goto_22
    if-eqz v0, :cond_31

    .line 969
    .line 970
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lo65;

    .line 973
    .line 974
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lo65;

    .line 977
    .line 978
    goto :goto_23

    .line 979
    :cond_30
    move-wide/from16 v30, v0

    .line 980
    .line 981
    move-object/from16 v27, v6

    .line 982
    .line 983
    move-wide/from16 v32, v7

    .line 984
    .line 985
    move/from16 v28, v9

    .line 986
    .line 987
    move-object/from16 v26, v12

    .line 988
    .line 989
    :cond_31
    move-object/from16 v0, v20

    .line 990
    .line 991
    move-object v1, v0

    .line 992
    :goto_23
    iget-object v6, v5, Ldt0;->d:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v6, Ls64;

    .line 995
    .line 996
    if-nez v6, :cond_32

    .line 997
    .line 998
    move-object/from16 v1, p7

    .line 999
    .line 1000
    goto/16 :goto_17

    .line 1001
    .line 1002
    :cond_32
    iget v7, v4, Lgt0;->b:I

    .line 1003
    .line 1004
    if-eqz v7, :cond_34

    .line 1005
    .line 1006
    new-instance v8, Lpm6;

    .line 1007
    .line 1008
    invoke-direct {v8, v7}, Lpm6;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6}, Ls64;->a()Lr64;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    iget-object v7, v5, Ldt0;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v7, Ls64;

    .line 1018
    .line 1019
    iget-object v7, v7, Ls64;->m:Lcg6;

    .line 1020
    .line 1021
    const/4 v9, 0x1

    .line 1022
    if-eqz v7, :cond_33

    .line 1023
    .line 1024
    new-array v11, v9, [Lbg6;

    .line 1025
    .line 1026
    aput-object v8, v11, v16

    .line 1027
    .line 1028
    invoke-virtual {v7, v11}, Lcg6;->a([Lbg6;)Lcg6;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    goto :goto_24

    .line 1033
    :cond_33
    new-instance v7, Lcg6;

    .line 1034
    .line 1035
    new-array v11, v9, [Lbg6;

    .line 1036
    .line 1037
    aput-object v8, v11, v16

    .line 1038
    .line 1039
    invoke-direct {v7, v11}, Lcg6;-><init>([Lbg6;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_24
    iput-object v7, v6, Lr64;->l:Lcg6;

    .line 1043
    .line 1044
    new-instance v7, Ls64;

    .line 1045
    .line 1046
    invoke-direct {v7, v6}, Ls64;-><init>(Lr64;)V

    .line 1047
    .line 1048
    .line 1049
    move-object v6, v7

    .line 1050
    :cond_34
    iget-object v7, v6, Ls64;->p:Ljava/lang/String;

    .line 1051
    .line 1052
    const-string v8, "text/x-unknown"

    .line 1053
    .line 1054
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    const/4 v8, 0x1

    .line 1059
    xor-int/2addr v7, v8

    .line 1060
    new-instance v9, Lglb;

    .line 1061
    .line 1062
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    iput-boolean v8, v9, Lglb;->i:Z

    .line 1066
    .line 1067
    const/4 v8, -0x1

    .line 1068
    iput v8, v9, Lglb;->j:I

    .line 1069
    .line 1070
    iget v4, v4, Lgt0;->a:I

    .line 1071
    .line 1072
    iput v4, v9, Lglb;->a:I

    .line 1073
    .line 1074
    iput v10, v9, Lglb;->b:I

    .line 1075
    .line 1076
    iput-wide v2, v9, Lglb;->c:J

    .line 1077
    .line 1078
    iput-wide v13, v9, Lglb;->d:J

    .line 1079
    .line 1080
    move-wide/from16 v2, v32

    .line 1081
    .line 1082
    iput-wide v2, v9, Lglb;->e:J

    .line 1083
    .line 1084
    move-wide/from16 v2, v30

    .line 1085
    .line 1086
    iput-wide v2, v9, Lglb;->f:J

    .line 1087
    .line 1088
    iput-object v6, v9, Lglb;->k:Ljava/lang/Object;

    .line 1089
    .line 1090
    iget-boolean v2, v5, Ldt0;->a:Z

    .line 1091
    .line 1092
    iput-boolean v2, v9, Lglb;->g:Z

    .line 1093
    .line 1094
    iget-object v2, v5, Ldt0;->c:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, [Lklb;

    .line 1097
    .line 1098
    invoke-virtual {v2}, [Lklb;->clone()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    check-cast v2, [Lklb;

    .line 1103
    .line 1104
    iput-object v2, v9, Lglb;->l:[Ljava/lang/Object;

    .line 1105
    .line 1106
    iget v2, v5, Ldt0;->b:I

    .line 1107
    .line 1108
    iput v2, v9, Lglb;->h:I

    .line 1109
    .line 1110
    iput-object v1, v9, Lglb;->m:Ljava/io/Serializable;

    .line 1111
    .line 1112
    iput-object v0, v9, Lglb;->n:Ljava/io/Serializable;

    .line 1113
    .line 1114
    iput-boolean v7, v9, Lglb;->i:Z

    .line 1115
    .line 1116
    move/from16 v0, v28

    .line 1117
    .line 1118
    iput v0, v9, Lglb;->j:I

    .line 1119
    .line 1120
    iget-object v0, v9, Lglb;->k:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Ls64;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Lhlb;

    .line 1128
    .line 1129
    invoke-direct {v0, v9}, Lhlb;-><init>(Lglb;)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v1, p7

    .line 1133
    .line 1134
    :goto_25
    invoke-interface {v1, v0}, Lic4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    move-object v3, v0

    .line 1139
    check-cast v3, Lhlb;

    .line 1140
    .line 1141
    if-nez v3, :cond_35

    .line 1142
    .line 1143
    move-object/from16 v9, v29

    .line 1144
    .line 1145
    goto/16 :goto_56

    .line 1146
    .line 1147
    :cond_35
    iget-object v0, v3, Lhlb;->g:Ls64;

    .line 1148
    .line 1149
    move-object/from16 v6, v27

    .line 1150
    .line 1151
    const v2, 0x6d646961

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6, v2}, Lqm6;->o(I)Lqm6;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    const v5, 0x6d696e66

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v5}, Lqm6;->o(I)Lqm6;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    const v5, 0x7374626c

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v5}, Lqm6;->o(I)Lqm6;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    const v4, 0x7374737a

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v4}, Lqm6;->q(I)Lrm6;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    if-eqz v4, :cond_36

    .line 1189
    .line 1190
    new-instance v5, Let0;

    .line 1191
    .line 1192
    invoke-direct {v5, v4, v0}, Let0;-><init>(Lrm6;Ls64;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_26

    .line 1196
    :cond_36
    const v4, 0x73747a32

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2, v4}, Lqm6;->q(I)Lrm6;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    if-eqz v4, :cond_78

    .line 1204
    .line 1205
    new-instance v5, Lft0;

    .line 1206
    .line 1207
    invoke-direct {v5, v4}, Lft0;-><init>(Lrm6;)V

    .line 1208
    .line 1209
    .line 1210
    :goto_26
    invoke-interface {v5}, Lct0;->s()I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-nez v4, :cond_37

    .line 1215
    .line 1216
    new-instance v2, Lqlb;

    .line 1217
    .line 1218
    move/from16 v0, v16

    .line 1219
    .line 1220
    new-array v4, v0, [J

    .line 1221
    .line 1222
    new-array v5, v0, [I

    .line 1223
    .line 1224
    new-array v7, v0, [J

    .line 1225
    .line 1226
    new-array v8, v0, [I

    .line 1227
    .line 1228
    new-array v9, v0, [I

    .line 1229
    .line 1230
    const-wide/16 v11, 0x0

    .line 1231
    .line 1232
    const/4 v13, 0x0

    .line 1233
    const/4 v6, 0x0

    .line 1234
    const/4 v10, 0x0

    .line 1235
    invoke-direct/range {v2 .. v13}, Lqlb;-><init>(Lhlb;[J[II[J[I[IZJI)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v9, v29

    .line 1239
    .line 1240
    goto/16 :goto_55

    .line 1241
    .line 1242
    :cond_37
    iget v6, v3, Lhlb;->b:I

    .line 1243
    .line 1244
    const/4 v15, 0x2

    .line 1245
    if-ne v6, v15, :cond_39

    .line 1246
    .line 1247
    iget-wide v6, v3, Lhlb;->f:J

    .line 1248
    .line 1249
    cmp-long v8, v6, v23

    .line 1250
    .line 1251
    if-lez v8, :cond_39

    .line 1252
    .line 1253
    int-to-float v8, v4

    .line 1254
    long-to-float v6, v6

    .line 1255
    const v7, 0x49742400    # 1000000.0f

    .line 1256
    .line 1257
    .line 1258
    div-float/2addr v6, v7

    .line 1259
    div-float/2addr v8, v6

    .line 1260
    invoke-virtual {v0}, Ls64;->a()Lr64;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    const/high16 v6, -0x40800000    # -1.0f

    .line 1265
    .line 1266
    cmpl-float v6, v8, v6

    .line 1267
    .line 1268
    if-eqz v6, :cond_38

    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    cmpl-float v6, v8, v6

    .line 1272
    .line 1273
    if-gtz v6, :cond_38

    .line 1274
    .line 1275
    const/4 v6, 0x0

    .line 1276
    goto :goto_27

    .line 1277
    :cond_38
    const/4 v6, 0x1

    .line 1278
    :goto_27
    invoke-static {v6}, Lbhh;->g(Z)V

    .line 1279
    .line 1280
    .line 1281
    iput v8, v0, Lr64;->A:F

    .line 1282
    .line 1283
    new-instance v6, Ls64;

    .line 1284
    .line 1285
    invoke-direct {v6, v0}, Ls64;-><init>(Lr64;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3}, Lhlb;->a()Lglb;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    iput-object v6, v0, Lglb;->k:Ljava/lang/Object;

    .line 1293
    .line 1294
    new-instance v3, Lhlb;

    .line 1295
    .line 1296
    invoke-direct {v3, v0}, Lhlb;-><init>(Lglb;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_39
    iget-object v0, v3, Lhlb;->g:Ls64;

    .line 1300
    .line 1301
    const v6, 0x7374636f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2, v6}, Lqm6;->q(I)Lrm6;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    if-nez v6, :cond_3a

    .line 1309
    .line 1310
    const v6, 0x636f3634

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2, v6}, Lqm6;->q(I)Lrm6;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    const/4 v7, 0x1

    .line 1321
    goto :goto_28

    .line 1322
    :cond_3a
    const/4 v7, 0x0

    .line 1323
    :goto_28
    iget-object v6, v6, Lrm6;->D:Lfk7;

    .line 1324
    .line 1325
    const v8, 0x73747363

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2, v8}, Lqm6;->q(I)Lrm6;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    iget-object v8, v8, Lrm6;->D:Lfk7;

    .line 1336
    .line 1337
    const v9, 0x73747473

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2, v9}, Lqm6;->q(I)Lrm6;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9

    .line 1344
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    iget-object v9, v9, Lrm6;->D:Lfk7;

    .line 1348
    .line 1349
    const v10, 0x73747373

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v10}, Lqm6;->q(I)Lrm6;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v10

    .line 1356
    if-eqz v10, :cond_3b

    .line 1357
    .line 1358
    iget-object v10, v10, Lrm6;->D:Lfk7;

    .line 1359
    .line 1360
    goto :goto_29

    .line 1361
    :cond_3b
    move-object/from16 v10, v20

    .line 1362
    .line 1363
    :goto_29
    const v11, 0x63747473

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2, v11}, Lqm6;->q(I)Lrm6;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    if-eqz v2, :cond_3c

    .line 1371
    .line 1372
    iget-object v2, v2, Lrm6;->D:Lfk7;

    .line 1373
    .line 1374
    goto :goto_2a

    .line 1375
    :cond_3c
    move-object/from16 v2, v20

    .line 1376
    .line 1377
    :goto_2a
    new-instance v11, Lat0;

    .line 1378
    .line 1379
    invoke-direct {v11, v8, v6, v7}, Lat0;-><init>(Lfk7;Lfk7;Z)V

    .line 1380
    .line 1381
    .line 1382
    const/16 v6, 0xc

    .line 1383
    .line 1384
    invoke-virtual {v9, v6}, Lfk7;->M(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v9}, Lfk7;->D()I

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    const/16 v18, 0x1

    .line 1392
    .line 1393
    add-int/lit8 v7, v7, -0x1

    .line 1394
    .line 1395
    invoke-virtual {v9}, Lfk7;->D()I

    .line 1396
    .line 1397
    .line 1398
    move-result v8

    .line 1399
    invoke-virtual {v9}, Lfk7;->D()I

    .line 1400
    .line 1401
    .line 1402
    move-result v12

    .line 1403
    if-eqz v2, :cond_3d

    .line 1404
    .line 1405
    invoke-virtual {v2, v6}, Lfk7;->M(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2}, Lfk7;->D()I

    .line 1409
    .line 1410
    .line 1411
    move-result v13

    .line 1412
    goto :goto_2b

    .line 1413
    :cond_3d
    const/4 v13, 0x0

    .line 1414
    :goto_2b
    if-eqz v10, :cond_3f

    .line 1415
    .line 1416
    invoke-virtual {v10, v6}, Lfk7;->M(I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v10}, Lfk7;->D()I

    .line 1420
    .line 1421
    .line 1422
    move-result v6

    .line 1423
    if-lez v6, :cond_3e

    .line 1424
    .line 1425
    invoke-virtual {v10}, Lfk7;->D()I

    .line 1426
    .line 1427
    .line 1428
    move-result v14

    .line 1429
    const/16 v18, 0x1

    .line 1430
    .line 1431
    add-int/lit8 v14, v14, -0x1

    .line 1432
    .line 1433
    move-object v15, v10

    .line 1434
    goto :goto_2d

    .line 1435
    :cond_3e
    move-object/from16 v15, v20

    .line 1436
    .line 1437
    :goto_2c
    const/4 v14, -0x1

    .line 1438
    goto :goto_2d

    .line 1439
    :cond_3f
    move-object v15, v10

    .line 1440
    const/4 v6, 0x0

    .line 1441
    goto :goto_2c

    .line 1442
    :goto_2d
    invoke-interface {v5}, Lct0;->l()I

    .line 1443
    .line 1444
    .line 1445
    move-result v10

    .line 1446
    iget-object v1, v0, Ls64;->p:Ljava/lang/String;

    .line 1447
    .line 1448
    move-object/from16 v17, v0

    .line 1449
    .line 1450
    const/4 v0, -0x1

    .line 1451
    if-eq v10, v0, :cond_41

    .line 1452
    .line 1453
    const-string v0, "audio/raw"

    .line 1454
    .line 1455
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-nez v0, :cond_40

    .line 1460
    .line 1461
    const-string v0, "audio/g711-mlaw"

    .line 1462
    .line 1463
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-nez v0, :cond_40

    .line 1468
    .line 1469
    const-string v0, "audio/g711-alaw"

    .line 1470
    .line 1471
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_41

    .line 1476
    .line 1477
    :cond_40
    if-nez v7, :cond_41

    .line 1478
    .line 1479
    if-nez v13, :cond_41

    .line 1480
    .line 1481
    if-nez v6, :cond_41

    .line 1482
    .line 1483
    const/4 v0, 0x1

    .line 1484
    goto :goto_2e

    .line 1485
    :cond_41
    const/4 v0, 0x0

    .line 1486
    :goto_2e
    new-instance v1, Ljava/util/ArrayList;

    .line 1487
    .line 1488
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    if-nez v15, :cond_42

    .line 1492
    .line 1493
    const/16 v46, 0x1

    .line 1494
    .line 1495
    goto :goto_2f

    .line 1496
    :cond_42
    const/16 v46, 0x0

    .line 1497
    .line 1498
    :goto_2f
    if-eqz v0, :cond_48

    .line 1499
    .line 1500
    iget v0, v11, Lat0;->a:I

    .line 1501
    .line 1502
    new-array v2, v0, [J

    .line 1503
    .line 1504
    new-array v4, v0, [I

    .line 1505
    .line 1506
    :goto_30
    invoke-virtual {v11}, Lat0;->a()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_43

    .line 1511
    .line 1512
    iget v5, v11, Lat0;->b:I

    .line 1513
    .line 1514
    iget-wide v6, v11, Lat0;->d:J

    .line 1515
    .line 1516
    aput-wide v6, v2, v5

    .line 1517
    .line 1518
    iget v6, v11, Lat0;->c:I

    .line 1519
    .line 1520
    aput v6, v4, v5

    .line 1521
    .line 1522
    goto :goto_30

    .line 1523
    :cond_43
    int-to-long v5, v12

    .line 1524
    const/16 v7, 0x2000

    .line 1525
    .line 1526
    div-int/2addr v7, v10

    .line 1527
    const/4 v8, 0x1

    .line 1528
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    const/4 v8, 0x0

    .line 1533
    const/4 v9, 0x0

    .line 1534
    :goto_31
    if-ge v8, v0, :cond_44

    .line 1535
    .line 1536
    aget v11, v4, v8

    .line 1537
    .line 1538
    invoke-static {v11, v7}, Lz3c;->e(II)I

    .line 1539
    .line 1540
    .line 1541
    move-result v11

    .line 1542
    add-int/2addr v9, v11

    .line 1543
    add-int/lit8 v8, v8, 0x1

    .line 1544
    .line 1545
    goto :goto_31

    .line 1546
    :cond_44
    new-array v8, v9, [J

    .line 1547
    .line 1548
    new-array v11, v9, [I

    .line 1549
    .line 1550
    new-array v12, v9, [J

    .line 1551
    .line 1552
    new-array v13, v9, [I

    .line 1553
    .line 1554
    move-object/from16 v22, v2

    .line 1555
    .line 1556
    const/4 v2, 0x0

    .line 1557
    const/4 v14, 0x0

    .line 1558
    const/4 v15, 0x0

    .line 1559
    const/16 v20, 0x0

    .line 1560
    .line 1561
    const/16 v26, 0x0

    .line 1562
    .line 1563
    :goto_32
    if-ge v14, v0, :cond_46

    .line 1564
    .line 1565
    aget v27, v4, v14

    .line 1566
    .line 1567
    aget-wide v30, v22, v14

    .line 1568
    .line 1569
    move/from16 v56, v26

    .line 1570
    .line 1571
    move/from16 v26, v0

    .line 1572
    .line 1573
    move/from16 v0, v20

    .line 1574
    .line 1575
    move/from16 v20, v56

    .line 1576
    .line 1577
    move/from16 v56, v27

    .line 1578
    .line 1579
    move/from16 v27, v2

    .line 1580
    .line 1581
    move/from16 v2, v56

    .line 1582
    .line 1583
    :goto_33
    if-lez v2, :cond_45

    .line 1584
    .line 1585
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 1586
    .line 1587
    .line 1588
    move-result v28

    .line 1589
    aput-wide v30, v8, v20

    .line 1590
    .line 1591
    move/from16 v32, v2

    .line 1592
    .line 1593
    mul-int v2, v10, v28

    .line 1594
    .line 1595
    aput v2, v11, v20

    .line 1596
    .line 1597
    add-int v27, v27, v2

    .line 1598
    .line 1599
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    move-object/from16 v33, v4

    .line 1604
    .line 1605
    move-wide/from16 v35, v5

    .line 1606
    .line 1607
    int-to-long v4, v15

    .line 1608
    mul-long v5, v35, v4

    .line 1609
    .line 1610
    aput-wide v5, v12, v20

    .line 1611
    .line 1612
    const/16 v18, 0x1

    .line 1613
    .line 1614
    aput v18, v13, v20

    .line 1615
    .line 1616
    aget v2, v11, v20

    .line 1617
    .line 1618
    int-to-long v4, v2

    .line 1619
    add-long v30, v30, v4

    .line 1620
    .line 1621
    add-int v15, v15, v28

    .line 1622
    .line 1623
    sub-int v2, v32, v28

    .line 1624
    .line 1625
    add-int/lit8 v20, v20, 0x1

    .line 1626
    .line 1627
    move-object/from16 v4, v33

    .line 1628
    .line 1629
    move-wide/from16 v5, v35

    .line 1630
    .line 1631
    goto :goto_33

    .line 1632
    :cond_45
    add-int/lit8 v14, v14, 0x1

    .line 1633
    .line 1634
    move/from16 v2, v20

    .line 1635
    .line 1636
    move/from16 v20, v0

    .line 1637
    .line 1638
    move/from16 v0, v26

    .line 1639
    .line 1640
    move/from16 v26, v2

    .line 1641
    .line 1642
    move/from16 v2, v27

    .line 1643
    .line 1644
    goto :goto_32

    .line 1645
    :cond_46
    move-wide/from16 v35, v5

    .line 1646
    .line 1647
    int-to-long v4, v15

    .line 1648
    mul-long v5, v35, v4

    .line 1649
    .line 1650
    int-to-long v14, v2

    .line 1651
    if-eqz p8, :cond_47

    .line 1652
    .line 1653
    const/4 v0, 0x0

    .line 1654
    new-array v8, v0, [J

    .line 1655
    .line 1656
    new-array v11, v0, [I

    .line 1657
    .line 1658
    new-array v12, v0, [J

    .line 1659
    .line 1660
    new-array v13, v0, [I

    .line 1661
    .line 1662
    :cond_47
    move-wide/from16 v47, v5

    .line 1663
    .line 1664
    move-object/from16 v44, v13

    .line 1665
    .line 1666
    move/from16 v42, v20

    .line 1667
    .line 1668
    move-object/from16 v20, v1

    .line 1669
    .line 1670
    :goto_34
    move-object/from16 v40, v8

    .line 1671
    .line 1672
    move-object/from16 v41, v11

    .line 1673
    .line 1674
    goto/16 :goto_41

    .line 1675
    .line 1676
    :cond_48
    const/4 v0, 0x0

    .line 1677
    if-eqz p8, :cond_49

    .line 1678
    .line 1679
    new-array v10, v0, [J

    .line 1680
    .line 1681
    move-object/from16 v22, v2

    .line 1682
    .line 1683
    new-array v2, v0, [I

    .line 1684
    .line 1685
    move-object/from16 v20, v2

    .line 1686
    .line 1687
    new-array v2, v0, [J

    .line 1688
    .line 1689
    move-object/from16 v27, v2

    .line 1690
    .line 1691
    new-array v2, v0, [I

    .line 1692
    .line 1693
    move-object/from16 v0, v27

    .line 1694
    .line 1695
    move-object/from16 v27, v5

    .line 1696
    .line 1697
    move-object v5, v10

    .line 1698
    move-object/from16 v10, v20

    .line 1699
    .line 1700
    goto :goto_35

    .line 1701
    :cond_49
    move-object/from16 v22, v2

    .line 1702
    .line 1703
    new-array v10, v4, [J

    .line 1704
    .line 1705
    new-array v2, v4, [I

    .line 1706
    .line 1707
    new-array v0, v4, [J

    .line 1708
    .line 1709
    move-object/from16 v20, v0

    .line 1710
    .line 1711
    new-array v0, v4, [I

    .line 1712
    .line 1713
    move-object/from16 v27, v5

    .line 1714
    .line 1715
    move-object v5, v10

    .line 1716
    move-object v10, v2

    .line 1717
    move-object v2, v0

    .line 1718
    move-object/from16 v0, v20

    .line 1719
    .line 1720
    :goto_35
    move-object/from16 v28, v9

    .line 1721
    .line 1722
    move/from16 v30, v13

    .line 1723
    .line 1724
    move-object/from16 v31, v15

    .line 1725
    .line 1726
    move-wide/from16 v35, v23

    .line 1727
    .line 1728
    move-wide/from16 v38, v35

    .line 1729
    .line 1730
    move-wide/from16 v40, v38

    .line 1731
    .line 1732
    const/4 v9, 0x0

    .line 1733
    const/4 v13, 0x0

    .line 1734
    const/4 v15, 0x0

    .line 1735
    const/16 v20, 0x0

    .line 1736
    .line 1737
    const/16 v32, 0x0

    .line 1738
    .line 1739
    :goto_36
    if-ge v9, v4, :cond_55

    .line 1740
    .line 1741
    move/from16 v33, v20

    .line 1742
    .line 1743
    const/16 v20, 0x1

    .line 1744
    .line 1745
    :goto_37
    if-nez v33, :cond_4a

    .line 1746
    .line 1747
    invoke-virtual {v11}, Lat0;->a()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v20

    .line 1751
    if-eqz v20, :cond_4a

    .line 1752
    .line 1753
    move/from16 v42, v7

    .line 1754
    .line 1755
    move/from16 v43, v8

    .line 1756
    .line 1757
    iget-wide v7, v11, Lat0;->d:J

    .line 1758
    .line 1759
    move/from16 v44, v4

    .line 1760
    .line 1761
    iget v4, v11, Lat0;->c:I

    .line 1762
    .line 1763
    move/from16 v33, v4

    .line 1764
    .line 1765
    move-wide/from16 v40, v7

    .line 1766
    .line 1767
    move/from16 v7, v42

    .line 1768
    .line 1769
    move/from16 v8, v43

    .line 1770
    .line 1771
    move/from16 v4, v44

    .line 1772
    .line 1773
    goto :goto_37

    .line 1774
    :cond_4a
    move/from16 v44, v4

    .line 1775
    .line 1776
    move/from16 v42, v7

    .line 1777
    .line 1778
    move/from16 v43, v8

    .line 1779
    .line 1780
    if-nez v20, :cond_4c

    .line 1781
    .line 1782
    const-string v4, "Unexpected end of chunk data"

    .line 1783
    .line 1784
    move-object/from16 v7, v26

    .line 1785
    .line 1786
    invoke-static {v7, v4}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    if-nez p8, :cond_4b

    .line 1790
    .line 1791
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    move-object v12, v0

    .line 1808
    move-object v8, v4

    .line 1809
    move-object v11, v5

    .line 1810
    move v4, v9

    .line 1811
    :goto_38
    move/from16 v0, v33

    .line 1812
    .line 1813
    goto/16 :goto_3c

    .line 1814
    .line 1815
    :cond_4b
    move-object v12, v0

    .line 1816
    move-object v8, v5

    .line 1817
    move v4, v9

    .line 1818
    move-object v11, v10

    .line 1819
    goto :goto_38

    .line 1820
    :cond_4c
    move-object/from16 v7, v26

    .line 1821
    .line 1822
    if-eqz v22, :cond_4e

    .line 1823
    .line 1824
    move v4, v13

    .line 1825
    move/from16 v13, v30

    .line 1826
    .line 1827
    :goto_39
    if-nez v32, :cond_4d

    .line 1828
    .line 1829
    if-lez v13, :cond_4d

    .line 1830
    .line 1831
    invoke-virtual/range {v22 .. v22}, Lfk7;->D()I

    .line 1832
    .line 1833
    .line 1834
    move-result v32

    .line 1835
    invoke-virtual/range {v22 .. v22}, Lfk7;->m()I

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    add-int/lit8 v13, v13, -0x1

    .line 1840
    .line 1841
    goto :goto_39

    .line 1842
    :cond_4d
    add-int/lit8 v32, v32, -0x1

    .line 1843
    .line 1844
    move/from16 v30, v13

    .line 1845
    .line 1846
    move v13, v4

    .line 1847
    :cond_4e
    invoke-interface/range {v27 .. v27}, Lct0;->t()I

    .line 1848
    .line 1849
    .line 1850
    move-result v4

    .line 1851
    move-object/from16 v26, v10

    .line 1852
    .line 1853
    move-object v8, v11

    .line 1854
    int-to-long v10, v4

    .line 1855
    add-long v38, v38, v10

    .line 1856
    .line 1857
    if-le v4, v15, :cond_4f

    .line 1858
    .line 1859
    move v15, v4

    .line 1860
    :cond_4f
    if-nez p8, :cond_51

    .line 1861
    .line 1862
    aput-wide v40, v5, v9

    .line 1863
    .line 1864
    aput v4, v26, v9

    .line 1865
    .line 1866
    move-object/from16 v45, v5

    .line 1867
    .line 1868
    int-to-long v4, v13

    .line 1869
    add-long v4, v35, v4

    .line 1870
    .line 1871
    aput-wide v4, v0, v9

    .line 1872
    .line 1873
    if-nez v31, :cond_50

    .line 1874
    .line 1875
    const/4 v4, 0x1

    .line 1876
    goto :goto_3a

    .line 1877
    :cond_50
    const/4 v4, 0x0

    .line 1878
    :goto_3a
    aput v4, v2, v9

    .line 1879
    .line 1880
    if-ne v9, v14, :cond_52

    .line 1881
    .line 1882
    const/16 v18, 0x1

    .line 1883
    .line 1884
    aput v18, v2, v9

    .line 1885
    .line 1886
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v4

    .line 1890
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    goto :goto_3b

    .line 1894
    :cond_51
    move-object/from16 v45, v5

    .line 1895
    .line 1896
    :cond_52
    :goto_3b
    if-eqz v31, :cond_53

    .line 1897
    .line 1898
    if-ne v9, v14, :cond_53

    .line 1899
    .line 1900
    add-int/lit8 v6, v6, -0x1

    .line 1901
    .line 1902
    if-lez v6, :cond_53

    .line 1903
    .line 1904
    invoke-virtual/range {v31 .. v31}, Lfk7;->D()I

    .line 1905
    .line 1906
    .line 1907
    move-result v4

    .line 1908
    const/16 v18, 0x1

    .line 1909
    .line 1910
    add-int/lit8 v4, v4, -0x1

    .line 1911
    .line 1912
    move v14, v4

    .line 1913
    :cond_53
    int-to-long v4, v12

    .line 1914
    add-long v35, v35, v4

    .line 1915
    .line 1916
    add-int/lit8 v4, v43, -0x1

    .line 1917
    .line 1918
    if-nez v4, :cond_54

    .line 1919
    .line 1920
    if-lez v42, :cond_54

    .line 1921
    .line 1922
    invoke-virtual/range {v28 .. v28}, Lfk7;->D()I

    .line 1923
    .line 1924
    .line 1925
    move-result v4

    .line 1926
    invoke-virtual/range {v28 .. v28}, Lfk7;->m()I

    .line 1927
    .line 1928
    .line 1929
    move-result v5

    .line 1930
    add-int/lit8 v12, v42, -0x1

    .line 1931
    .line 1932
    move/from16 v42, v12

    .line 1933
    .line 1934
    move v12, v5

    .line 1935
    :cond_54
    add-long v40, v40, v10

    .line 1936
    .line 1937
    add-int/lit8 v20, v33, -0x1

    .line 1938
    .line 1939
    add-int/lit8 v9, v9, 0x1

    .line 1940
    .line 1941
    move-object v11, v8

    .line 1942
    move-object/from16 v10, v26

    .line 1943
    .line 1944
    move-object/from16 v5, v45

    .line 1945
    .line 1946
    move v8, v4

    .line 1947
    move-object/from16 v26, v7

    .line 1948
    .line 1949
    move/from16 v7, v42

    .line 1950
    .line 1951
    move/from16 v4, v44

    .line 1952
    .line 1953
    goto/16 :goto_36

    .line 1954
    .line 1955
    :cond_55
    move-object/from16 v45, v5

    .line 1956
    .line 1957
    move/from16 v42, v7

    .line 1958
    .line 1959
    move/from16 v43, v8

    .line 1960
    .line 1961
    move-object/from16 v7, v26

    .line 1962
    .line 1963
    move-object/from16 v26, v10

    .line 1964
    .line 1965
    move-object v12, v0

    .line 1966
    move/from16 v0, v20

    .line 1967
    .line 1968
    move-object/from16 v11, v26

    .line 1969
    .line 1970
    move-object/from16 v8, v45

    .line 1971
    .line 1972
    :goto_3c
    int-to-long v9, v13

    .line 1973
    add-long v9, v35, v9

    .line 1974
    .line 1975
    if-eqz v22, :cond_57

    .line 1976
    .line 1977
    move/from16 v13, v30

    .line 1978
    .line 1979
    :goto_3d
    if-lez v13, :cond_57

    .line 1980
    .line 1981
    invoke-virtual/range {v22 .. v22}, Lfk7;->D()I

    .line 1982
    .line 1983
    .line 1984
    move-result v5

    .line 1985
    if-eqz v5, :cond_56

    .line 1986
    .line 1987
    const/4 v5, 0x0

    .line 1988
    goto :goto_3e

    .line 1989
    :cond_56
    invoke-virtual/range {v22 .. v22}, Lfk7;->m()I

    .line 1990
    .line 1991
    .line 1992
    add-int/lit8 v13, v13, -0x1

    .line 1993
    .line 1994
    goto :goto_3d

    .line 1995
    :cond_57
    const/4 v5, 0x1

    .line 1996
    :goto_3e
    if-nez v6, :cond_58

    .line 1997
    .line 1998
    if-nez v43, :cond_58

    .line 1999
    .line 2000
    if-nez v0, :cond_58

    .line 2001
    .line 2002
    if-nez v42, :cond_58

    .line 2003
    .line 2004
    if-nez v32, :cond_58

    .line 2005
    .line 2006
    if-eqz v5, :cond_58

    .line 2007
    .line 2008
    move-object/from16 v20, v1

    .line 2009
    .line 2010
    move-object/from16 v22, v2

    .line 2011
    .line 2012
    goto :goto_40

    .line 2013
    :cond_58
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2014
    .line 2015
    const-string v14, "Inconsistent stbl box for track "

    .line 2016
    .line 2017
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    iget v14, v3, Lhlb;->a:I

    .line 2021
    .line 2022
    move-object/from16 v20, v1

    .line 2023
    .line 2024
    const-string v1, ": remainingSynchronizationSamples "

    .line 2025
    .line 2026
    move-object/from16 v22, v2

    .line 2027
    .line 2028
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 2029
    .line 2030
    invoke-static {v14, v6, v1, v2, v13}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2031
    .line 2032
    .line 2033
    const-string v1, ", remainingSamplesInChunk "

    .line 2034
    .line 2035
    const-string v2, ", remainingTimestampDeltaChanges "

    .line 2036
    .line 2037
    move/from16 v6, v43

    .line 2038
    .line 2039
    invoke-static {v6, v0, v1, v2, v13}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2040
    .line 2041
    .line 2042
    move/from16 v0, v42

    .line 2043
    .line 2044
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2045
    .line 2046
    .line 2047
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 2048
    .line 2049
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2050
    .line 2051
    .line 2052
    move/from16 v0, v32

    .line 2053
    .line 2054
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2055
    .line 2056
    .line 2057
    if-nez v5, :cond_59

    .line 2058
    .line 2059
    const-string v0, ", ctts invalid"

    .line 2060
    .line 2061
    goto :goto_3f

    .line 2062
    :cond_59
    const-string v0, ""

    .line 2063
    .line 2064
    :goto_3f
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    invoke-static {v7, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    :goto_40
    move-wide/from16 v47, v9

    .line 2075
    .line 2076
    move/from16 v42, v15

    .line 2077
    .line 2078
    move-object/from16 v44, v22

    .line 2079
    .line 2080
    move-wide/from16 v14, v38

    .line 2081
    .line 2082
    move v9, v4

    .line 2083
    goto/16 :goto_34

    .line 2084
    .line 2085
    :goto_41
    iget-wide v0, v3, Lhlb;->f:J

    .line 2086
    .line 2087
    cmp-long v2, v0, v23

    .line 2088
    .line 2089
    const-wide/32 v4, 0x7fffffff

    .line 2090
    .line 2091
    .line 2092
    if-lez v2, :cond_5a

    .line 2093
    .line 2094
    const/16 v19, 0x3

    .line 2095
    .line 2096
    shl-long v49, v14, v19

    .line 2097
    .line 2098
    const-wide/32 v51, 0xf4240

    .line 2099
    .line 2100
    .line 2101
    sget-object v55, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 2102
    .line 2103
    move-wide/from16 v53, v0

    .line 2104
    .line 2105
    invoke-static/range {v49 .. v55}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v0

    .line 2109
    cmp-long v2, v0, v23

    .line 2110
    .line 2111
    if-lez v2, :cond_5a

    .line 2112
    .line 2113
    cmp-long v2, v0, v4

    .line 2114
    .line 2115
    if-gez v2, :cond_5a

    .line 2116
    .line 2117
    invoke-virtual/range {v17 .. v17}, Ls64;->a()Lr64;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    long-to-int v0, v0

    .line 2122
    iput v0, v2, Lr64;->i:I

    .line 2123
    .line 2124
    new-instance v0, Ls64;

    .line 2125
    .line 2126
    invoke-direct {v0, v2}, Ls64;-><init>(Lr64;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v3}, Lhlb;->a()Lglb;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    iput-object v0, v1, Lglb;->k:Ljava/lang/Object;

    .line 2134
    .line 2135
    new-instance v3, Lhlb;

    .line 2136
    .line 2137
    invoke-direct {v3, v1}, Lhlb;-><init>(Lglb;)V

    .line 2138
    .line 2139
    .line 2140
    :cond_5a
    iget v0, v3, Lhlb;->b:I

    .line 2141
    .line 2142
    iget-wide v1, v3, Lhlb;->c:J

    .line 2143
    .line 2144
    iget-object v6, v3, Lhlb;->g:Ls64;

    .line 2145
    .line 2146
    iget-object v7, v3, Lhlb;->j:Lo65;

    .line 2147
    .line 2148
    iget-object v8, v3, Lhlb;->i:Lo65;

    .line 2149
    .line 2150
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2151
    .line 2152
    const-wide/32 v49, 0xf4240

    .line 2153
    .line 2154
    .line 2155
    move-wide/from16 v51, v1

    .line 2156
    .line 2157
    move-object/from16 v53, v55

    .line 2158
    .line 2159
    invoke-static/range {v47 .. v53}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2160
    .line 2161
    .line 2162
    move-result-wide v1

    .line 2163
    move-wide/from16 v10, v51

    .line 2164
    .line 2165
    invoke-static/range {v20 .. v20}, Lpoe;->l(Ljava/util/Collection;)[I

    .line 2166
    .line 2167
    .line 2168
    move-result-object v45

    .line 2169
    if-nez v8, :cond_5c

    .line 2170
    .line 2171
    if-nez p8, :cond_5b

    .line 2172
    .line 2173
    invoke-static {v12, v10, v11}, Lz3c;->H([JJ)V

    .line 2174
    .line 2175
    .line 2176
    :cond_5b
    new-instance v38, Lqlb;

    .line 2177
    .line 2178
    move-wide/from16 v47, v1

    .line 2179
    .line 2180
    move-object/from16 v39, v3

    .line 2181
    .line 2182
    move/from16 v49, v9

    .line 2183
    .line 2184
    move-object/from16 v43, v12

    .line 2185
    .line 2186
    invoke-direct/range {v38 .. v49}, Lqlb;-><init>(Lhlb;[J[II[J[I[IZJI)V

    .line 2187
    .line 2188
    .line 2189
    :goto_42
    move-object/from16 v9, v29

    .line 2190
    .line 2191
    move-object/from16 v2, v38

    .line 2192
    .line 2193
    goto/16 :goto_55

    .line 2194
    .line 2195
    :cond_5c
    move-object/from16 v43, v12

    .line 2196
    .line 2197
    iget v1, v8, Lo65;->B:I

    .line 2198
    .line 2199
    const-wide/16 v12, -0x1

    .line 2200
    .line 2201
    if-eqz p8, :cond_60

    .line 2202
    .line 2203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    const/4 v6, 0x1

    .line 2207
    if-ne v1, v6, :cond_5d

    .line 2208
    .line 2209
    const/4 v0, 0x0

    .line 2210
    invoke-virtual {v8, v0}, Lo65;->a(I)J

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v4

    .line 2214
    cmp-long v2, v4, v23

    .line 2215
    .line 2216
    if-nez v2, :cond_5d

    .line 2217
    .line 2218
    invoke-virtual {v7, v0}, Lo65;->a(I)J

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v1

    .line 2222
    sub-long v49, v47, v1

    .line 2223
    .line 2224
    const-wide/32 v51, 0xf4240

    .line 2225
    .line 2226
    .line 2227
    iget-wide v0, v3, Lhlb;->c:J

    .line 2228
    .line 2229
    move-wide/from16 v53, v0

    .line 2230
    .line 2231
    invoke-static/range {v49 .. v55}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2232
    .line 2233
    .line 2234
    move-result-wide v0

    .line 2235
    :goto_43
    move-wide/from16 v47, v0

    .line 2236
    .line 2237
    goto :goto_45

    .line 2238
    :cond_5d
    move-wide/from16 v22, v23

    .line 2239
    .line 2240
    const/4 v0, 0x0

    .line 2241
    :goto_44
    if-ge v0, v1, :cond_5f

    .line 2242
    .line 2243
    invoke-virtual {v7, v0}, Lo65;->a(I)J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v4

    .line 2247
    cmp-long v2, v4, v12

    .line 2248
    .line 2249
    if-eqz v2, :cond_5e

    .line 2250
    .line 2251
    invoke-virtual {v8, v0}, Lo65;->a(I)J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v4

    .line 2255
    add-long v4, v4, v22

    .line 2256
    .line 2257
    move-wide/from16 v22, v4

    .line 2258
    .line 2259
    :cond_5e
    add-int/lit8 v0, v0, 0x1

    .line 2260
    .line 2261
    goto :goto_44

    .line 2262
    :cond_5f
    iget-wide v0, v3, Lhlb;->d:J

    .line 2263
    .line 2264
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2265
    .line 2266
    const-wide/32 v24, 0xf4240

    .line 2267
    .line 2268
    .line 2269
    move-wide/from16 v26, v0

    .line 2270
    .line 2271
    invoke-static/range {v22 .. v28}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v0

    .line 2275
    goto :goto_43

    .line 2276
    :goto_45
    new-instance v38, Lqlb;

    .line 2277
    .line 2278
    move-object/from16 v39, v3

    .line 2279
    .line 2280
    move/from16 v49, v9

    .line 2281
    .line 2282
    invoke-direct/range {v38 .. v49}, Lqlb;-><init>(Lhlb;[J[II[J[I[IZJI)V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_42

    .line 2286
    :cond_60
    move-object/from16 v2, v43

    .line 2287
    .line 2288
    const/4 v14, 0x1

    .line 2289
    if-ne v1, v14, :cond_63

    .line 2290
    .line 2291
    if-ne v0, v14, :cond_63

    .line 2292
    .line 2293
    array-length v15, v2

    .line 2294
    move-wide/from16 v26, v4

    .line 2295
    .line 2296
    const/4 v4, 0x2

    .line 2297
    if-lt v15, v4, :cond_63

    .line 2298
    .line 2299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2300
    .line 2301
    .line 2302
    const/4 v4, 0x0

    .line 2303
    invoke-virtual {v7, v4}, Lo65;->a(I)J

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v30

    .line 2307
    invoke-virtual {v8, v4}, Lo65;->a(I)J

    .line 2308
    .line 2309
    .line 2310
    move-result-wide v49

    .line 2311
    move-wide/from16 v32, v12

    .line 2312
    .line 2313
    iget-wide v12, v3, Lhlb;->c:J

    .line 2314
    .line 2315
    move/from16 v18, v14

    .line 2316
    .line 2317
    iget-wide v14, v3, Lhlb;->d:J

    .line 2318
    .line 2319
    move-wide/from16 v51, v12

    .line 2320
    .line 2321
    move-wide/from16 v53, v14

    .line 2322
    .line 2323
    invoke-static/range {v49 .. v55}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2324
    .line 2325
    .line 2326
    move-result-wide v12

    .line 2327
    add-long v12, v30, v12

    .line 2328
    .line 2329
    array-length v5, v2

    .line 2330
    add-int/lit8 v5, v5, -0x1

    .line 2331
    .line 2332
    const/4 v14, 0x4

    .line 2333
    invoke-static {v14, v4, v5}, Lz3c;->g(III)I

    .line 2334
    .line 2335
    .line 2336
    move-result v15

    .line 2337
    move/from16 v25, v14

    .line 2338
    .line 2339
    array-length v14, v2

    .line 2340
    add-int/lit8 v14, v14, -0x4

    .line 2341
    .line 2342
    invoke-static {v14, v4, v5}, Lz3c;->g(III)I

    .line 2343
    .line 2344
    .line 2345
    move-result v5

    .line 2346
    aget-wide v35, v2, v4

    .line 2347
    .line 2348
    cmp-long v4, v35, v30

    .line 2349
    .line 2350
    if-gtz v4, :cond_62

    .line 2351
    .line 2352
    aget-wide v14, v2, v15

    .line 2353
    .line 2354
    cmp-long v4, v30, v14

    .line 2355
    .line 2356
    if-gez v4, :cond_62

    .line 2357
    .line 2358
    aget-wide v4, v2, v5

    .line 2359
    .line 2360
    cmp-long v4, v4, v12

    .line 2361
    .line 2362
    if-gez v4, :cond_62

    .line 2363
    .line 2364
    const-wide/16 v4, 0x2

    .line 2365
    .line 2366
    add-long v4, v47, v4

    .line 2367
    .line 2368
    cmp-long v4, v12, v4

    .line 2369
    .line 2370
    if-gtz v4, :cond_62

    .line 2371
    .line 2372
    sub-long v4, v47, v12

    .line 2373
    .line 2374
    move-wide/from16 v12, v23

    .line 2375
    .line 2376
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 2377
    .line 2378
    .line 2379
    move-result-wide v4

    .line 2380
    const/16 v16, 0x0

    .line 2381
    .line 2382
    aget-wide v14, v2, v16

    .line 2383
    .line 2384
    sub-long v49, v30, v14

    .line 2385
    .line 2386
    iget v14, v6, Ls64;->L:I

    .line 2387
    .line 2388
    int-to-long v14, v14

    .line 2389
    iget-wide v12, v3, Lhlb;->c:J

    .line 2390
    .line 2391
    move-wide/from16 v53, v12

    .line 2392
    .line 2393
    move-wide/from16 v51, v14

    .line 2394
    .line 2395
    invoke-static/range {v49 .. v55}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v12

    .line 2399
    iget v14, v6, Ls64;->L:I

    .line 2400
    .line 2401
    int-to-long v14, v14

    .line 2402
    move-wide/from16 v49, v4

    .line 2403
    .line 2404
    iget-wide v4, v3, Lhlb;->c:J

    .line 2405
    .line 2406
    move-wide/from16 v53, v4

    .line 2407
    .line 2408
    move-wide/from16 v51, v14

    .line 2409
    .line 2410
    invoke-static/range {v49 .. v55}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2411
    .line 2412
    .line 2413
    move-result-wide v4

    .line 2414
    cmp-long v14, v12, v23

    .line 2415
    .line 2416
    if-nez v14, :cond_61

    .line 2417
    .line 2418
    cmp-long v14, v4, v23

    .line 2419
    .line 2420
    if-eqz v14, :cond_62

    .line 2421
    .line 2422
    :cond_61
    cmp-long v14, v12, v26

    .line 2423
    .line 2424
    if-gtz v14, :cond_62

    .line 2425
    .line 2426
    cmp-long v14, v4, v26

    .line 2427
    .line 2428
    if-gtz v14, :cond_62

    .line 2429
    .line 2430
    long-to-int v0, v12

    .line 2431
    move-object/from16 v12, p1

    .line 2432
    .line 2433
    iput v0, v12, Lkg4;->a:I

    .line 2434
    .line 2435
    long-to-int v0, v4

    .line 2436
    iput v0, v12, Lkg4;->b:I

    .line 2437
    .line 2438
    invoke-static {v2, v10, v11}, Lz3c;->H([JJ)V

    .line 2439
    .line 2440
    .line 2441
    const/4 v0, 0x0

    .line 2442
    invoke-virtual {v8, v0}, Lo65;->a(I)J

    .line 2443
    .line 2444
    .line 2445
    move-result-wide v49

    .line 2446
    const-wide/32 v51, 0xf4240

    .line 2447
    .line 2448
    .line 2449
    iget-wide v0, v3, Lhlb;->d:J

    .line 2450
    .line 2451
    move-wide/from16 v53, v0

    .line 2452
    .line 2453
    invoke-static/range {v49 .. v55}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2454
    .line 2455
    .line 2456
    move-result-wide v47

    .line 2457
    new-instance v38, Lqlb;

    .line 2458
    .line 2459
    move-object/from16 v43, v2

    .line 2460
    .line 2461
    move-object/from16 v39, v3

    .line 2462
    .line 2463
    move/from16 v49, v9

    .line 2464
    .line 2465
    invoke-direct/range {v38 .. v49}, Lqlb;-><init>(Lhlb;[J[II[J[I[IZJI)V

    .line 2466
    .line 2467
    .line 2468
    goto/16 :goto_42

    .line 2469
    .line 2470
    :cond_62
    move/from16 v49, v9

    .line 2471
    .line 2472
    const/4 v9, 0x1

    .line 2473
    goto :goto_46

    .line 2474
    :cond_63
    move/from16 v49, v9

    .line 2475
    .line 2476
    move-wide/from16 v32, v12

    .line 2477
    .line 2478
    move v9, v14

    .line 2479
    :goto_46
    if-ne v1, v9, :cond_65

    .line 2480
    .line 2481
    const/4 v4, 0x0

    .line 2482
    invoke-virtual {v8, v4}, Lo65;->a(I)J

    .line 2483
    .line 2484
    .line 2485
    move-result-wide v9

    .line 2486
    const-wide/16 v23, 0x0

    .line 2487
    .line 2488
    cmp-long v5, v9, v23

    .line 2489
    .line 2490
    if-nez v5, :cond_65

    .line 2491
    .line 2492
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v7, v4}, Lo65;->a(I)J

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v0

    .line 2499
    const/4 v4, 0x0

    .line 2500
    :goto_47
    array-length v5, v2

    .line 2501
    if-ge v4, v5, :cond_64

    .line 2502
    .line 2503
    aget-wide v5, v2, v4

    .line 2504
    .line 2505
    sub-long v22, v5, v0

    .line 2506
    .line 2507
    iget-wide v5, v3, Lhlb;->c:J

    .line 2508
    .line 2509
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2510
    .line 2511
    const-wide/32 v24, 0xf4240

    .line 2512
    .line 2513
    .line 2514
    move-wide/from16 v26, v5

    .line 2515
    .line 2516
    invoke-static/range {v22 .. v28}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2517
    .line 2518
    .line 2519
    move-result-wide v5

    .line 2520
    aput-wide v5, v2, v4

    .line 2521
    .line 2522
    add-int/lit8 v4, v4, 0x1

    .line 2523
    .line 2524
    goto :goto_47

    .line 2525
    :cond_64
    sub-long v5, v47, v0

    .line 2526
    .line 2527
    iget-wide v9, v3, Lhlb;->c:J

    .line 2528
    .line 2529
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2530
    .line 2531
    const-wide/32 v7, 0xf4240

    .line 2532
    .line 2533
    .line 2534
    invoke-static/range {v5 .. v11}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2535
    .line 2536
    .line 2537
    move-result-wide v47

    .line 2538
    new-instance v38, Lqlb;

    .line 2539
    .line 2540
    move-object/from16 v43, v2

    .line 2541
    .line 2542
    move-object/from16 v39, v3

    .line 2543
    .line 2544
    invoke-direct/range {v38 .. v49}, Lqlb;-><init>(Lhlb;[J[II[J[I[IZJI)V

    .line 2545
    .line 2546
    .line 2547
    goto/16 :goto_42

    .line 2548
    .line 2549
    :cond_65
    move-object v4, v2

    .line 2550
    move-object/from16 v2, v40

    .line 2551
    .line 2552
    move-object/from16 v11, v41

    .line 2553
    .line 2554
    move-object/from16 v13, v44

    .line 2555
    .line 2556
    move/from16 v9, v49

    .line 2557
    .line 2558
    const/4 v14, 0x1

    .line 2559
    if-ne v0, v14, :cond_66

    .line 2560
    .line 2561
    const/4 v0, 0x1

    .line 2562
    goto :goto_48

    .line 2563
    :cond_66
    const/4 v0, 0x0

    .line 2564
    :goto_48
    new-array v5, v1, [I

    .line 2565
    .line 2566
    new-array v10, v1, [I

    .line 2567
    .line 2568
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v17, v5

    .line 2572
    .line 2573
    move-object/from16 v19, v10

    .line 2574
    .line 2575
    const/4 v5, 0x0

    .line 2576
    const/4 v10, 0x0

    .line 2577
    const/4 v14, 0x0

    .line 2578
    const/4 v15, 0x0

    .line 2579
    :goto_49
    if-ge v14, v1, :cond_6e

    .line 2580
    .line 2581
    move-object/from16 v44, v13

    .line 2582
    .line 2583
    invoke-virtual {v7, v14}, Lo65;->a(I)J

    .line 2584
    .line 2585
    .line 2586
    move-result-wide v12

    .line 2587
    cmp-long v22, v12, v32

    .line 2588
    .line 2589
    if-eqz v22, :cond_6d

    .line 2590
    .line 2591
    invoke-virtual {v8, v14}, Lo65;->a(I)J

    .line 2592
    .line 2593
    .line 2594
    move-result-wide v35

    .line 2595
    move/from16 v22, v14

    .line 2596
    .line 2597
    move/from16 v25, v15

    .line 2598
    .line 2599
    iget-wide v14, v3, Lhlb;->c:J

    .line 2600
    .line 2601
    move-wide/from16 v37, v14

    .line 2602
    .line 2603
    iget-wide v14, v3, Lhlb;->d:J

    .line 2604
    .line 2605
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2606
    .line 2607
    move-wide/from16 v39, v14

    .line 2608
    .line 2609
    invoke-static/range {v35 .. v41}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2610
    .line 2611
    .line 2612
    move-result-wide v14

    .line 2613
    add-long/2addr v14, v12

    .line 2614
    move-object/from16 v26, v8

    .line 2615
    .line 2616
    const/4 v8, 0x1

    .line 2617
    invoke-static {v4, v12, v13, v8}, Lz3c;->d([JJZ)I

    .line 2618
    .line 2619
    .line 2620
    move-result v12

    .line 2621
    aput v12, v17, v22

    .line 2622
    .line 2623
    invoke-static {v4, v14, v15, v0}, Lz3c;->a([JJZ)I

    .line 2624
    .line 2625
    .line 2626
    move-result v8

    .line 2627
    add-int/lit8 v12, v8, -0x1

    .line 2628
    .line 2629
    move/from16 v27, v0

    .line 2630
    .line 2631
    move v13, v12

    .line 2632
    move v12, v8

    .line 2633
    const/4 v8, 0x0

    .line 2634
    :goto_4a
    array-length v0, v4

    .line 2635
    if-ge v12, v0, :cond_68

    .line 2636
    .line 2637
    aget-wide v30, v4, v12

    .line 2638
    .line 2639
    cmp-long v0, v30, v14

    .line 2640
    .line 2641
    if-gez v0, :cond_67

    .line 2642
    .line 2643
    move v13, v12

    .line 2644
    goto :goto_4b

    .line 2645
    :cond_67
    add-int/lit8 v8, v8, 0x1

    .line 2646
    .line 2647
    iget v0, v6, Ls64;->r:I

    .line 2648
    .line 2649
    if-gt v8, v0, :cond_68

    .line 2650
    .line 2651
    :goto_4b
    add-int/lit8 v12, v12, 0x1

    .line 2652
    .line 2653
    goto :goto_4a

    .line 2654
    :cond_68
    add-int/lit8 v13, v13, 0x1

    .line 2655
    .line 2656
    aput v13, v19, v22

    .line 2657
    .line 2658
    aget v0, v17, v22

    .line 2659
    .line 2660
    :goto_4c
    aget v8, v17, v22

    .line 2661
    .line 2662
    if-lez v8, :cond_69

    .line 2663
    .line 2664
    aget v12, v44, v8

    .line 2665
    .line 2666
    const/16 v18, 0x1

    .line 2667
    .line 2668
    and-int/lit8 v12, v12, 0x1

    .line 2669
    .line 2670
    if-nez v12, :cond_6a

    .line 2671
    .line 2672
    add-int/lit8 v8, v8, -0x1

    .line 2673
    .line 2674
    aput v8, v17, v22

    .line 2675
    .line 2676
    goto :goto_4c

    .line 2677
    :cond_69
    const/16 v18, 0x1

    .line 2678
    .line 2679
    :cond_6a
    const/16 v16, 0x0

    .line 2680
    .line 2681
    if-nez v8, :cond_6b

    .line 2682
    .line 2683
    aget v8, v44, v16

    .line 2684
    .line 2685
    and-int/lit8 v8, v8, 0x1

    .line 2686
    .line 2687
    if-nez v8, :cond_6b

    .line 2688
    .line 2689
    aput v0, v17, v22

    .line 2690
    .line 2691
    :goto_4d
    aget v0, v17, v22

    .line 2692
    .line 2693
    aget v8, v19, v22

    .line 2694
    .line 2695
    if-ge v0, v8, :cond_6b

    .line 2696
    .line 2697
    aget v8, v44, v0

    .line 2698
    .line 2699
    and-int/lit8 v8, v8, 0x1

    .line 2700
    .line 2701
    if-nez v8, :cond_6b

    .line 2702
    .line 2703
    add-int/lit8 v0, v0, 0x1

    .line 2704
    .line 2705
    aput v0, v17, v22

    .line 2706
    .line 2707
    const/16 v18, 0x1

    .line 2708
    .line 2709
    goto :goto_4d

    .line 2710
    :cond_6b
    aget v0, v19, v22

    .line 2711
    .line 2712
    aget v8, v17, v22

    .line 2713
    .line 2714
    sub-int v12, v0, v8

    .line 2715
    .line 2716
    add-int/2addr v12, v5

    .line 2717
    if-eq v10, v8, :cond_6c

    .line 2718
    .line 2719
    const/4 v5, 0x1

    .line 2720
    goto :goto_4e

    .line 2721
    :cond_6c
    move/from16 v5, v16

    .line 2722
    .line 2723
    :goto_4e
    or-int v15, v25, v5

    .line 2724
    .line 2725
    move v10, v0

    .line 2726
    move v5, v12

    .line 2727
    goto :goto_4f

    .line 2728
    :cond_6d
    move/from16 v27, v0

    .line 2729
    .line 2730
    move-object/from16 v26, v8

    .line 2731
    .line 2732
    move/from16 v22, v14

    .line 2733
    .line 2734
    :goto_4f
    add-int/lit8 v14, v22, 0x1

    .line 2735
    .line 2736
    move-object/from16 v8, v26

    .line 2737
    .line 2738
    move/from16 v0, v27

    .line 2739
    .line 2740
    move-object/from16 v13, v44

    .line 2741
    .line 2742
    goto/16 :goto_49

    .line 2743
    .line 2744
    :cond_6e
    move-object/from16 v26, v8

    .line 2745
    .line 2746
    move-object/from16 v44, v13

    .line 2747
    .line 2748
    move/from16 v25, v15

    .line 2749
    .line 2750
    const/16 v16, 0x0

    .line 2751
    .line 2752
    if-eq v5, v9, :cond_6f

    .line 2753
    .line 2754
    const/4 v0, 0x1

    .line 2755
    goto :goto_50

    .line 2756
    :cond_6f
    move/from16 v0, v16

    .line 2757
    .line 2758
    :goto_50
    or-int v15, v25, v0

    .line 2759
    .line 2760
    if-eqz v15, :cond_70

    .line 2761
    .line 2762
    new-array v0, v5, [J

    .line 2763
    .line 2764
    new-array v8, v5, [I

    .line 2765
    .line 2766
    new-array v9, v5, [I

    .line 2767
    .line 2768
    new-instance v10, Ljava/util/ArrayList;

    .line 2769
    .line 2770
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2771
    .line 2772
    .line 2773
    move-object v12, v9

    .line 2774
    move-object v9, v8

    .line 2775
    move-object v8, v0

    .line 2776
    move/from16 v0, v16

    .line 2777
    .line 2778
    goto :goto_51

    .line 2779
    :cond_70
    move-object v8, v2

    .line 2780
    move-object v9, v11

    .line 2781
    move-object/from16 v10, v20

    .line 2782
    .line 2783
    move/from16 v0, v42

    .line 2784
    .line 2785
    move-object/from16 v12, v44

    .line 2786
    .line 2787
    :goto_51
    new-array v5, v5, [J

    .line 2788
    .line 2789
    move/from16 v42, v0

    .line 2790
    .line 2791
    move/from16 v0, v16

    .line 2792
    .line 2793
    move v13, v0

    .line 2794
    move v14, v13

    .line 2795
    const-wide/16 v35, 0x0

    .line 2796
    .line 2797
    :goto_52
    if-ge v0, v1, :cond_76

    .line 2798
    .line 2799
    invoke-virtual {v7, v0}, Lo65;->a(I)J

    .line 2800
    .line 2801
    .line 2802
    move-result-wide v27

    .line 2803
    move/from16 v20, v1

    .line 2804
    .line 2805
    aget v1, v17, v0

    .line 2806
    .line 2807
    move-object/from16 v43, v4

    .line 2808
    .line 2809
    aget v4, v19, v0

    .line 2810
    .line 2811
    if-eqz v15, :cond_71

    .line 2812
    .line 2813
    move-object/from16 v22, v5

    .line 2814
    .line 2815
    sub-int v5, v4, v1

    .line 2816
    .line 2817
    invoke-static {v2, v1, v8, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2818
    .line 2819
    .line 2820
    invoke-static {v11, v1, v9, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2821
    .line 2822
    .line 2823
    move-object/from16 v25, v2

    .line 2824
    .line 2825
    move-object/from16 v2, v44

    .line 2826
    .line 2827
    invoke-static {v2, v1, v12, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_53

    .line 2831
    :cond_71
    move-object/from16 v25, v2

    .line 2832
    .line 2833
    move-object/from16 v22, v5

    .line 2834
    .line 2835
    move-object/from16 v2, v44

    .line 2836
    .line 2837
    :goto_53
    move/from16 v5, v42

    .line 2838
    .line 2839
    :goto_54
    if-ge v1, v4, :cond_75

    .line 2840
    .line 2841
    move/from16 v30, v1

    .line 2842
    .line 2843
    move-object/from16 v44, v2

    .line 2844
    .line 2845
    iget-wide v1, v3, Lhlb;->d:J

    .line 2846
    .line 2847
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2848
    .line 2849
    const-wide/32 v37, 0xf4240

    .line 2850
    .line 2851
    .line 2852
    move-wide/from16 v39, v1

    .line 2853
    .line 2854
    invoke-static/range {v35 .. v41}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2855
    .line 2856
    .line 2857
    move-result-wide v1

    .line 2858
    aget-wide v31, v43, v30

    .line 2859
    .line 2860
    sub-long v47, v31, v27

    .line 2861
    .line 2862
    const-wide/32 v49, 0xf4240

    .line 2863
    .line 2864
    .line 2865
    move-wide/from16 v31, v1

    .line 2866
    .line 2867
    iget-wide v1, v3, Lhlb;->c:J

    .line 2868
    .line 2869
    move-wide/from16 v51, v1

    .line 2870
    .line 2871
    move-object/from16 v53, v41

    .line 2872
    .line 2873
    invoke-static/range {v47 .. v53}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2874
    .line 2875
    .line 2876
    move-result-wide v1

    .line 2877
    const-wide/16 v23, 0x0

    .line 2878
    .line 2879
    cmp-long v33, v1, v23

    .line 2880
    .line 2881
    if-gez v33, :cond_72

    .line 2882
    .line 2883
    const/4 v13, 0x1

    .line 2884
    :cond_72
    add-long v1, v31, v1

    .line 2885
    .line 2886
    aput-wide v1, v22, v14

    .line 2887
    .line 2888
    if-eqz v15, :cond_73

    .line 2889
    .line 2890
    aget v1, v9, v14

    .line 2891
    .line 2892
    if-le v1, v5, :cond_73

    .line 2893
    .line 2894
    aget v5, v11, v30

    .line 2895
    .line 2896
    :cond_73
    if-eqz v15, :cond_74

    .line 2897
    .line 2898
    if-nez v46, :cond_74

    .line 2899
    .line 2900
    aget v1, v12, v14

    .line 2901
    .line 2902
    const/16 v18, 0x1

    .line 2903
    .line 2904
    and-int/lit8 v1, v1, 0x1

    .line 2905
    .line 2906
    if-eqz v1, :cond_74

    .line 2907
    .line 2908
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v1

    .line 2912
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2913
    .line 2914
    .line 2915
    :cond_74
    add-int/lit8 v14, v14, 0x1

    .line 2916
    .line 2917
    add-int/lit8 v1, v30, 0x1

    .line 2918
    .line 2919
    move-object/from16 v2, v44

    .line 2920
    .line 2921
    goto :goto_54

    .line 2922
    :cond_75
    move-object/from16 v44, v2

    .line 2923
    .line 2924
    move-object/from16 v1, v26

    .line 2925
    .line 2926
    invoke-virtual {v1, v0}, Lo65;->a(I)J

    .line 2927
    .line 2928
    .line 2929
    move-result-wide v26

    .line 2930
    add-long v35, v26, v35

    .line 2931
    .line 2932
    add-int/lit8 v0, v0, 0x1

    .line 2933
    .line 2934
    move-object/from16 v26, v1

    .line 2935
    .line 2936
    move/from16 v42, v5

    .line 2937
    .line 2938
    move/from16 v1, v20

    .line 2939
    .line 2940
    move-object/from16 v5, v22

    .line 2941
    .line 2942
    move-object/from16 v2, v25

    .line 2943
    .line 2944
    move-object/from16 v4, v43

    .line 2945
    .line 2946
    goto/16 :goto_52

    .line 2947
    .line 2948
    :cond_76
    move-object/from16 v22, v5

    .line 2949
    .line 2950
    iget-wide v0, v3, Lhlb;->d:J

    .line 2951
    .line 2952
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2953
    .line 2954
    const-wide/32 v37, 0xf4240

    .line 2955
    .line 2956
    .line 2957
    move-wide/from16 v39, v0

    .line 2958
    .line 2959
    invoke-static/range {v35 .. v41}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 2960
    .line 2961
    .line 2962
    move-result-wide v47

    .line 2963
    if-eqz v13, :cond_77

    .line 2964
    .line 2965
    invoke-virtual {v6}, Ls64;->a()Lr64;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v0

    .line 2969
    const/4 v14, 0x1

    .line 2970
    iput-boolean v14, v0, Lr64;->u:Z

    .line 2971
    .line 2972
    new-instance v1, Ls64;

    .line 2973
    .line 2974
    invoke-direct {v1, v0}, Ls64;-><init>(Lr64;)V

    .line 2975
    .line 2976
    .line 2977
    invoke-virtual {v3}, Lhlb;->a()Lglb;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    iput-object v1, v0, Lglb;->k:Ljava/lang/Object;

    .line 2982
    .line 2983
    new-instance v3, Lhlb;

    .line 2984
    .line 2985
    invoke-direct {v3, v0}, Lhlb;-><init>(Lglb;)V

    .line 2986
    .line 2987
    .line 2988
    :cond_77
    move-object/from16 v39, v3

    .line 2989
    .line 2990
    new-instance v38, Lqlb;

    .line 2991
    .line 2992
    invoke-static {v10}, Lpoe;->l(Ljava/util/Collection;)[I

    .line 2993
    .line 2994
    .line 2995
    move-result-object v45

    .line 2996
    array-length v0, v8

    .line 2997
    move/from16 v49, v0

    .line 2998
    .line 2999
    move-object/from16 v40, v8

    .line 3000
    .line 3001
    move-object/from16 v41, v9

    .line 3002
    .line 3003
    move-object/from16 v44, v12

    .line 3004
    .line 3005
    move-object/from16 v43, v22

    .line 3006
    .line 3007
    invoke-direct/range {v38 .. v49}, Lqlb;-><init>(Lhlb;[J[II[J[I[IZJI)V

    .line 3008
    .line 3009
    .line 3010
    goto/16 :goto_42

    .line 3011
    .line 3012
    :goto_55
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3013
    .line 3014
    .line 3015
    :goto_56
    add-int/lit8 v5, v21, 0x1

    .line 3016
    .line 3017
    move-object/from16 v0, p0

    .line 3018
    .line 3019
    move-object v3, v9

    .line 3020
    move-object/from16 v2, v34

    .line 3021
    .line 3022
    goto/16 :goto_0

    .line 3023
    .line 3024
    :cond_78
    const-string v0, "Track has no sample table size information"

    .line 3025
    .line 3026
    move-object/from16 v1, v20

    .line 3027
    .line 3028
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v0

    .line 3032
    throw v0

    .line 3033
    :cond_79
    move-object v9, v3

    .line 3034
    return-object v9
.end method

.method public static k(Lrm6;Z)Lcg6;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrm6;->D:Lfk7;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lfk7;->M(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcg6;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lbg6;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lcg6;-><init>([Lbg6;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lfk7;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3d

    .line 23
    .line 24
    iget v4, v1, Lfk7;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lfk7;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lfk7;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2b

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lfk7;->M(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lfk7;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lht0;->a(Lfk7;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lfk7;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2a

    .line 55
    .line 56
    invoke-virtual {v1}, Lfk7;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lfk7;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_29

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lfk7;->M(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lfk7;->N(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Lfk7;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_28

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v15, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Lfk7;->m()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const-string v9, "MetadataUtil"

    .line 94
    .line 95
    if-ge v10, v0, :cond_0

    .line 96
    .line 97
    const-string v10, "Skipped empty metadata entry"

    .line 98
    .line 99
    invoke-static {v9, v10}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v8, v12

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_0
    add-int/2addr v13, v10

    .line 106
    invoke-virtual {v1}, Lfk7;->m()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    shr-int/lit8 v8, v10, 0x18

    .line 111
    .line 112
    and-int/lit16 v8, v8, 0xff

    .line 113
    .line 114
    :try_start_0
    iget v3, v1, Lfk7;->b:I

    .line 115
    .line 116
    sub-int v3, v13, v3

    .line 117
    .line 118
    if-ge v3, v0, :cond_1

    .line 119
    .line 120
    invoke-static {v10}, Lku0;->e(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v9, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v13}, Lfk7;->M(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_1
    const/16 v3, 0xa9

    .line 136
    .line 137
    const v15, 0x64617461

    .line 138
    .line 139
    .line 140
    const-string v0, "TCON"

    .line 141
    .line 142
    if-eq v8, v3, :cond_18

    .line 143
    .line 144
    const/16 v3, 0xfd

    .line 145
    .line 146
    if-eq v8, v3, :cond_18

    .line 147
    .line 148
    const v3, 0x676e7265

    .line 149
    .line 150
    .line 151
    if-ne v10, v3, :cond_3

    .line 152
    .line 153
    :try_start_1
    invoke-static {v1}, Ln2h;->h(Lfk7;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    sub-int/2addr v3, v11

    .line 158
    invoke-static {v3}, Ln35;->a(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    new-instance v8, Lb4b;

    .line 165
    .line 166
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v8, v0, v12, v3}, Lb4b;-><init>(Ljava/lang/String;Ljava/lang/String;Lmk8;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 176
    .line 177
    invoke-static {v9, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    const v0, 0x6469736b

    .line 182
    .line 183
    .line 184
    if-ne v10, v0, :cond_4

    .line 185
    .line 186
    const-string v0, "TPOS"

    .line 187
    .line 188
    invoke-static {v10, v1, v0}, Ln2h;->g(ILfk7;Ljava/lang/String;)Lb4b;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_4
    const v0, 0x74726b6e

    .line 195
    .line 196
    .line 197
    if-ne v10, v0, :cond_5

    .line 198
    .line 199
    const-string v0, "TRCK"

    .line 200
    .line 201
    invoke-static {v10, v1, v0}, Ln2h;->g(ILfk7;Ljava/lang/String;)Lb4b;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_5
    const v0, 0x746d706f

    .line 208
    .line 209
    .line 210
    if-ne v10, v0, :cond_6

    .line 211
    .line 212
    const-string v0, "TBPM"

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-static {v10, v0, v1, v11, v3}, Ln2h;->i(ILjava/lang/String;Lfk7;ZZ)Lm35;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_6
    const v0, 0x6370696c

    .line 222
    .line 223
    .line 224
    if-ne v10, v0, :cond_7

    .line 225
    .line 226
    const-string v0, "TCMP"

    .line 227
    .line 228
    invoke-static {v10, v0, v1, v11, v11}, Ln2h;->i(ILjava/lang/String;Lfk7;ZZ)Lm35;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_7
    const v0, 0x636f7672

    .line 235
    .line 236
    .line 237
    if-ne v10, v0, :cond_9

    .line 238
    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    :goto_4
    move-object v8, v12

    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_8
    invoke-static {v1}, Ln2h;->f(Lfk7;)Lru;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v8, v0

    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_9
    const v0, 0x61415254

    .line 252
    .line 253
    .line 254
    if-ne v10, v0, :cond_a

    .line 255
    .line 256
    const-string v0, "TPE2"

    .line 257
    .line 258
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_a
    const v0, 0x736f6e6d

    .line 265
    .line 266
    .line 267
    if-ne v10, v0, :cond_b

    .line 268
    .line 269
    const-string v0, "TSOT"

    .line 270
    .line 271
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_b
    const v0, 0x736f616c

    .line 278
    .line 279
    .line 280
    if-ne v10, v0, :cond_c

    .line 281
    .line 282
    const-string v0, "TSOA"

    .line 283
    .line 284
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_c
    const v0, 0x736f6172

    .line 291
    .line 292
    .line 293
    if-ne v10, v0, :cond_d

    .line 294
    .line 295
    const-string v0, "TSOP"

    .line 296
    .line 297
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_d
    const v0, 0x736f6161

    .line 304
    .line 305
    .line 306
    if-ne v10, v0, :cond_e

    .line 307
    .line 308
    const-string v0, "TSO2"

    .line 309
    .line 310
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_e
    const v0, 0x736f636f

    .line 317
    .line 318
    .line 319
    if-ne v10, v0, :cond_f

    .line 320
    .line 321
    const-string v0, "TSOC"

    .line 322
    .line 323
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :cond_f
    const v0, 0x72746e67

    .line 330
    .line 331
    .line 332
    if-ne v10, v0, :cond_10

    .line 333
    .line 334
    const-string v0, "ITUNESADVISORY"

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-static {v10, v0, v1, v3, v3}, Ln2h;->i(ILjava/lang/String;Lfk7;ZZ)Lm35;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_10
    const v0, 0x70676170

    .line 344
    .line 345
    .line 346
    if-ne v10, v0, :cond_11

    .line 347
    .line 348
    const-string v0, "ITUNESGAPLESS"

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-static {v10, v0, v1, v3, v11}, Ln2h;->i(ILjava/lang/String;Lfk7;ZZ)Lm35;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :cond_11
    const v0, 0x736f736e

    .line 358
    .line 359
    .line 360
    if-ne v10, v0, :cond_12

    .line 361
    .line 362
    const-string v0, "TVSHOWSORT"

    .line 363
    .line 364
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_12
    const v0, 0x74767368

    .line 371
    .line 372
    .line 373
    if-ne v10, v0, :cond_13

    .line 374
    .line 375
    const-string v0, "TVSHOW"

    .line 376
    .line 377
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    goto/16 :goto_6

    .line 382
    .line 383
    :cond_13
    const v0, 0x2d2d2d2d

    .line 384
    .line 385
    .line 386
    if-ne v10, v0, :cond_24

    .line 387
    .line 388
    move-object v0, v12

    .line 389
    move-object v3, v0

    .line 390
    const/4 v8, -0x1

    .line 391
    const/4 v9, -0x1

    .line 392
    :goto_5
    iget v10, v1, Lfk7;->b:I

    .line 393
    .line 394
    if-ge v10, v13, :cond_17

    .line 395
    .line 396
    invoke-virtual {v1}, Lfk7;->m()I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    invoke-virtual {v1}, Lfk7;->m()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    const/4 v11, 0x4

    .line 405
    invoke-virtual {v1, v11}, Lfk7;->N(I)V

    .line 406
    .line 407
    .line 408
    const v11, 0x6d65616e

    .line 409
    .line 410
    .line 411
    if-ne v12, v11, :cond_14

    .line 412
    .line 413
    add-int/lit8 v14, v14, -0xc

    .line 414
    .line 415
    invoke-virtual {v1, v14}, Lfk7;->v(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_5

    .line 420
    :cond_14
    const v11, 0x6e616d65

    .line 421
    .line 422
    .line 423
    if-ne v12, v11, :cond_15

    .line 424
    .line 425
    add-int/lit8 v14, v14, -0xc

    .line 426
    .line 427
    invoke-virtual {v1, v14}, Lfk7;->v(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    goto :goto_5

    .line 432
    :cond_15
    if-ne v12, v15, :cond_16

    .line 433
    .line 434
    move v8, v10

    .line 435
    move v9, v14

    .line 436
    :cond_16
    add-int/lit8 v14, v14, -0xc

    .line 437
    .line 438
    invoke-virtual {v1, v14}, Lfk7;->N(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_17
    if-eqz v0, :cond_1a

    .line 443
    .line 444
    if-eqz v3, :cond_1a

    .line 445
    .line 446
    const/4 v11, -0x1

    .line 447
    if-eq v8, v11, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v1, v8}, Lfk7;->M(I)V

    .line 450
    .line 451
    .line 452
    const/16 v8, 0x10

    .line 453
    .line 454
    invoke-virtual {v1, v8}, Lfk7;->N(I)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v9, v9, -0x10

    .line 458
    .line 459
    invoke-virtual {v1, v9}, Lfk7;->v(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    new-instance v9, Llb5;

    .line 464
    .line 465
    invoke-direct {v9, v0, v3, v8}, Llb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object v8, v9

    .line 469
    goto/16 :goto_6

    .line 470
    .line 471
    :cond_18
    const v3, 0xffffff

    .line 472
    .line 473
    .line 474
    and-int/2addr v3, v10

    .line 475
    const v8, 0x636d74

    .line 476
    .line 477
    .line 478
    if-ne v3, v8, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v1}, Lfk7;->m()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v1}, Lfk7;->m()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-ne v3, v15, :cond_19

    .line 489
    .line 490
    const/16 v3, 0x8

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Lfk7;->N(I)V

    .line 493
    .line 494
    .line 495
    const/16 v8, 0x10

    .line 496
    .line 497
    sub-int/2addr v0, v8

    .line 498
    invoke-virtual {v1, v0}, Lfk7;->v(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v3, Lkl1;

    .line 503
    .line 504
    const-string v8, "und"

    .line 505
    .line 506
    invoke-direct {v3, v8, v0, v0}, Lkl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object v8, v3

    .line 510
    goto/16 :goto_6

    .line 511
    .line 512
    :cond_19
    invoke-static {v10}, Lku0;->e(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v3, "Failed to parse comment attribute: "

    .line 517
    .line 518
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v9, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    const/4 v8, 0x0

    .line 526
    goto/16 :goto_6

    .line 527
    .line 528
    :cond_1b
    const v8, 0x6e616d

    .line 529
    .line 530
    .line 531
    if-eq v3, v8, :cond_26

    .line 532
    .line 533
    const v8, 0x74726b

    .line 534
    .line 535
    .line 536
    if-eq v3, v8, :cond_26

    .line 537
    .line 538
    const v8, 0x636f6d

    .line 539
    .line 540
    .line 541
    if-eq v3, v8, :cond_25

    .line 542
    .line 543
    const v8, 0x777274

    .line 544
    .line 545
    .line 546
    if-eq v3, v8, :cond_25

    .line 547
    .line 548
    const v8, 0x646179

    .line 549
    .line 550
    .line 551
    if-ne v3, v8, :cond_1c

    .line 552
    .line 553
    const-string v0, "TDRC"

    .line 554
    .line 555
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_1c
    const v8, 0x415254

    .line 562
    .line 563
    .line 564
    if-ne v3, v8, :cond_1d

    .line 565
    .line 566
    const-string v0, "TPE1"

    .line 567
    .line 568
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :cond_1d
    const v8, 0x746f6f

    .line 575
    .line 576
    .line 577
    if-ne v3, v8, :cond_1e

    .line 578
    .line 579
    const-string v0, "TSSE"

    .line 580
    .line 581
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    goto/16 :goto_6

    .line 586
    .line 587
    :cond_1e
    const v8, 0x616c62

    .line 588
    .line 589
    .line 590
    if-ne v3, v8, :cond_1f

    .line 591
    .line 592
    const-string v0, "TALB"

    .line 593
    .line 594
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    goto :goto_6

    .line 599
    :cond_1f
    const v8, 0x6c7972

    .line 600
    .line 601
    .line 602
    if-ne v3, v8, :cond_20

    .line 603
    .line 604
    const-string v0, "USLT"

    .line 605
    .line 606
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    goto :goto_6

    .line 611
    :cond_20
    const v8, 0x67656e

    .line 612
    .line 613
    .line 614
    if-ne v3, v8, :cond_21

    .line 615
    .line 616
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    goto :goto_6

    .line 621
    :cond_21
    const v0, 0x677270

    .line 622
    .line 623
    .line 624
    if-ne v3, v0, :cond_22

    .line 625
    .line 626
    const-string v0, "TIT1"

    .line 627
    .line 628
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    goto :goto_6

    .line 633
    :cond_22
    const v0, 0x6d766e

    .line 634
    .line 635
    .line 636
    if-ne v3, v0, :cond_23

    .line 637
    .line 638
    const-string v0, "MVNM"

    .line 639
    .line 640
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    goto :goto_6

    .line 645
    :cond_23
    const v0, 0x6d7669

    .line 646
    .line 647
    .line 648
    if-ne v3, v0, :cond_24

    .line 649
    .line 650
    const-string v0, "MVIN"

    .line 651
    .line 652
    const/4 v3, 0x1

    .line 653
    const/4 v8, 0x0

    .line 654
    invoke-static {v10, v0, v1, v3, v8}, Ln2h;->i(ILjava/lang/String;Lfk7;ZZ)Lm35;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 658
    invoke-virtual {v1, v13}, Lfk7;->M(I)V

    .line 659
    .line 660
    .line 661
    move-object v8, v0

    .line 662
    goto :goto_7

    .line 663
    :cond_24
    :try_start_2
    invoke-static {v10}, Lku0;->e(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v9, v0}, Ligg;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v13}, Lfk7;->M(I)V

    .line 675
    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    goto :goto_7

    .line 679
    :cond_25
    :try_start_3
    const-string v0, "TCOM"

    .line 680
    .line 681
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    goto :goto_6

    .line 686
    :cond_26
    const-string v0, "TIT2"

    .line 687
    .line 688
    invoke-static {v10, v1, v0}, Ln2h;->j(ILfk7;Ljava/lang/String;)Lb4b;

    .line 689
    .line 690
    .line 691
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 692
    :goto_6
    invoke-virtual {v1, v13}, Lfk7;->M(I)V

    .line 693
    .line 694
    .line 695
    :goto_7
    if-eqz v8, :cond_27

    .line 696
    .line 697
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_27
    const/16 v0, 0x8

    .line 701
    .line 702
    const/4 v11, 0x1

    .line 703
    const/4 v12, 0x0

    .line 704
    goto/16 :goto_2

    .line 705
    .line 706
    :catchall_0
    move-exception v0

    .line 707
    invoke-virtual {v1, v13}, Lfk7;->M(I)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_2a

    .line 716
    .line 717
    new-instance v12, Lcg6;

    .line 718
    .line 719
    invoke-direct {v12, v6}, Lcg6;-><init>(Ljava/util/List;)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_29
    add-int/2addr v7, v13

    .line 724
    invoke-virtual {v1, v7}, Lfk7;->M(I)V

    .line 725
    .line 726
    .line 727
    const/16 v0, 0x8

    .line 728
    .line 729
    const/4 v11, 0x1

    .line 730
    const/4 v12, 0x0

    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :cond_2a
    const/4 v12, 0x0

    .line 734
    :goto_8
    invoke-virtual {v2, v12}, Lcg6;->b(Lcg6;)Lcg6;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    move-object v2, v0

    .line 739
    const/16 v12, 0x8

    .line 740
    .line 741
    goto/16 :goto_14

    .line 742
    .line 743
    :cond_2b
    const/4 v11, -0x1

    .line 744
    const v0, 0x736d7461

    .line 745
    .line 746
    .line 747
    const/4 v3, 0x2

    .line 748
    if-ne v6, v0, :cond_37

    .line 749
    .line 750
    invoke-virtual {v1, v4}, Lfk7;->M(I)V

    .line 751
    .line 752
    .line 753
    add-int v0, v4, v5

    .line 754
    .line 755
    const/16 v6, 0xc

    .line 756
    .line 757
    invoke-virtual {v1, v6}, Lfk7;->N(I)V

    .line 758
    .line 759
    .line 760
    :goto_9
    iget v7, v1, Lfk7;->b:I

    .line 761
    .line 762
    if-ge v7, v0, :cond_36

    .line 763
    .line 764
    invoke-virtual {v1}, Lfk7;->m()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-virtual {v1}, Lfk7;->m()I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    const v10, 0x73617574

    .line 773
    .line 774
    .line 775
    if-ne v9, v10, :cond_35

    .line 776
    .line 777
    const/16 v9, 0x10

    .line 778
    .line 779
    if-ge v8, v9, :cond_2c

    .line 780
    .line 781
    const/4 v3, 0x0

    .line 782
    const/16 v12, 0x8

    .line 783
    .line 784
    goto/16 :goto_f

    .line 785
    .line 786
    :cond_2c
    const/4 v10, 0x4

    .line 787
    invoke-virtual {v1, v10}, Lfk7;->N(I)V

    .line 788
    .line 789
    .line 790
    move v9, v11

    .line 791
    const/4 v7, 0x0

    .line 792
    const/4 v8, 0x0

    .line 793
    :goto_a
    if-ge v7, v3, :cond_2f

    .line 794
    .line 795
    invoke-virtual {v1}, Lfk7;->z()I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    invoke-virtual {v1}, Lfk7;->z()I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    if-nez v10, :cond_2d

    .line 804
    .line 805
    move v9, v11

    .line 806
    goto :goto_b

    .line 807
    :cond_2d
    const/4 v12, 0x1

    .line 808
    if-ne v10, v12, :cond_2e

    .line 809
    .line 810
    move v8, v11

    .line 811
    :cond_2e
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_2f
    const v3, -0x7fffffff

    .line 815
    .line 816
    .line 817
    if-ne v9, v6, :cond_30

    .line 818
    .line 819
    const/16 v0, 0xf0

    .line 820
    .line 821
    :goto_c
    const/16 v12, 0x8

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_30
    const/16 v7, 0xd

    .line 825
    .line 826
    if-ne v9, v7, :cond_31

    .line 827
    .line 828
    const/16 v0, 0x78

    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_31
    const/16 v7, 0x15

    .line 832
    .line 833
    if-eq v9, v7, :cond_32

    .line 834
    .line 835
    move v0, v3

    .line 836
    goto :goto_c

    .line 837
    :cond_32
    invoke-virtual {v1}, Lfk7;->a()I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    const/16 v12, 0x8

    .line 842
    .line 843
    if-lt v7, v12, :cond_33

    .line 844
    .line 845
    iget v7, v1, Lfk7;->b:I

    .line 846
    .line 847
    add-int/2addr v7, v12

    .line 848
    if-gt v7, v0, :cond_33

    .line 849
    .line 850
    invoke-virtual {v1}, Lfk7;->m()I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-virtual {v1}, Lfk7;->m()I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    if-lt v0, v6, :cond_33

    .line 859
    .line 860
    const v0, 0x73726672

    .line 861
    .line 862
    .line 863
    if-ne v7, v0, :cond_33

    .line 864
    .line 865
    invoke-virtual {v1}, Lfk7;->A()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    goto :goto_d

    .line 870
    :cond_33
    move v0, v3

    .line 871
    :goto_d
    if-ne v0, v3, :cond_34

    .line 872
    .line 873
    :goto_e
    const/4 v3, 0x0

    .line 874
    goto :goto_f

    .line 875
    :cond_34
    new-instance v3, Lcg6;

    .line 876
    .line 877
    new-instance v6, Lx2a;

    .line 878
    .line 879
    int-to-float v0, v0

    .line 880
    invoke-direct {v6, v0, v8}, Lx2a;-><init>(FI)V

    .line 881
    .line 882
    .line 883
    const/4 v0, 0x1

    .line 884
    new-array v0, v0, [Lbg6;

    .line 885
    .line 886
    const/16 v16, 0x0

    .line 887
    .line 888
    aput-object v6, v0, v16

    .line 889
    .line 890
    invoke-direct {v3, v0}, Lcg6;-><init>([Lbg6;)V

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_35
    add-int/2addr v7, v8

    .line 895
    invoke-virtual {v1, v7}, Lfk7;->M(I)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_9

    .line 899
    .line 900
    :cond_36
    const/16 v12, 0x8

    .line 901
    .line 902
    goto :goto_e

    .line 903
    :goto_f
    invoke-virtual {v2, v3}, Lcg6;->b(Lcg6;)Lcg6;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :goto_10
    move-object v2, v0

    .line 908
    goto/16 :goto_14

    .line 909
    .line 910
    :cond_37
    const/16 v12, 0x8

    .line 911
    .line 912
    const v0, -0x56878686

    .line 913
    .line 914
    .line 915
    if-ne v6, v0, :cond_38

    .line 916
    .line 917
    invoke-virtual {v1}, Lfk7;->w()S

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-virtual {v1, v3}, Lfk7;->N(I)V

    .line 922
    .line 923
    .line 924
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 925
    .line 926
    invoke-virtual {v1, v0, v3}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const/16 v3, 0x2b

    .line 931
    .line 932
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    const/16 v6, 0x2d

    .line 937
    .line 938
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    const/4 v8, 0x0

    .line 947
    :try_start_4
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    const/4 v8, 0x1

    .line 960
    sub-int/2addr v7, v8

    .line 961
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    new-instance v3, Lcg6;

    .line 970
    .line 971
    new-instance v7, Lvm6;

    .line 972
    .line 973
    invoke-direct {v7, v6, v0}, Lvm6;-><init>(FF)V

    .line 974
    .line 975
    .line 976
    new-array v0, v8, [Lbg6;

    .line 977
    .line 978
    const/16 v16, 0x0

    .line 979
    .line 980
    aput-object v7, v0, v16

    .line 981
    .line 982
    invoke-direct {v3, v0}, Lcg6;-><init>([Lbg6;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :catch_0
    const/4 v3, 0x0

    .line 987
    :goto_11
    invoke-virtual {v2, v3}, Lcg6;->b(Lcg6;)Lcg6;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    goto :goto_10

    .line 992
    :cond_38
    const/16 v16, 0x0

    .line 993
    .line 994
    const v0, 0x6368706c

    .line 995
    .line 996
    .line 997
    if-ne v6, v0, :cond_3c

    .line 998
    .line 999
    const/4 v0, 0x5

    .line 1000
    :try_start_5
    invoke-virtual {v1, v0}, Lfk7;->N(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1}, Lfk7;->m()I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    new-instance v3, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    move/from16 v6, v16

    .line 1013
    .line 1014
    :goto_12
    if-ge v6, v0, :cond_3a

    .line 1015
    .line 1016
    invoke-virtual {v1}, Lfk7;->t()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v7

    .line 1020
    const-wide/16 v9, 0x2710

    .line 1021
    .line 1022
    div-long/2addr v7, v9

    .line 1023
    const-wide/16 v9, 0x0

    .line 1024
    .line 1025
    cmp-long v9, v7, v9

    .line 1026
    .line 1027
    if-gez v9, :cond_39

    .line 1028
    .line 1029
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    :cond_39
    move-wide/from16 v18, v7

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lfk7;->z()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1041
    .line 1042
    invoke-virtual {v1, v7, v8}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    new-instance v8, Lol5;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1047
    .line 1048
    const/4 v9, 0x0

    .line 1049
    :try_start_6
    invoke-direct {v8, v9, v7}, Lol5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v17, Lk61;

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v23, v8

    .line 1062
    .line 1063
    invoke-direct/range {v17 .. v23}, Lk61;-><init>(JJZLol5;)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v7, v17

    .line 1067
    .line 1068
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    add-int/lit8 v6, v6, 0x1

    .line 1072
    .line 1073
    goto :goto_12

    .line 1074
    :cond_3a
    const/4 v9, 0x0

    .line 1075
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_3b

    .line 1080
    .line 1081
    new-instance v0, Lcg6;

    .line 1082
    .line 1083
    invoke-direct {v0, v3}, Lcg6;-><init>(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1084
    .line 1085
    .line 1086
    move-object v9, v0

    .line 1087
    goto :goto_13

    .line 1088
    :catch_1
    const/4 v9, 0x0

    .line 1089
    :catch_2
    :cond_3b
    :goto_13
    invoke-virtual {v2, v9}, Lcg6;->b(Lcg6;)Lcg6;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    goto/16 :goto_10

    .line 1094
    .line 1095
    :cond_3c
    :goto_14
    add-int/2addr v4, v5

    .line 1096
    invoke-virtual {v1, v4}, Lfk7;->M(I)V

    .line 1097
    .line 1098
    .line 1099
    move v0, v12

    .line 1100
    goto/16 :goto_0

    .line 1101
    .line 1102
    :cond_3d
    return-object v2
.end method
