.class public abstract Lkxg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lxf9;

.field public static final b:Lxf9;

.field public static final c:Lxf9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxf9;

    .line 2
    .line 3
    new-instance v1, Ltf9;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ltf9;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v2, "TestTagsAsResourceId"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lxf9;-><init>(Ljava/lang/String;ZLac4;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkxg;->a:Lxf9;

    .line 17
    .line 18
    new-instance v0, Ltf9;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Ltf9;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lxf9;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string v4, "AccessibilityClassName"

    .line 28
    .line 29
    invoke-direct {v1, v4, v2, v0}, Lxf9;-><init>(Ljava/lang/String;ZLac4;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lkxg;->b:Lxf9;

    .line 33
    .line 34
    new-instance v0, Lxf9;

    .line 35
    .line 36
    new-instance v1, Ltf9;

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ltf9;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const-string v2, "CredentialRequest"

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v1}, Lxf9;-><init>(Ljava/lang/String;ZLac4;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lkxg;->c:Lxf9;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lg36;Lci6;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    const v1, 0x4f5919ed

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x380

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v14, v1}, Lj24;->a(Lg36;ZLeg4;I)Lz26;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0xb094889

    .line 19
    .line 20
    .line 21
    invoke-virtual {v14, v2}, Leg4;->i0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lap1;->a:Lb16;

    .line 35
    .line 36
    if-ne v3, v2, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance v3, Lx26;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v3, v1, v2}, Lx26;-><init>(Lz26;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v1, v3

    .line 48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v14, v2}, Leg4;->r(Z)V

    .line 52
    .line 53
    .line 54
    const v16, 0x8000

    .line 55
    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v6, 0x0

    .line 63
    sget-object v7, Lcom/airbnb/lottie/RenderMode;->A:Lcom/airbnb/lottie/RenderMode;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    sget-object v12, Lcom/airbnb/lottie/AsyncUpdates;->A:Lcom/airbnb/lottie/AsyncUpdates;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const v15, 0x40000188    # 2.0000935f

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    invoke-static/range {v0 .. v17}, Lkxg;->b(Lg36;Lkotlin/jvm/functions/Function0;Lci6;ZZZZLcom/airbnb/lottie/RenderMode;ZZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ZLeg4;III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v2, Lc36;

    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    move/from16 v4, p3

    .line 91
    .line 92
    invoke-direct {v2, v0, v3, v4}, Lc36;-><init>(Lg36;Lci6;I)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public static final b(Lg36;Lkotlin/jvm/functions/Function0;Lci6;ZZZZLcom/airbnb/lottie/RenderMode;ZZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ZLeg4;III)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p14

    move/from16 v3, p17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x16d2bdc6

    .line 1
    invoke-virtual {v2, v4}, Leg4;->j0(I)Leg4;

    and-int/lit8 v4, v3, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move/from16 v4, p3

    :goto_0
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1

    move v11, v5

    goto :goto_1

    :cond_1
    move/from16 v11, p4

    :goto_1
    and-int/lit8 v6, v3, 0x20

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_3

    move v8, v5

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit16 v9, v3, 0x100

    if-eqz v9, :cond_4

    move v9, v5

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_5

    move v10, v7

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_6

    move v15, v5

    goto :goto_6

    :cond_6
    move/from16 v15, p10

    :goto_6
    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v7, p11

    :goto_7
    const/high16 v13, 0x10000

    and-int/2addr v13, v3

    if-eqz v13, :cond_8

    move v14, v5

    goto :goto_8

    :cond_8
    move/from16 v14, p13

    :goto_8
    const v13, 0xb0932b9

    invoke-virtual {v2, v13}, Leg4;->i0(I)V

    .line 2
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    const/16 p3, 0x0

    .line 3
    sget-object v12, Lap1;->a:Lb16;

    if-ne v13, v12, :cond_9

    .line 4
    new-instance v13, Lcom/airbnb/lottie/a;

    invoke-direct {v13}, Lcom/airbnb/lottie/a;-><init>()V

    .line 5
    invoke-virtual {v2, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 6
    :cond_9
    check-cast v13, Lcom/airbnb/lottie/a;

    .line 7
    invoke-virtual {v2, v5}, Leg4;->r(Z)V

    const v5, 0xb0932e8

    .line 8
    invoke-virtual {v2, v5}, Leg4;->i0(I)V

    .line 9
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_a

    .line 10
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    invoke-virtual {v2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 12
    :cond_a
    check-cast v5, Landroid/graphics/Matrix;

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    const v3, 0xb093338

    .line 14
    invoke-virtual {v2, v3}, Leg4;->i0(I)V

    .line 15
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p4, v3

    .line 16
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez p4, :cond_b

    if-ne v3, v12, :cond_c

    .line 17
    :cond_b
    invoke-static/range {p3 .. p3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 19
    :cond_c
    move-object/from16 v18, v3

    check-cast v18, Llp6;

    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    const v12, 0xb09336c

    .line 21
    invoke-virtual {v2, v12}, Leg4;->i0(I)V

    if-eqz v1, :cond_d

    .line 22
    invoke-virtual {v1}, Lg36;->b()F

    move-result v12

    const/16 v16, 0x0

    cmpg-float v12, v12, v16

    if-eqz v12, :cond_d

    .line 23
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    move-object v12, v5

    move v5, v14

    move v14, v10

    move v10, v4

    move v4, v8

    move-object v8, v1

    .line 24
    iget-object v1, v8, Lg36;->k:Landroid/graphics/Rect;

    .line 25
    sget-object v3, Lzh;->b:Lnq1;

    .line 26
    invoke-virtual {v2, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v3

    .line 27
    check-cast v3, Landroid/content/Context;

    move-object/from16 v17, v1

    .line 28
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v3

    .line 30
    new-instance v3, Ld36;

    invoke-direct {v3, v1, v2}, Ld36;-><init>(II)V

    invoke-interface {v0, v3}, Lci6;->h(Lci6;)Lci6;

    move-result-object v1

    .line 31
    new-instance v0, Lb36;

    move-object/from16 v16, p3

    move-object/from16 v19, v1

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v1, v17

    move-object/from16 v17, p1

    move v12, v6

    move v13, v9

    move-object/from16 v6, p7

    move-object v9, v7

    move-object/from16 v7, p12

    invoke-direct/range {v0 .. v18}, Lb36;-><init>(Landroid/graphics/Rect;Landroid/graphics/Matrix;Lcom/airbnb/lottie/a;ZZLcom/airbnb/lottie/RenderMode;Lcom/airbnb/lottie/AsyncUpdates;Lg36;Ljava/util/Map;ZZZZZZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Llp6;)V

    move-object/from16 v2, p14

    move-object v3, v0

    move v7, v4

    move v0, v5

    move v4, v10

    move v5, v11

    move v6, v12

    move v11, v15

    move-object/from16 v1, v19

    const/4 v8, 0x0

    move-object v12, v9

    move v9, v13

    invoke-static {v1, v3, v2, v8}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    invoke-virtual {v2}, Leg4;->v()Lyi8;

    move-result-object v1

    if-eqz v1, :cond_e

    move v10, v14

    move v14, v0

    new-instance v0, La36;

    const/16 v18, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, La36;-><init>(Lg36;Lkotlin/jvm/functions/Function0;Lci6;ZZZZLcom/airbnb/lottie/RenderMode;ZZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ZIIIB)V

    move-object v1, v0

    move-object/from16 v0, v20

    .line 32
    iput-object v1, v0, Lyi8;->d:Lac4;

    return-void

    :cond_d
    move-object v12, v7

    move v7, v8

    move v5, v11

    move v11, v15

    move v8, v3

    move-object v3, v0

    move v0, v14

    move v14, v10

    shr-int/lit8 v1, p15, 0x6

    and-int/lit8 v1, v1, 0xe

    .line 33
    invoke-static {v3, v2, v1}, Lxs0;->a(Lci6;Leg4;I)V

    .line 34
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 35
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    move-result-object v1

    if-eqz v1, :cond_e

    move v10, v14

    move v14, v0

    new-instance v0, La36;

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, La36;-><init>(Lg36;Lkotlin/jvm/functions/Function0;Lci6;ZZZZLcom/airbnb/lottie/RenderMode;ZZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ZIIIB)V

    move-object v1, v0

    move-object/from16 v0, v21

    .line 36
    iput-object v1, v0, Lyi8;->d:Lac4;

    :cond_e
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lfv6;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lfv6;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lfv6;->a:Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    const-string p0, "permission must be non-null"

    .line 48
    .line 49
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lrq8;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lrq8;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lsq8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v3, Lsq8;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/SparseArray;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lqq8;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v6, v5, Lqq8;->b:Landroid/content/res/Configuration;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget v6, v5, Lqq8;->c:I

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v6, v7, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v3, v5, Lqq8;->a:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    monitor-exit v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    move-object v3, v4

    .line 76
    :goto_1
    if-eqz v3, :cond_4

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_4
    sget-object v2, Lsq8;->a:Ljava/lang/ThreadLocal;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/util/TypedValue;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    new-instance v3, Landroid/util/TypedValue;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    const/4 v2, 0x1

    .line 98
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 99
    .line 100
    .line 101
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 102
    .line 103
    const/16 v3, 0x1c

    .line 104
    .line 105
    if-lt v2, v3, :cond_6

    .line 106
    .line 107
    const/16 v3, 0x1f

    .line 108
    .line 109
    if-le v2, v3, :cond_7

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :try_start_1
    invoke-static {v0, v2, p0}, Lrj1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    .line 118
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v2

    .line 121
    const-string v3, "ResourcesCompat"

    .line 122
    .line 123
    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 124
    .line 125
    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_2
    if-eqz v4, :cond_9

    .line 129
    .line 130
    sget-object v2, Lsq8;->c:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v2

    .line 133
    :try_start_2
    sget-object v0, Lsq8;->b:Ljava/util/WeakHashMap;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/util/SparseArray;

    .line 140
    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    new-instance v3, Landroid/util/SparseArray;

    .line 144
    .line 145
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_8
    new-instance v0, Lqq8;

    .line 152
    .line 153
    iget-object v1, v1, Lrq8;->a:Landroid/content/res/Resources;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v4, v1, p0}, Lqq8;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    monitor-exit v2

    .line 166
    goto :goto_4

    .line 167
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw p0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_4
    return-object v4

    .line 176
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    throw p0

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    goto :goto_5
.end method

.method public static e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v7, 0x2

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static f(I)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ge p0, v1, :cond_1

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v1, 0x3f400000    # 0.75f

    .line 15
    .line 16
    div-float/2addr p0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float/2addr p0, v1

    .line 20
    float-to-int p0, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
