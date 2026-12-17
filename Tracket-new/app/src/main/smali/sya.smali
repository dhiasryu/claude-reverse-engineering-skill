.class public final Lsya;
.super Ljava/util/AbstractMap;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final H:Lt6a;

.field public static final I:Li0d;

.field public static final J:Li0d;


# instance fields
.field public final synthetic A:B

.field public final B:[Ljava/lang/Object;

.field public final D:[I

.field public E:Ljava/lang/Integer;

.field public F:Ljava/lang/String;

.field public final G:Ljava/util/AbstractSet;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt6a;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt6a;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsya;->H:Lt6a;

    .line 9
    .line 10
    new-instance v0, Li0d;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsya;->I:Li0d;

    .line 17
    .line 18
    new-instance v0, Li0d;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Li0d;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lsya;->J:Li0d;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lsya;->A:B

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 462
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 463
    new-instance v0, Lrya;

    invoke-direct {v0, p0}, Lrya;-><init>(Lsya;)V

    iput-object v0, p0, Lsya;->G:Ljava/util/AbstractSet;

    .line 464
    iput-object v1, p0, Lsya;->E:Ljava/lang/Integer;

    .line 465
    iput-object v1, p0, Lsya;->F:Ljava/lang/String;

    .line 466
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    .line 467
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    .line 468
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 469
    filled-new-array {v2}, [I

    move-result-object p1

    const/16 v3, 0x10

    if-le v0, v3, :cond_0

    mul-int/lit8 v0, v0, 0x9

    if-lez v0, :cond_0

    .line 470
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 471
    :cond_0
    iput-object v1, p0, Lsya;->B:[Ljava/lang/Object;

    .line 472
    iput-object p1, p0, Lsya;->D:[I

    return-void

    .line 473
    :cond_1
    invoke-static {p1}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 474
    throw p0

    .line 475
    :cond_2
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 476
    throw p0

    .line 477
    :pswitch_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 478
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v3, Lhpe;

    .line 479
    invoke-direct {v3, p0, v0}, Lhpe;-><init>(Lsya;I)V

    iput-object v3, p0, Lsya;->G:Ljava/util/AbstractSet;

    iput-object v1, p0, Lsya;->E:Ljava/lang/Integer;

    iput-object v1, p0, Lsya;->F:Ljava/lang/String;

    .line 480
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    .line 481
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    .line 482
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    .line 483
    filled-new-array {v2}, [I

    move-result-object p1

    invoke-static {v0, v2}, Lsya;->e(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 484
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lsya;->B:[Ljava/lang/Object;

    iput-object p1, p0, Lsya;->D:[I

    return-void

    .line 485
    :cond_4
    invoke-static {p1}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 486
    throw p0

    .line 487
    :cond_5
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 488
    throw p0

    .line 489
    :pswitch_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 490
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v3, Ly0d;

    .line 491
    invoke-direct {v3, p0, v0}, Ly0d;-><init>(Lsya;I)V

    iput-object v3, p0, Lsya;->G:Ljava/util/AbstractSet;

    iput-object v1, p0, Lsya;->E:Ljava/lang/Integer;

    iput-object v1, p0, Lsya;->F:Ljava/lang/String;

    .line 492
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    .line 493
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    .line 494
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    .line 495
    filled-new-array {v2}, [I

    move-result-object p1

    invoke-static {v0, v2}, Lsya;->c(II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 496
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Lsya;->B:[Ljava/lang/Object;

    iput-object p1, p0, Lsya;->D:[I

    return-void

    .line 497
    :cond_7
    invoke-static {p1}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 498
    throw p0

    .line 499
    :cond_8
    invoke-static {v0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 500
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lsya;Lsya;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/4 v8, 0x1

    iput-byte v8, v0, Lsya;->A:B

    .line 412
    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v1, Ly0d;

    const/4 v9, -0x1

    .line 413
    invoke-direct {v1, v0, v9}, Ly0d;-><init>(Lsya;I)V

    iput-object v1, v0, Lsya;->G:Ljava/util/AbstractSet;

    const/4 v1, 0x0

    iput-object v1, v0, Lsya;->E:Ljava/lang/Integer;

    iput-object v1, v0, Lsya;->F:Ljava/lang/String;

    .line 414
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, v6, Lsya;->D:[I

    .line 415
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v3

    aget v1, v1, v3

    iget-object v3, v7, Lsya;->D:[I

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v4

    aget v3, v3, v4

    add-int v10, v1, v3

    add-int/lit8 v11, v2, 0x1

    .line 416
    new-array v4, v10, [Ljava/lang/Object;

    .line 417
    new-array v5, v11, [I

    const/4 v12, 0x0

    .line 418
    aput v2, v5, v12

    .line 419
    invoke-virtual {v6, v12}, Lsya;->d(I)Ljava/util/Map$Entry;

    move-result-object v1

    .line 420
    invoke-virtual {v7, v12}, Lsya;->d(I)Ljava/util/Map$Entry;

    move-result-object v3

    move-object v13, v3

    move v14, v12

    move v15, v14

    move v3, v2

    move v2, v15

    :goto_0
    if-nez v1, :cond_4

    if-nez v13, :cond_4

    .line 421
    aget v1, v5, v12

    sub-int v3, v1, v2

    if-eqz v3, :cond_2

    move v6, v12

    :goto_1
    if-gt v6, v2, :cond_0

    .line 422
    aget v7, v5, v6

    sub-int/2addr v7, v3

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 423
    :cond_0
    aget v3, v5, v2

    sub-int v6, v3, v2

    invoke-static {v10, v3}, Lsya;->c(II)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 424
    new-array v3, v3, [Ljava/lang/Object;

    .line 425
    invoke-static {v4, v12, v3, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_1
    move-object v3, v4

    .line 426
    :goto_2
    invoke-static {v4, v1, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v3

    .line 427
    :cond_2
    iput-object v4, v0, Lsya;->B:[Ljava/lang/Object;

    .line 428
    aget v1, v5, v12

    add-int/2addr v1, v8

    invoke-static {v11, v1}, Lsya;->c(II)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 429
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    :cond_3
    iput-object v5, v0, Lsya;->D:[I

    return-void

    :cond_4
    add-int/lit8 v16, v2, 0x1

    if-eqz v1, :cond_d

    if-eqz v13, :cond_c

    .line 430
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_b

    add-int/lit8 v9, v14, 0x1

    add-int/lit8 v8, v15, 0x1

    .line 431
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 432
    new-instance v15, Ljava/util/AbstractMap$SimpleImmutableEntry;

    new-instance v12, Ly0d;

    invoke-direct {v12, v0, v2}, Ly0d;-><init>(Lsya;I)V

    invoke-direct {v15, v14, v12}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    aput-object v15, v4, v2

    .line 434
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ly0d;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0d;

    const/4 v2, 0x0

    const/4 v13, 0x0

    .line 435
    :goto_3
    invoke-virtual {v12}, Ly0d;->b()I

    move-result v14

    iget-object v15, v12, Ly0d;->B:Lsya;

    invoke-virtual {v12}, Ly0d;->a()I

    move-result v18

    sub-int v14, v14, v18

    if-lt v2, v14, :cond_5

    invoke-virtual {v1}, Ly0d;->b()I

    move-result v14

    invoke-virtual {v1}, Ly0d;->a()I

    move-result v18

    sub-int v14, v14, v18

    if-lt v13, v14, :cond_5

    .line 436
    aput v3, v5, v16

    .line 437
    invoke-virtual {v6, v8}, Lsya;->d(I)Ljava/util/Map$Entry;

    move-result-object v1

    .line 438
    invoke-virtual {v7, v9}, Lsya;->d(I)Ljava/util/Map$Entry;

    move-result-object v13

    move v15, v8

    move v14, v9

    move/from16 v2, v16

    const/4 v8, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 439
    :cond_5
    invoke-virtual {v12}, Ly0d;->b()I

    move-result v14

    invoke-virtual {v12}, Ly0d;->a()I

    move-result v18

    sub-int v14, v14, v18

    if-ne v2, v14, :cond_6

    const/4 v14, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ly0d;->b()I

    move-result v14

    invoke-virtual {v1}, Ly0d;->a()I

    move-result v18

    sub-int v14, v14, v18

    if-ne v13, v14, :cond_7

    const/4 v14, -0x1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_8

    .line 440
    sget-object v14, La1d;->b:Lcom/google/android/gms/internal/measurement/a;

    .line 441
    invoke-virtual {v12}, Ly0d;->a()I

    move-result v14

    add-int/2addr v14, v2

    .line 442
    iget-object v0, v15, Lsya;->B:[Ljava/lang/Object;

    .line 443
    aget-object v0, v0, v14

    .line 444
    invoke-virtual {v1}, Ly0d;->a()I

    move-result v14

    add-int/2addr v14, v13

    move/from16 v18, v2

    .line 445
    iget-object v2, v1, Ly0d;->B:Lsya;

    .line 446
    iget-object v2, v2, Lsya;->B:[Ljava/lang/Object;

    .line 447
    aget-object v2, v2, v14

    .line 448
    sget-object v14, La1d;->b:Lcom/google/android/gms/internal/measurement/a;

    .line 449
    invoke-virtual {v14, v0, v2}, Lcom/google/android/gms/internal/measurement/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    goto :goto_5

    :cond_8
    move/from16 v18, v2

    :goto_5
    if-gez v14, :cond_9

    add-int/lit8 v2, v18, 0x1

    .line 450
    invoke-virtual {v12}, Ly0d;->a()I

    move-result v0

    add-int v0, v0, v18

    .line 451
    iget-object v14, v15, Lsya;->B:[Ljava/lang/Object;

    .line 452
    aget-object v0, v14, v0

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v13, 0x1

    .line 453
    invoke-virtual {v1}, Ly0d;->a()I

    move-result v2

    add-int/2addr v2, v13

    .line 454
    iget-object v13, v1, Ly0d;->B:Lsya;

    .line 455
    iget-object v13, v13, Lsya;->B:[Ljava/lang/Object;

    .line 456
    aget-object v2, v13, v2

    if-nez v14, :cond_a

    add-int/lit8 v13, v18, 0x1

    move/from16 v19, v13

    move v13, v0

    move-object v0, v2

    move/from16 v2, v19

    goto :goto_6

    :cond_a
    move v13, v0

    move-object v0, v2

    move/from16 v2, v18

    :goto_6
    add-int/lit8 v14, v3, 0x1

    .line 457
    aput-object v0, v4, v3

    move-object/from16 v0, p0

    move v3, v14

    goto/16 :goto_3

    :cond_b
    if-gez v8, :cond_d

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    .line 458
    invoke-virtual/range {v0 .. v5}, Lsya;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    move-result v1

    .line 459
    invoke-virtual {v6, v15}, Lsya;->d(I)Ljava/util/Map$Entry;

    move-result-object v0

    move v3, v1

    move-object v1, v0

    goto :goto_7

    :cond_d
    move-object v8, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object v1, v13

    .line 460
    invoke-virtual/range {v0 .. v5}, Lsya;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    move-result v1

    .line 461
    invoke-virtual {v7, v14}, Lsya;->d(I)Ljava/util/Map$Entry;

    move-result-object v0

    move-object v13, v0

    move v3, v1

    move-object v1, v8

    :goto_7
    move/from16 v2, v16

    const/4 v8, 0x1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0
.end method

.method public constructor <init>(Lsya;Lsya;B)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput-byte v1, v0, Lsya;->A:B

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lhpe;

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    invoke-direct {v1, v0, v8}, Lhpe;-><init>(Lsya;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lsya;->G:Ljava/util/AbstractSet;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lsya;->E:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object v1, v0, Lsya;->F:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v1

    .line 35
    iget-object v1, v6, Lsya;->D:[I

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aget v1, v1, v3

    .line 42
    .line 43
    iget-object v3, v7, Lsya;->D:[I

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    aget v3, v3, v4

    .line 50
    .line 51
    add-int v9, v1, v3

    .line 52
    .line 53
    add-int/lit8 v10, v2, 0x1

    .line 54
    .line 55
    new-array v4, v9, [Ljava/lang/Object;

    .line 56
    .line 57
    new-array v5, v10, [I

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    aput v2, v5, v11

    .line 61
    .line 62
    invoke-virtual {v6, v11}, Lsya;->b(I)Ljava/util/Map$Entry;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v7, v11}, Lsya;->b(I)Ljava/util/Map$Entry;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v12, v3

    .line 71
    move v13, v11

    .line 72
    move v14, v13

    .line 73
    move v3, v2

    .line 74
    move v2, v14

    .line 75
    :goto_0
    const/4 v15, 0x1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    if-nez v12, :cond_4

    .line 79
    .line 80
    aget v1, v5, v11

    .line 81
    .line 82
    sub-int v3, v1, v2

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    move v6, v11

    .line 87
    :goto_1
    if-gt v6, v2, :cond_0

    .line 88
    .line 89
    aget v7, v5, v6

    .line 90
    .line 91
    sub-int/2addr v7, v3

    .line 92
    aput v7, v5, v6

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    aget v3, v5, v2

    .line 98
    .line 99
    sub-int v6, v3, v2

    .line 100
    .line 101
    invoke-static {v9, v3}, Lsya;->e(II)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    new-array v3, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v4, v11, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move-object v3, v4

    .line 114
    :goto_2
    invoke-static {v4, v1, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    move-object v4, v3

    .line 118
    :cond_2
    iput-object v4, v0, Lsya;->B:[Ljava/lang/Object;

    .line 119
    .line 120
    aget v1, v5, v11

    .line 121
    .line 122
    add-int/2addr v1, v15

    .line 123
    invoke-static {v10, v1}, Lsya;->e(II)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_3
    iput-object v5, v0, Lsya;->D:[I

    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    add-int/lit8 v16, v2, 0x1

    .line 137
    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    move/from16 v17, v15

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    if-nez v12, :cond_6

    .line 144
    .line 145
    move/from16 v17, v8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move/from16 v17, v11

    .line 149
    .line 150
    :goto_3
    if-nez v17, :cond_d

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    move-object/from16 v8, v17

    .line 157
    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    move-object/from16 v11, v17

    .line 165
    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-nez v17, :cond_d

    .line 173
    .line 174
    add-int/lit8 v8, v14, 0x1

    .line 175
    .line 176
    add-int/lit8 v11, v13, 0x1

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Ljava/lang/String;

    .line 183
    .line 184
    new-instance v14, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 185
    .line 186
    new-instance v15, Lhpe;

    .line 187
    .line 188
    invoke-direct {v15, v0, v2}, Lhpe;-><init>(Lsya;I)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v14, v13, v15}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    aput-object v14, v4, v2

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v15, v1

    .line 201
    check-cast v15, Lhpe;

    .line 202
    .line 203
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lhpe;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    :goto_4
    invoke-virtual {v15}, Lhpe;->a()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    iget-object v14, v15, Lhpe;->B:Lsya;

    .line 216
    .line 217
    invoke-virtual {v15}, Lhpe;->b()I

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    sub-int v13, v13, v17

    .line 222
    .line 223
    if-lt v2, v13, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1}, Lhpe;->a()I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-virtual {v1}, Lhpe;->b()I

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    sub-int v13, v13, v17

    .line 234
    .line 235
    if-lt v12, v13, :cond_7

    .line 236
    .line 237
    aput v3, v5, v16

    .line 238
    .line 239
    invoke-virtual {v6, v11}, Lsya;->b(I)Ljava/util/Map$Entry;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v7, v8}, Lsya;->b(I)Ljava/util/Map$Entry;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    move v14, v8

    .line 248
    move v13, v11

    .line 249
    move/from16 v2, v16

    .line 250
    .line 251
    const/4 v8, -0x1

    .line 252
    const/4 v11, 0x0

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_7
    invoke-virtual {v15}, Lhpe;->a()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v15}, Lhpe;->b()I

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    sub-int v13, v13, v17

    .line 264
    .line 265
    if-ne v2, v13, :cond_8

    .line 266
    .line 267
    const/4 v13, 0x1

    .line 268
    goto :goto_5

    .line 269
    :cond_8
    invoke-virtual {v1}, Lhpe;->a()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-virtual {v1}, Lhpe;->b()I

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    sub-int v13, v13, v17

    .line 278
    .line 279
    if-ne v12, v13, :cond_9

    .line 280
    .line 281
    const/4 v13, -0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_9
    const/4 v13, 0x0

    .line 284
    :goto_5
    if-nez v13, :cond_a

    .line 285
    .line 286
    sget-object v13, Llqe;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a;

    .line 287
    .line 288
    iget-object v0, v14, Lsya;->B:[Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v15}, Lhpe;->b()I

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    add-int v17, v17, v2

    .line 295
    .line 296
    aget-object v0, v0, v17

    .line 297
    .line 298
    move/from16 v17, v2

    .line 299
    .line 300
    iget-object v2, v1, Lhpe;->B:Lsya;

    .line 301
    .line 302
    iget-object v2, v2, Lsya;->B:[Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v1}, Lhpe;->b()I

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    add-int v18, v18, v12

    .line 309
    .line 310
    aget-object v2, v2, v18

    .line 311
    .line 312
    invoke-virtual {v13, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    goto :goto_6

    .line 317
    :cond_a
    move/from16 v17, v2

    .line 318
    .line 319
    :goto_6
    if-gez v13, :cond_b

    .line 320
    .line 321
    add-int/lit8 v2, v17, 0x1

    .line 322
    .line 323
    iget-object v0, v14, Lsya;->B:[Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v15}, Lhpe;->b()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    add-int v13, v13, v17

    .line 330
    .line 331
    aget-object v0, v0, v13

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    add-int/lit8 v0, v12, 0x1

    .line 335
    .line 336
    iget-object v2, v1, Lhpe;->B:Lsya;

    .line 337
    .line 338
    iget-object v2, v2, Lsya;->B:[Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v1}, Lhpe;->b()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    add-int/2addr v14, v12

    .line 345
    aget-object v2, v2, v14

    .line 346
    .line 347
    if-nez v13, :cond_c

    .line 348
    .line 349
    add-int/lit8 v12, v17, 0x1

    .line 350
    .line 351
    move/from16 v19, v12

    .line 352
    .line 353
    move v12, v0

    .line 354
    move-object v0, v2

    .line 355
    move/from16 v2, v19

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_c
    move v12, v0

    .line 359
    move-object v0, v2

    .line 360
    move/from16 v2, v17

    .line 361
    .line 362
    :goto_7
    add-int/lit8 v13, v3, 0x1

    .line 363
    .line 364
    aput-object v0, v4, v3

    .line 365
    .line 366
    move-object/from16 v0, p0

    .line 367
    .line 368
    move v3, v13

    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_d
    if-gez v17, :cond_e

    .line 372
    .line 373
    add-int/lit8 v13, v13, 0x1

    .line 374
    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    invoke-virtual/range {v0 .. v5}, Lsya;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v6, v13}, Lsya;->b(I)Ljava/util/Map$Entry;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move v3, v1

    .line 386
    move-object v1, v0

    .line 387
    goto :goto_8

    .line 388
    :cond_e
    move-object v8, v1

    .line 389
    add-int/lit8 v14, v14, 0x1

    .line 390
    .line 391
    move-object/from16 v0, p0

    .line 392
    .line 393
    move-object v1, v12

    .line 394
    invoke-virtual/range {v0 .. v5}, Lsya;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v7, v14}, Lsya;->b(I)Ljava/util/Map$Entry;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v12, v0

    .line 403
    move v3, v1

    .line 404
    move-object v1, v8

    .line 405
    :goto_8
    move/from16 v2, v16

    .line 406
    .line 407
    const/4 v8, -0x1

    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v0, p0

    .line 410
    .line 411
    goto/16 :goto_0
.end method

.method public static c(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0xa

    .line 8
    .line 9
    if-le p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static e(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0xa

    .line 8
    .line 9
    if-le p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lsya;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhpe;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhpe;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lhpe;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    iget-object v2, v0, Lhpe;->B:Lsya;

    .line 22
    .line 23
    iget-object v2, v2, Lsya;->B:[Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lhpe;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v2, v0, p4, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 39
    .line 40
    new-instance v2, Lhpe;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Lhpe;-><init>(Lsya;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aput-object v0, p4, p2

    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    add-int/2addr p3, v1

    .line 53
    aput p3, p5, p2

    .line 54
    .line 55
    return p3

    .line 56
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ly0d;

    .line 61
    .line 62
    invoke-virtual {v0}, Ly0d;->b()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0}, Ly0d;->a()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    iget-object v2, v0, Ly0d;->B:Lsya;

    .line 72
    .line 73
    iget-object v2, v2, Lsya;->B:[Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v0}, Ly0d;->a()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v2, v0, p4, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 89
    .line 90
    new-instance v2, Ly0d;

    .line 91
    .line 92
    invoke-direct {v2, p0, p2}, Ly0d;-><init>(Lsya;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aput-object v0, p4, p2

    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    add-int/2addr p3, v1

    .line 103
    aput p3, p5, p2

    .line 104
    .line 105
    return p3

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Ljava/util/Map$Entry;
    .locals 2

    .line 1
    iget-object v0, p0, Lsya;->D:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lsya;->B:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map$Entry;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final d(I)Ljava/util/Map$Entry;
    .locals 2

    .line 1
    iget-object v0, p0, Lsya;->D:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lsya;->B:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map$Entry;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsya;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsya;->G:Ljava/util/AbstractSet;

    .line 7
    .line 8
    check-cast p0, Lhpe;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lsya;->G:Ljava/util/AbstractSet;

    .line 12
    .line 13
    check-cast p0, Ly0d;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Lsya;->G:Ljava/util/AbstractSet;

    .line 17
    .line 18
    check-cast p0, Lrya;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lsya;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsya;->E:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lsya;->E:Ljava/lang/Integer;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lsya;->E:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lsya;->E:Ljava/lang/Integer;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lsya;->E:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lsya;->E:Ljava/lang/Integer;

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsya;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsya;->F:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsya;->F:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lsya;->F:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lsya;->F:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lsya;->F:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lsya;->F:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
