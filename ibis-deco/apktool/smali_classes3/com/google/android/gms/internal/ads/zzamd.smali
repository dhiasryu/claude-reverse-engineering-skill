.class public final Lcom/google/android/gms/internal/ads/zzamd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgvq;)Ljava/util/ArrayList;
    .locals 86

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgd;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_a7

    .line 3
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/zzgd;

    .line 4
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzgf;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v21, v13

    const/16 v17, 0x0

    goto/16 :goto_86

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v4, 0x10

    .line 12
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v3

    const v5, 0x736f756e

    const/16 v16, 0x5

    const v6, 0x74657874

    const/4 v9, -0x1

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const v5, 0x76696465

    if-ne v3, v5, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    if-eq v3, v6, :cond_5

    const v5, 0x7362746c

    if-eq v3, v5, :cond_5

    const v5, 0x73756274

    if-eq v3, v5, :cond_5

    const v5, 0x636c6370

    if-eq v3, v5, :cond_5

    const v5, 0x73756270

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const v5, 0x6d657461

    if-ne v3, v5, :cond_4

    move/from16 v3, v16

    goto :goto_2

    :cond_4
    move v3, v9

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x3

    :goto_2
    const/16 v17, 0x0

    if-ne v3, v9, :cond_6

    :goto_3
    move-object/from16 v0, p7

    move-object/from16 v22, v11

    move/from16 v21, v13

    move-object v2, v14

    const/4 v12, 0x0

    goto/16 :goto_85

    :cond_6
    const v12, 0x746b6864

    .line 14
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v6, 0x8

    .line 17
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 18
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v20

    const/16 v22, 0x18

    shr-int/lit8 v7, v20, 0x18

    const/16 v6, 0xff

    and-int/2addr v7, v6

    if-nez v7, :cond_7

    const/16 v6, 0x8

    goto :goto_4

    :cond_7
    move v6, v4

    .line 19
    :goto_4
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 20
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v6

    const/4 v5, 0x4

    .line 21
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 22
    iget v15, v12, Lcom/google/android/gms/internal/ads/zzey;->b:I

    move/from16 v8, v17

    :goto_5
    if-nez v7, :cond_8

    move v4, v5

    goto :goto_6

    :cond_8
    const/16 v4, 0x8

    :goto_6
    const-wide/16 v27, 0x0

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v4, :cond_b

    .line 23
    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    add-int v31, v15, v8

    .line 24
    aget-byte v4, v4, v31

    if-eq v4, v9, :cond_a

    if-nez v7, :cond_9

    .line 25
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v7

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->j()J

    move-result-wide v7

    :goto_7
    cmp-long v4, v7, v27

    if-nez v4, :cond_c

    :goto_8
    move-wide/from16 v7, v29

    goto :goto_9

    :cond_a
    add-int/lit8 v8, v8, 0x1

    const/16 v4, 0x10

    goto :goto_5

    .line 26
    :cond_b
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    goto :goto_8

    :cond_c
    :goto_9
    const/16 v15, 0xa

    .line 27
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 28
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v4

    .line 29
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 30
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v31

    .line 31
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v15

    .line 32
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 33
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v5

    .line 34
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v9

    const/high16 v10, 0x10000

    const/high16 v0, -0x10000

    if-nez v31, :cond_13

    if-ne v15, v10, :cond_f

    if-eq v5, v0, :cond_10

    if-ne v5, v10, :cond_e

    if-nez v9, :cond_d

    move/from16 v5, v17

    goto :goto_a

    :cond_d
    const/4 v5, 0x1

    :goto_a
    move v15, v5

    move v5, v10

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_e
    move v15, v10

    :cond_f
    move/from16 v31, v17

    goto :goto_d

    :cond_10
    if-nez v9, :cond_11

    move/from16 v15, v17

    goto :goto_b

    :cond_11
    const/4 v10, 0x1

    const/4 v15, 0x1

    :goto_c
    if-eq v10, v15, :cond_12

    const/16 v0, 0x5a

    move/from16 v31, v3

    move/from16 v15, v17

    const/16 v3, 0x10

    const/high16 v10, 0x10000

    goto/16 :goto_18

    :cond_12
    move/from16 v31, v17

    const/high16 v15, 0x10000

    :cond_13
    :goto_d
    if-nez v31, :cond_1a

    if-ne v15, v0, :cond_19

    const/high16 v10, 0x10000

    if-eq v5, v10, :cond_16

    if-ne v5, v0, :cond_15

    if-nez v9, :cond_14

    move/from16 v5, v17

    goto :goto_e

    :cond_14
    const/4 v5, 0x1

    :goto_e
    move v10, v0

    move/from16 v37, v10

    :goto_f
    const/4 v0, 0x1

    goto :goto_12

    :cond_15
    move v10, v0

    move v15, v10

    move/from16 v38, v15

    move/from16 v37, v5

    :goto_10
    move/from16 v0, v17

    move/from16 v31, v0

    goto :goto_16

    :cond_16
    if-nez v9, :cond_17

    move/from16 v10, v17

    goto :goto_11

    :cond_17
    const/4 v10, 0x1

    :goto_11
    move/from16 v37, v5

    move v5, v10

    move/from16 v10, v37

    goto :goto_f

    :goto_12
    if-eq v0, v5, :cond_18

    const/16 v0, 0x10e

    move v5, v10

    move v10, v15

    :goto_13
    move/from16 v15, v31

    :goto_14
    move/from16 v31, v3

    :goto_15
    const/16 v3, 0x10

    goto :goto_18

    :cond_18
    move v5, v10

    move/from16 v0, v17

    move/from16 v31, v0

    const/high16 v10, -0x10000

    const/high16 v15, -0x10000

    const/high16 v38, -0x10000

    goto :goto_16

    :cond_19
    move v10, v0

    move/from16 v37, v5

    move/from16 v38, v15

    goto :goto_10

    :cond_1a
    move v10, v0

    move/from16 v37, v5

    move/from16 v38, v15

    move/from16 v0, v31

    :goto_16
    if-eq v0, v10, :cond_1c

    const/high16 v10, 0x10000

    if-ne v0, v10, :cond_1b

    goto :goto_17

    :cond_1b
    move v10, v15

    move/from16 v0, v17

    goto :goto_13

    :cond_1c
    move v10, v0

    :goto_17
    if-nez v38, :cond_1d

    if-nez v37, :cond_1d

    const/high16 v0, -0x10000

    if-ne v9, v0, :cond_1d

    const/16 v9, 0xb4

    move/from16 v31, v9

    move v9, v0

    move/from16 v0, v31

    move/from16 v31, v15

    move v15, v10

    move/from16 v10, v31

    goto :goto_14

    :cond_1d
    move v0, v15

    move v15, v10

    move v10, v0

    move/from16 v31, v3

    move/from16 v0, v17

    goto :goto_15

    .line 35
    :goto_18
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 36
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v3

    move/from16 v36, v4

    const/4 v4, 0x2

    .line 37
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 38
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v12

    move-wide/from16 v37, v7

    int-to-long v7, v10

    int-to-long v4, v5

    move-wide/from16 v39, v4

    int-to-long v4, v15

    int-to-long v9, v9

    mul-long/2addr v4, v9

    mul-long v7, v7, v39

    sub-long/2addr v4, v7

    cmp-long v4, v4, v27

    if-gez v4, :cond_1e

    const/4 v15, 0x1

    goto :goto_19

    :cond_1e
    move/from16 v15, v17

    :goto_19
    cmp-long v4, p2, v29

    if-nez v4, :cond_1f

    move-wide/from16 v39, v37

    goto :goto_1a

    :cond_1f
    move-wide/from16 v39, p2

    :goto_1a
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzamd;->c(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;

    move-result-object v1

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzgh;->c:J

    cmp-long v1, v39, v29

    if-nez v1, :cond_20

    move-wide/from16 v43, v4

    move-wide/from16 v4, v29

    :goto_1b
    const v1, 0x6d696e66

    goto :goto_1c

    :cond_20
    const-wide/32 v41, 0xf4240

    .line 40
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v43, v4

    .line 41
    invoke-static/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    goto :goto_1b

    .line 42
    :goto_1c
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v7

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    .line 44
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646864

    .line 46
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v8, 0x8

    .line 49
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    const/16 v9, 0xff

    and-int/2addr v8, v9

    if-nez v8, :cond_21

    const/16 v9, 0x8

    goto :goto_1d

    :cond_21
    const/16 v9, 0x10

    .line 51
    :goto_1d
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v49

    .line 53
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    move/from16 v10, v17

    :goto_1e
    if-nez v8, :cond_22

    const/4 v1, 0x4

    goto :goto_1f

    :cond_22
    const/16 v1, 0x8

    :goto_1f
    if-ge v10, v1, :cond_26

    .line 54
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    add-int v37, v9, v10

    .line 55
    aget-byte v1, v1, v37

    move-wide/from16 v37, v4

    const/4 v4, -0x1

    if-eq v1, v4, :cond_25

    if-nez v8, :cond_23

    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v8

    :goto_20
    move-wide/from16 v45, v8

    goto :goto_21

    :cond_23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->j()J

    move-result-wide v8

    goto :goto_20

    :goto_21
    cmp-long v1, v45, v27

    if-nez v1, :cond_24

    :goto_22
    move-wide/from16 v52, v49

    goto :goto_23

    :cond_24
    const-wide/32 v47, 0xf4240

    .line 57
    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 58
    invoke-static/range {v45 .. v51}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v29

    goto :goto_22

    :cond_25
    move-wide/from16 v52, v49

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v4, v37

    const v1, 0x7374626c

    goto :goto_1e

    :cond_26
    move-wide/from16 v37, v4

    move-wide/from16 v52, v49

    const/4 v4, -0x1

    .line 59
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 60
    :goto_23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v1

    shr-int/lit8 v2, v1, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v5, v1, 0x5

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    const/4 v8, 0x3

    new-array v9, v8, [C

    aput-char v2, v9, v17

    const/16 v35, 0x1

    aput-char v5, v9, v35

    const/16 v25, 0x2

    aput-char v1, v9, v25

    move/from16 v1, v17

    :goto_24
    if-ge v1, v8, :cond_29

    .line 61
    aget-char v2, v9, v1

    const/16 v5, 0x61

    if-lt v2, v5, :cond_27

    const/16 v5, 0x7a

    if-le v2, v5, :cond_28

    :cond_27
    const/4 v1, 0x0

    goto :goto_25

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_29
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/lang/String;-><init>([C)V

    :goto_25
    const v2, 0x73747364

    .line 62
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v2

    if-nez v2, :cond_2a

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 63
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2a
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v5, 0xc

    .line 64
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v7

    new-instance v9, Lcq;

    const/16 v10, 0xa

    .line 66
    invoke-direct {v9, v7, v10}, Lcq;-><init>(II)V

    move/from16 v10, v17

    :goto_26
    const-string v4, "text/x-unknown"

    if-ge v10, v7, :cond_a0

    .line 67
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    move-object v8, v4

    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v4

    if-lez v4, :cond_2b

    move/from16 v40, v4

    const/4 v4, 0x1

    :goto_27
    move/from16 v41, v5

    goto :goto_28

    :cond_2b
    move/from16 v40, v4

    move/from16 v4, v17

    goto :goto_27

    .line 69
    :goto_28
    const-string v5, "childAtomSize must be positive"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 70
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v4

    move/from16 v42, v7

    const/16 v46, 0x7

    const v7, 0x61766331

    if-eq v4, v7, :cond_2c

    const v7, 0x61766333

    if-eq v4, v7, :cond_2c

    const v7, 0x656e6376

    if-eq v4, v7, :cond_2c

    const v7, 0x6d317620

    if-eq v4, v7, :cond_2c

    const v7, 0x6d703476

    if-eq v4, v7, :cond_2c

    const v7, 0x68766331

    if-eq v4, v7, :cond_2c

    const v7, 0x68657631

    if-eq v4, v7, :cond_2c

    const v7, 0x76766331

    if-eq v4, v7, :cond_2c

    const v7, 0x76766931

    if-eq v4, v7, :cond_2c

    const v7, 0x73323633

    if-eq v4, v7, :cond_2c

    const v7, 0x48323633

    if-eq v4, v7, :cond_2c

    const v7, 0x68323633

    if-eq v4, v7, :cond_2c

    const v7, 0x76703038

    if-eq v4, v7, :cond_2c

    const v7, 0x76703039

    if-eq v4, v7, :cond_2c

    const v7, 0x61763031

    if-eq v4, v7, :cond_2c

    const v7, 0x64766176

    if-eq v4, v7, :cond_2c

    const v7, 0x64766131

    if-eq v4, v7, :cond_2c

    const v7, 0x64766865

    if-eq v4, v7, :cond_2c

    const v7, 0x64766831

    if-eq v4, v7, :cond_2c

    const v7, 0x61707631

    if-eq v4, v7, :cond_2c

    const v7, 0x64617631

    if-ne v4, v7, :cond_2d

    :cond_2c
    move/from16 v19, v3

    move v8, v4

    move/from16 v35, v12

    move-wide/from16 v67, v29

    move/from16 v61, v31

    move/from16 v62, v36

    move-wide/from16 v65, v37

    move/from16 v7, v40

    move/from16 v4, v41

    move-wide/from16 v63, v43

    const/16 v12, 0x10

    const v20, 0x74657874

    const/16 v23, 0xff

    move-object v3, v2

    move v2, v6

    move-object v6, v1

    move-object/from16 v1, p4

    goto/16 :goto_38

    :cond_2d
    const v5, 0x6d703461

    if-eq v4, v5, :cond_41

    const v5, 0x656e6361

    if-eq v4, v5, :cond_41

    const v5, 0x61632d33

    if-eq v4, v5, :cond_41

    const v5, 0x65632d33

    if-eq v4, v5, :cond_41

    const v5, 0x61632d34

    if-eq v4, v5, :cond_41

    const v5, 0x6d6c7061

    if-eq v4, v5, :cond_41

    const v5, 0x64747363

    if-eq v4, v5, :cond_41

    const v5, 0x64747365

    if-eq v4, v5, :cond_41

    const v5, 0x64747368

    if-eq v4, v5, :cond_41

    const v5, 0x6474736c

    if-eq v4, v5, :cond_41

    const v5, 0x64747378

    if-eq v4, v5, :cond_41

    const v5, 0x73616d72

    if-eq v4, v5, :cond_41

    const v5, 0x73617762

    if-eq v4, v5, :cond_41

    const v5, 0x6c70636d

    if-eq v4, v5, :cond_41

    const v5, 0x736f7774

    if-eq v4, v5, :cond_41

    const v5, 0x74776f73

    if-eq v4, v5, :cond_41

    const v5, 0x2e6d7032

    if-eq v4, v5, :cond_41

    const v5, 0x2e6d7033

    if-eq v4, v5, :cond_41

    const v5, 0x6d686131

    if-eq v4, v5, :cond_41

    const v5, 0x6d686d31

    if-eq v4, v5, :cond_41

    const v5, 0x616c6163

    if-eq v4, v5, :cond_41

    const v5, 0x616c6177

    if-eq v4, v5, :cond_41

    const v5, 0x756c6177

    if-eq v4, v5, :cond_41

    const v5, 0x4f707573

    if-eq v4, v5, :cond_41

    const v5, 0x664c6143

    if-eq v4, v5, :cond_41

    const v5, 0x69616d66

    if-eq v4, v5, :cond_41

    const v5, 0x6970636d

    if-eq v4, v5, :cond_41

    const v5, 0x6670636d

    if-ne v4, v5, :cond_2e

    move-object/from16 v8, p4

    move/from16 v7, p6

    move/from16 v19, v3

    move v5, v6

    move/from16 v35, v12

    move-wide/from16 v67, v29

    move/from16 v61, v31

    move/from16 v62, v36

    move-wide/from16 v65, v37

    move/from16 v3, v41

    move-wide/from16 v63, v43

    const/16 v12, 0x10

    const v20, 0x74657874

    const/16 v23, 0xff

    :goto_29
    move-object v6, v1

    move-object v1, v2

    move v2, v4

    move/from16 v4, v40

    goto/16 :goto_37

    :cond_2e
    const v5, 0x74783367

    const v7, 0x54544d4c

    if-eq v4, v7, :cond_35

    if-eq v4, v5, :cond_35

    const v5, 0x77767474

    if-eq v4, v5, :cond_35

    const v5, 0x73747070

    if-eq v4, v5, :cond_35

    const v5, 0x63363038

    if-eq v4, v5, :cond_35

    const v5, 0x6d703473

    if-eq v4, v5, :cond_35

    const v5, 0x74657874

    if-ne v4, v5, :cond_2f

    goto/16 :goto_2d

    :cond_2f
    const v7, 0x69743335

    const v8, 0x6d657474

    if-eq v4, v8, :cond_32

    if-ne v4, v7, :cond_30

    goto :goto_2b

    :cond_30
    const v7, 0x63616d6d

    if-ne v4, v7, :cond_31

    .line 71
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 72
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 73
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    const-string v7, "application/x-camera-motion"

    .line 74
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 75
    new-instance v7, Lcom/google/android/gms/internal/ads/zzv;

    .line 76
    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 77
    iput-object v7, v9, Lcq;->d:Ljava/lang/Object;

    :cond_31
    move/from16 v19, v3

    move/from16 v20, v5

    move-object v4, v9

    move/from16 v56, v10

    move-object/from16 v22, v11

    move/from16 v35, v12

    move/from16 v21, v13

    move/from16 v7, v25

    move-wide/from16 v67, v29

    move/from16 v61, v31

    move/from16 v62, v36

    move-wide/from16 v65, v37

    move/from16 v54, v40

    move-wide/from16 v63, v43

    const/4 v5, 0x3

    const/4 v12, -0x1

    :goto_2a
    const/16 v23, 0xff

    const/16 v32, 0xa

    const/16 v69, 0xc

    move-object v10, v1

    move-object v3, v2

    move v9, v6

    move-object/from16 v25, v14

    move v6, v15

    const/4 v1, 0x0

    move v2, v0

    goto/16 :goto_81

    :cond_32
    :goto_2b
    add-int/lit8 v5, v41, 0x10

    .line 78
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    if-ne v4, v8, :cond_34

    .line 79
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->m()Ljava/lang/String;

    .line 80
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 81
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 82
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 83
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 84
    iput-object v4, v9, Lcq;->d:Ljava/lang/Object;

    :cond_33
    :goto_2c
    move/from16 v19, v3

    move-object v4, v9

    move/from16 v56, v10

    move-object/from16 v22, v11

    move/from16 v35, v12

    move/from16 v21, v13

    move/from16 v7, v25

    move-wide/from16 v67, v29

    move/from16 v61, v31

    move/from16 v62, v36

    move-wide/from16 v65, v37

    move/from16 v54, v40

    move-wide/from16 v63, v43

    const/4 v5, 0x3

    const/4 v12, -0x1

    const v20, 0x74657874

    goto :goto_2a

    :cond_34
    if-ne v4, v7, :cond_33

    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v4

    new-array v5, v4, [B

    move/from16 v7, v17

    .line 86
    invoke-virtual {v2, v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 87
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 88
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    const-string v7, "application/x-itut-t35"

    .line 89
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 90
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v5

    .line 91
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 92
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 93
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 94
    iput-object v5, v9, Lcq;->d:Ljava/lang/Object;

    goto :goto_2c

    :cond_35
    :goto_2d
    add-int/lit8 v5, v41, 0x10

    .line 95
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const-string v5, "application/ttml+xml"

    const-wide v54, 0x7fffffffffffffffL

    if-ne v4, v7, :cond_36

    move-object/from16 v47, v2

    :goto_2e
    move/from16 v56, v10

    move-wide/from16 v7, v54

    :goto_2f
    const/4 v2, 0x0

    :goto_30
    const/16 v4, 0xff

    const/4 v10, 0x1

    const/16 v20, 0x8

    const/16 v26, 0x10

    goto/16 :goto_35

    :cond_36
    const v7, 0x74783367

    if-ne v4, v7, :cond_37

    add-int/lit8 v4, v40, -0x10

    .line 96
    new-array v5, v4, [B

    const/4 v7, 0x0

    .line 97
    invoke-virtual {v2, v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 98
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v4

    const-string v5, "application/x-quicktime-tx3g"

    move-object/from16 v47, v2

    move-object v2, v4

    move/from16 v56, v10

    move-wide/from16 v7, v54

    goto :goto_30

    :cond_37
    const v7, 0x77767474

    if-ne v4, v7, :cond_38

    const-string v4, "application/x-mp4-vtt"

    :goto_31
    move-object/from16 v47, v2

    move-object v5, v4

    goto :goto_2e

    :cond_38
    const v7, 0x73747070

    if-ne v4, v7, :cond_39

    move-object/from16 v47, v2

    move/from16 v56, v10

    move-wide/from16 v7, v27

    goto :goto_2f

    :cond_39
    const v5, 0x63363038

    if-ne v4, v5, :cond_3a

    const/4 v5, 0x1

    iput v5, v9, Lcq;->b:I

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_31

    :cond_3a
    const v5, 0x6d703473

    if-ne v4, v5, :cond_3f

    .line 99
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    const/4 v5, 0x4

    .line 100
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v7

    const v8, 0x65736473

    if-ne v7, v8, :cond_3e

    .line 102
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzamd;->i(ILcom/google/android/gms/internal/ads/zzey;)Lof;

    move-result-object v4

    .line 103
    iget-object v4, v4, Lof;->b:[B

    if-eqz v4, :cond_3d

    .line 104
    array-length v7, v4

    const/16 v8, 0x40

    if-ne v7, v8, :cond_3d

    .line 105
    array-length v7, v4

    if-ne v7, v8, :cond_3b

    const/4 v7, 0x1

    goto :goto_32

    :cond_3b
    const/4 v7, 0x0

    :goto_32
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x10

    .line 106
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    .line 107
    :goto_33
    array-length v5, v4

    add-int/lit8 v5, v5, -0x3

    if-ge v8, v5, :cond_3c

    .line 108
    aget-byte v5, v4, v8

    add-int/lit8 v45, v8, 0x1

    move-object/from16 v47, v2

    aget-byte v2, v4, v45

    add-int/lit8 v45, v8, 0x2

    move-object/from16 v48, v4

    aget-byte v4, v48, v45

    add-int/lit8 v45, v8, 0x3

    move/from16 v49, v5

    aget-byte v5, v48, v45

    shl-int/lit8 v45, v49, 0x18

    move/from16 v56, v10

    const/16 v10, 0xff

    and-int/2addr v2, v10

    and-int/2addr v4, v10

    and-int/2addr v5, v10

    const/16 v26, 0x10

    shl-int/lit8 v2, v2, 0x10

    or-int v2, v45, v2

    const/16 v20, 0x8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    or-int/2addr v2, v5

    shr-int/lit8 v4, v2, 0x10

    .line 109
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    shr-int/lit8 v5, v2, 0x8

    and-int/2addr v5, v10

    add-int/lit8 v5, v5, -0x80

    move/from16 v23, v8

    mul-int/lit16 v8, v5, 0x36fb

    and-int/2addr v4, v10

    div-int/lit16 v8, v8, 0x2710

    add-int/2addr v8, v4

    .line 110
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v10, 0x0

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v26, 0x10

    shl-int/lit8 v8, v8, 0x10

    const/16 v10, 0xff

    and-int/2addr v2, v10

    add-int/lit8 v2, v2, -0x80

    mul-int/lit16 v5, v5, 0x1c01

    mul-int/lit16 v10, v2, 0xd7f

    div-int/lit16 v10, v10, 0x2710

    sub-int v10, v4, v10

    div-int/lit16 v5, v5, 0x2710

    sub-int/2addr v10, v5

    const/16 v5, 0xff

    .line 111
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v5, 0x0

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/16 v20, 0x8

    shl-int/lit8 v10, v10, 0x8

    mul-int/lit16 v2, v2, 0x457e

    div-int/lit16 v2, v2, 0x2710

    add-int/2addr v2, v4

    const/16 v4, 0xff

    .line 112
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    or-int v5, v8, v10

    or-int/2addr v2, v5

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%06x"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v23, 0x4

    move-object/from16 v2, v47

    move-object/from16 v4, v48

    move/from16 v10, v56

    goto/16 :goto_33

    :cond_3c
    move-object/from16 v47, v2

    move/from16 v56, v10

    const/16 v4, 0xff

    const/16 v20, 0x8

    const/16 v26, 0x10

    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ", "

    invoke-static {v5, v2, v7}, Lcom/google/android/gms/internal/ads/zzgvt;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 116
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x7

    const/16 v10, 0xa

    .line 117
    invoke-static {v5, v10, v7}, Lr73;->f(IILjava/lang/String;)I

    move-result v5

    const/4 v10, 0x1

    invoke-static {v5, v10, v2}, Lr73;->f(IILjava/lang/String;)I

    move-result v5

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "size: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\npalette: "

    const-string v8, "\n"

    .line 119
    invoke-static {v7, v5, v2, v8}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 121
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v2

    const-string v5, "application/vobsub"

    goto :goto_34

    :cond_3d
    const/16 v20, 0x8

    const/16 v26, 0x10

    goto/16 :goto_2c

    :cond_3e
    move-object/from16 v47, v2

    move/from16 v56, v10

    const/16 v4, 0xff

    const/4 v10, 0x1

    const/16 v20, 0x8

    const/16 v26, 0x10

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_34
    move-wide/from16 v7, v54

    goto :goto_35

    :cond_3f
    move-object/from16 v47, v2

    move/from16 v56, v10

    const/16 v4, 0xff

    const/4 v10, 0x1

    const/16 v20, 0x8

    const/16 v26, 0x10

    move-object v5, v8

    move-wide/from16 v7, v54

    const/4 v2, 0x0

    :goto_35
    if-eqz v5, :cond_40

    .line 123
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 124
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 125
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    .line 126
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 127
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 128
    iput-wide v7, v4, Lcom/google/android/gms/internal/ads/zzt;->s:J

    .line 129
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 130
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 131
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 132
    iput-object v2, v9, Lcq;->d:Ljava/lang/Object;

    move v2, v0

    move-object v10, v1

    move/from16 v19, v3

    move-object v4, v9

    move-object/from16 v22, v11

    move/from16 v35, v12

    move/from16 v21, v13

    move/from16 v7, v25

    move-wide/from16 v67, v29

    move/from16 v61, v31

    move/from16 v62, v36

    move-wide/from16 v65, v37

    move/from16 v54, v40

    move-wide/from16 v63, v43

    move-object/from16 v3, v47

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v12, -0x1

    const v20, 0x74657874

    const/16 v23, 0xff

    :goto_36
    const/16 v32, 0xa

    const/16 v69, 0xc

    move v9, v6

    move-object/from16 v25, v14

    move v6, v15

    goto/16 :goto_81

    :cond_40
    move v2, v0

    move-object v10, v1

    move/from16 v19, v3

    move/from16 v23, v4

    move-object v4, v9

    move-object/from16 v22, v11

    move/from16 v35, v12

    move/from16 v21, v13

    move/from16 v7, v25

    move-wide/from16 v67, v29

    move/from16 v61, v31

    move/from16 v62, v36

    move-wide/from16 v65, v37

    move/from16 v54, v40

    move-wide/from16 v63, v43

    move-object/from16 v3, v47

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v12, -0x1

    const v20, 0x74657874

    goto :goto_36

    :cond_41
    const/16 v20, 0x8

    const/16 v23, 0xff

    const/16 v26, 0x10

    move-object/from16 v8, p4

    move/from16 v7, p6

    move/from16 v19, v3

    move v5, v6

    move/from16 v35, v12

    move/from16 v12, v26

    move-wide/from16 v67, v29

    move/from16 v61, v31

    move/from16 v62, v36

    move-wide/from16 v65, v37

    move/from16 v3, v41

    move-wide/from16 v63, v43

    const v20, 0x74657874

    goto/16 :goto_29

    .line 133
    :goto_37
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzamd;->h(Lcom/google/android/gms/internal/ads/zzey;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcq;I)V

    move v7, v4

    move v4, v3

    move-object v3, v1

    move-object v1, v8

    move v2, v0

    move/from16 v41, v4

    move/from16 v54, v7

    move-object v4, v9

    move/from16 v56, v10

    move-object/from16 v22, v11

    move/from16 v21, v13

    move-object/from16 v25, v14

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v12, -0x1

    const/16 v32, 0xa

    const/16 v69, 0xc

    move v9, v5

    move-object v10, v6

    move v6, v15

    const/4 v5, 0x3

    goto/16 :goto_81

    :goto_38
    move/from16 v56, v10

    add-int/lit8 v10, v4, 0x10

    .line 134
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 135
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 136
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v10

    .line 137
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v12

    move/from16 v21, v13

    const/16 v13, 0x32

    .line 138
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 139
    iget v13, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    move-object/from16 v22, v11

    const v11, 0x656e6376

    if-ne v8, v11, :cond_44

    .line 140
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzamd;->j(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_43

    .line 141
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v1, :cond_42

    move/from16 v41, v4

    const/4 v4, 0x0

    goto :goto_39

    :cond_42
    move/from16 v41, v4

    .line 142
    iget-object v4, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzanf;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzanf;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzq;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v4

    .line 143
    :goto_39
    iget-object v1, v9, Lcq;->c:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzanf;

    .line 144
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzanf;

    aput-object v8, v1, v56

    goto :goto_3a

    :cond_43
    move/from16 v41, v4

    move-object/from16 v4, p4

    .line 145
    :goto_3a
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    move v8, v11

    goto :goto_3b

    :cond_44
    move/from16 v41, v4

    move-object/from16 v4, p4

    :goto_3b
    const-string v1, "video/3gpp"

    const v11, 0x6d317620

    if-ne v8, v11, :cond_45

    const-string v11, "video/mpeg"

    goto :goto_3c

    :cond_45
    const v11, 0x48323633

    if-ne v8, v11, :cond_46

    move v8, v11

    move-object v11, v1

    goto :goto_3c

    :cond_46
    const/4 v11, 0x0

    :goto_3c
    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v36, v0

    move/from16 v51, v2

    move-object/from16 v30, v4

    move-object/from16 v29, v6

    move/from16 v44, v10

    move-object v6, v11

    move/from16 v43, v12

    move v4, v13

    move-object/from16 v25, v14

    move/from16 v34, v15

    move/from16 v71, v24

    const/4 v0, -0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v31, -0x1

    const/16 v33, -0x1

    const/16 v37, 0x0

    const/16 v38, -0x1

    const/16 v39, -0x1

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    move-object/from16 v24, v1

    const/16 v1, 0x8

    :goto_3d
    sub-int v2, v4, v41

    if-ge v2, v7, :cond_47

    .line 146
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 147
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 148
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v54

    move/from16 v55, v4

    if-nez v54, :cond_49

    .line 149
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    sub-int v4, v4, v41

    if-ne v4, v7, :cond_48

    :cond_47
    move/from16 v80, v1

    move-object/from16 v60, v6

    move/from16 v54, v7

    move-object/from16 v77, v9

    move-object/from16 v74, v12

    move/from16 v85, v13

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v12, -0x1

    const/16 v32, 0xa

    const/16 v69, 0xc

    goto/16 :goto_7d

    :cond_48
    const/4 v4, 0x0

    goto :goto_3e

    :cond_49
    move/from16 v4, v54

    :goto_3e
    if-lez v4, :cond_4a

    move/from16 v54, v7

    const/4 v7, 0x1

    goto :goto_3f

    :cond_4a
    move/from16 v54, v7

    const/4 v7, 0x0

    .line 150
    :goto_3f
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 151
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v7

    move-object/from16 v74, v12

    const v12, 0x61766343

    if-ne v7, v12, :cond_4d

    add-int/lit8 v2, v2, 0x8

    if-nez v6, :cond_4b

    const/4 v0, 0x1

    :goto_40
    const/4 v1, 0x0

    goto :goto_41

    :cond_4b
    const/4 v0, 0x0

    goto :goto_40

    .line 152
    :goto_41
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 153
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 154
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaft;->a(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaft;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaft;->a:Ljava/util/ArrayList;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaft;->b:I

    iput v2, v9, Lcq;->a:I

    if-nez v37, :cond_4c

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaft;->k:F

    move/from16 v71, v2

    const/4 v2, 0x0

    goto :goto_42

    :cond_4c
    const/4 v2, 0x1

    :goto_42
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaft;->l:Ljava/lang/String;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaft;->j:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaft;->g:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzaft;->h:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaft;->i:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzaft;->e:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaft;->f:I

    const-string v33, "video/avc"

    move/from16 v80, v0

    move-object/from16 v49, v1

    move/from16 v37, v2

    move-object/from16 v78, v5

    move-object/from16 v45, v6

    move/from16 v75, v8

    move-object/from16 v77, v9

    move v0, v13

    move v13, v15

    move-object/from16 v6, v33

    const/4 v1, 0x0

    const/4 v5, 0x3

    const v8, 0x65736473

    const/16 v32, 0xa

    const/16 v69, 0xc

    move/from16 v33, v7

    move v15, v12

    :goto_43
    const/4 v7, 0x2

    :goto_44
    const/4 v12, -0x1

    goto/16 :goto_7c

    :cond_4d
    const v12, 0x68766343

    if-ne v7, v12, :cond_51

    add-int/lit8 v2, v2, 0x8

    if-nez v6, :cond_4e

    const/4 v10, 0x1

    :goto_45
    const/4 v1, 0x0

    goto :goto_46

    :cond_4e
    const/4 v10, 0x0

    goto :goto_45

    .line 155
    :goto_46
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 156
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const/4 v7, 0x0

    .line 157
    invoke-static {v3, v7, v1}, Lcom/google/android/gms/internal/ads/zzahi;->a(Lcom/google/android/gms/internal/ads/zzey;ZLcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v0

    .line 158
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzahi;->a:Ljava/util/List;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->b:I

    iput v1, v9, Lcq;->a:I

    if-nez v37, :cond_4f

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->l:F

    move/from16 v71, v1

    const/4 v1, 0x0

    goto :goto_47

    :cond_4f
    const/4 v1, 0x1

    :goto_47
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahi;->m:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzahi;->c:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzahi;->n:Ljava/lang/String;

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzahi;->k:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_50

    goto :goto_48

    :cond_50
    move v11, v14

    :goto_48
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzahi;->d:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzahi;->e:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzahi;->h:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzahi;->i:I

    move/from16 v31, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->j:I

    move/from16 v33, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->f:I

    move/from16 v37, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->g:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahi;->o:Lcom/google/android/gms/internal/ads/zzgs;

    const-string v38, "video/hevc"

    move/from16 v80, v1

    move-object/from16 v78, v5

    move-object/from16 v45, v7

    move/from16 v75, v8

    move-object/from16 v77, v9

    move-object/from16 v49, v10

    move/from16 v39, v13

    move/from16 v13, v37

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const v8, 0x65736473

    const/16 v32, 0xa

    const/16 v69, 0xc

    move-object v10, v0

    move/from16 v37, v31

    move/from16 v0, v33

    move/from16 v33, v2

    move/from16 v31, v6

    move-object/from16 v6, v38

    move/from16 v38, v14

    move v14, v11

    move v11, v15

    move v15, v12

    goto :goto_44

    :cond_51
    const v12, 0x6c687643

    if-ne v7, v12, :cond_5e

    add-int/lit8 v2, v2, 0x8

    const-string v7, "video/hevc"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "lhvC must follow hvcC atom"

    .line 159
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    if-eqz v10, :cond_53

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzgs;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 160
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v12, 0x2

    if-lt v6, v12, :cond_52

    move-object v6, v10

    const/4 v10, 0x1

    goto :goto_4a

    :cond_52
    move-object v6, v10

    :goto_49
    const/4 v10, 0x0

    goto :goto_4a

    :cond_53
    const/4 v12, 0x2

    const/4 v6, 0x0

    goto :goto_49

    :goto_4a
    const-string v7, "must have at least two layers"

    .line 161
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 162
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    .line 164
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzahi;->a(Lcom/google/android/gms/internal/ads/zzey;ZLcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v7

    .line 165
    iget v10, v9, Lcq;->a:I

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahi;->b:I

    if-ne v10, v2, :cond_54

    const/4 v10, 0x1

    goto :goto_4b

    :cond_54
    const/4 v10, 0x0

    :goto_4b
    const-string v2, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 166
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahi;->h:I

    const/4 v10, -0x1

    if-eq v2, v10, :cond_56

    if-ne v11, v2, :cond_55

    const/4 v2, 0x1

    goto :goto_4c

    :cond_55
    const/4 v2, 0x0

    :goto_4c
    const-string v12, "colorSpace must be the same for both views"

    .line 167
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    :cond_56
    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahi;->i:I

    if-eq v2, v10, :cond_58

    if-ne v15, v2, :cond_57

    const/4 v2, 0x1

    goto :goto_4d

    :cond_57
    const/4 v2, 0x0

    :goto_4d
    const-string v12, "colorRange must be the same for both views"

    .line 168
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    :cond_58
    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahi;->j:I

    if-eq v2, v10, :cond_5a

    if-ne v0, v2, :cond_59

    const/4 v10, 0x1

    goto :goto_4e

    :cond_59
    const/4 v10, 0x0

    :goto_4e
    const-string v2, "colorTransfer must be the same for both views"

    .line 169
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    :cond_5a
    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahi;->f:I

    if-ne v13, v2, :cond_5b

    const/4 v10, 0x1

    goto :goto_4f

    :cond_5b
    const/4 v10, 0x0

    :goto_4f
    const-string v2, "bitdepthLuma must be the same for both views"

    .line 170
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzahi;->g:I

    if-ne v1, v2, :cond_5c

    const/4 v10, 0x1

    goto :goto_50

    :cond_5c
    const/4 v10, 0x0

    :goto_50
    const-string v2, "bitdepthChroma must be the same for both views"

    .line 171
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    if-eqz v49, :cond_5d

    .line 172
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyy;

    const/4 v12, 0x4

    .line 173
    invoke-direct {v2, v12}, Lvr4;-><init>(I)V

    .line 174
    move-object/from16 v10, v49

    check-cast v10, Ljava/util/List;

    .line 175
    invoke-virtual {v2, v10}, Lvr4;->d(Ljava/lang/Iterable;)V

    .line 176
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/zzahi;->a:Ljava/util/List;

    .line 177
    check-cast v10, Ljava/util/List;

    .line 178
    invoke-virtual {v2, v10}, Lvr4;->d(Ljava/lang/Iterable;)V

    .line 179
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    move-result-object v10

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzahi;->n:Ljava/lang/String;

    const-string v7, "video/mv-hevc"

    move/from16 v80, v1

    move-object/from16 v45, v2

    move-object/from16 v78, v5

    move/from16 v75, v8

    move-object/from16 v77, v9

    move-object/from16 v49, v10

    const/4 v1, 0x0

    const/4 v5, 0x3

    const v8, 0x65736473

    const/4 v12, -0x1

    const/16 v32, 0xa

    const/16 v69, 0xc

    move-object v10, v6

    move-object v6, v7

    :goto_51
    const/4 v7, 0x2

    goto/16 :goto_7c

    .line 180
    :cond_5d
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v1, 0x0

    .line 181
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_5e
    const v12, 0x76766343

    if-ne v7, v12, :cond_60

    add-int/lit8 v2, v2, 0x8

    if-nez v6, :cond_5f

    const/4 v1, 0x1

    :goto_52
    const/4 v6, 0x0

    goto :goto_53

    :cond_5f
    const/4 v1, 0x0

    goto :goto_52

    .line 182
    :goto_53
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 183
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 184
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaid;->a(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaid;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaid;->a:Ljava/util/List;

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzaid;->b:I

    iput v6, v9, Lcq;->a:I

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzaid;->c:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaid;->d:I

    const-string v7, "video/vvc"

    move v13, v1

    move/from16 v80, v13

    move-object/from16 v49, v2

    move-object/from16 v78, v5

    move-object/from16 v45, v6

    move-object v6, v7

    move/from16 v75, v8

    move-object/from16 v77, v9

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const v8, 0x65736473

    const/4 v12, -0x1

    const/16 v32, 0xa

    const/16 v33, 0x10

    :goto_54
    const/16 v69, 0xc

    goto/16 :goto_7c

    :cond_60
    const v12, 0x76657875

    if-ne v7, v12, :cond_71

    add-int/lit8 v7, v2, 0x8

    .line 185
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 186
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    move-object/from16 v60, v6

    const/4 v12, 0x0

    :goto_55
    sub-int v6, v7, v2

    if-ge v6, v4, :cond_69

    .line 187
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 188
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v6

    if-lez v6, :cond_61

    move/from16 v76, v7

    const/4 v7, 0x1

    goto :goto_56

    :cond_61
    move/from16 v76, v7

    const/4 v7, 0x0

    .line 189
    :goto_56
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 190
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v7

    move-object/from16 v77, v9

    const v9, 0x65796573

    if-ne v7, v9, :cond_68

    add-int/lit8 v7, v76, 0x8

    .line 191
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 192
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    :goto_57
    sub-int v9, v7, v76

    if-ge v9, v6, :cond_67

    .line 193
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 194
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v9

    if-lez v9, :cond_62

    const/4 v12, 0x1

    goto :goto_58

    :cond_62
    const/4 v12, 0x0

    .line 195
    :goto_58
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 196
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v12

    move-object/from16 v78, v5

    const v5, 0x73747269

    if-ne v12, v5, :cond_66

    const/4 v12, 0x4

    .line 197
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 198
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v5

    and-int/lit8 v7, v5, 0x1

    and-int/lit8 v9, v5, 0x2

    const/4 v12, 0x2

    if-ne v9, v12, :cond_63

    const/4 v9, 0x1

    goto :goto_59

    :cond_63
    const/4 v9, 0x0

    :goto_59
    and-int/lit8 v5, v5, 0x8

    const/16 v12, 0x8

    if-ne v5, v12, :cond_64

    const/4 v5, 0x1

    :goto_5a
    move/from16 v57, v6

    const/4 v6, 0x1

    goto :goto_5b

    :cond_64
    const/4 v5, 0x0

    goto :goto_5a

    :goto_5b
    if-eq v6, v7, :cond_65

    const/4 v7, 0x0

    goto :goto_5c

    :cond_65
    move v7, v6

    :goto_5c
    new-instance v12, Ly22;

    move/from16 v79, v6

    new-instance v6, Ltg;

    .line 199
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, Ltg;->a:Z

    iput-boolean v9, v6, Ltg;->b:Z

    iput-boolean v5, v6, Ltg;->c:Z

    const/16 v5, 0x18

    .line 200
    invoke-direct {v12, v6, v5}, Ly22;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    goto :goto_5d

    :cond_66
    move/from16 v57, v6

    const/16 v5, 0x18

    const/16 v79, 0x1

    add-int/2addr v7, v9

    move-object/from16 v5, v78

    goto :goto_57

    :cond_67
    move-object/from16 v78, v5

    move/from16 v57, v6

    const/16 v5, 0x18

    const/16 v79, 0x1

    const/16 v6, 0x8

    const/4 v12, 0x0

    goto :goto_5d

    :cond_68
    move-object/from16 v78, v5

    move/from16 v57, v6

    const/16 v5, 0x18

    const/16 v6, 0x8

    const/16 v79, 0x1

    :goto_5d
    add-int v7, v76, v57

    move-object/from16 v9, v77

    move-object/from16 v5, v78

    goto/16 :goto_55

    :cond_69
    move-object/from16 v78, v5

    move-object/from16 v77, v9

    const/16 v5, 0x18

    const/16 v6, 0x8

    const/16 v79, 0x1

    if-nez v12, :cond_6a

    const/4 v2, 0x0

    const/4 v7, 0x2

    goto :goto_5e

    .line 201
    :cond_6a
    new-instance v2, Liz3;

    const/4 v7, 0x2

    invoke-direct {v2, v12, v7}, Liz3;-><init>(Ljava/lang/Object;I)V

    :goto_5e
    if-eqz v2, :cond_70

    .line 202
    iget-object v2, v2, Liz3;->b:Ljava/lang/Object;

    check-cast v2, Ly22;

    if-eqz v10, :cond_6d

    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzgs;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 203
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-lt v9, v7, :cond_6c

    .line 204
    iget-object v7, v2, Ly22;->b:Ljava/lang/Object;

    check-cast v7, Ltg;

    .line 205
    iget-boolean v9, v7, Ltg;->a:Z

    if-eqz v9, :cond_6b

    .line 206
    iget-boolean v7, v7, Ltg;->b:Z

    if-eqz v7, :cond_6b

    move/from16 v7, v79

    goto :goto_5f

    :cond_6b
    const/4 v7, 0x0

    .line 207
    :goto_5f
    const-string v9, "both eye views must be marked as available"

    .line 208
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 209
    iget-object v2, v2, Ly22;->b:Ljava/lang/Object;

    check-cast v2, Ltg;

    .line 210
    iget-boolean v2, v2, Ltg;->c:Z

    xor-int/lit8 v2, v2, 0x1

    .line 211
    const-string v7, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 212
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    move/from16 v80, v1

    move/from16 v75, v8

    move-object/from16 v76, v10

    move/from16 v85, v13

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    :goto_60
    const v8, 0x65736473

    const/4 v12, -0x1

    const/16 v32, 0xa

    const/16 v69, 0xc

    goto/16 :goto_7a

    :cond_6c
    :goto_61
    const/4 v12, -0x1

    goto :goto_62

    :cond_6d
    const/4 v10, 0x0

    goto :goto_61

    :goto_62
    if-ne v14, v12, :cond_6f

    .line 213
    iget-object v2, v2, Ly22;->b:Ljava/lang/Object;

    check-cast v2, Ltg;

    .line 214
    iget-boolean v2, v2, Ltg;->c:Z

    move/from16 v7, v79

    move/from16 v80, v1

    move/from16 v75, v8

    if-eq v7, v2, :cond_6e

    move-object/from16 v6, v60

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const v8, 0x65736473

    const/4 v12, -0x1

    const/4 v14, 0x4

    :goto_63
    const/16 v32, 0xa

    goto/16 :goto_54

    :cond_6e
    move/from16 v14, v16

    move-object/from16 v6, v60

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const v8, 0x65736473

    const/4 v12, -0x1

    goto :goto_63

    :cond_6f
    move/from16 v80, v1

    move/from16 v75, v8

    move-object/from16 v6, v60

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const v8, 0x65736473

    goto :goto_63

    :cond_70
    move/from16 v80, v1

    move/from16 v75, v8

    move-object/from16 v76, v10

    move/from16 v85, v13

    const/4 v1, 0x0

    const/4 v5, 0x3

    goto :goto_60

    :cond_71
    move-object/from16 v78, v5

    move-object/from16 v60, v6

    move-object/from16 v77, v9

    const/16 v5, 0x18

    const/16 v6, 0x8

    const v9, 0x64766343

    if-eq v7, v9, :cond_72

    const v9, 0x64767643

    if-eq v7, v9, :cond_72

    const v9, 0x64767743

    if-ne v7, v9, :cond_73

    :cond_72
    move/from16 v80, v1

    move/from16 v75, v8

    move-object/from16 v76, v10

    move/from16 v85, v13

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const v8, 0x65736473

    const/4 v12, -0x1

    const/16 v32, 0xa

    const/16 v69, 0xc

    goto/16 :goto_7b

    :cond_73
    const v9, 0x76706343

    if-ne v7, v9, :cond_78

    add-int/lit8 v2, v2, 0xc

    if-nez v60, :cond_74

    const/4 v0, 0x1

    :goto_64
    const/4 v1, 0x0

    goto :goto_65

    :cond_74
    const/4 v0, 0x0

    goto :goto_64

    .line 215
    :goto_65
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 216
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 217
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v0

    int-to-byte v0, v0

    .line 218
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v1

    int-to-byte v1, v1

    .line 219
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v2

    shr-int/lit8 v7, v2, 0x4

    shr-int/lit8 v9, v2, 0x1

    const v12, 0x76703038

    if-ne v8, v12, :cond_75

    const-string v11, "video/x-vnd.on2.vp8"

    goto :goto_66

    .line 220
    :cond_75
    const-string v11, "video/x-vnd.on2.vp9"

    .line 221
    :goto_66
    const-string v13, "video/x-vnd.on2.vp9"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_76

    and-int/lit8 v9, v9, 0x7

    int-to-byte v13, v7

    int-to-byte v9, v9

    .line 222
    sget-object v15, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    const/16 v15, 0xc

    .line 223
    new-array v5, v15, [B

    const/4 v12, 0x1

    const/16 v17, 0x0

    aput-byte v12, v5, v17

    aput-byte v12, v5, v12

    const/16 v59, 0x2

    aput-byte v0, v5, v59

    const/16 v58, 0x3

    aput-byte v59, v5, v58

    const/16 v70, 0x4

    aput-byte v12, v5, v70

    aput-byte v1, v5, v16

    const/4 v0, 0x6

    aput-byte v58, v5, v0

    aput-byte v12, v5, v46

    aput-byte v13, v5, v6

    const/16 v0, 0x9

    aput-byte v70, v5, v0

    const/16 v32, 0xa

    aput-byte v12, v5, v32

    const/16 v0, 0xb

    aput-byte v9, v5, v0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v0

    goto :goto_67

    :cond_76
    const/4 v12, 0x1

    const/16 v15, 0xc

    const/16 v32, 0xa

    const/16 v58, 0x3

    move-object/from16 v0, v49

    :goto_67
    and-int/lit8 v1, v2, 0x1

    .line 224
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v2

    .line 225
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v5

    .line 226
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    move-result v2

    if-eq v12, v1, :cond_77

    const/4 v1, 0x2

    goto :goto_68

    :cond_77
    const/4 v1, 0x1

    :goto_68
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    move-result v5

    move-object/from16 v49, v0

    move v0, v5

    move v13, v7

    move/from16 v80, v13

    move/from16 v75, v8

    move-object v6, v11

    move/from16 v69, v15

    move/from16 v5, v58

    const/4 v7, 0x2

    const v8, 0x65736473

    const/4 v12, -0x1

    move v15, v1

    move v11, v2

    const/4 v1, 0x0

    goto/16 :goto_7c

    :cond_78
    const/4 v5, 0x3

    const/16 v32, 0xa

    const/16 v69, 0xc

    const v9, 0x61763143

    if-ne v7, v9, :cond_7a

    add-int/lit8 v2, v4, -0x8

    .line 227
    new-array v7, v2, [B

    const/4 v9, 0x0

    .line 228
    invoke-virtual {v3, v9, v2, v7}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 229
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v2

    .line 230
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzafs;->a([B)Lcom/google/android/gms/internal/ads/zzafs;

    move-result-object v7

    if-eqz v7, :cond_79

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzafs;->e:Ljava/lang/String;

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzafs;->d:I

    iget v15, v7, Lcom/google/android/gms/internal/ads/zzafs;->c:I

    iget v11, v7, Lcom/google/android/gms/internal/ads/zzafs;->b:I

    iget v13, v7, Lcom/google/android/gms/internal/ads/zzafs;->a:I

    move-object/from16 v45, v0

    move v0, v1

    move v1, v13

    :cond_79
    const-string v7, "video/av01"

    move/from16 v80, v1

    move-object/from16 v49, v2

    move-object v6, v7

    move/from16 v75, v8

    :goto_69
    const/4 v1, 0x0

    :goto_6a
    const/4 v7, 0x2

    const v8, 0x65736473

    goto/16 :goto_44

    :cond_7a
    const v9, 0x636c6c69

    if-ne v7, v9, :cond_7c

    if-nez v40, :cond_7b

    const/16 v2, 0x19

    .line 231
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_6b

    :cond_7b
    move-object/from16 v2, v40

    :goto_6b
    const/16 v7, 0x15

    .line 232
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 233
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v7

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 234
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v7

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v80, v1

    move-object/from16 v40, v2

    move/from16 v75, v8

    move-object/from16 v6, v60

    goto :goto_69

    :cond_7c
    const v9, 0x6d646376

    if-ne v7, v9, :cond_7e

    if-nez v40, :cond_7d

    const/16 v2, 0x19

    .line 235
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_6c

    :cond_7d
    move-object/from16 v2, v40

    .line 236
    :goto_6c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v7

    .line 237
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v9

    .line 238
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v12

    move/from16 v57, v6

    .line 239
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v6

    .line 240
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v5

    move/from16 v75, v8

    .line 241
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v8

    move-object/from16 v76, v10

    .line 242
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v10

    move/from16 v80, v1

    .line 243
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    move-result v1

    .line 244
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v81

    .line 245
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v83

    move/from16 v85, v13

    const/4 v13, 0x1

    .line 246
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 247
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 248
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 249
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 250
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 251
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 252
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 253
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 254
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x2710

    div-long v5, v81, v5

    long-to-int v1, v5

    int-to-short v1, v1

    .line 255
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x2710

    div-long v5, v83, v5

    long-to-int v1, v5

    int-to-short v1, v1

    .line 256
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v40, v2

    move-object/from16 v6, v60

    move-object/from16 v10, v76

    move/from16 v13, v85

    const/4 v1, 0x0

    :goto_6d
    const/4 v5, 0x3

    goto/16 :goto_6a

    :cond_7e
    move/from16 v80, v1

    move/from16 v57, v6

    move/from16 v75, v8

    move-object/from16 v76, v10

    move/from16 v85, v13

    const v1, 0x64323633

    if-ne v7, v1, :cond_80

    if-nez v60, :cond_7f

    const/4 v10, 0x1

    :goto_6e
    const/4 v1, 0x0

    goto :goto_6f

    :cond_7f
    const/4 v10, 0x0

    goto :goto_6e

    .line 257
    :goto_6f
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    move-object/from16 v10, v76

    move/from16 v13, v85

    goto :goto_6d

    :cond_80
    const/4 v1, 0x0

    const v8, 0x65736473

    if-ne v7, v8, :cond_83

    if-nez v60, :cond_81

    const/4 v10, 0x1

    goto :goto_70

    :cond_81
    const/4 v10, 0x0

    .line 258
    :goto_70
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 259
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamd;->i(ILcom/google/android/gms/internal/ads/zzey;)Lof;

    move-result-object v2

    .line 260
    iget-object v5, v2, Lof;->a:Ljava/lang/String;

    .line 261
    iget-object v6, v2, Lof;->b:[B

    if-eqz v6, :cond_82

    .line 262
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v10

    move-object/from16 v73, v2

    move-object v6, v5

    move-object/from16 v49, v10

    :goto_71
    move-object/from16 v10, v76

    move/from16 v13, v85

    const/4 v5, 0x3

    goto/16 :goto_43

    :cond_82
    move-object/from16 v73, v2

    move-object v6, v5

    goto :goto_71

    :cond_83
    const v5, 0x62747274

    if-ne v7, v5, :cond_84

    add-int/lit8 v2, v2, 0x8

    .line 263
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const/4 v12, 0x4

    .line 264
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 265
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v5

    .line 266
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v9

    new-instance v2, Lh93;

    invoke-direct {v2, v9, v10, v5, v6}, Lh93;-><init>(JJ)V

    move-object/from16 v72, v2

    :goto_72
    move-object/from16 v6, v60

    goto :goto_71

    :cond_84
    const v5, 0x70617370

    if-ne v7, v5, :cond_85

    add-int/lit8 v2, v2, 0x8

    .line 267
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 268
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    move-result v2

    int-to-float v2, v2

    .line 269
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    move/from16 v71, v2

    move-object/from16 v6, v60

    move-object/from16 v10, v76

    move/from16 v13, v85

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v12, -0x1

    const/16 v37, 0x1

    goto/16 :goto_7c

    :cond_85
    const v5, 0x73763364

    if-ne v7, v5, :cond_88

    add-int/lit8 v5, v2, 0x8

    :goto_73
    sub-int v6, v5, v2

    if-ge v6, v4, :cond_87

    .line 270
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 271
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v6

    add-int/2addr v6, v5

    .line 272
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v7

    const v9, 0x70726f6a

    if-ne v7, v9, :cond_86

    .line 273
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 274
    invoke-static {v2, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    move-object/from16 v50, v10

    goto :goto_72

    :cond_86
    move v5, v6

    goto :goto_73

    :cond_87
    move-object/from16 v50, v1

    goto :goto_72

    :cond_88
    const v5, 0x73743364

    if-ne v7, v5, :cond_8e

    .line 275
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v2

    const/4 v5, 0x3

    .line 276
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    if-nez v2, :cond_89

    .line 277
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v2

    if-eqz v2, :cond_8d

    const/4 v10, 0x1

    if-eq v2, v10, :cond_8c

    const/4 v12, 0x2

    if-eq v2, v12, :cond_8b

    if-eq v2, v5, :cond_8a

    :cond_89
    const/4 v7, 0x2

    const/4 v12, -0x1

    goto/16 :goto_7a

    :cond_8a
    move v14, v5

    move-object/from16 v6, v60

    move-object/from16 v10, v76

    move/from16 v13, v85

    goto/16 :goto_43

    :cond_8b
    move-object/from16 v6, v60

    move-object/from16 v10, v76

    move/from16 v13, v85

    const/4 v7, 0x2

    const/4 v12, -0x1

    const/4 v14, 0x2

    goto/16 :goto_7c

    :cond_8c
    move-object/from16 v6, v60

    move-object/from16 v10, v76

    move/from16 v13, v85

    const/4 v7, 0x2

    const/4 v12, -0x1

    const/4 v14, 0x1

    goto/16 :goto_7c

    :cond_8d
    move-object/from16 v6, v60

    move-object/from16 v10, v76

    move/from16 v13, v85

    const/4 v7, 0x2

    const/4 v12, -0x1

    const/4 v14, 0x0

    goto/16 :goto_7c

    :cond_8e
    const/4 v5, 0x3

    const v6, 0x61707643

    if-ne v7, v6, :cond_93

    add-int/lit8 v2, v2, 0xc

    add-int/lit8 v0, v4, -0xc

    .line 278
    new-array v6, v0, [B

    .line 279
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const/4 v7, 0x0

    .line 280
    invoke-virtual {v3, v7, v0, v6}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 281
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdr;->b([B)Ljava/lang/String;

    move-result-object v45

    .line 282
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v10

    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 283
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 284
    new-instance v2, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzet;

    .line 285
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 286
    array-length v9, v7

    invoke-direct {v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 287
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    mul-int/lit8 v0, v0, 0x8

    .line 288
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    const/4 v12, 0x1

    .line 289
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    move/from16 v0, v57

    .line 290
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v7

    const/4 v9, 0x0

    :goto_74
    if-ge v9, v7, :cond_92

    .line 291
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    .line 292
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v11

    const/4 v12, 0x0

    :goto_75
    if-ge v12, v11, :cond_91

    const/4 v13, 0x6

    .line 293
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 294
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v13

    .line 295
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    const/16 v15, 0xb

    .line 296
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    const/4 v15, 0x4

    .line 297
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 298
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v18

    add-int/lit8 v15, v18, 0x8

    .line 299
    iput v15, v2, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 300
    iput v15, v2, Lcom/google/android/gms/internal/ads/zzh;->f:I

    const/4 v15, 0x1

    .line 301
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    if-eqz v13, :cond_90

    .line 302
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v13

    .line 303
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v18

    .line 304
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    .line 305
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    .line 306
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    move-result v13

    .line 307
    iput v13, v2, Lcom/google/android/gms/internal/ads/zzh;->a:I

    if-eq v15, v0, :cond_8f

    const/4 v0, 0x2

    goto :goto_76

    :cond_8f
    const/4 v0, 0x1

    .line 308
    :goto_76
    iput v0, v2, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 309
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    move-result v0

    .line 310
    iput v0, v2, Lcom/google/android/gms/internal/ads/zzh;->c:I

    :cond_90
    add-int/lit8 v12, v12, 0x1

    const/16 v0, 0x8

    goto :goto_75

    :cond_91
    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x8

    const/4 v12, 0x1

    goto :goto_74

    .line 311
    :cond_92
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v0

    .line 312
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzi;->e:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzi;->f:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzi;->a:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzi;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzi;->c:I

    const-string v11, "video/apv"

    move v13, v2

    move/from16 v80, v6

    move v15, v9

    move-object/from16 v49, v10

    move-object v6, v11

    move-object/from16 v10, v76

    const/4 v12, -0x1

    move v11, v7

    goto/16 :goto_51

    :cond_93
    const v2, 0x636f6c72

    if-ne v7, v2, :cond_89

    const/4 v12, -0x1

    if-ne v11, v12, :cond_9a

    if-ne v0, v12, :cond_99

    .line 313
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v0

    const v2, 0x6e636c78

    if-eq v0, v2, :cond_95

    const v2, 0x6e636c63

    if-ne v0, v2, :cond_94

    goto :goto_77

    .line 314
    :cond_94
    const-string v2, "Unsupported color type: "

    .line 315
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgf;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    move v0, v12

    move v11, v0

    move-object/from16 v6, v60

    move-object/from16 v10, v76

    move/from16 v13, v85

    goto/16 :goto_51

    .line 316
    :cond_95
    :goto_77
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v0

    .line 317
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v2

    const/4 v7, 0x2

    .line 318
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    const/16 v6, 0x13

    if-ne v4, v6, :cond_97

    .line 319
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_96

    move v4, v6

    const/4 v10, 0x1

    goto :goto_78

    :cond_96
    move v4, v6

    :cond_97
    const/4 v10, 0x0

    .line 320
    :goto_78
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    move-result v0

    const/4 v6, 0x1

    if-eq v6, v10, :cond_98

    move v6, v7

    goto :goto_79

    :cond_98
    const/4 v6, 0x1

    :goto_79
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    move-result v2

    move v11, v0

    move v0, v2

    move v15, v6

    :goto_7a
    move-object/from16 v6, v60

    move-object/from16 v10, v76

    move/from16 v13, v85

    goto :goto_7c

    :cond_99
    const/4 v7, 0x2

    move v11, v12

    goto :goto_7a

    :cond_9a
    const/4 v7, 0x2

    goto :goto_7a

    .line 321
    :goto_7b
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzga;->a(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v2

    move-object/from16 v74, v2

    goto :goto_7a

    :goto_7c
    add-int v4, v55, v4

    move/from16 v7, v54

    move-object/from16 v12, v74

    move/from16 v8, v75

    move-object/from16 v9, v77

    move-object/from16 v5, v78

    move/from16 v1, v80

    goto/16 :goto_3d

    :goto_7d
    if-eqz v74, :cond_9b

    move-object/from16 v2, v74

    .line 322
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzga;->a:Ljava/lang/String;

    const-string v6, "video/dolby-vision"

    goto :goto_7e

    :cond_9b
    move-object/from16 v2, v45

    move-object/from16 v6, v60

    :goto_7e
    if-nez v6, :cond_9c

    move-object/from16 v10, v29

    move/from16 v6, v34

    move/from16 v2, v36

    move/from16 v9, v51

    move-object/from16 v4, v77

    goto/16 :goto_81

    .line 323
    :cond_9c
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 324
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v9, v51

    .line 325
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    .line 326
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 327
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    move/from16 v2, v44

    .line 328
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzt;->u:I

    move/from16 v2, v43

    .line 329
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzt;->v:I

    move/from16 v2, v39

    .line 330
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzt;->w:I

    move/from16 v2, v38

    .line 331
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzt;->x:I

    move/from16 v2, v71

    .line 332
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzt;->B:F

    move/from16 v2, v36

    .line 333
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzt;->z:I

    move/from16 v6, v34

    .line 334
    iput-boolean v6, v4, Lcom/google/android/gms/internal/ads/zzt;->A:Z

    move-object/from16 v8, v50

    .line 335
    iput-object v8, v4, Lcom/google/android/gms/internal/ads/zzt;->C:[B

    .line 336
    iput v14, v4, Lcom/google/android/gms/internal/ads/zzt;->D:I

    move-object/from16 v8, v49

    .line 337
    iput-object v8, v4, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    move/from16 v8, v33

    .line 338
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzt;->p:I

    move/from16 v8, v31

    .line 339
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzt;->F:I

    move-object/from16 v8, v30

    .line 340
    iput-object v8, v4, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    move-object/from16 v10, v29

    .line 341
    iput-object v10, v4, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 342
    new-instance v8, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 343
    iput v11, v8, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 344
    iput v15, v8, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 345
    iput v0, v8, Lcom/google/android/gms/internal/ads/zzh;->c:I

    if-eqz v40, :cond_9d

    .line 346
    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    goto :goto_7f

    :cond_9d
    move-object v0, v1

    .line 347
    :goto_7f
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzh;->d:[B

    move/from16 v13, v85

    .line 348
    iput v13, v8, Lcom/google/android/gms/internal/ads/zzh;->e:I

    move/from16 v0, v80

    .line 349
    iput v0, v8, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 350
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v0

    .line 351
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzt;->E:Lcom/google/android/gms/internal/ads/zzi;

    move-object/from16 v0, v72

    if-eqz v0, :cond_9e

    .line 352
    iget-wide v13, v0, Lh93;->a:J

    .line 353
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzhcr;->b(J)I

    move-result v8

    .line 354
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 355
    iget-wide v13, v0, Lh93;->b:J

    .line 356
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzhcr;->b(J)I

    move-result v0

    .line 357
    iput v0, v4, Lcom/google/android/gms/internal/ads/zzt;->i:I

    goto :goto_80

    :cond_9e
    move-object/from16 v0, v73

    if-eqz v0, :cond_9f

    .line 358
    iget-wide v13, v0, Lof;->c:J

    .line 359
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzhcr;->b(J)I

    move-result v8

    .line 360
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 361
    iget-wide v13, v0, Lof;->d:J

    .line 362
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzhcr;->b(J)I

    move-result v0

    .line 363
    iput v0, v4, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 364
    :cond_9f
    :goto_80
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    move-object/from16 v4, v77

    iput-object v0, v4, Lcq;->d:Ljava/lang/Object;

    :goto_81
    add-int v0, v41, v54

    .line 365
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    add-int/lit8 v0, v56, 0x1

    move v8, v5

    move v15, v6

    move v6, v9

    move-object v1, v10

    move/from16 v13, v21

    move-object/from16 v11, v22

    move-object/from16 v14, v25

    move/from16 v12, v35

    move/from16 v31, v61

    move/from16 v36, v62

    move-wide/from16 v43, v63

    move-wide/from16 v37, v65

    move-wide/from16 v29, v67

    move/from16 v5, v69

    const/16 v17, 0x0

    const/16 v22, 0x18

    move v10, v0

    move v0, v2

    move-object v2, v3

    move-object v9, v4

    move/from16 v25, v7

    move/from16 v3, v19

    move/from16 v7, v42

    goto/16 :goto_26

    :cond_a0
    move-object v8, v4

    move-object v4, v9

    move-object/from16 v22, v11

    move/from16 v21, v13

    move-object/from16 v25, v14

    move-wide/from16 v67, v29

    move/from16 v61, v31

    move/from16 v62, v36

    move-wide/from16 v65, v37

    move-wide/from16 v63, v43

    const/4 v1, 0x0

    const/4 v12, -0x1

    move v9, v6

    const v0, 0x74726566

    move-object/from16 v2, v25

    .line 366
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v0

    if-eqz v0, :cond_a1

    const v3, 0x63686170

    .line 367
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v0

    if-eqz v0, :cond_a1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v6, 0x8

    .line 368
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 369
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    move-result v3

    const/4 v15, 0x4

    if-lt v3, v15, :cond_a1

    .line 370
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v0

    move v12, v0

    :cond_a1
    if-nez p5, :cond_a2

    const v0, 0x65647473

    .line 371
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v0

    if-eqz v0, :cond_a2

    .line 372
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamd;->g(Lcom/google/android/gms/internal/ads/zzgd;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_a2

    .line 373
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzhcp;

    .line 374
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhcp;

    goto :goto_82

    :cond_a2
    move-object v0, v1

    move-object v3, v0

    :goto_82
    iget-object v5, v4, Lcq;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    if-nez v5, :cond_a3

    move-object/from16 v0, p7

    move-object v12, v1

    const/16 v17, 0x0

    goto/16 :goto_85

    :cond_a3
    move/from16 v1, v62

    if-eqz v1, :cond_a5

    new-instance v6, Lcom/google/android/gms/internal/ads/zzgc;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzv;->a()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v1

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v5, :cond_a4

    const/4 v10, 0x1

    new-array v7, v10, [Lcom/google/android/gms/internal/ads/zzao;

    const/16 v17, 0x0

    aput-object v6, v7, v17

    .line 375
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzap;->b([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v5

    goto :goto_83

    :cond_a4
    const/4 v10, 0x1

    const/16 v17, 0x0

    .line 376
    new-instance v5, Lcom/google/android/gms/internal/ads/zzap;

    new-array v7, v10, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v6, v7, v17

    .line 377
    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 378
    :goto_83
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 379
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v5

    goto :goto_84

    :cond_a5
    const/4 v10, 0x1

    const/16 v17, 0x0

    :goto_84
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 380
    invoke-static {v1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v10

    new-instance v6, Lcom/google/android/gms/internal/ads/zzand;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzand;-><init>()V

    .line 381
    iput v9, v6, Lcom/google/android/gms/internal/ads/zzand;->a:I

    move/from16 v8, v61

    .line 382
    iput v8, v6, Lcom/google/android/gms/internal/ads/zzand;->b:I

    move-wide/from16 v7, v52

    .line 383
    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/zzand;->c:J

    move-wide/from16 v7, v63

    .line 384
    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/zzand;->d:J

    move-wide/from16 v7, v65

    .line 385
    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/zzand;->e:J

    move-wide/from16 v7, v67

    .line 386
    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/zzand;->f:J

    .line 387
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zzand;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 388
    iget v5, v4, Lcq;->b:I

    .line 389
    iput v5, v6, Lcom/google/android/gms/internal/ads/zzand;->h:I

    .line 390
    iget-object v5, v4, Lcq;->c:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/zzanf;

    .line 391
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzand;->a([Lcom/google/android/gms/internal/ads/zzanf;)V

    iget v4, v4, Lcq;->a:I

    .line 392
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzand;->j:I

    .line 393
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zzand;->k:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 394
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzand;->b(Lcom/google/android/gms/internal/ads/zzhcp;)V

    .line 395
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzand;->c(Z)V

    .line 396
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzand;->d(I)V

    .line 397
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzand;->g:Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzane;

    .line 398
    invoke-direct {v12, v6}, Lcom/google/android/gms/internal/ads/zzane;-><init>(Lcom/google/android/gms/internal/ads/zzand;)V

    move-object/from16 v0, p7

    .line 399
    :goto_85
    invoke-interface {v0, v12}, Lcom/google/android/gms/internal/ads/zzgvq;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzane;

    if-eqz v1, :cond_a6

    const v3, 0x6d646961

    .line 400
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 402
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 404
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 406
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzamd;->f(Lcom/google/android/gms/internal/ads/zzane;Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;)Lcom/google/android/gms/internal/ads/zzanh;

    move-result-object v1

    move-object/from16 v2, v22

    .line 407
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_a6
    move-object/from16 v3, p1

    move-object/from16 v2, v22

    :goto_86
    add-int/lit8 v13, v21, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_a7
    move-object v2, v11

    return-object v2
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzge;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzao;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_48

    .line 23
    .line 24
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v4

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x6d657461

    .line 36
    .line 37
    .line 38
    const/16 v9, 0xd

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-ne v6, v7, :cond_34

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzamd;->e(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 54
    .line 55
    if-ge v4, v5, :cond_31

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v6, v4

    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const v14, 0x696c7374

    .line 67
    .line 68
    .line 69
    if-ne v7, v14, :cond_33

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 83
    .line 84
    if-ge v7, v6, :cond_30

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const-string v15, "Skipped empty metadata entry: "

    .line 91
    .line 92
    const-string v8, "Skipped unknown metadata entry: "

    .line 93
    .line 94
    if-ge v14, v0, :cond_0

    .line 95
    .line 96
    const-string v7, "Skipped empty metadata entry"

    .line 97
    .line 98
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v8, v13

    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_0
    add-int/2addr v7, v14

    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/16 v16, -0x1

    .line 110
    .line 111
    shr-int/lit8 v11, v14, 0x18

    .line 112
    .line 113
    :try_start_0
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 114
    .line 115
    sub-int v10, v7, v10

    .line 116
    .line 117
    if-ge v10, v0, :cond_1

    .line 118
    .line 119
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgf;->a(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    add-int/lit8 v10, v10, 0x1e

    .line 128
    .line 129
    new-instance v11, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_3
    move-object v8, v13

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_1
    and-int/lit16 v10, v11, 0xff

    .line 154
    .line 155
    const/16 v11, 0xa9

    .line 156
    .line 157
    const v18, 0xffffff

    .line 158
    .line 159
    .line 160
    const-string v15, "TCON"

    .line 161
    .line 162
    const v0, 0x64617461

    .line 163
    .line 164
    .line 165
    if-eq v10, v11, :cond_1f

    .line 166
    .line 167
    const/16 v11, 0xfd

    .line 168
    .line 169
    if-ne v10, v11, :cond_2

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_2
    const v10, 0x676e7265

    .line 174
    .line 175
    .line 176
    if-ne v14, v10, :cond_4

    .line 177
    .line 178
    :try_start_1
    invoke-static {v1}, Llb1;->R(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    add-int/lit8 v0, v0, -0x1

    .line 183
    .line 184
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakh;->a(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    new-instance v8, Lcom/google/android/gms/internal/ads/zzakl;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v8, v15, v13, v0}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/s;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_c

    .line 200
    .line 201
    :cond_3
    const-string v0, "Failed to parse standard genre code"

    .line 202
    .line 203
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    const v10, 0x6469736b

    .line 208
    .line 209
    .line 210
    if-ne v14, v10, :cond_5

    .line 211
    .line 212
    const-string v0, "TPOS"

    .line 213
    .line 214
    invoke-static {v10, v0, v1}, Llb1;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_5
    const v10, 0x74726b6e

    .line 221
    .line 222
    .line 223
    if-ne v14, v10, :cond_6

    .line 224
    .line 225
    const-string v0, "TRCK"

    .line 226
    .line 227
    invoke-static {v10, v0, v1}, Llb1;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_6
    const v10, 0x746d706f

    .line 234
    .line 235
    .line 236
    if-ne v14, v10, :cond_7

    .line 237
    .line 238
    const-string v0, "TBPM"

    .line 239
    .line 240
    invoke-static {v10, v0, v1, v12, v3}, Llb1;->Q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_7
    const v10, 0x6370696c

    .line 247
    .line 248
    .line 249
    if-ne v14, v10, :cond_8

    .line 250
    .line 251
    const-string v0, "TCMP"

    .line 252
    .line 253
    invoke-static {v10, v0, v1, v12, v12}, Llb1;->Q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_8
    const v10, 0x636f7672

    .line 260
    .line 261
    .line 262
    if-ne v14, v10, :cond_d

    .line 263
    .line 264
    const-string v8, "Unrecognized cover art flags: "

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-ne v11, v0, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    and-int v0, v0, v18

    .line 281
    .line 282
    if-ne v0, v9, :cond_9

    .line 283
    .line 284
    const-string v11, "image/jpeg"

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    const/16 v11, 0xe

    .line 288
    .line 289
    if-ne v0, v11, :cond_a

    .line 290
    .line 291
    const-string v0, "image/png"

    .line 292
    .line 293
    move/from16 v20, v11

    .line 294
    .line 295
    move-object v11, v0

    .line 296
    move/from16 v0, v20

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_a
    move-object v11, v13

    .line 300
    :goto_4
    if-nez v11, :cond_b

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    add-int/lit8 v10, v10, 0x1e

    .line 311
    .line 312
    new-instance v11, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_b
    const/4 v0, 0x4

    .line 333
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v10, v10, -0x10

    .line 337
    .line 338
    new-array v0, v10, [B

    .line 339
    .line 340
    invoke-virtual {v1, v3, v10, v0}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 341
    .line 342
    .line 343
    new-instance v8, Lcom/google/android/gms/internal/ads/zzajw;

    .line 344
    .line 345
    const/4 v10, 0x3

    .line 346
    invoke-direct {v8, v11, v13, v10, v0}, Lcom/google/android/gms/internal/ads/zzajw;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_c
    const-string v0, "Failed to parse cover art attribute"

    .line 352
    .line 353
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_d
    const v10, 0x61415254

    .line 359
    .line 360
    .line 361
    if-ne v14, v10, :cond_e

    .line 362
    .line 363
    const-string v0, "TPE2"

    .line 364
    .line 365
    invoke-static {v10, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    goto/16 :goto_c

    .line 370
    .line 371
    :cond_e
    const v10, 0x736f6e6d

    .line 372
    .line 373
    .line 374
    if-ne v14, v10, :cond_f

    .line 375
    .line 376
    const-string v0, "TSOT"

    .line 377
    .line 378
    invoke-static {v10, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    goto/16 :goto_c

    .line 383
    .line 384
    :cond_f
    const v10, 0x736f616c

    .line 385
    .line 386
    .line 387
    if-ne v14, v10, :cond_10

    .line 388
    .line 389
    const-string v0, "TSOA"

    .line 390
    .line 391
    invoke-static {v10, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    goto/16 :goto_c

    .line 396
    .line 397
    :cond_10
    const v10, 0x736f6172

    .line 398
    .line 399
    .line 400
    if-ne v14, v10, :cond_11

    .line 401
    .line 402
    const-string v0, "TSOP"

    .line 403
    .line 404
    invoke-static {v10, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_11
    const v10, 0x736f6161

    .line 411
    .line 412
    .line 413
    if-ne v14, v10, :cond_12

    .line 414
    .line 415
    const-string v0, "TSO2"

    .line 416
    .line 417
    invoke-static {v10, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    goto/16 :goto_c

    .line 422
    .line 423
    :cond_12
    const v10, 0x736f636f

    .line 424
    .line 425
    .line 426
    if-ne v14, v10, :cond_13

    .line 427
    .line 428
    const-string v0, "TSOC"

    .line 429
    .line 430
    invoke-static {v10, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :cond_13
    const v10, 0x72746e67

    .line 437
    .line 438
    .line 439
    if-ne v14, v10, :cond_14

    .line 440
    .line 441
    const-string v0, "ITUNESADVISORY"

    .line 442
    .line 443
    invoke-static {v10, v0, v1, v3, v3}, Llb1;->Q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_14
    const v10, 0x70676170

    .line 450
    .line 451
    .line 452
    if-ne v14, v10, :cond_15

    .line 453
    .line 454
    const-string v0, "ITUNESGAPLESS"

    .line 455
    .line 456
    invoke-static {v10, v0, v1, v3, v12}, Llb1;->Q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    goto/16 :goto_c

    .line 461
    .line 462
    :cond_15
    const v10, 0x736f736e

    .line 463
    .line 464
    .line 465
    if-ne v14, v10, :cond_16

    .line 466
    .line 467
    const-string v0, "TVSHOWSORT"

    .line 468
    .line 469
    invoke-static {v10, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    goto/16 :goto_c

    .line 474
    .line 475
    :cond_16
    const v10, 0x74767368

    .line 476
    .line 477
    .line 478
    if-ne v14, v10, :cond_17

    .line 479
    .line 480
    const-string v0, "TVSHOW"

    .line 481
    .line 482
    invoke-static {v10, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    goto/16 :goto_c

    .line 487
    .line 488
    :cond_17
    const v10, 0x2d2d2d2d

    .line 489
    .line 490
    .line 491
    if-ne v14, v10, :cond_2c

    .line 492
    .line 493
    move-object v8, v13

    .line 494
    move-object v10, v8

    .line 495
    move/from16 v11, v16

    .line 496
    .line 497
    move v14, v11

    .line 498
    :goto_5
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 499
    .line 500
    if-ge v15, v7, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    const/4 v9, 0x4

    .line 511
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 512
    .line 513
    .line 514
    const v9, 0x6d65616e

    .line 515
    .line 516
    .line 517
    if-ne v13, v9, :cond_18

    .line 518
    .line 519
    add-int/lit8 v8, v18, -0xc

    .line 520
    .line 521
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->l(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    :goto_6
    const/16 v9, 0xd

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    goto :goto_5

    .line 529
    :cond_18
    add-int/lit8 v9, v18, -0xc

    .line 530
    .line 531
    const v3, 0x6e616d65

    .line 532
    .line 533
    .line 534
    if-ne v13, v3, :cond_19

    .line 535
    .line 536
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzey;->l(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    :goto_7
    const/4 v3, 0x0

    .line 541
    goto :goto_6

    .line 542
    :cond_19
    if-ne v13, v0, :cond_1a

    .line 543
    .line 544
    move/from16 v14, v18

    .line 545
    .line 546
    :cond_1a
    if-ne v13, v0, :cond_1b

    .line 547
    .line 548
    move v11, v15

    .line 549
    :cond_1b
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_1c
    if-eqz v8, :cond_1d

    .line 554
    .line 555
    if-eqz v10, :cond_1d

    .line 556
    .line 557
    move/from16 v0, v16

    .line 558
    .line 559
    if-ne v11, v0, :cond_1e

    .line 560
    .line 561
    :cond_1d
    :goto_8
    const/4 v8, 0x0

    .line 562
    goto/16 :goto_c

    .line 563
    .line 564
    :cond_1e
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 565
    .line 566
    .line 567
    const/16 v0, 0x10

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 570
    .line 571
    .line 572
    add-int/lit8 v14, v14, -0x10

    .line 573
    .line 574
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzey;->l(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaki;

    .line 579
    .line 580
    invoke-direct {v3, v8, v10, v0}, Lcom/google/android/gms/internal/ads/zzaki;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move-object v8, v3

    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :cond_1f
    :goto_9
    and-int v3, v14, v18

    .line 587
    .line 588
    const v9, 0x636d74

    .line 589
    .line 590
    .line 591
    if-ne v3, v9, :cond_21

    .line 592
    .line 593
    const-string v3, "Failed to parse comment attribute: "

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-ne v9, v0, :cond_20

    .line 604
    .line 605
    const/16 v0, 0x8

    .line 606
    .line 607
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 608
    .line 609
    .line 610
    add-int/lit8 v8, v8, -0x10

    .line 611
    .line 612
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->l(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaka;

    .line 617
    .line 618
    const-string v3, "und"

    .line 619
    .line 620
    invoke-direct {v8, v3, v0, v0}, Lcom/google/android/gms/internal/ads/zzaka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_c

    .line 624
    .line 625
    :cond_20
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgf;->a(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_21
    const v0, 0x6e616d

    .line 638
    .line 639
    .line 640
    if-eq v3, v0, :cond_2e

    .line 641
    .line 642
    const v0, 0x74726b

    .line 643
    .line 644
    .line 645
    if-ne v3, v0, :cond_22

    .line 646
    .line 647
    goto/16 :goto_b

    .line 648
    .line 649
    :cond_22
    const v0, 0x636f6d

    .line 650
    .line 651
    .line 652
    if-eq v3, v0, :cond_2d

    .line 653
    .line 654
    const v0, 0x777274

    .line 655
    .line 656
    .line 657
    if-ne v3, v0, :cond_23

    .line 658
    .line 659
    goto/16 :goto_a

    .line 660
    .line 661
    :cond_23
    const v0, 0x646179

    .line 662
    .line 663
    .line 664
    if-ne v3, v0, :cond_24

    .line 665
    .line 666
    const-string v0, "TDRC"

    .line 667
    .line 668
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    goto/16 :goto_c

    .line 673
    .line 674
    :cond_24
    const v0, 0x415254

    .line 675
    .line 676
    .line 677
    if-ne v3, v0, :cond_25

    .line 678
    .line 679
    const-string v0, "TPE1"

    .line 680
    .line 681
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    goto/16 :goto_c

    .line 686
    .line 687
    :cond_25
    const v0, 0x746f6f

    .line 688
    .line 689
    .line 690
    if-ne v3, v0, :cond_26

    .line 691
    .line 692
    const-string v0, "TSSE"

    .line 693
    .line 694
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    goto/16 :goto_c

    .line 699
    .line 700
    :cond_26
    const v0, 0x616c62

    .line 701
    .line 702
    .line 703
    if-ne v3, v0, :cond_27

    .line 704
    .line 705
    const-string v0, "TALB"

    .line 706
    .line 707
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    goto :goto_c

    .line 712
    :cond_27
    const v0, 0x6c7972

    .line 713
    .line 714
    .line 715
    if-ne v3, v0, :cond_28

    .line 716
    .line 717
    const-string v0, "USLT"

    .line 718
    .line 719
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    goto :goto_c

    .line 724
    :cond_28
    const v0, 0x67656e

    .line 725
    .line 726
    .line 727
    if-ne v3, v0, :cond_29

    .line 728
    .line 729
    invoke-static {v14, v15, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    goto :goto_c

    .line 734
    :cond_29
    const v0, 0x677270

    .line 735
    .line 736
    .line 737
    if-ne v3, v0, :cond_2a

    .line 738
    .line 739
    const-string v0, "TIT1"

    .line 740
    .line 741
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    goto :goto_c

    .line 746
    :cond_2a
    const v0, 0x6d766e

    .line 747
    .line 748
    .line 749
    if-ne v3, v0, :cond_2b

    .line 750
    .line 751
    const-string v0, "MVNM"

    .line 752
    .line 753
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    goto :goto_c

    .line 758
    :cond_2b
    const v0, 0x6d7669

    .line 759
    .line 760
    .line 761
    if-ne v3, v0, :cond_2c

    .line 762
    .line 763
    const-string v0, "MVIN"

    .line 764
    .line 765
    const/4 v3, 0x0

    .line 766
    invoke-static {v14, v0, v1, v12, v3}, Llb1;->Q(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    goto :goto_c

    .line 771
    :cond_2c
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgf;->a(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    add-int/lit8 v3, v3, 0x20

    .line 780
    .line 781
    new-instance v9, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->a(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_8

    .line 800
    .line 801
    :cond_2d
    :goto_a
    const-string v0, "TCOM"

    .line 802
    .line 803
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    goto :goto_c

    .line 808
    :cond_2e
    :goto_b
    const-string v0, "TIT2"

    .line 809
    .line 810
    invoke-static {v14, v0, v1}, Llb1;->P(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 811
    .line 812
    .line 813
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 814
    :goto_c
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 815
    .line 816
    .line 817
    :goto_d
    if-eqz v8, :cond_2f

    .line 818
    .line 819
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    :cond_2f
    const/16 v0, 0x8

    .line 823
    .line 824
    const/4 v3, 0x0

    .line 825
    const/16 v9, 0xd

    .line 826
    .line 827
    const/4 v13, 0x0

    .line 828
    goto/16 :goto_2

    .line 829
    .line 830
    :goto_e
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_32

    .line 839
    .line 840
    :cond_31
    const/4 v13, 0x0

    .line 841
    goto :goto_f

    .line 842
    :cond_32
    new-instance v13, Lcom/google/android/gms/internal/ads/zzap;

    .line 843
    .line 844
    invoke-direct {v13, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 845
    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_33
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 849
    .line 850
    .line 851
    const/16 v0, 0x8

    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    const/16 v9, 0xd

    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    goto/16 :goto_1

    .line 858
    .line 859
    :goto_f
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object v2, v0

    .line 864
    const/16 v10, 0x8

    .line 865
    .line 866
    :goto_10
    const/16 v19, 0x0

    .line 867
    .line 868
    goto/16 :goto_1f

    .line 869
    .line 870
    :cond_34
    const v0, 0x736d7461

    .line 871
    .line 872
    .line 873
    const/4 v3, 0x2

    .line 874
    if-ne v6, v0, :cond_42

    .line 875
    .line 876
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 877
    .line 878
    .line 879
    const/16 v0, 0xc

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 882
    .line 883
    .line 884
    :goto_11
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 885
    .line 886
    if-ge v4, v5, :cond_35

    .line 887
    .line 888
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    const v8, 0x73617574

    .line 897
    .line 898
    .line 899
    if-ne v7, v8, :cond_41

    .line 900
    .line 901
    const/16 v7, 0x10

    .line 902
    .line 903
    if-ge v6, v7, :cond_36

    .line 904
    .line 905
    :cond_35
    const/16 v10, 0x8

    .line 906
    .line 907
    :goto_12
    const/4 v13, 0x0

    .line 908
    goto/16 :goto_18

    .line 909
    .line 910
    :cond_36
    const/4 v9, 0x4

    .line 911
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 912
    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    const/4 v6, 0x0

    .line 916
    const/4 v11, -0x1

    .line 917
    :goto_13
    if-ge v4, v3, :cond_39

    .line 918
    .line 919
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-nez v7, :cond_37

    .line 928
    .line 929
    move v11, v8

    .line 930
    goto :goto_14

    .line 931
    :cond_37
    if-ne v7, v12, :cond_38

    .line 932
    .line 933
    move v6, v8

    .line 934
    :cond_38
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_39
    const v3, -0x7fffffff

    .line 938
    .line 939
    .line 940
    if-ne v11, v0, :cond_3a

    .line 941
    .line 942
    const/16 v0, 0xf0

    .line 943
    .line 944
    :goto_15
    const/16 v10, 0x8

    .line 945
    .line 946
    goto :goto_17

    .line 947
    :cond_3a
    const/16 v8, 0xd

    .line 948
    .line 949
    if-ne v11, v8, :cond_3b

    .line 950
    .line 951
    const/16 v0, 0x78

    .line 952
    .line 953
    goto :goto_15

    .line 954
    :cond_3b
    const/16 v4, 0x15

    .line 955
    .line 956
    if-eq v11, v4, :cond_3c

    .line 957
    .line 958
    move v0, v3

    .line 959
    goto :goto_15

    .line 960
    :cond_3c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    const/16 v10, 0x8

    .line 965
    .line 966
    if-lt v4, v10, :cond_3d

    .line 967
    .line 968
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 969
    .line 970
    add-int/2addr v4, v10

    .line 971
    if-le v4, v5, :cond_3e

    .line 972
    .line 973
    :cond_3d
    :goto_16
    move v0, v3

    .line 974
    goto :goto_17

    .line 975
    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    if-lt v4, v0, :cond_3d

    .line 984
    .line 985
    const v0, 0x73726672

    .line 986
    .line 987
    .line 988
    if-eq v7, v0, :cond_3f

    .line 989
    .line 990
    goto :goto_16

    .line 991
    :cond_3f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->f()I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    :goto_17
    if-ne v0, v3, :cond_40

    .line 996
    .line 997
    goto :goto_12

    .line 998
    :cond_40
    new-instance v13, Lcom/google/android/gms/internal/ads/zzap;

    .line 999
    .line 1000
    new-instance v3, Lcom/google/android/gms/internal/ads/zzakp;

    .line 1001
    .line 1002
    int-to-float v0, v0

    .line 1003
    invoke-direct {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzakp;-><init>(IF)V

    .line 1004
    .line 1005
    .line 1006
    new-array v0, v12, [Lcom/google/android/gms/internal/ads/zzao;

    .line 1007
    .line 1008
    const/16 v19, 0x0

    .line 1009
    .line 1010
    aput-object v3, v0, v19

    .line 1011
    .line 1012
    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :cond_41
    const/16 v7, 0x10

    .line 1017
    .line 1018
    const/16 v8, 0xd

    .line 1019
    .line 1020
    const/4 v9, 0x4

    .line 1021
    const/16 v10, 0x8

    .line 1022
    .line 1023
    add-int/2addr v4, v6

    .line 1024
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_11

    .line 1028
    .line 1029
    :goto_18
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    move-object v2, v0

    .line 1034
    goto/16 :goto_10

    .line 1035
    .line 1036
    :cond_42
    const/16 v10, 0x8

    .line 1037
    .line 1038
    const v0, -0x56878686

    .line 1039
    .line 1040
    .line 1041
    if-ne v6, v0, :cond_43

    .line 1042
    .line 1043
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1051
    .line 1052
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    const/16 v3, 0x2b

    .line 1057
    .line 1058
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    const/16 v4, 0x2d

    .line 1063
    .line 1064
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    const/4 v4, 0x0

    .line 1073
    :try_start_2
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1077
    :try_start_3
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    const/16 v16, -0x1

    .line 1086
    .line 1087
    add-int/lit8 v6, v6, -0x1

    .line 1088
    .line 1089
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    new-instance v3, Lcom/google/android/gms/internal/ads/zzap;

    .line 1098
    .line 1099
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgg;

    .line 1100
    .line 1101
    invoke-direct {v6, v4, v0}, Lcom/google/android/gms/internal/ads/zzgg;-><init>(FF)V

    .line 1102
    .line 1103
    .line 1104
    new-array v0, v12, [Lcom/google/android/gms/internal/ads/zzao;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1105
    .line 1106
    const/16 v19, 0x0

    .line 1107
    .line 1108
    :try_start_4
    aput-object v6, v0, v19

    .line 1109
    .line 1110
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1111
    .line 1112
    .line 1113
    move-object v13, v3

    .line 1114
    goto :goto_1a

    .line 1115
    :catch_0
    const/16 v19, 0x0

    .line 1116
    .line 1117
    goto :goto_19

    .line 1118
    :catch_1
    move/from16 v19, v4

    .line 1119
    .line 1120
    :catch_2
    :goto_19
    const/4 v13, 0x0

    .line 1121
    :goto_1a
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    :goto_1b
    move-object v2, v0

    .line 1126
    goto/16 :goto_1f

    .line 1127
    .line 1128
    :cond_43
    const/16 v19, 0x0

    .line 1129
    .line 1130
    const v0, 0x6368706c

    .line 1131
    .line 1132
    .line 1133
    if-ne v6, v0, :cond_47

    .line 1134
    .line 1135
    const/4 v0, 0x5

    .line 1136
    :try_start_5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    new-instance v3, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    move/from16 v4, v19

    .line 1149
    .line 1150
    :goto_1c
    if-ge v4, v0, :cond_45

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->d()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v6

    .line 1156
    const-wide/16 v8, 0x2710

    .line 1157
    .line 1158
    div-long/2addr v6, v8

    .line 1159
    const-wide/16 v8, 0x0

    .line 1160
    .line 1161
    cmp-long v8, v6, v8

    .line 1162
    .line 1163
    if-gez v8, :cond_44

    .line 1164
    .line 1165
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    :cond_44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 1171
    .line 1172
    .line 1173
    move-result v8

    .line 1174
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1175
    .line 1176
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    new-instance v9, Lcom/google/android/gms/internal/ads/zzajm;

    .line 1181
    .line 1182
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/zzajm;->a:J

    .line 1186
    .line 1187
    new-instance v6, Lcom/google/android/gms/internal/ads/zzx;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1188
    .line 1189
    const/4 v7, 0x0

    .line 1190
    :try_start_6
    invoke-direct {v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    iput-object v6, v9, Lcom/google/android/gms/internal/ads/zzajm;->d:Lcom/google/android/gms/internal/ads/zzx;

    .line 1194
    .line 1195
    new-instance v11, Ln24;

    .line 1196
    .line 1197
    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/zzajm;->a:J

    .line 1198
    .line 1199
    iget-wide v14, v9, Lcom/google/android/gms/internal/ads/zzajm;->b:J

    .line 1200
    .line 1201
    iget-boolean v8, v9, Lcom/google/android/gms/internal/ads/zzajm;->c:Z

    .line 1202
    .line 1203
    move-object/from16 v17, v6

    .line 1204
    .line 1205
    move/from16 v16, v8

    .line 1206
    .line 1207
    invoke-direct/range {v11 .. v17}, Ln24;-><init>(JJZLcom/google/android/gms/internal/ads/zzx;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    add-int/lit8 v4, v4, 0x1

    .line 1214
    .line 1215
    goto :goto_1c

    .line 1216
    :catch_3
    const/4 v7, 0x0

    .line 1217
    goto :goto_1d

    .line 1218
    :cond_45
    const/4 v7, 0x0

    .line 1219
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_46

    .line 1224
    .line 1225
    :catch_4
    :goto_1d
    move-object v13, v7

    .line 1226
    goto :goto_1e

    .line 1227
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/ads/zzap;

    .line 1228
    .line 1229
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1230
    .line 1231
    .line 1232
    move-object v13, v0

    .line 1233
    :goto_1e
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    goto :goto_1b

    .line 1238
    :cond_47
    :goto_1f
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1239
    .line 1240
    .line 1241
    move v0, v10

    .line 1242
    move/from16 v3, v19

    .line 1243
    .line 1244
    goto/16 :goto_0

    .line 1245
    .line 1246
    :cond_48
    return-object v2
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v0, v0, 0x18

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgh;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzgd;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    if-ge v5, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x4

    .line 69
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x8

    .line 73
    .line 74
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v3, v5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-le v6, v0, :cond_6

    .line 102
    .line 103
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    add-int/2addr v7, v6

    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/lit8 v6, v6, -0x1

    .line 115
    .line 116
    if-ltz v6, :cond_4

    .line 117
    .line 118
    if-ge v6, v1, :cond_4

    .line 119
    .line 120
    aget-object v6, v3, v6

    .line 121
    .line 122
    :goto_2
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 123
    .line 124
    if-ge v8, v7, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const v11, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v10, v11, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v9, v9, -0x10

    .line 148
    .line 149
    new-array v11, v9, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v9, v11}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgb;

    .line 155
    .line 156
    invoke-direct {v9, v6, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzgb;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_0
    const-string v8, "Failed to parse metadata entry with key: "

    .line 161
    .line 162
    invoke-static {v6, v8}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    move-object v9, v2

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    add-int/2addr v8, v9

    .line 168
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_3
    if-eqz v9, :cond_5

    .line 173
    .line 174
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x29

    .line 189
    .line 190
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-string v8, "Skipped metadata with unknown key index: "

    .line 194
    .line 195
    invoke-static {v9, v6, v8}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_4
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_7

    .line 207
    .line 208
    new-instance p0, Lcom/google/android/gms/internal/ads/zzap;

    .line 209
    .line 210
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static e(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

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
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/ads/zzane;Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;)Lcom/google/android/gms/internal/ads/zzanh;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzane;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v6, Lrf;

    .line 17
    .line 18
    invoke-direct {v6, v4, v3}, Lrf;-><init>(Lcom/google/android/gms/internal/ads/zzge;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_50

    .line 30
    .line 31
    new-instance v6, Lsf;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lsf;-><init>(Lcom/google/android/gms/internal/ads/zzge;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Lh34;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanh;

    .line 44
    .line 45
    new-array v2, v7, [J

    .line 46
    .line 47
    new-array v3, v7, [I

    .line 48
    .line 49
    new-array v5, v7, [J

    .line 50
    .line 51
    new-array v6, v7, [I

    .line 52
    .line 53
    new-array v7, v7, [I

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzane;->b:I

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    if-ne v8, v9, :cond_4

    .line 70
    .line 71
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzane;->f:J

    .line 72
    .line 73
    cmp-long v8, v13, v10

    .line 74
    .line 75
    if-lez v8, :cond_4

    .line 76
    .line 77
    int-to-float v8, v4

    .line 78
    long-to-float v13, v13

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v14, Lcom/google/android/gms/internal/ads/zzt;

    .line 83
    .line 84
    invoke-direct {v14, v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 85
    .line 86
    .line 87
    const v3, 0x49742400    # 1000000.0f

    .line 88
    .line 89
    .line 90
    div-float/2addr v13, v3

    .line 91
    div-float/2addr v8, v13

    .line 92
    const/high16 v3, -0x40800000    # -1.0f

    .line 93
    .line 94
    cmpl-float v3, v8, v3

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    cmpl-float v3, v8, v3

    .line 100
    .line 101
    if-lez v3, :cond_3

    .line 102
    .line 103
    :cond_2
    const/4 v3, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v3, v7

    .line 106
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 107
    .line 108
    .line 109
    iput v8, v14, Lcom/google/android/gms/internal/ads/zzt;->y:F

    .line 110
    .line 111
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 112
    .line 113
    invoke-direct {v3, v14}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/google/android/gms/internal/ads/zzand;

    .line 117
    .line 118
    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v8, Lcom/google/android/gms/internal/ads/zzand;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 122
    .line 123
    new-instance v1, Lcom/google/android/gms/internal/ads/zzane;

    .line 124
    .line 125
    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzane;-><init>(Lcom/google/android/gms/internal/ads/zzand;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const v3, 0x7374636f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    const v3, 0x636f3634

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v8, v7

    .line 150
    :goto_2
    const v13, 0x73747363

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 161
    .line 162
    const v14, 0x73747473

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 173
    .line 174
    const v15, 0x73747373

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-eqz v15, :cond_6

    .line 182
    .line 183
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 v15, 0x0

    .line 187
    :goto_3
    const v5, 0x63747473

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const/4 v0, 0x0

    .line 200
    :goto_4
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 201
    .line 202
    new-instance v5, Lnf;

    .line 203
    .line 204
    invoke-direct {v5, v13, v3, v8}, Lnf;-><init>(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Z)V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0xc

    .line 208
    .line 209
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/4 v13, -0x1

    .line 217
    add-int/2addr v8, v13

    .line 218
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    move-wide/from16 v18, v10

    .line 223
    .line 224
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move v11, v7

    .line 239
    :goto_5
    if-eqz v15, :cond_a

    .line 240
    .line 241
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-lez v3, :cond_9

    .line 249
    .line 250
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    add-int/lit8 v16, v16, -0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    move/from16 v16, v13

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    move v3, v7

    .line 262
    move/from16 v16, v13

    .line 263
    .line 264
    :goto_6
    invoke-interface {v6}, Lh34;->zzb()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzane;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 269
    .line 270
    if-eq v7, v13, :cond_e

    .line 271
    .line 272
    move/from16 p0, v13

    .line 273
    .line 274
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 275
    .line 276
    const-string v12, "audio/raw"

    .line 277
    .line 278
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-nez v12, :cond_c

    .line 283
    .line 284
    const-string v12, "audio/g711-mlaw"

    .line 285
    .line 286
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-nez v12, :cond_c

    .line 291
    .line 292
    const-string v12, "audio/g711-alaw"

    .line 293
    .line 294
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_b

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_b
    :goto_7
    const/4 v12, 0x0

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    :goto_8
    if-nez v8, :cond_b

    .line 304
    .line 305
    if-nez v11, :cond_d

    .line 306
    .line 307
    if-nez v3, :cond_d

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v12, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_d
    const/4 v8, 0x0

    .line 313
    goto :goto_7

    .line 314
    :cond_e
    move/from16 p0, v13

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :goto_9
    new-instance v13, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    if-nez v15, :cond_f

    .line 323
    .line 324
    const/16 v31, 0x1

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    const/16 v31, 0x0

    .line 328
    .line 329
    :goto_a
    if-eqz v12, :cond_14

    .line 330
    .line 331
    iget v0, v5, Lnf;->b:I

    .line 332
    .line 333
    new-array v3, v0, [J

    .line 334
    .line 335
    new-array v4, v0, [I

    .line 336
    .line 337
    :goto_b
    invoke-virtual {v5}, Lnf;->b()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_10

    .line 342
    .line 343
    iget v6, v5, Lnf;->c:I

    .line 344
    .line 345
    iget-wide v11, v5, Lnf;->e:J

    .line 346
    .line 347
    aput-wide v11, v3, v6

    .line 348
    .line 349
    iget v8, v5, Lnf;->d:I

    .line 350
    .line 351
    aput v8, v4, v6

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_10
    int-to-long v5, v10

    .line 355
    const/16 v8, 0x2000

    .line 356
    .line 357
    div-int/2addr v8, v7

    .line 358
    const/4 v10, 0x1

    .line 359
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    :goto_c
    if-ge v10, v0, :cond_11

    .line 366
    .line 367
    aget v12, v4, v10

    .line 368
    .line 369
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 370
    .line 371
    add-int/2addr v12, v8

    .line 372
    add-int/lit8 v12, v12, -0x1

    .line 373
    .line 374
    div-int/2addr v12, v8

    .line 375
    add-int/2addr v11, v12

    .line 376
    add-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_11
    new-array v10, v11, [J

    .line 380
    .line 381
    new-array v12, v11, [I

    .line 382
    .line 383
    new-array v14, v11, [J

    .line 384
    .line 385
    new-array v15, v11, [I

    .line 386
    .line 387
    move-object/from16 v16, v3

    .line 388
    .line 389
    move-object/from16 v17, v4

    .line 390
    .line 391
    move-wide/from16 v23, v5

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v6, 0x0

    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    :goto_d
    if-ge v3, v0, :cond_13

    .line 400
    .line 401
    aget v26, v17, v3

    .line 402
    .line 403
    aget-wide v27, v16, v3

    .line 404
    .line 405
    move/from16 v42, v26

    .line 406
    .line 407
    move/from16 v26, v0

    .line 408
    .line 409
    move/from16 v0, v42

    .line 410
    .line 411
    :goto_e
    if-lez v0, :cond_12

    .line 412
    .line 413
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 414
    .line 415
    .line 416
    move-result v29

    .line 417
    aput-wide v27, v10, v25

    .line 418
    .line 419
    move/from16 p0, v0

    .line 420
    .line 421
    mul-int v0, v7, v29

    .line 422
    .line 423
    aput v0, v12, v25

    .line 424
    .line 425
    add-int/2addr v5, v0

    .line 426
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    move/from16 p1, v5

    .line 431
    .line 432
    move v0, v6

    .line 433
    int-to-long v5, v4

    .line 434
    mul-long v5, v5, v23

    .line 435
    .line 436
    aput-wide v5, v14, v25

    .line 437
    .line 438
    const/16 v22, 0x1

    .line 439
    .line 440
    aput v22, v15, v25

    .line 441
    .line 442
    aget v5, v12, v25

    .line 443
    .line 444
    int-to-long v5, v5

    .line 445
    add-long v27, v27, v5

    .line 446
    .line 447
    add-int v4, v4, v29

    .line 448
    .line 449
    sub-int v5, p0, v29

    .line 450
    .line 451
    add-int/lit8 v25, v25, 0x1

    .line 452
    .line 453
    move v6, v0

    .line 454
    move v0, v5

    .line 455
    move/from16 v5, p1

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 459
    .line 460
    move/from16 v0, v26

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    int-to-long v3, v4

    .line 464
    mul-long v3, v3, v23

    .line 465
    .line 466
    int-to-long v7, v5

    .line 467
    move-object v0, v1

    .line 468
    move-wide v2, v3

    .line 469
    move/from16 v27, v6

    .line 470
    .line 471
    move-object/from16 v25, v10

    .line 472
    .line 473
    move/from16 v34, v11

    .line 474
    .line 475
    :goto_f
    move-object/from16 v26, v12

    .line 476
    .line 477
    move-object/from16 v29, v15

    .line 478
    .line 479
    goto/16 :goto_1e

    .line 480
    .line 481
    :cond_14
    new-array v7, v4, [J

    .line 482
    .line 483
    new-array v12, v4, [I

    .line 484
    .line 485
    move-object/from16 p1, v0

    .line 486
    .line 487
    new-array v0, v4, [J

    .line 488
    .line 489
    move/from16 v23, v3

    .line 490
    .line 491
    new-array v3, v4, [I

    .line 492
    .line 493
    move-object/from16 v30, v6

    .line 494
    .line 495
    move/from16 v33, v8

    .line 496
    .line 497
    move/from16 v32, v11

    .line 498
    .line 499
    move-object/from16 v34, v14

    .line 500
    .line 501
    move/from16 v8, v16

    .line 502
    .line 503
    move-wide/from16 v24, v18

    .line 504
    .line 505
    move-wide/from16 v26, v24

    .line 506
    .line 507
    move-wide/from16 v28, v26

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v14, 0x0

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v35, 0x0

    .line 515
    .line 516
    :goto_10
    if-ge v6, v4, :cond_20

    .line 517
    .line 518
    move-wide/from16 v36, v24

    .line 519
    .line 520
    const/16 v24, 0x1

    .line 521
    .line 522
    :goto_11
    if-nez v16, :cond_16

    .line 523
    .line 524
    invoke-virtual {v5}, Lnf;->b()Z

    .line 525
    .line 526
    .line 527
    move-result v24

    .line 528
    move-object/from16 v25, v1

    .line 529
    .line 530
    if-eqz v24, :cond_15

    .line 531
    .line 532
    iget-wide v1, v5, Lnf;->e:J

    .line 533
    .line 534
    move-wide/from16 v36, v1

    .line 535
    .line 536
    iget v1, v5, Lnf;->d:I

    .line 537
    .line 538
    move/from16 v16, v1

    .line 539
    .line 540
    move-object/from16 v1, v25

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_15
    const/4 v1, 0x0

    .line 544
    goto :goto_12

    .line 545
    :cond_16
    move-object/from16 v25, v1

    .line 546
    .line 547
    move/from16 v1, v16

    .line 548
    .line 549
    :goto_12
    if-nez v24, :cond_17

    .line 550
    .line 551
    const-string v1, "Unexpected end of chunk data"

    .line 552
    .line 553
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    move-object v10, v1

    .line 573
    move-object v12, v2

    .line 574
    move v4, v6

    .line 575
    :goto_13
    move-object v15, v3

    .line 576
    goto/16 :goto_17

    .line 577
    .line 578
    :cond_17
    if-nez p1, :cond_18

    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_18
    move v2, v11

    .line 582
    move/from16 v11, v32

    .line 583
    .line 584
    :goto_14
    if-nez v35, :cond_1a

    .line 585
    .line 586
    if-lez v11, :cond_19

    .line 587
    .line 588
    add-int/lit8 v11, v11, -0x1

    .line 589
    .line 590
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 591
    .line 592
    .line 593
    move-result v35

    .line 594
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    goto :goto_14

    .line 599
    :cond_19
    const/16 v35, 0x0

    .line 600
    .line 601
    :cond_1a
    add-int/lit8 v35, v35, -0x1

    .line 602
    .line 603
    move/from16 v32, v11

    .line 604
    .line 605
    move v11, v2

    .line 606
    :goto_15
    invoke-interface/range {v30 .. v30}, Lh34;->L()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    move-object/from16 v24, v0

    .line 611
    .line 612
    move/from16 v16, v1

    .line 613
    .line 614
    int-to-long v0, v2

    .line 615
    add-long v28, v28, v0

    .line 616
    .line 617
    if-le v2, v14, :cond_1b

    .line 618
    .line 619
    move v14, v2

    .line 620
    :cond_1b
    aput-wide v36, v7, v6

    .line 621
    .line 622
    aput v2, v12, v6

    .line 623
    .line 624
    move-wide/from16 v38, v0

    .line 625
    .line 626
    int-to-long v0, v11

    .line 627
    add-long v0, v26, v0

    .line 628
    .line 629
    aput-wide v0, v24, v6

    .line 630
    .line 631
    aput v31, v3, v6

    .line 632
    .line 633
    if-ne v6, v8, :cond_1c

    .line 634
    .line 635
    const/16 v22, 0x1

    .line 636
    .line 637
    aput v22, v3, v6

    .line 638
    .line 639
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_1c
    if-eqz v15, :cond_1d

    .line 647
    .line 648
    if-ne v6, v8, :cond_1d

    .line 649
    .line 650
    add-int/lit8 v23, v23, -0x1

    .line 651
    .line 652
    if-lez v23, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    add-int/lit8 v0, v0, -0x1

    .line 659
    .line 660
    move v8, v0

    .line 661
    :cond_1d
    int-to-long v0, v10

    .line 662
    add-long v26, v26, v0

    .line 663
    .line 664
    add-int/lit8 v17, v17, -0x1

    .line 665
    .line 666
    if-nez v17, :cond_1f

    .line 667
    .line 668
    if-lez v33, :cond_1e

    .line 669
    .line 670
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    add-int/lit8 v33, v33, -0x1

    .line 679
    .line 680
    move/from16 v17, v0

    .line 681
    .line 682
    move v10, v1

    .line 683
    goto :goto_16

    .line 684
    :cond_1e
    const/16 v17, 0x0

    .line 685
    .line 686
    :cond_1f
    :goto_16
    add-long v0, v36, v38

    .line 687
    .line 688
    add-int/lit8 v16, v16, -0x1

    .line 689
    .line 690
    add-int/lit8 v6, v6, 0x1

    .line 691
    .line 692
    move-wide/from16 v42, v0

    .line 693
    .line 694
    move-object/from16 v0, v24

    .line 695
    .line 696
    move-object/from16 v1, v25

    .line 697
    .line 698
    move-wide/from16 v24, v42

    .line 699
    .line 700
    goto/16 :goto_10

    .line 701
    .line 702
    :cond_20
    move-object/from16 v24, v0

    .line 703
    .line 704
    move-object/from16 v25, v1

    .line 705
    .line 706
    move-object v10, v7

    .line 707
    goto/16 :goto_13

    .line 708
    .line 709
    :goto_17
    int-to-long v1, v11

    .line 710
    add-long v1, v26, v1

    .line 711
    .line 712
    if-eqz p1, :cond_22

    .line 713
    .line 714
    move/from16 v11, v32

    .line 715
    .line 716
    :goto_18
    if-lez v11, :cond_22

    .line 717
    .line 718
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_21

    .line 723
    .line 724
    const/4 v3, 0x0

    .line 725
    goto :goto_19

    .line 726
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 727
    .line 728
    .line 729
    add-int/lit8 v11, v11, -0x1

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_22
    const/4 v3, 0x1

    .line 733
    :goto_19
    if-nez v23, :cond_28

    .line 734
    .line 735
    if-nez v17, :cond_27

    .line 736
    .line 737
    if-nez v16, :cond_26

    .line 738
    .line 739
    if-nez v33, :cond_25

    .line 740
    .line 741
    if-nez v35, :cond_24

    .line 742
    .line 743
    if-nez v3, :cond_23

    .line 744
    .line 745
    move-object/from16 p0, v0

    .line 746
    .line 747
    move-wide/from16 v16, v1

    .line 748
    .line 749
    move-object/from16 v0, v25

    .line 750
    .line 751
    const/4 v3, 0x0

    .line 752
    const/4 v5, 0x0

    .line 753
    const/4 v6, 0x0

    .line 754
    const/4 v7, 0x0

    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    goto/16 :goto_1b

    .line 758
    .line 759
    :cond_23
    move-object/from16 p0, v0

    .line 760
    .line 761
    move-wide/from16 v16, v1

    .line 762
    .line 763
    move/from16 p1, v4

    .line 764
    .line 765
    move-object/from16 v23, v10

    .line 766
    .line 767
    move-object/from16 v0, v25

    .line 768
    .line 769
    goto/16 :goto_1d

    .line 770
    .line 771
    :cond_24
    move-object/from16 p0, v0

    .line 772
    .line 773
    move-wide/from16 v16, v1

    .line 774
    .line 775
    move v11, v3

    .line 776
    move-object/from16 v0, v25

    .line 777
    .line 778
    move/from16 v8, v35

    .line 779
    .line 780
    const/4 v3, 0x0

    .line 781
    const/4 v5, 0x0

    .line 782
    const/4 v6, 0x0

    .line 783
    const/4 v7, 0x0

    .line 784
    goto :goto_1b

    .line 785
    :cond_25
    move-object/from16 p0, v0

    .line 786
    .line 787
    move-wide/from16 v16, v1

    .line 788
    .line 789
    move v11, v3

    .line 790
    move-object/from16 v0, v25

    .line 791
    .line 792
    move/from16 v7, v33

    .line 793
    .line 794
    move/from16 v8, v35

    .line 795
    .line 796
    const/4 v3, 0x0

    .line 797
    const/4 v5, 0x0

    .line 798
    const/4 v6, 0x0

    .line 799
    goto :goto_1b

    .line 800
    :cond_26
    move-object/from16 p0, v0

    .line 801
    .line 802
    move v11, v3

    .line 803
    move/from16 v6, v16

    .line 804
    .line 805
    move-object/from16 v0, v25

    .line 806
    .line 807
    move/from16 v7, v33

    .line 808
    .line 809
    move/from16 v8, v35

    .line 810
    .line 811
    const/4 v3, 0x0

    .line 812
    const/4 v5, 0x0

    .line 813
    :goto_1a
    move-wide/from16 v16, v1

    .line 814
    .line 815
    goto :goto_1b

    .line 816
    :cond_27
    move-object/from16 p0, v0

    .line 817
    .line 818
    move v11, v3

    .line 819
    move/from16 v6, v16

    .line 820
    .line 821
    move/from16 v5, v17

    .line 822
    .line 823
    move-object/from16 v0, v25

    .line 824
    .line 825
    move/from16 v7, v33

    .line 826
    .line 827
    move/from16 v8, v35

    .line 828
    .line 829
    const/4 v3, 0x0

    .line 830
    goto :goto_1a

    .line 831
    :cond_28
    move-object/from16 p0, v0

    .line 832
    .line 833
    move v11, v3

    .line 834
    move/from16 v6, v16

    .line 835
    .line 836
    move/from16 v5, v17

    .line 837
    .line 838
    move/from16 v3, v23

    .line 839
    .line 840
    move-object/from16 v0, v25

    .line 841
    .line 842
    move/from16 v7, v33

    .line 843
    .line 844
    move/from16 v8, v35

    .line 845
    .line 846
    goto :goto_1a

    .line 847
    :goto_1b
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzane;->a:I

    .line 848
    .line 849
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v23

    .line 861
    add-int/lit8 v2, v2, 0x42

    .line 862
    .line 863
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v23

    .line 867
    add-int v23, v23, v2

    .line 868
    .line 869
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    add-int/lit8 v23, v23, 0x23

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    add-int v2, v2, v23

    .line 880
    .line 881
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v23

    .line 885
    add-int/lit8 v2, v2, 0x1a

    .line 886
    .line 887
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 888
    .line 889
    .line 890
    move-result v23

    .line 891
    add-int v23, v23, v2

    .line 892
    .line 893
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    add-int/lit8 v23, v23, 0x21

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    add-int v2, v2, v23

    .line 904
    .line 905
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v23

    .line 909
    add-int/lit8 v2, v2, 0x24

    .line 910
    .line 911
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 912
    .line 913
    .line 914
    move-result v23

    .line 915
    move/from16 p1, v2

    .line 916
    .line 917
    const/4 v2, 0x1

    .line 918
    if-eq v2, v11, :cond_29

    .line 919
    .line 920
    const-string v2, ", ctts invalid"

    .line 921
    .line 922
    goto :goto_1c

    .line 923
    :cond_29
    const-string v2, ""

    .line 924
    .line 925
    :goto_1c
    add-int v11, p1, v23

    .line 926
    .line 927
    move/from16 p1, v4

    .line 928
    .line 929
    new-instance v4, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v23

    .line 935
    add-int v11, v23, v11

    .line 936
    .line 937
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 938
    .line 939
    .line 940
    const-string v11, "Inconsistent stbl box for track "

    .line 941
    .line 942
    move-object/from16 v23, v10

    .line 943
    .line 944
    const-string v10, ": remainingSynchronizationSamples "

    .line 945
    .line 946
    invoke-static {v1, v3, v11, v10, v4}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 947
    .line 948
    .line 949
    const-string v1, ", remainingSamplesAtTimestampDelta "

    .line 950
    .line 951
    const-string v3, ", remainingSamplesInChunk "

    .line 952
    .line 953
    invoke-static {v5, v6, v1, v3, v4}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 954
    .line 955
    .line 956
    const-string v1, ", remainingTimestampDeltaChanges "

    .line 957
    .line 958
    const-string v3, ", remainingSamplesAtTimestampOffset "

    .line 959
    .line 960
    invoke-static {v7, v8, v1, v3, v4}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    :goto_1d
    move/from16 v34, p1

    .line 974
    .line 975
    move/from16 v27, v14

    .line 976
    .line 977
    move-wide/from16 v2, v16

    .line 978
    .line 979
    move-object/from16 v25, v23

    .line 980
    .line 981
    move-wide/from16 v7, v28

    .line 982
    .line 983
    move-object/from16 v14, p0

    .line 984
    .line 985
    goto/16 :goto_f

    .line 986
    .line 987
    :goto_1e
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzane;->f:J

    .line 988
    .line 989
    cmp-long v1, v4, v18

    .line 990
    .line 991
    const-wide/32 v10, 0x7fffffff

    .line 992
    .line 993
    .line 994
    if-lez v1, :cond_2a

    .line 995
    .line 996
    const-wide/16 v15, 0x8

    .line 997
    .line 998
    mul-long v35, v7, v15

    .line 999
    .line 1000
    const-wide/32 v37, 0xf4240

    .line 1001
    .line 1002
    .line 1003
    sget-object v41, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1004
    .line 1005
    move-wide/from16 v39, v4

    .line 1006
    .line 1007
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v4

    .line 1011
    cmp-long v1, v4, v18

    .line 1012
    .line 1013
    if-lez v1, :cond_2a

    .line 1014
    .line 1015
    cmp-long v1, v4, v10

    .line 1016
    .line 1017
    if-gez v1, :cond_2a

    .line 1018
    .line 1019
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 1023
    .line 1024
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1025
    .line 1026
    .line 1027
    long-to-int v4, v4

    .line 1028
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 1029
    .line 1030
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 1031
    .line 1032
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Lcom/google/android/gms/internal/ads/zzand;

    .line 1036
    .line 1037
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;)V

    .line 1038
    .line 1039
    .line 1040
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzand;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 1041
    .line 1042
    new-instance v0, Lcom/google/android/gms/internal/ads/zzane;

    .line 1043
    .line 1044
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzane;-><init>(Lcom/google/android/gms/internal/ads/zzand;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2a
    move-object v1, v0

    .line 1048
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzane;->b:I

    .line 1049
    .line 1050
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzane;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 1051
    .line 1052
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzane;->j:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1053
    .line 1054
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzane;->c:J

    .line 1055
    .line 1056
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1057
    .line 1058
    const-wide/32 v4, 0xf4240

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v8, v41

    .line 1062
    .line 1063
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v32

    .line 1067
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzhcr;->d(Ljava/util/AbstractCollection;)[I

    .line 1068
    .line 1069
    .line 1070
    move-result-object v30

    .line 1071
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->i:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1072
    .line 1073
    if-nez v4, :cond_2b

    .line 1074
    .line 1075
    invoke-static {v14, v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->x([JJ)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v23, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1079
    .line 1080
    move-object/from16 v24, v1

    .line 1081
    .line 1082
    move-object/from16 v28, v14

    .line 1083
    .line 1084
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1085
    .line 1086
    .line 1087
    return-object v23

    .line 1088
    :cond_2b
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzhcp;->b:I

    .line 1089
    .line 1090
    const/4 v8, 0x1

    .line 1091
    if-ne v5, v8, :cond_31

    .line 1092
    .line 1093
    if-ne v0, v8, :cond_31

    .line 1094
    .line 1095
    array-length v8, v14

    .line 1096
    const/4 v15, 0x2

    .line 1097
    if-lt v8, v15, :cond_30

    .line 1098
    .line 1099
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    const/4 v15, 0x0

    .line 1103
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v16

    .line 1107
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v35

    .line 1111
    move-wide/from16 p0, v10

    .line 1112
    .line 1113
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzane;->d:J

    .line 1114
    .line 1115
    move-wide/from16 v37, v6

    .line 1116
    .line 1117
    move-wide/from16 v39, v10

    .line 1118
    .line 1119
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v6

    .line 1123
    move-wide/from16 v39, v37

    .line 1124
    .line 1125
    add-long v6, v16, v6

    .line 1126
    .line 1127
    add-int/lit8 v15, v8, -0x1

    .line 1128
    .line 1129
    move-object/from16 v24, v1

    .line 1130
    .line 1131
    const/4 v1, 0x4

    .line 1132
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    move-wide/from16 v32, v2

    .line 1137
    .line 1138
    const/4 v2, 0x0

    .line 1139
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    add-int/lit8 v8, v8, -0x4

    .line 1144
    .line 1145
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    aget-wide v35, v14, v2

    .line 1154
    .line 1155
    cmp-long v2, v35, v16

    .line 1156
    .line 1157
    if-gtz v2, :cond_2f

    .line 1158
    .line 1159
    aget-wide v1, v14, v1

    .line 1160
    .line 1161
    cmp-long v1, v16, v1

    .line 1162
    .line 1163
    if-gez v1, :cond_2f

    .line 1164
    .line 1165
    aget-wide v1, v14, v3

    .line 1166
    .line 1167
    cmp-long v1, v1, v6

    .line 1168
    .line 1169
    if-gez v1, :cond_2f

    .line 1170
    .line 1171
    const-wide/16 v1, 0x2

    .line 1172
    .line 1173
    add-long v2, v32, v1

    .line 1174
    .line 1175
    cmp-long v1, v6, v2

    .line 1176
    .line 1177
    if-gtz v1, :cond_2f

    .line 1178
    .line 1179
    sub-long v2, v32, v6

    .line 1180
    .line 1181
    move-wide/from16 v6, v18

    .line 1182
    .line 1183
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v1

    .line 1187
    const/16 v20, 0x0

    .line 1188
    .line 1189
    aget-wide v18, v14, v20

    .line 1190
    .line 1191
    sub-long v35, v16, v18

    .line 1192
    .line 1193
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 1194
    .line 1195
    move-wide/from16 v18, v6

    .line 1196
    .line 1197
    int-to-long v6, v3

    .line 1198
    move-wide/from16 v37, v6

    .line 1199
    .line 1200
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v6

    .line 1204
    move-wide/from16 v35, v1

    .line 1205
    .line 1206
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v1

    .line 1210
    move-wide v15, v6

    .line 1211
    move-wide/from16 v6, v39

    .line 1212
    .line 1213
    cmp-long v3, v15, v18

    .line 1214
    .line 1215
    if-nez v3, :cond_2d

    .line 1216
    .line 1217
    cmp-long v3, v1, v18

    .line 1218
    .line 1219
    if-eqz v3, :cond_2c

    .line 1220
    .line 1221
    move-wide/from16 v39, v10

    .line 1222
    .line 1223
    const-wide/16 v10, 0x0

    .line 1224
    .line 1225
    goto :goto_20

    .line 1226
    :cond_2c
    :goto_1f
    const/4 v2, 0x1

    .line 1227
    goto :goto_21

    .line 1228
    :cond_2d
    move-wide/from16 v39, v10

    .line 1229
    .line 1230
    move-wide v10, v15

    .line 1231
    :goto_20
    cmp-long v3, v10, p0

    .line 1232
    .line 1233
    if-gtz v3, :cond_2c

    .line 1234
    .line 1235
    cmp-long v3, v1, p0

    .line 1236
    .line 1237
    if-lez v3, :cond_2e

    .line 1238
    .line 1239
    goto :goto_1f

    .line 1240
    :cond_2e
    long-to-int v0, v10

    .line 1241
    move-object/from16 v3, p2

    .line 1242
    .line 1243
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzahh;->a:I

    .line 1244
    .line 1245
    long-to-int v0, v1

    .line 1246
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzahh;->b:I

    .line 1247
    .line 1248
    invoke-static {v14, v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->x([JJ)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v15, 0x0

    .line 1252
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v35

    .line 1256
    const-wide/32 v37, 0xf4240

    .line 1257
    .line 1258
    .line 1259
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v32

    .line 1263
    new-instance v23, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1264
    .line 1265
    move-object/from16 v28, v14

    .line 1266
    .line 1267
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1268
    .line 1269
    .line 1270
    return-object v23

    .line 1271
    :cond_2f
    move-wide/from16 v6, v39

    .line 1272
    .line 1273
    goto :goto_1f

    .line 1274
    :cond_30
    move-object/from16 v24, v1

    .line 1275
    .line 1276
    move-wide/from16 v32, v2

    .line 1277
    .line 1278
    goto :goto_1f

    .line 1279
    :cond_31
    move-object/from16 v24, v1

    .line 1280
    .line 1281
    move-wide/from16 v32, v2

    .line 1282
    .line 1283
    move v2, v8

    .line 1284
    :goto_21
    if-ne v5, v2, :cond_33

    .line 1285
    .line 1286
    const/4 v15, 0x0

    .line 1287
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v1

    .line 1291
    const-wide/16 v18, 0x0

    .line 1292
    .line 1293
    cmp-long v1, v1, v18

    .line 1294
    .line 1295
    if-nez v1, :cond_33

    .line 1296
    .line 1297
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v0

    .line 1304
    const/4 v2, 0x0

    .line 1305
    :goto_22
    array-length v3, v14

    .line 1306
    if-ge v2, v3, :cond_32

    .line 1307
    .line 1308
    aget-wide v3, v14, v2

    .line 1309
    .line 1310
    sub-long v35, v3, v0

    .line 1311
    .line 1312
    const-wide/32 v37, 0xf4240

    .line 1313
    .line 1314
    .line 1315
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1316
    .line 1317
    move-wide/from16 v39, v6

    .line 1318
    .line 1319
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v3

    .line 1323
    aput-wide v3, v14, v2

    .line 1324
    .line 1325
    add-int/lit8 v2, v2, 0x1

    .line 1326
    .line 1327
    goto :goto_22

    .line 1328
    :cond_32
    move-wide/from16 v39, v6

    .line 1329
    .line 1330
    sub-long v35, v32, v0

    .line 1331
    .line 1332
    const-wide/32 v37, 0xf4240

    .line 1333
    .line 1334
    .line 1335
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1336
    .line 1337
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v32

    .line 1341
    new-instance v23, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1342
    .line 1343
    move-object/from16 v28, v14

    .line 1344
    .line 1345
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1346
    .line 1347
    .line 1348
    return-object v23

    .line 1349
    :cond_33
    move-wide/from16 v39, v6

    .line 1350
    .line 1351
    move-object/from16 v1, v24

    .line 1352
    .line 1353
    move-object/from16 v10, v25

    .line 1354
    .line 1355
    move-object/from16 v2, v26

    .line 1356
    .line 1357
    move-object/from16 v15, v29

    .line 1358
    .line 1359
    move/from16 v11, v34

    .line 1360
    .line 1361
    const/4 v8, 0x1

    .line 1362
    if-ne v0, v8, :cond_34

    .line 1363
    .line 1364
    const/4 v0, 0x1

    .line 1365
    goto :goto_23

    .line 1366
    :cond_34
    const/4 v0, 0x0

    .line 1367
    :goto_23
    new-array v3, v5, [I

    .line 1368
    .line 1369
    new-array v6, v5, [I

    .line 1370
    .line 1371
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    move/from16 p0, v0

    .line 1375
    .line 1376
    const/4 v0, 0x0

    .line 1377
    const/4 v7, 0x0

    .line 1378
    const/4 v8, 0x0

    .line 1379
    const/16 v16, 0x0

    .line 1380
    .line 1381
    :goto_24
    if-ge v7, v5, :cond_42

    .line 1382
    .line 1383
    move-object/from16 v26, v2

    .line 1384
    .line 1385
    move-object/from16 v17, v3

    .line 1386
    .line 1387
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v2

    .line 1391
    const-wide/16 v23, -0x1

    .line 1392
    .line 1393
    cmp-long v21, v2, v23

    .line 1394
    .line 1395
    if-eqz v21, :cond_41

    .line 1396
    .line 1397
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v35

    .line 1401
    move-object/from16 v21, v6

    .line 1402
    .line 1403
    move/from16 v23, v7

    .line 1404
    .line 1405
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzane;->d:J

    .line 1406
    .line 1407
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1408
    .line 1409
    move-wide/from16 v37, v39

    .line 1410
    .line 1411
    move-wide/from16 v39, v6

    .line 1412
    .line 1413
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v6

    .line 1417
    move-wide/from16 v39, v37

    .line 1418
    .line 1419
    add-long/2addr v6, v2

    .line 1420
    move-object/from16 p1, v13

    .line 1421
    .line 1422
    const/4 v13, 0x1

    .line 1423
    invoke-static {v14, v2, v3, v13}, Lcom/google/android/gms/internal/ads/zzfq;->s([JJZ)I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    aput v2, v17, v23

    .line 1428
    .line 1429
    invoke-static {v14, v6, v7}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-gez v2, :cond_35

    .line 1434
    .line 1435
    not-int v2, v2

    .line 1436
    goto :goto_27

    .line 1437
    :cond_35
    :goto_25
    add-int/lit8 v3, v2, 0x1

    .line 1438
    .line 1439
    array-length v13, v14

    .line 1440
    if-ge v3, v13, :cond_37

    .line 1441
    .line 1442
    aget-wide v24, v14, v3

    .line 1443
    .line 1444
    cmp-long v13, v24, v6

    .line 1445
    .line 1446
    if-eqz v13, :cond_36

    .line 1447
    .line 1448
    goto :goto_26

    .line 1449
    :cond_36
    move v2, v3

    .line 1450
    goto :goto_25

    .line 1451
    :cond_37
    :goto_26
    if-nez p0, :cond_38

    .line 1452
    .line 1453
    move v2, v3

    .line 1454
    :cond_38
    :goto_27
    add-int/lit8 v3, v2, -0x1

    .line 1455
    .line 1456
    const/4 v13, 0x0

    .line 1457
    :goto_28
    move/from16 p2, v3

    .line 1458
    .line 1459
    array-length v3, v14

    .line 1460
    if-ge v2, v3, :cond_3b

    .line 1461
    .line 1462
    aget-wide v24, v14, v2

    .line 1463
    .line 1464
    cmp-long v3, v24, v6

    .line 1465
    .line 1466
    if-gez v3, :cond_39

    .line 1467
    .line 1468
    move v3, v2

    .line 1469
    goto :goto_29

    .line 1470
    :cond_39
    add-int/lit8 v13, v13, 0x1

    .line 1471
    .line 1472
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzv;->q:I

    .line 1473
    .line 1474
    if-le v13, v3, :cond_3a

    .line 1475
    .line 1476
    goto :goto_2a

    .line 1477
    :cond_3a
    move/from16 v3, p2

    .line 1478
    .line 1479
    :goto_29
    add-int/lit8 v2, v2, 0x1

    .line 1480
    .line 1481
    goto :goto_28

    .line 1482
    :cond_3b
    :goto_2a
    add-int/lit8 v2, p2, 0x1

    .line 1483
    .line 1484
    aput v2, v21, v23

    .line 1485
    .line 1486
    aget v2, v17, v23

    .line 1487
    .line 1488
    :goto_2b
    aget v3, v17, v23

    .line 1489
    .line 1490
    if-lez v3, :cond_3c

    .line 1491
    .line 1492
    aget v6, v15, v3

    .line 1493
    .line 1494
    const/16 v22, 0x1

    .line 1495
    .line 1496
    and-int/lit8 v6, v6, 0x1

    .line 1497
    .line 1498
    if-nez v6, :cond_3d

    .line 1499
    .line 1500
    add-int/lit8 v3, v3, -0x1

    .line 1501
    .line 1502
    aput v3, v17, v23

    .line 1503
    .line 1504
    goto :goto_2b

    .line 1505
    :cond_3c
    const/16 v22, 0x1

    .line 1506
    .line 1507
    :cond_3d
    if-nez v3, :cond_3e

    .line 1508
    .line 1509
    const/16 v20, 0x0

    .line 1510
    .line 1511
    aget v6, v15, v20

    .line 1512
    .line 1513
    and-int/lit8 v6, v6, 0x1

    .line 1514
    .line 1515
    if-nez v6, :cond_3f

    .line 1516
    .line 1517
    aput v2, v17, v23

    .line 1518
    .line 1519
    :goto_2c
    aget v3, v17, v23

    .line 1520
    .line 1521
    aget v2, v21, v23

    .line 1522
    .line 1523
    if-ge v3, v2, :cond_3f

    .line 1524
    .line 1525
    aget v2, v15, v3

    .line 1526
    .line 1527
    and-int/lit8 v2, v2, 0x1

    .line 1528
    .line 1529
    if-nez v2, :cond_3f

    .line 1530
    .line 1531
    add-int/lit8 v3, v3, 0x1

    .line 1532
    .line 1533
    aput v3, v17, v23

    .line 1534
    .line 1535
    const/16 v22, 0x1

    .line 1536
    .line 1537
    goto :goto_2c

    .line 1538
    :cond_3e
    const/16 v20, 0x0

    .line 1539
    .line 1540
    :cond_3f
    aget v2, v21, v23

    .line 1541
    .line 1542
    sub-int v6, v2, v3

    .line 1543
    .line 1544
    add-int/2addr v6, v8

    .line 1545
    if-eq v0, v3, :cond_40

    .line 1546
    .line 1547
    const/4 v0, 0x1

    .line 1548
    goto :goto_2d

    .line 1549
    :cond_40
    move/from16 v0, v20

    .line 1550
    .line 1551
    :goto_2d
    or-int v0, v16, v0

    .line 1552
    .line 1553
    move/from16 v16, v0

    .line 1554
    .line 1555
    move v0, v2

    .line 1556
    move v8, v6

    .line 1557
    goto :goto_2e

    .line 1558
    :cond_41
    move-object/from16 v21, v6

    .line 1559
    .line 1560
    move/from16 v23, v7

    .line 1561
    .line 1562
    move-object/from16 p1, v13

    .line 1563
    .line 1564
    const/16 v20, 0x0

    .line 1565
    .line 1566
    :goto_2e
    add-int/lit8 v7, v23, 0x1

    .line 1567
    .line 1568
    move-object/from16 v13, p1

    .line 1569
    .line 1570
    move-object/from16 v3, v17

    .line 1571
    .line 1572
    move-object/from16 v6, v21

    .line 1573
    .line 1574
    move-object/from16 v2, v26

    .line 1575
    .line 1576
    goto/16 :goto_24

    .line 1577
    .line 1578
    :cond_42
    move-object/from16 v26, v2

    .line 1579
    .line 1580
    move-object/from16 v17, v3

    .line 1581
    .line 1582
    move-object/from16 v21, v6

    .line 1583
    .line 1584
    move-object/from16 p1, v13

    .line 1585
    .line 1586
    const/16 v20, 0x0

    .line 1587
    .line 1588
    if-eq v8, v11, :cond_43

    .line 1589
    .line 1590
    const/4 v0, 0x1

    .line 1591
    goto :goto_2f

    .line 1592
    :cond_43
    move/from16 v0, v20

    .line 1593
    .line 1594
    :goto_2f
    or-int v0, v16, v0

    .line 1595
    .line 1596
    if-eqz v0, :cond_44

    .line 1597
    .line 1598
    new-array v2, v8, [J

    .line 1599
    .line 1600
    goto :goto_30

    .line 1601
    :cond_44
    move-object v2, v10

    .line 1602
    :goto_30
    if-eqz v0, :cond_45

    .line 1603
    .line 1604
    new-array v3, v8, [I

    .line 1605
    .line 1606
    :goto_31
    const/4 v13, 0x1

    .line 1607
    goto :goto_32

    .line 1608
    :cond_45
    move-object/from16 v3, v26

    .line 1609
    .line 1610
    goto :goto_31

    .line 1611
    :goto_32
    if-ne v13, v0, :cond_46

    .line 1612
    .line 1613
    move/from16 v27, v20

    .line 1614
    .line 1615
    :cond_46
    if-eqz v0, :cond_47

    .line 1616
    .line 1617
    new-array v6, v8, [I

    .line 1618
    .line 1619
    goto :goto_33

    .line 1620
    :cond_47
    move-object v6, v15

    .line 1621
    :goto_33
    if-eqz v0, :cond_48

    .line 1622
    .line 1623
    new-instance v13, Ljava/util/ArrayList;

    .line 1624
    .line 1625
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_34

    .line 1629
    :cond_48
    move-object/from16 v13, p1

    .line 1630
    .line 1631
    :goto_34
    new-array v7, v8, [J

    .line 1632
    .line 1633
    move/from16 p0, v0

    .line 1634
    .line 1635
    move/from16 v0, v20

    .line 1636
    .line 1637
    move v8, v0

    .line 1638
    move v11, v8

    .line 1639
    const-wide/16 v32, 0x0

    .line 1640
    .line 1641
    :goto_35
    if-ge v8, v5, :cond_4e

    .line 1642
    .line 1643
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v23

    .line 1647
    move/from16 v16, v5

    .line 1648
    .line 1649
    aget v5, v17, v8

    .line 1650
    .line 1651
    move-object/from16 v28, v7

    .line 1652
    .line 1653
    aget v7, v21, v8

    .line 1654
    .line 1655
    if-eqz p0, :cond_49

    .line 1656
    .line 1657
    move/from16 p1, v11

    .line 1658
    .line 1659
    sub-int v11, v7, v5

    .line 1660
    .line 1661
    invoke-static {v10, v5, v2, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v25, v10

    .line 1665
    .line 1666
    move-object/from16 v10, v26

    .line 1667
    .line 1668
    invoke-static {v10, v5, v3, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v15, v5, v6, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_36

    .line 1675
    :cond_49
    move-object/from16 v25, v10

    .line 1676
    .line 1677
    move/from16 p1, v11

    .line 1678
    .line 1679
    move-object/from16 v10, v26

    .line 1680
    .line 1681
    :goto_36
    move/from16 v11, p1

    .line 1682
    .line 1683
    move/from16 p1, v0

    .line 1684
    .line 1685
    move/from16 v0, v27

    .line 1686
    .line 1687
    :goto_37
    if-ge v5, v7, :cond_4d

    .line 1688
    .line 1689
    move/from16 v26, v5

    .line 1690
    .line 1691
    move-object/from16 v29, v6

    .line 1692
    .line 1693
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzane;->d:J

    .line 1694
    .line 1695
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1696
    .line 1697
    const-wide/32 v34, 0xf4240

    .line 1698
    .line 1699
    .line 1700
    move-wide/from16 v36, v5

    .line 1701
    .line 1702
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v5

    .line 1706
    aget-wide v34, v14, v26

    .line 1707
    .line 1708
    sub-long v35, v34, v23

    .line 1709
    .line 1710
    move-object/from16 v41, v38

    .line 1711
    .line 1712
    const-wide/32 v37, 0xf4240

    .line 1713
    .line 1714
    .line 1715
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v34

    .line 1719
    const-wide/16 v18, 0x0

    .line 1720
    .line 1721
    cmp-long v27, v34, v18

    .line 1722
    .line 1723
    if-gez v27, :cond_4a

    .line 1724
    .line 1725
    move/from16 v22, v20

    .line 1726
    .line 1727
    :goto_38
    const/16 v27, 0x1

    .line 1728
    .line 1729
    goto :goto_39

    .line 1730
    :cond_4a
    const/16 v22, 0x1

    .line 1731
    .line 1732
    goto :goto_38

    .line 1733
    :goto_39
    xor-int/lit8 v30, v22, 0x1

    .line 1734
    .line 1735
    or-int v11, v30, v11

    .line 1736
    .line 1737
    add-long v5, v5, v34

    .line 1738
    .line 1739
    aput-wide v5, v28, p1

    .line 1740
    .line 1741
    if-eqz p0, :cond_4b

    .line 1742
    .line 1743
    aget v5, v3, p1

    .line 1744
    .line 1745
    if-le v5, v0, :cond_4b

    .line 1746
    .line 1747
    aget v0, v10, v26

    .line 1748
    .line 1749
    :cond_4b
    if-eqz p0, :cond_4c

    .line 1750
    .line 1751
    if-nez v31, :cond_4c

    .line 1752
    .line 1753
    aget v5, v29, p1

    .line 1754
    .line 1755
    const/16 v22, 0x1

    .line 1756
    .line 1757
    and-int/lit8 v5, v5, 0x1

    .line 1758
    .line 1759
    if-eqz v5, :cond_4c

    .line 1760
    .line 1761
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    :cond_4c
    add-int/lit8 v5, p1, 0x1

    .line 1769
    .line 1770
    add-int/lit8 v6, v26, 0x1

    .line 1771
    .line 1772
    move/from16 p1, v5

    .line 1773
    .line 1774
    move v5, v6

    .line 1775
    move-object/from16 v6, v29

    .line 1776
    .line 1777
    goto :goto_37

    .line 1778
    :cond_4d
    move-object/from16 v29, v6

    .line 1779
    .line 1780
    const-wide/16 v18, 0x0

    .line 1781
    .line 1782
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->a(I)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v5

    .line 1786
    add-long v32, v5, v32

    .line 1787
    .line 1788
    add-int/lit8 v8, v8, 0x1

    .line 1789
    .line 1790
    move/from16 v27, v0

    .line 1791
    .line 1792
    move-object/from16 v26, v10

    .line 1793
    .line 1794
    move/from16 v5, v16

    .line 1795
    .line 1796
    move-object/from16 v10, v25

    .line 1797
    .line 1798
    move-object/from16 v7, v28

    .line 1799
    .line 1800
    move-object/from16 v6, v29

    .line 1801
    .line 1802
    move/from16 v0, p1

    .line 1803
    .line 1804
    goto/16 :goto_35

    .line 1805
    .line 1806
    :cond_4e
    move-object/from16 v29, v6

    .line 1807
    .line 1808
    move-object/from16 v28, v7

    .line 1809
    .line 1810
    move/from16 p1, v11

    .line 1811
    .line 1812
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzane;->d:J

    .line 1813
    .line 1814
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1815
    .line 1816
    const-wide/32 v34, 0xf4240

    .line 1817
    .line 1818
    .line 1819
    move-wide/from16 v36, v4

    .line 1820
    .line 1821
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v32

    .line 1825
    if-eqz p1, :cond_4f

    .line 1826
    .line 1827
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 1831
    .line 1832
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1833
    .line 1834
    .line 1835
    const/4 v8, 0x1

    .line 1836
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzt;->t:Z

    .line 1837
    .line 1838
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 1839
    .line 1840
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v0, Lcom/google/android/gms/internal/ads/zzand;

    .line 1844
    .line 1845
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;)V

    .line 1846
    .line 1847
    .line 1848
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzand;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 1849
    .line 1850
    new-instance v1, Lcom/google/android/gms/internal/ads/zzane;

    .line 1851
    .line 1852
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzane;-><init>(Lcom/google/android/gms/internal/ads/zzand;)V

    .line 1853
    .line 1854
    .line 1855
    :cond_4f
    move-object/from16 v24, v1

    .line 1856
    .line 1857
    new-instance v23, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1858
    .line 1859
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzhcr;->d(Ljava/util/AbstractCollection;)[I

    .line 1860
    .line 1861
    .line 1862
    move-result-object v30

    .line 1863
    array-length v0, v2

    .line 1864
    move/from16 v34, v0

    .line 1865
    .line 1866
    move-object/from16 v25, v2

    .line 1867
    .line 1868
    move-object/from16 v26, v3

    .line 1869
    .line 1870
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1871
    .line 1872
    .line 1873
    return-object v23

    .line 1874
    :cond_50
    const-string v0, "Track has no sample table size information"

    .line 1875
    .line 1876
    const/4 v1, 0x0

    .line 1877
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    throw v0
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzgd;)Landroid/util/Pair;
    .locals 10

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    shr-int/lit8 v1, v1, 0x18

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhco;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzhco;->b:I

    .line 36
    .line 37
    new-array v5, v2, [J

    .line 38
    .line 39
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzhco;->a:[J

    .line 40
    .line 41
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhco;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzhco;->b:I

    .line 47
    .line 48
    new-array v6, v2, [J

    .line 49
    .line 50
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhco;->a:[J

    .line 51
    .line 52
    :goto_0
    if-ge v4, v2, :cond_4

    .line 53
    .line 54
    and-int/lit16 v6, v1, 0xff

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->j()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    :goto_1
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzhco;->a(J)V

    .line 69
    .line 70
    .line 71
    if-ne v6, v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-long v8, v6

    .line 83
    :goto_2
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzhco;->a(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->N()S

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v6, v7, :cond_3

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string p0, "Unsupported media rate."

    .line 100
    .line 101
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    iget p0, v3, Lcom/google/android/gms/internal/ads/zzhco;->b:I

    .line 106
    .line 107
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhcp;->c:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhcp;

    .line 114
    .line 115
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzhco;->a:[J

    .line 116
    .line 117
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzhcp;-><init>([JI)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget p0, v5, Lcom/google/android/gms/internal/ads/zzhco;->b:I

    .line 121
    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcp;

    .line 126
    .line 127
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzhco;->a:[J

    .line 128
    .line 129
    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzhcp;-><init>([JI)V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/zzey;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcq;I)V
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    .line 1
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v11

    .line 3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/16 v10, 0x10

    if-eqz v11, :cond_1

    if-ne v11, v15, :cond_2

    :cond_1
    move/from16 v19, v13

    goto :goto_5

    :cond_2
    if-ne v11, v13, :cond_a0

    .line 5
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v13

    .line 7
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v11, v13

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    move-result v13

    .line 9
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    move-result v14

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    and-int/lit8 v17, v17, 0x2

    if-eqz v18, :cond_4

    if-eqz v17, :cond_3

    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v12, v17

    goto :goto_2

    .line 12
    :cond_3
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    .line 13
    :goto_2
    invoke-static {v14, v12}, Lcom/google/android/gms/internal/ads/zzfq;->c(ILjava/nio/ByteOrder;)I

    move-result v12

    goto :goto_4

    :cond_4
    if-eqz v17, :cond_5

    .line 14
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    .line 15
    :cond_5
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    invoke-static {v14, v12}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    move-result v12

    :goto_4
    if-nez v12, :cond_6

    const/4 v12, -0x1

    .line 16
    :cond_6
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    const/4 v14, 0x0

    goto :goto_6

    .line 17
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v12

    .line 18
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->f()I

    move-result v13

    .line 20
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    add-int/lit8 v14, v14, -0x4

    .line 21
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v14

    if-ne v11, v15, :cond_7

    .line 23
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    :cond_7
    move v11, v13

    move v13, v12

    const/4 v12, -0x1

    :goto_6
    const v10, 0x73616d72

    const v8, 0x73617762

    const v9, 0x69616d66

    if-ne v1, v9, :cond_8

    const/4 v11, -0x1

    const/4 v13, -0x1

    goto :goto_8

    :cond_8
    if-ne v1, v10, :cond_9

    const/16 v11, 0x1f40

    :goto_7
    move v13, v15

    goto :goto_8

    :cond_9
    if-ne v1, v8, :cond_a

    const/16 v1, 0x3e80

    move v11, v1

    move v1, v8

    goto :goto_7

    .line 24
    :cond_a
    :goto_8
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_d

    .line 25
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzamd;->j(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 26
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_9

    .line 27
    :cond_b
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzanf;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzanf;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzq;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v6

    .line 28
    :goto_9
    iget-object v8, v7, Lcq;->c:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/zzanf;

    .line 29
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzanf;

    aput-object v1, v8, p9

    :cond_c
    move v1, v9

    .line 30
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    :cond_d
    const v8, 0x61632d33

    const-string v9, "audio/mhm1"

    const-string v10, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v2, "audio/ac3"

    const-string v27, "audio/raw"

    if-ne v1, v8, :cond_e

    move-object v8, v2

    goto/16 :goto_e

    :cond_e
    const v8, 0x65632d33

    if-ne v1, v8, :cond_f

    move-object/from16 v8, v26

    goto/16 :goto_e

    :cond_f
    const v8, 0x61632d34

    if-ne v1, v8, :cond_10

    move-object v8, v10

    goto/16 :goto_e

    :cond_10
    const v8, 0x64747363

    if-ne v1, v8, :cond_11

    .line 31
    const-string v8, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_11
    const v8, 0x64747368

    if-eq v1, v8, :cond_26

    const v8, 0x6474736c

    if-ne v1, v8, :cond_12

    goto/16 :goto_d

    :cond_12
    const v8, 0x64747365

    if-ne v1, v8, :cond_13

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_13
    const v8, 0x64747378

    if-ne v1, v8, :cond_14

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_14
    const v8, 0x73616d72

    if-ne v1, v8, :cond_15

    const-string v8, "audio/3gpp"

    goto/16 :goto_e

    :cond_15
    const v8, 0x73617762

    if-ne v1, v8, :cond_16

    const-string v8, "audio/amr-wb"

    goto/16 :goto_e

    :cond_16
    const v8, 0x736f7774

    if-ne v1, v8, :cond_18

    :goto_a
    move/from16 v12, v19

    :cond_17
    :goto_b
    move-object/from16 v8, v27

    goto/16 :goto_e

    :cond_18
    const v8, 0x74776f73

    if-ne v1, v8, :cond_19

    const/high16 v8, 0x10000000

    move v12, v8

    goto :goto_b

    :cond_19
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_1a

    const/4 v8, -0x1

    if-ne v12, v8, :cond_17

    goto :goto_a

    :cond_1a
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_25

    const v8, 0x2e6d7033

    if-ne v1, v8, :cond_1b

    goto :goto_c

    :cond_1b
    const v8, 0x6d686131

    if-ne v1, v8, :cond_1c

    const-string v8, "audio/mha1"

    goto :goto_e

    :cond_1c
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_1d

    move-object v8, v9

    goto :goto_e

    :cond_1d
    const v8, 0x616c6163

    if-ne v1, v8, :cond_1e

    const-string v8, "audio/alac"

    goto :goto_e

    :cond_1e
    const v8, 0x616c6177

    if-ne v1, v8, :cond_1f

    const-string v8, "audio/g711-alaw"

    goto :goto_e

    :cond_1f
    const v8, 0x756c6177

    if-ne v1, v8, :cond_20

    const-string v8, "audio/g711-mlaw"

    goto :goto_e

    :cond_20
    const v8, 0x4f707573

    if-ne v1, v8, :cond_21

    const-string v8, "audio/opus"

    goto :goto_e

    :cond_21
    const v8, 0x664c6143

    if-ne v1, v8, :cond_22

    const-string v8, "audio/flac"

    goto :goto_e

    :cond_22
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_23

    const-string v8, "audio/true-hd"

    goto :goto_e

    :cond_23
    const v8, 0x69616d66

    if-ne v1, v8, :cond_24

    const-string v1, "audio/iamf"

    move/from16 v48, v8

    move-object v8, v1

    move/from16 v1, v48

    goto :goto_e

    :cond_24
    const/4 v8, 0x0

    goto :goto_e

    :cond_25
    :goto_c
    const-string v8, "audio/mpeg"

    goto :goto_e

    :cond_26
    :goto_d
    const-string v8, "audio/vnd.dts.hd"

    :goto_e
    move/from16 v25, v11

    move/from16 v23, v12

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_f
    sub-int v11, v15, p2

    if-ge v11, v3, :cond_9d

    .line 32
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v11

    if-lez v11, :cond_27

    const/4 v3, 0x1

    :goto_10
    move/from16 p9, v13

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    goto :goto_10

    .line 34
    :goto_11
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v3

    const v4, 0x6d686143

    if-ne v3, v4, :cond_2a

    add-int/lit8 v3, v15, 0x8

    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v4

    .line 39
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 40
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 42
    :cond_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mha1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 43
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    move-result v4

    new-array v13, v4, [B

    move-object/from16 v24, v3

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3, v4, v13}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    if-nez v12, :cond_29

    .line 45
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v12

    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v46, v1

    move-object/from16 v37, v2

    move-object/from16 v44, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    move/from16 v42, v15

    const/16 v18, 0x4

    move-object v9, v0

    move v8, v3

    goto/16 :goto_63

    .line 46
    :cond_29
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/zzgzb;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v12

    :goto_13
    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v46, v1

    move-object/from16 v37, v2

    move-object/from16 v44, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    move/from16 v42, v15

    const/4 v8, 0x0

    const/16 v18, 0x4

    :goto_14
    move-object v9, v0

    goto/16 :goto_63

    :cond_2a
    const v4, 0x6d686150

    if-ne v3, v4, :cond_2d

    add-int/lit8 v3, v15, 0x8

    .line 47
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v3

    if-lez v3, :cond_2c

    new-array v4, v3, [B

    const/4 v13, 0x0

    .line 49
    invoke-virtual {v0, v13, v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    if-nez v12, :cond_2b

    .line 50
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v12

    move/from16 v4, p4

    move/from16 v46, v1

    move-object/from16 v37, v2

    move-object/from16 v44, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    move v8, v13

    move/from16 v42, v15

    :goto_15
    const/16 v18, 0x4

    move/from16 v13, p9

    goto :goto_14

    .line 51
    :cond_2b
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgzb;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v12

    goto :goto_13

    :cond_2c
    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v46, v1

    move-object/from16 v37, v2

    move-object v1, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    move-object/from16 v38, v12

    move/from16 v42, v15

    move/from16 v11, v25

    const/4 v8, 0x0

    const/16 v18, 0x4

    move-object v9, v0

    goto/16 :goto_62

    :cond_2d
    const v4, 0x65736473

    move-object/from16 v30, v9

    if-eq v3, v4, :cond_96

    if-eqz p6, :cond_32

    const v9, 0x77617665

    if-ne v3, v9, :cond_32

    .line 52
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    if-lt v3, v15, :cond_2e

    const/4 v9, 0x1

    :goto_16
    const/4 v4, 0x0

    goto :goto_17

    :cond_2e
    const/4 v9, 0x0

    goto :goto_16

    .line 53
    :goto_17
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    :goto_18
    sub-int v4, v3, v15

    if-ge v4, v11, :cond_31

    .line 54
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v4

    if-lez v4, :cond_2f

    const/4 v9, 0x1

    goto :goto_19

    :cond_2f
    const/4 v9, 0x0

    .line 56
    :goto_19
    invoke-static {v13, v9}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    move-result v9

    move/from16 v33, v3

    const v3, 0x65736473

    if-eq v9, v3, :cond_30

    add-int v4, v33, v4

    move v3, v4

    goto :goto_18

    :cond_30
    move-object v4, v8

    move v8, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v13, p9

    move-object v9, v0

    move-object/from16 v37, v2

    move/from16 v32, v11

    move-object/from16 v38, v12

    move/from16 v42, v15

    move/from16 v11, v25

    move/from16 v0, v33

    :goto_1a
    const/4 v2, -0x1

    const/16 v15, 0x8

    const/16 v18, 0x4

    goto/16 :goto_5e

    :cond_31
    move-object v4, v8

    move v8, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v13, p9

    move-object v9, v0

    move-object/from16 v37, v2

    move/from16 v32, v11

    move-object/from16 v38, v12

    move/from16 v42, v15

    move/from16 v11, v25

    const/4 v0, -0x1

    goto :goto_1a

    :cond_32
    const v4, 0x62747274

    if-ne v3, v4, :cond_33

    add-int/lit8 v3, v15, 0x8

    .line 58
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const/4 v3, 0x4

    .line 59
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v3

    move v9, v11

    move-object v13, v12

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v11

    move/from16 v32, v9

    new-instance v9, Lh93;

    invoke-direct {v9, v11, v12, v3, v4}, Lh93;-><init>(JJ)V

    move/from16 v4, p4

    move/from16 v46, v1

    move-object/from16 v37, v2

    move-object/from16 v44, v8

    move-object/from16 v29, v9

    move-object v12, v13

    move/from16 v42, v15

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_33
    move/from16 v32, v11

    move-object v13, v12

    const v4, 0x64616333

    .line 62
    sget-object v9, Lcom/google/android/gms/internal/ads/zzafo;->d:[I

    sget-object v11, Lcom/google/android/gms/internal/ads/zzafo;->b:[I

    if-ne v3, v4, :cond_35

    add-int/lit8 v3, v15, 0x8

    .line 63
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 64
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 65
    new-instance v4, Lcom/google/android/gms/internal/ads/zzet;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 66
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzey;)V

    move/from16 v12, v19

    .line 67
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    .line 68
    aget v11, v11, v31

    const/16 v12, 0x8

    .line 69
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v12, 0x3

    .line 70
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    aget v9, v9, v12

    const/4 v12, 0x1

    .line 71
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    if-eqz v31, :cond_34

    add-int/lit8 v9, v9, 0x1

    :cond_34
    const/4 v12, 0x5

    .line 72
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    sget-object v31, Lcom/google/android/gms/internal/ads/zzafo;->e:[I

    .line 73
    aget v12, v31, v12

    mul-int/lit16 v12, v12, 0x3e8

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    .line 75
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 76
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 77
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 78
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 79
    iput v9, v4, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 80
    iput v11, v4, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 81
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 82
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 83
    iput v12, v4, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 84
    iput v12, v4, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 85
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 86
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 87
    iput-object v3, v7, Lcq;->d:Ljava/lang/Object;

    move/from16 v4, p4

    move-object v9, v0

    move/from16 v46, v1

    move-object/from16 v37, v2

    move-object v1, v8

    move-object/from16 v38, v13

    move/from16 v42, v15

    move/from16 v11, v25

    const/4 v8, 0x0

    const/16 v18, 0x4

    move/from16 v13, p9

    goto/16 :goto_62

    :cond_35
    const v4, 0x64656333

    if-ne v3, v4, :cond_3a

    add-int/lit8 v3, v32, -0x8

    add-int/lit8 v4, v15, 0x8

    .line 88
    new-array v12, v3, [B

    .line 89
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    move-object/from16 v37, v2

    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v2, v3, v12}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 91
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 92
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 93
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 94
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzey;)V

    const/16 v4, 0xd

    .line 95
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    move-object/from16 v36, v9

    const/4 v9, 0x3

    .line 96
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v9, 0x2

    .line 97
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    .line 98
    aget v9, v11, v31

    const/16 v11, 0xa

    .line 99
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v11, 0x3

    .line 100
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    aget v31, v36, v31

    const/4 v11, 0x1

    .line 101
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v22

    if-eqz v22, :cond_36

    add-int/lit8 v31, v31, 0x1

    :cond_36
    const/4 v11, 0x3

    .line 102
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v11, 0x4

    .line 103
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v33

    const/4 v11, 0x1

    .line 104
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    if-lez v33, :cond_38

    move-object/from16 v33, v12

    const/4 v12, 0x6

    .line 105
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 106
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    if-eqz v12, :cond_37

    add-int/lit8 v31, v31, 0x2

    .line 107
    :cond_37
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    :goto_1b
    move/from16 v12, v31

    goto :goto_1c

    :cond_38
    move-object/from16 v33, v12

    goto :goto_1b

    :goto_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v11

    move-object/from16 v38, v13

    const/4 v13, 0x7

    if-le v11, v13, :cond_39

    .line 108
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v11, 0x1

    .line 109
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v13

    if-eqz v13, :cond_39

    const-string v11, "audio/eac3-joc"

    goto :goto_1d

    :cond_39
    move-object/from16 v11, v26

    .line 110
    :goto_1d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    .line 111
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 112
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 113
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 114
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 115
    iput v12, v3, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 116
    iput v9, v3, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 117
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 118
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 119
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 120
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 121
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 122
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 123
    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v2

    .line 124
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 125
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 126
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 127
    iput-object v2, v7, Lcq;->d:Ljava/lang/Object;

    move/from16 v4, p4

    move/from16 v13, p9

    move-object v9, v0

    move/from16 v46, v1

    move-object v1, v8

    move/from16 v42, v15

    move/from16 v11, v25

    :goto_1e
    const/4 v8, 0x0

    const/16 v18, 0x4

    goto/16 :goto_62

    :cond_3a
    move-object/from16 v37, v2

    move-object/from16 v38, v13

    const v2, 0x64616334

    if-ne v3, v2, :cond_78

    add-int/lit8 v2, v15, 0x8

    .line 128
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 129
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 131
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzey;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v13

    const/4 v4, 0x3

    .line 132
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v11

    const/4 v4, 0x1

    if-gt v11, v4, :cond_77

    const/4 v9, 0x7

    .line 133
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    .line 134
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v9

    if-eq v4, v9, :cond_3b

    const v9, 0xac44

    :goto_1f
    const/4 v4, 0x4

    goto :goto_20

    :cond_3b
    const v9, 0xbb80

    goto :goto_1f

    .line 135
    :goto_20
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/16 v4, 0x9

    .line 136
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v4

    move/from16 v40, v13

    const/4 v13, 0x1

    if-le v12, v13, :cond_3d

    if-eqz v11, :cond_3c

    .line 137
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x10

    .line 138
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x80

    .line 140
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    goto :goto_21

    .line 141
    :cond_3c
    const-string v0, "Invalid AC-4 DSI version: 0"

    .line 142
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3d
    :goto_21
    const/4 v13, 0x1

    if-ne v11, v13, :cond_3f

    .line 143
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v13

    move/from16 v41, v12

    const/16 v12, 0x42

    if-lt v13, v12, :cond_3e

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 144
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    goto :goto_22

    .line 145
    :cond_3e
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 146
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3f
    move/from16 v41, v12

    .line 147
    :goto_22
    new-instance v12, Lt04;

    .line 148
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v12, Lt04;->a:Z

    const/4 v13, -0x1

    iput v13, v12, Lt04;->b:I

    iput v13, v12, Lt04;->c:I

    const/4 v13, 0x1

    iput-boolean v13, v12, Lt04;->d:Z

    move/from16 v42, v15

    const/4 v15, 0x2

    iput v15, v12, Lt04;->e:I

    iput v13, v12, Lt04;->f:I

    const/4 v13, 0x0

    iput v13, v12, Lt04;->g:I

    const/4 v13, 0x0

    :goto_23
    if-ge v13, v4, :cond_67

    if-nez v11, :cond_40

    .line 149
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v4

    const/4 v15, 0x5

    .line 150
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    .line 151
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v39

    move/from16 v46, v1

    move-object/from16 v44, v8

    move/from16 v8, v31

    const/4 v1, 0x0

    const/4 v15, 0x0

    move/from16 v31, v4

    move/from16 v4, v39

    const/16 v39, 0x0

    goto :goto_27

    :cond_40
    move/from16 v43, v4

    const/16 v15, 0x8

    .line 152
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v4

    move-object/from16 v44, v8

    .line 153
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v8

    const/16 v15, 0xff

    move/from16 v46, v1

    if-ne v8, v15, :cond_41

    const/16 v8, 0x10

    .line 154
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v1

    add-int/2addr v1, v15

    :goto_24
    const/4 v15, 0x2

    goto :goto_25

    :cond_41
    move/from16 v45, v8

    move/from16 v1, v45

    goto :goto_24

    :goto_25
    if-le v4, v15, :cond_42

    mul-int/lit8 v1, v1, 0x8

    .line 155
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v43

    move-object/from16 v8, v44

    move/from16 v1, v46

    goto :goto_23

    :cond_42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v8

    sub-int v8, v40, v8

    const/16 v21, 0x8

    div-int/lit8 v8, v8, 0x8

    move/from16 v43, v1

    const/4 v15, 0x5

    .line 156
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v1

    const/16 v15, 0x1f

    if-ne v1, v15, :cond_43

    const/4 v15, 0x1

    goto :goto_26

    :cond_43
    const/4 v15, 0x0

    :goto_26
    move/from16 v39, v8

    const/16 v31, 0x0

    move v8, v1

    move/from16 v1, v43

    .line 157
    :goto_27
    iput v4, v12, Lt04;->f:I

    move/from16 v43, v15

    if-nez v31, :cond_44

    if-nez v43, :cond_44

    const/4 v15, 0x6

    if-eq v8, v15, :cond_45

    :cond_44
    const/4 v15, 0x3

    goto :goto_29

    :cond_45
    :goto_28
    const/4 v0, 0x7

    goto/16 :goto_3c

    .line 158
    :goto_29
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    iput v0, v12, Lt04;->g:I

    .line 159
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v15, 0x5

    .line 160
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    :cond_46
    const/4 v15, 0x2

    .line 161
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v0, 0x1

    if-ne v11, v0, :cond_48

    if-eq v4, v0, :cond_47

    if-ne v4, v15, :cond_48

    move v4, v15

    .line 162
    :cond_47
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    :cond_48
    const/4 v15, 0x5

    .line 163
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/16 v15, 0xa

    .line 164
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    if-ne v11, v0, :cond_53

    if-lez v4, :cond_49

    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v15

    iput-boolean v15, v12, Lt04;->a:Z

    :cond_49
    iget-boolean v15, v12, Lt04;->a:Z

    if-eqz v15, :cond_4e

    if-eq v4, v0, :cond_4b

    const/4 v15, 0x2

    if-ne v4, v15, :cond_4a

    const/16 v47, 0x2

    :goto_2a
    const/4 v15, 0x5

    goto :goto_2c

    :cond_4a
    move v0, v4

    :goto_2b
    const/16 v15, 0x18

    goto :goto_2e

    :cond_4b
    const/16 v47, 0x1

    goto :goto_2a

    .line 166
    :goto_2c
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    if-ltz v0, :cond_4c

    const/16 v15, 0xf

    if-gt v0, v15, :cond_4c

    iput v0, v12, Lt04;->b:I

    :cond_4c
    const/16 v15, 0xb

    if-lt v0, v15, :cond_4d

    const/16 v15, 0xe

    if-gt v0, v15, :cond_4d

    .line 167
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    iput-boolean v0, v12, Lt04;->d:Z

    const/4 v15, 0x2

    .line 168
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    iput v0, v12, Lt04;->e:I

    goto :goto_2d

    :cond_4d
    const/4 v15, 0x2

    :goto_2d
    move/from16 v0, v47

    goto :goto_2b

    .line 169
    :goto_2e
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v15, 0x1

    goto :goto_2f

    :cond_4e
    move v15, v0

    move v0, v4

    :goto_2f
    if-eq v4, v15, :cond_50

    const/4 v15, 0x2

    if-ne v4, v15, :cond_4f

    goto :goto_30

    :cond_4f
    move/from16 v47, v0

    goto :goto_32

    :cond_50
    const/4 v15, 0x2

    .line 170
    :goto_30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v4

    if-eqz v4, :cond_51

    .line 171
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v4

    if-eqz v4, :cond_51

    .line 172
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 173
    :cond_51
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 174
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    const/16 v15, 0x8

    .line 175
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v4

    move/from16 v47, v0

    const/4 v0, 0x0

    :goto_31
    if-ge v0, v4, :cond_52

    .line 176
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v0, v0, 0x1

    const/16 v15, 0x8

    goto :goto_31

    :cond_52
    :goto_32
    move/from16 v4, v47

    :cond_53
    if-nez v31, :cond_5c

    if-eqz v43, :cond_54

    goto/16 :goto_3a

    .line 177
    :cond_54
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    if-eqz v8, :cond_5a

    const/4 v15, 0x1

    if-eq v8, v15, :cond_5a

    const/4 v15, 0x2

    if-eq v8, v15, :cond_5a

    const/4 v15, 0x3

    if-eq v8, v15, :cond_58

    const/4 v0, 0x4

    if-eq v8, v0, :cond_58

    const/4 v15, 0x5

    if-eq v8, v15, :cond_55

    const/4 v0, 0x7

    .line 178
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v8

    const/4 v0, 0x0

    :goto_33
    if-ge v0, v8, :cond_5e

    const/16 v15, 0x8

    .line 179
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_55
    if-nez v4, :cond_57

    .line 180
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafr;->c(Lcom/google/android/gms/internal/ads/zzet;Lt04;)V

    :cond_56
    :goto_34
    const/4 v4, 0x0

    goto :goto_3b

    :cond_57
    const/4 v15, 0x3

    .line 181
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    const/4 v8, 0x0

    :goto_35
    const/16 v19, 0x2

    add-int/lit8 v15, v0, 0x2

    if-ge v8, v15, :cond_5e

    .line 182
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafr;->d(Lcom/google/android/gms/internal/ads/zzet;Lt04;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_58
    if-nez v4, :cond_59

    const/4 v0, 0x0

    const/4 v15, 0x3

    :goto_36
    if-ge v0, v15, :cond_56

    .line 183
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafr;->c(Lcom/google/android/gms/internal/ads/zzet;Lt04;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_59
    const/4 v0, 0x0

    :goto_37
    const/4 v15, 0x3

    if-ge v0, v15, :cond_5e

    .line 184
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafr;->d(Lcom/google/android/gms/internal/ads/zzet;Lt04;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_5a
    if-nez v4, :cond_5b

    const/4 v0, 0x0

    const/4 v15, 0x2

    :goto_38
    if-ge v0, v15, :cond_56

    .line 185
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafr;->c(Lcom/google/android/gms/internal/ads/zzet;Lt04;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_5b
    const/4 v0, 0x0

    :goto_39
    const/4 v15, 0x2

    if-ge v0, v15, :cond_5e

    .line 186
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafr;->d(Lcom/google/android/gms/internal/ads/zzet;Lt04;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_5c
    :goto_3a
    if-nez v4, :cond_5d

    .line 187
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafr;->c(Lcom/google/android/gms/internal/ads/zzet;Lt04;)V

    goto :goto_34

    .line 188
    :cond_5d
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafr;->d(Lcom/google/android/gms/internal/ads/zzet;Lt04;)V

    .line 189
    :cond_5e
    :goto_3b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 190
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_28

    .line 191
    :goto_3c
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v8

    const/4 v15, 0x0

    :goto_3d
    if-ge v15, v8, :cond_5f

    const/16 v0, 0xf

    .line 192
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x7

    goto :goto_3d

    :cond_5f
    if-lez v4, :cond_63

    .line 193
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    if-eqz v0, :cond_61

    .line 194
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v0

    const/16 v4, 0x42

    if-lt v0, v4, :cond_60

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    goto :goto_3e

    .line 195
    :cond_60
    const-string v0, "Can\'t parse bitrate DSI."

    .line 196
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 197
    :cond_61
    :goto_3e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 198
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    const/16 v8, 0x10

    .line 199
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    .line 200
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    const/4 v15, 0x5

    .line 201
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    const/4 v4, 0x0

    :goto_3f
    if-ge v4, v0, :cond_62

    const/4 v15, 0x3

    .line 202
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/16 v15, 0x8

    .line 203
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_62
    :goto_40
    const/16 v15, 0x8

    goto :goto_41

    :cond_63
    const/16 v8, 0x10

    goto :goto_40

    .line 204
    :goto_41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    const/4 v0, 0x1

    if-ne v11, v0, :cond_65

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v0

    sub-int v0, v40, v0

    div-int/2addr v0, v15

    sub-int v0, v0, v39

    if-lt v1, v0, :cond_64

    sub-int/2addr v1, v0

    .line 205
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    goto :goto_42

    .line 206
    :cond_64
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 207
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 208
    :cond_65
    :goto_42
    iget-boolean v0, v12, Lt04;->a:Z

    if-eqz v0, :cond_68

    iget v0, v12, Lt04;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_66

    goto :goto_43

    .line 209
    :cond_66
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_67
    move/from16 v46, v1

    move-object/from16 v44, v8

    const/16 v8, 0x10

    const/16 v15, 0x8

    .line 210
    :cond_68
    :goto_43
    iget-boolean v0, v12, Lt04;->a:Z

    const/16 v1, 0xc

    if-eqz v0, :cond_6e

    iget v0, v12, Lt04;->b:I

    iget-boolean v3, v12, Lt04;->d:Z

    iget v4, v12, Lt04;->e:I

    packed-switch v0, :pswitch_data_0

    const/16 v11, 0xb

    const/16 v33, -0x1

    goto :goto_45

    :pswitch_0
    const/16 v11, 0xb

    const/16 v33, 0x18

    goto :goto_45

    :pswitch_1
    const/16 v11, 0xb

    const/16 v33, 0xe

    goto :goto_45

    :pswitch_2
    const/16 v11, 0xb

    const/16 v33, 0xd

    goto :goto_45

    :pswitch_3
    move/from16 v33, v1

    :goto_44
    const/16 v11, 0xb

    goto :goto_45

    :pswitch_4
    const/16 v11, 0xb

    const/16 v33, 0xb

    goto :goto_45

    :pswitch_5
    move/from16 v33, v15

    goto :goto_44

    :pswitch_6
    const/16 v11, 0xb

    const/16 v33, 0x7

    goto :goto_45

    :pswitch_7
    const/16 v11, 0xb

    const/16 v33, 0x6

    goto :goto_45

    :pswitch_8
    const/16 v11, 0xb

    const/16 v33, 0x5

    goto :goto_45

    :pswitch_9
    const/16 v11, 0xb

    const/16 v33, 0x3

    goto :goto_45

    :pswitch_a
    const/16 v11, 0xb

    const/16 v33, 0x2

    goto :goto_45

    :pswitch_b
    const/16 v11, 0xb

    const/16 v33, 0x1

    :goto_45
    if-eq v0, v11, :cond_6a

    if-eq v0, v1, :cond_6a

    const/16 v1, 0xd

    if-eq v0, v1, :cond_6a

    const/16 v1, 0xe

    if-ne v0, v1, :cond_69

    goto :goto_47

    :cond_69
    :goto_46
    move/from16 v0, v33

    goto :goto_48

    :cond_6a
    :goto_47
    if-nez v3, :cond_6b

    add-int/lit8 v33, v33, -0x2

    :cond_6b
    if-eqz v4, :cond_6d

    const/4 v13, 0x1

    if-eq v4, v13, :cond_6c

    goto :goto_46

    :cond_6c
    add-int/lit8 v0, v33, -0x2

    goto :goto_48

    :cond_6d
    add-int/lit8 v0, v33, -0x4

    goto :goto_48

    .line 211
    :cond_6e
    iget v0, v12, Lt04;->c:I

    iget v3, v12, Lt04;->g:I

    if-lez v0, :cond_6f

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x4

    if-ne v3, v11, :cond_75

    const/16 v1, 0x11

    if-ne v0, v1, :cond_75

    const/16 v0, 0x15

    goto :goto_48

    :cond_6f
    if-eqz v3, :cond_70

    const/4 v13, 0x1

    if-eq v3, v13, :cond_74

    const/4 v0, 0x2

    if-eq v3, v0, :cond_73

    const/4 v11, 0x3

    if-eq v3, v11, :cond_72

    const/4 v11, 0x4

    if-eq v3, v11, :cond_71

    .line 212
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AC-4 level "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    :cond_70
    const/4 v0, 0x2

    goto :goto_48

    :cond_71
    move v0, v1

    goto :goto_48

    :cond_72
    const/16 v0, 0xa

    goto :goto_48

    :cond_73
    move v0, v15

    goto :goto_48

    :cond_74
    const/4 v0, 0x6

    :cond_75
    :goto_48
    if-lez v0, :cond_76

    .line 213
    iget v1, v12, Lt04;->f:I

    iget v3, v12, Lt04;->g:I

    .line 214
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 215
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "ac-4.%02d.%02d.%02d"

    .line 216
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 217
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 218
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 219
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 220
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 221
    iput v9, v3, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 222
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 223
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 224
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 225
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 226
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 227
    iput-object v0, v7, Lcq;->d:Ljava/lang/Object;

    move-object/from16 v9, p0

    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v11, v25

    move-object/from16 v1, v44

    goto/16 :goto_1e

    .line 228
    :cond_76
    const-string v0, "Cannot determine channel count of presentation."

    .line 229
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 230
    :cond_77
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_78
    move/from16 v46, v1

    move-object/from16 v44, v8

    move/from16 v42, v15

    const/16 v8, 0x10

    const/16 v15, 0x8

    const v0, 0x646d6c70

    if-ne v3, v0, :cond_7a

    if-lez v14, :cond_79

    move-object/from16 v9, p0

    move/from16 v4, p4

    move/from16 v25, v14

    move-object/from16 v12, v38

    const/4 v8, 0x0

    const/4 v13, 0x2

    :goto_49
    const/16 v18, 0x4

    goto/16 :goto_63

    .line 231
    :cond_79
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_7a
    const/4 v4, 0x0

    const v0, 0x64647473

    if-eq v3, v0, :cond_7b

    const v0, 0x75647473

    if-ne v3, v0, :cond_7c

    :cond_7b
    const/16 v18, 0x4

    move-object/from16 v9, p0

    move/from16 v8, v46

    goto/16 :goto_5d

    :cond_7c
    const v0, 0x644f7073

    if-ne v3, v0, :cond_7d

    add-int/lit8 v11, v32, -0x8

    add-int/lit8 v0, v42, 0x8

    .line 232
    sget-object v1, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    array-length v2, v1

    add-int v3, v2, v11

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    move-object/from16 v9, p0

    .line 233
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 234
    invoke-virtual {v9, v2, v11, v1}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 235
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhc;->a([B)Ljava/util/ArrayList;

    move-result-object v12

    :goto_4a
    move/from16 v4, p4

    move/from16 v13, p9

    :goto_4b
    const/4 v8, 0x0

    goto :goto_49

    :cond_7d
    move-object/from16 v9, p0

    const v0, 0x64664c61

    if-ne v3, v0, :cond_7e

    add-int/lit8 v0, v42, 0xc

    add-int/lit8 v11, v32, -0xc

    add-int/lit8 v1, v32, -0x8

    .line 236
    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v16, 0x0

    .line 237
    aput-byte v2, v1, v16

    const/16 v2, 0x4c

    const/16 v22, 0x1

    .line 238
    aput-byte v2, v1, v22

    const/16 v2, 0x61

    const/16 v19, 0x2

    .line 239
    aput-byte v2, v1, v19

    const/16 v2, 0x43

    const/16 v34, 0x3

    .line 240
    aput-byte v2, v1, v34

    .line 241
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const/4 v0, 0x4

    .line 242
    invoke-virtual {v9, v0, v11, v1}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 243
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v12

    goto :goto_4a

    :cond_7e
    const v0, 0x616c6163

    if-ne v3, v0, :cond_80

    add-int/lit8 v1, v42, 0xc

    add-int/lit8 v11, v32, -0xc

    .line 244
    new-array v2, v11, [B

    .line 245
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const/4 v13, 0x0

    .line 246
    invoke-virtual {v9, v13, v11, v2}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 247
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 248
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    const/4 v12, 0x5

    .line 249
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v3

    const/16 v11, 0x9

    .line 251
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 252
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v11

    const/16 v12, 0x14

    .line 253
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 254
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    move-result v1

    filled-new-array {v1, v11, v3}, [I

    move-result-object v1

    const/16 v16, 0x0

    aget v11, v1, v16

    const/16 v22, 0x1

    aget v1, v1, v22

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 255
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_7f

    const/4 v3, -0x1

    .line 256
    :cond_7f
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v12

    move/from16 v4, p4

    move v13, v1

    move/from16 v23, v3

    move/from16 v25, v11

    goto/16 :goto_4b

    :cond_80
    const v1, 0x69616362

    if-ne v3, v1, :cond_8e

    add-int/lit8 v1, v42, 0x9

    .line 257
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 258
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    move-result v1

    .line 259
    new-array v2, v1, [B

    const/4 v13, 0x0

    .line 260
    invoke-virtual {v9, v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 261
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 262
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    move-object v3, v4

    move-object v11, v3

    .line 263
    :goto_4c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    move-result v12

    if-lez v12, :cond_81

    if-eqz v3, :cond_82

    if-nez v11, :cond_81

    goto :goto_4d

    :cond_81
    const/16 v18, 0x4

    goto/16 :goto_56

    .line 264
    :cond_82
    :goto_4d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v12

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v17, v12, 0x2

    const/16 v22, 0x1

    and-int/lit8 v12, v12, 0x1

    .line 265
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->p()J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    move-result v21

    const/4 v0, 0x4

    if-le v13, v0, :cond_85

    const/16 v0, 0x18

    if-ge v13, v0, :cond_85

    if-eqz v17, :cond_85

    .line 266
    :goto_4e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v0

    const/16 v4, 0x80

    and-int/2addr v0, v4

    if-nez v0, :cond_84

    .line 267
    :goto_4f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v0

    and-int/2addr v0, v4

    if-nez v0, :cond_83

    goto :goto_50

    :cond_83
    const/16 v4, 0x80

    goto :goto_4f

    :cond_84
    const/4 v4, 0x0

    goto :goto_4e

    :cond_85
    :goto_50
    if-eqz v12, :cond_86

    .line 268
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->p()J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Lcom/google/android/gms/internal/ads/zzhcr;->a(J)I

    move-result v0

    .line 269
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 270
    :cond_86
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    add-int v0, v0, v21

    const/16 v4, 0x1f

    if-ne v13, v4, :cond_88

    const/4 v4, 0x4

    .line 271
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 272
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v3

    .line 273
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v4

    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    .line 275
    invoke-static {v4, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_87
    const/16 v13, 0x80

    const/16 v18, 0x4

    goto/16 :goto_55

    :cond_88
    if-nez v13, :cond_87

    .line 276
    :goto_51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v4

    const/16 v13, 0x80

    and-int/2addr v4, v13

    if-nez v4, :cond_8c

    .line 277
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v4}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "mp4a"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8b

    .line 278
    :goto_52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v11

    and-int/2addr v11, v13

    if-nez v11, :cond_8a

    const/4 v12, 0x2

    .line 279
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzet;

    .line 280
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 281
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzey;)V

    const/4 v8, 0x5

    .line 282
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    const/16 v8, 0x1f

    if-ne v12, v8, :cond_89

    const/4 v8, 0x6

    .line 283
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v11

    add-int/lit8 v12, v11, 0x20

    goto :goto_53

    :cond_89
    const/4 v8, 0x6

    :goto_53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v18, 0x4

    add-int/lit8 v11, v11, 0x4

    .line 284
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    new-instance v8, Ljava/lang/StringBuilder;

    add-int v11, v11, v20

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".40."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_54
    move-object v11, v4

    goto :goto_55

    :cond_8a
    const/16 v18, 0x4

    goto :goto_52

    :cond_8b
    const/16 v18, 0x4

    goto :goto_54

    :cond_8c
    const/16 v18, 0x4

    goto :goto_51

    .line 285
    :goto_55
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    const v0, 0x616c6163

    const/4 v4, 0x0

    const/16 v8, 0x10

    goto/16 :goto_4c

    :goto_56
    if-eqz v3, :cond_8d

    if-eqz v11, :cond_8d

    .line 286
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    .line 287
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "."

    .line 288
    invoke-static {v4, v3, v0, v11}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_57

    :cond_8d
    const/4 v12, 0x0

    .line 289
    :goto_57
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v0

    move/from16 v4, p4

    move/from16 v13, p9

    move-object/from16 v24, v12

    const/4 v8, 0x0

    :goto_58
    move-object v12, v0

    goto/16 :goto_63

    :cond_8e
    const/16 v18, 0x4

    const v0, 0x70636d43

    if-ne v3, v0, :cond_94

    add-int/lit8 v0, v42, 0xc

    .line 290
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 291
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v0

    const/16 v22, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8f

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_59

    .line 292
    :cond_8f
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 293
    :goto_59
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v1

    const v2, 0x6970636d

    move/from16 v8, v46

    if-ne v8, v2, :cond_90

    .line 294
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_5a

    :cond_90
    const v2, 0x6670636d

    if-ne v8, v2, :cond_91

    .line 295
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfq;->c(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_5a

    :cond_91
    move/from16 v0, v23

    :goto_5a
    if-nez v0, :cond_92

    const/4 v0, -0x1

    :cond_92
    const/4 v13, -0x1

    move/from16 v4, p4

    if-eq v0, v13, :cond_93

    move/from16 v13, p9

    move/from16 v23, v0

    move/from16 v46, v8

    move-object/from16 v44, v27

    :goto_5b
    move-object/from16 v12, v38

    const/4 v8, 0x0

    goto/16 :goto_63

    :cond_93
    move/from16 v13, p9

    move/from16 v23, v0

    move/from16 v46, v8

    goto :goto_5b

    :cond_94
    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v11, v25

    move-object/from16 v1, v44

    :goto_5c
    const/4 v8, 0x0

    goto/16 :goto_62

    .line 296
    :goto_5d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 297
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v4, p4

    .line 298
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    move-object/from16 v1, v44

    .line 299
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    move/from16 v13, p9

    .line 300
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzt;->G:I

    move/from16 v11, v25

    .line 301
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 302
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 303
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 304
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 305
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 306
    iput-object v2, v7, Lcq;->d:Ljava/lang/Object;

    :cond_95
    move/from16 v46, v8

    goto :goto_5c

    :cond_96
    move-object v4, v8

    move v8, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v13, p9

    move-object v9, v0

    move-object/from16 v37, v2

    move/from16 v32, v11

    move-object/from16 v38, v12

    move/from16 v42, v15

    move/from16 v11, v25

    const/16 v15, 0x8

    const/16 v18, 0x4

    move/from16 v0, v42

    const/4 v2, -0x1

    :goto_5e
    if-eq v0, v2, :cond_95

    .line 307
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzamd;->i(ILcom/google/android/gms/internal/ads/zzey;)Lof;

    move-result-object v0

    .line 308
    iget-object v1, v0, Lof;->a:Ljava/lang/String;

    .line 309
    iget-object v3, v0, Lof;->b:[B

    if-eqz v3, :cond_9c

    .line 310
    const-string v12, "audio/vorbis"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9a

    .line 311
    sget-object v12, Lcom/google/android/gms/internal/ads/zzaic;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzey;

    .line 312
    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    const/4 v2, 0x1

    .line 313
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    const/4 v15, 0x0

    .line 314
    :goto_5f
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    move-result v22

    move-object/from16 p9, v0

    if-lez v22, :cond_97

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->I()I

    move-result v0

    move/from16 v46, v8

    const/16 v8, 0xff

    if-ne v0, v8, :cond_98

    .line 315
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    add-int/lit16 v15, v15, 0xff

    move-object/from16 v0, p9

    move/from16 v8, v46

    const/4 v2, 0x1

    goto :goto_5f

    :cond_97
    move/from16 v46, v8

    .line 316
    :cond_98
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v0

    add-int/2addr v0, v15

    const/4 v2, 0x0

    .line 317
    :goto_60
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    move-result v8

    if-lez v8, :cond_99

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->I()I

    move-result v8

    const/16 v15, 0xff

    if-ne v8, v15, :cond_99

    const/4 v8, 0x1

    .line 318
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    add-int/lit16 v2, v2, 0xff

    goto :goto_60

    :cond_99
    const/4 v8, 0x1

    .line 319
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    move-result v15

    add-int/2addr v15, v2

    .line 320
    new-array v2, v0, [B

    .line 321
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzey;->b:I

    const/4 v8, 0x0

    .line 322
    invoke-static {v3, v12, v2, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v0

    array-length v0, v3

    add-int/2addr v12, v15

    sub-int/2addr v0, v12

    .line 323
    new-array v15, v0, [B

    .line 324
    invoke-static {v3, v12, v15, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 325
    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/zzgzb;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v12

    move-object/from16 v28, p9

    move-object/from16 v44, v1

    move/from16 v25, v11

    goto :goto_63

    :cond_9a
    move-object/from16 p9, v0

    move/from16 v46, v8

    const/4 v8, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 326
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    array-length v2, v3

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 327
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzafm;->a(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafl;

    move-result-object v0

    .line 328
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzafl;->a:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzafl;->b:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzafl;->c:Ljava/lang/String;

    goto :goto_61

    :cond_9b
    move-object/from16 v12, v24

    .line 329
    :goto_61
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    move-result-object v0

    move-object/from16 v28, p9

    move-object/from16 v44, v1

    move/from16 v25, v11

    move-object/from16 v24, v12

    goto/16 :goto_58

    :cond_9c
    move-object/from16 p9, v0

    move/from16 v46, v8

    const/4 v8, 0x0

    move-object/from16 v28, p9

    :goto_62
    move-object/from16 v44, v1

    move/from16 v25, v11

    move-object/from16 v12, v38

    :goto_63
    add-int v15, v42, v32

    move/from16 v3, p3

    move-object v0, v9

    move-object/from16 v9, v30

    move-object/from16 v2, v37

    move-object/from16 v8, v44

    move/from16 v1, v46

    const/16 v19, 0x2

    goto/16 :goto_f

    :cond_9d
    move/from16 v4, p4

    move-object v1, v8

    move-object/from16 v38, v12

    move/from16 v11, v25

    .line 330
    iget-object v0, v7, Lcq;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    if-nez v0, :cond_a0

    if-eqz v1, :cond_a0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 331
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 332
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    .line 333
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    move-object/from16 v1, v24

    .line 334
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 335
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 336
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzt;->I:I

    move/from16 v12, v23

    .line 337
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzt;->J:I

    move-object/from16 v13, v38

    .line 338
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 339
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 340
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    move-object/from16 v1, v28

    if-eqz v1, :cond_9e

    .line 341
    iget-wide v2, v1, Lof;->c:J

    .line 342
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcr;->b(J)I

    move-result v2

    .line 343
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 344
    iget-wide v1, v1, Lof;->d:J

    .line 345
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->b(J)I

    move-result v1

    .line 346
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzt;->i:I

    goto :goto_64

    :cond_9e
    move-object/from16 v1, v29

    if-eqz v1, :cond_9f

    .line 347
    iget-wide v2, v1, Lh93;->a:J

    .line 348
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcr;->b(J)I

    move-result v2

    .line 349
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 350
    iget-wide v1, v1, Lh93;->b:J

    .line 351
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->b(J)I

    move-result v1

    .line 352
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 353
    :cond_9f
    :goto_64
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 354
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 355
    iput-object v1, v7, Lcq;->d:Ljava/lang/Object;

    :cond_a0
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

.method public static i(ILcom/google/android/gms/internal/ads/zzey;)Lof;
    .locals 9

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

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
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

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
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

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
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->e(I)Ljava/lang/String;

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
    if-nez v0, :cond_6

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
    if-nez v0, :cond_6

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
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamd;->k(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lof;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lof;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lof;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lof;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public static j(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_10

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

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
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v6

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v6

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    shr-int/lit8 v3, v3, 0x18

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 190
    .line 191
    .line 192
    and-int/lit16 v3, v3, 0xff

    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 197
    .line 198
    .line 199
    move v14, v6

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v5, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v5

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v6

    .line 224
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v6, v7, v13}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzanf;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzanf;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    move v5, v6

    .line 268
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 269
    .line 270
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzags;->a(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_c
    if-nez v3, :cond_f

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_f
    return-object v3

    .line 283
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_11
    const/16 v16, 0x0

    .line 287
    .line 288
    return-object v16
.end method

.method public static k(Lcom/google/android/gms/internal/ads/zzey;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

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
