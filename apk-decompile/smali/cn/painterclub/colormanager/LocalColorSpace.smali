.class public abstract Lcn/painterclub/colormanager/LocalColorSpace;
.super Ljava/lang/Object;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;,
        Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;,
        Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;,
        Lcn/painterclub/colormanager/LocalColorSpace$OooO;,
        Lcn/painterclub/colormanager/LocalColorSpace$Model;,
        Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;,
        Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;,
        Lcn/painterclub/colormanager/LocalColorSpace$Named;
    }
.end annotation


# static fields
.field public static final OooO:[F

.field public static final OooO0Oo:[F

.field public static final OooO0o:[F

.field public static final OooO0o0:[F

.field public static final OooO0oO:[F

.field public static final OooO0oo:[F

.field public static final OooOO0:[F

.field public static final OooOO0O:[F

.field public static final OooOO0o:[F

.field public static final OooOOO:[F

.field public static final OooOOO0:[F

.field public static final OooOOOO:[F

.field public static final OooOOOo:[F

.field public static final OooOOo:[Lcn/painterclub/colormanager/LocalColorSpace;

.field public static final OooOOo0:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

.field public static final OooOOoo:Landroid/util/SparseIntArray;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace$Model;

.field public final OooO0OO:I
    .annotation build Landroidx/annotation/IntRange;
        from = -0x1L
        to = 0x3fL
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0Oo:[F

    new-array v1, v0, [F

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0o0:[F

    new-array v5, v0, [F

    .line 3
    fill-array-data v5, :array_2

    sput-object v5, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0o:[F

    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_3

    sput-object v1, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oO:[F

    new-array v2, v0, [F

    .line 5
    fill-array-data v2, :array_4

    sput-object v2, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oo:[F

    new-array v15, v0, [F

    .line 6
    fill-array-data v15, :array_5

    sput-object v15, Lcn/painterclub/colormanager/LocalColorSpace;->OooO:[F

    new-array v14, v0, [F

    .line 7
    fill-array-data v14, :array_6

    sput-object v14, Lcn/painterclub/colormanager/LocalColorSpace;->OooOO0:[F

    new-array v2, v0, [F

    .line 8
    fill-array-data v2, :array_7

    sput-object v2, Lcn/painterclub/colormanager/LocalColorSpace;->OooOO0O:[F

    new-array v2, v0, [F

    .line 9
    fill-array-data v2, :array_8

    sput-object v2, Lcn/painterclub/colormanager/LocalColorSpace;->OooOO0o:[F

    const/4 v4, 0x6

    new-array v2, v4, [F

    .line 10
    fill-array-data v2, :array_9

    sput-object v2, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO0:[F

    new-array v3, v4, [F

    .line 11
    fill-array-data v3, :array_a

    sput-object v3, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO:[F

    new-array v6, v4, [F

    .line 12
    fill-array-data v6, :array_b

    sput-object v6, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOOO:[F

    const/4 v6, 0x3

    new-array v6, v6, [F

    .line 13
    fill-array-data v6, :array_c

    sput-object v6, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOOo:[F

    .line 14
    new-instance v28, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    const-wide v17, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v19, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v21, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v23, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v25, 0x4003333333333333L    # 2.4

    move-object/from16 v16, v28

    invoke-direct/range {v16 .. v26}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;-><init>(DDDDD)V

    sput-object v28, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    .line 15
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace$Named;->values()[Lcn/painterclub/colormanager/LocalColorSpace$Named;

    move-result-object v6

    array-length v6, v6

    new-array v13, v6, [Lcn/painterclub/colormanager/LocalColorSpace;

    sput-object v13, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo:[Lcn/painterclub/colormanager/LocalColorSpace;

    .line 16
    new-instance v12, Landroid/util/SparseIntArray;

    invoke-direct {v12}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v12, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOoo:Landroid/util/SparseIntArray;

    .line 17
    sget-object v16, Lcn/painterclub/colormanager/LocalColorSpace$Named;->SRGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    new-instance v18, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v6, "GyEtMlImJDNGWUpcRl9dT0E="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    const/4 v10, 0x0

    const/16 v20, 0x0

    move-object/from16 v6, v18

    move-object v8, v2

    move-object v9, v14

    move-object/from16 v11, v28

    move-object v0, v12

    move/from16 v12, v19

    move-object/from16 v29, v13

    move-object/from16 v13, v20

    invoke-direct/range {v6 .. v13}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v18, v29, v17

    .line 19
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v7, 0x8810000

    invoke-virtual {v0, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget-object v6, Lcn/painterclub/colormanager/LocalColorSpace$Named;->LINEAR_SRGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    new-instance v8, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v9, "GyEtMlImJDNGWUpcRl9dT0FQQD8DHhcOE1k="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 21
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v25}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[FDFFILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v8, v29, v7

    .line 22
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v7, 0x8410000

    invoke-virtual {v0, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    sget-object v6, Lcn/painterclub/colormanager/LocalColorSpace$Named;->EXTENDED_SRGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    new-instance v8, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v9, "GxA4NzBCDxxQITYpUEReWEZGRUFHQkhdUUBD"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v21, LOooOO0O/OooO0OO;->OooO00o:LOooOO0O/OooO0OO;

    sget-object v22, LOooOO0O/OooO0o;->OooO00o:LOooOO0O/OooO0o;

    .line 24
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    const/16 v20, 0x0

    const v23, -0x40b374bc    # -0.799f

    const v24, 0x40198937    # 2.399f

    const/16 v27, 0x0

    move-object/from16 v16, v8

    move-object/from16 v25, v28

    invoke-direct/range {v16 .. v27}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v8, v29, v7

    .line 25
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v7, 0x18810000

    invoke-virtual {v0, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget-object v6, Lcn/painterclub/colormanager/LocalColorSpace$Named;->LINEAR_EXTENDED_SRGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    new-instance v8, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v9, "GxA4NzBPKDUzSEVbSURZTEJdWklYQEJc"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 27
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const/high16 v22, -0x41000000    # -0.5f

    const v23, 0x40eff7cf    # 7.499f

    const/16 v25, 0x0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v25}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[FDFFILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v8, v29, v7

    .line 28
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v6, 0x18410000

    .line 29
    invoke-virtual {v0, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->BT709:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    new-instance v17, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v6, "OhYJXlImNSVdOlMoJFxYUUldXQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [F

    fill-array-data v8, :array_d

    new-instance v11, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    const-wide v31, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v33, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    const-wide v35, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v37, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v39, 0x4001c71c71c71c72L    # 2.2222222222222223

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v40}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;-><init>(DDDDD)V

    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x0

    move-object/from16 v6, v17

    move-object v9, v14

    invoke-direct/range {v6 .. v13}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v17, v29, v16

    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v6, 0x10c10000

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->BT2020:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    new-instance v17, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v6, "OhYJXlImNSVdOlMoJFxdUUJARUI="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [F

    fill-array-data v8, :array_e

    new-instance v11, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    const-wide v31, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v33, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    const-wide v37, 0x3fb4d9e83e425aeeL    # 0.08145

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v40}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;-><init>(DDDDD)V

    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v13}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v17, v29, v16

    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v6, 0x8c60000

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->DCI_P3:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    new-instance v7, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v8, "Oz46JDdPMyBQXEBbXUBCU0BAX1MuMztPSSBDQQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-array v8, v4, [F

    fill-array-data v8, :array_f

    const/4 v9, 0x2

    new-array v9, v9, [F

    fill-array-data v9, :array_10

    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    const-wide v20, 0x4004cccccccccccdL    # 2.6

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v25}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[FDFFILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v7, v29, v6

    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v6, 0x94a0000

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->DISPLAY_P3:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    new-instance v17, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v6, "LBoZAB4OGFAgWw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [F

    fill-array-data v8, :array_11

    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object/from16 v6, v17

    move-object v9, v14

    move-object/from16 v11, v28

    invoke-direct/range {v6 .. v13}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v17, v29, v16

    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v6, 0x88a0000

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->NTSC_1953:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    new-instance v11, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v6, "Jic5M1JHUElFW1o="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    const-wide v17, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v19, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    const-wide v21, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v23, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v25, 0x4001c71c71c71c72L    # 2.2222222222222223

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v26}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;-><init>(DDDDD)V

    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v2, v11

    move-object v13, v3

    move-object v3, v6

    move v6, v4

    move-object v4, v13

    move v13, v6

    move-object v6, v9

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v11, v29, v10

    .line 44
    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->SMPTE_C:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    new-instance v4, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v5, "Oz46JDdCIlAiLzE="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v13, [F

    fill-array-data v8, :array_12

    new-instance v11, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v26}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;-><init>(DDDDD)V

    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object v6, v4

    move-object v9, v14

    move v5, v13

    move-object v13, v2

    invoke-direct/range {v6 .. v13}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v4, v29, v3

    .line 46
    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$Named;->ADOBE_RGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    new-instance v4, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v6, "KRcFEhdPMzcySFtbSUtXSA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-array v6, v5, [F

    fill-array-data v6, :array_13

    .line 47
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    const-wide v20, 0x400199999999999aL    # 2.2

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v25}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[FDFFILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v4, v29, v3

    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v3, 0x90b0000

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Named;->PRO_PHOTO_RGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v4, "OjwnPVI9JjJQISAlUEBdUUJIRUFQQkJeUg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [F

    fill-array-data v8, :array_14

    new-instance v11, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x3fb0000000000000L    # 0.0625

    const-wide v23, 0x3f9fff79c842fa51L    # 0.031248

    const-wide v25, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v26}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;-><init>(DDDDD)V

    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x0

    move-object v6, v3

    move-object v9, v1

    invoke-direct/range {v6 .. v13}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v3, v29, v2

    .line 51
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Named;->ACES:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v3, "Oz46JDdPMiRQWkNcRV9eW0JAWUFKMTEqMg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [F

    fill-array-data v8, :array_15

    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const v12, -0x38802000    # -65504.0f

    const v13, 0x477fe000    # 65504.0f

    const/4 v0, 0x0

    move-object v6, v2

    move-object v9, v15

    move-object v3, v15

    move-object v15, v0

    invoke-direct/range {v6 .. v15}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[FDFFILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v2, v29, v1

    .line 53
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Named;->ACESCG:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-string v4, "KRALFBcCGFAjRUFaQUZCUUBESDIpNSEMBg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [F

    fill-array-data v8, :array_16

    .line 54
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x0

    move-object v6, v2

    move-object v9, v3

    invoke-direct/range {v6 .. v15}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[FDFFILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v2, v29, v1

    .line 55
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Named;->CIE_XYZ:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Lcn/painterclub/colormanager/LocalColorSpace$OooO;

    const-string v3, "LxYEFQAGAlAoMSk="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lcn/painterclub/colormanager/LocalColorSpace$OooO;-><init>(Ljava/lang/String;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v2, v29, v1

    .line 57
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Named;->CIE_LAB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;

    const-string v3, "LxYEFQAGAlA8QhJAElg="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {v2, v3, v0, v4}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;-><init>(Ljava/lang/String;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    aput-object v2, v29, v1

    return-void

    nop

    :array_0
    .array-data 4
        0x3ee527e5    # 0.44757f
        0x3ed09d49    # 0.40745f
    .end array-data

    :array_1
    .array-data 4
        0x3eb2641b    # 0.34842f
        0x3eb4063a    # 0.35161f
    .end array-data

    :array_2
    .array-data 4
        0x3e9ec02f    # 0.31006f
        0x3ea1dfb9    # 0.31616f
    .end array-data

    :array_3
    .array-data 4
        0x3eb0fba9
        0x3eb78d50    # 0.3585f
    .end array-data

    :array_4
    .array-data 4
        0x3eaa32f4    # 0.33242f
        0x3eb1e258    # 0.34743f
    .end array-data

    :array_5
    .array-data 4
        0x3ea4b33e    # 0.32168f
        0x3eace315    # 0.33767f
    .end array-data

    :array_6
    .array-data 4
        0x3ea01b86
        0x3ea8754f    # 0.32902f
    .end array-data

    :array_7
    .array-data 4
        0x3e991926    # 0.29902f
        0x3ea13405    # 0.31485f
    .end array-data

    :array_8
    .array-data 4
        0x3eaaaa3b    # 0.33333f
        0x3eaaaa3b    # 0.33333f
    .end array-data

    :array_9
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_a
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_d
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_e
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_f
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_10
    .array-data 4
        0x3ea0c49c    # 0.314f
        0x3eb3b646    # 0.351f
    .end array-data

    :array_11
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_12
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_13
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_14
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_15
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_16
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcn/painterclub/colormanager/LocalColorSpace$Model;I)V
    .locals 2
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = -0x1L
            to = 0x3fL
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, -0x1

    if-lt p3, v0, :cond_0

    const/16 v0, 0x3f

    if-gt p3, v0, :cond_0

    .line 3
    iput-object p1, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO00o:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    .line 5
    iput p3, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0OO:I

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PBsPUBsLQR0FGwdKEhdPAxUEHxYPHlJCUFARBhdKRkE="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "KVMJHx4AE1ADGBIJFVICFAMESBsLBhdPAFAdBxcPHA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PBsPUBwODBVQBxVKEVIMDhwfGlMZABMMBFATCR0EHwZPAxVQBgYGHFIODxRQBQYZBFIMDh4ECRoEUBMbQRwVCQAeUENPAhgRGhIJBBcd"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic OooO(DDDDDDDD)D
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo0O0(DDDDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OooO00o(D)D
    .locals 0

    invoke-static {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoo0(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OooO0O0(D)D
    .locals 0

    invoke-static {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoo(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static OooO0OO(DDDDDD)D
    .locals 16

    move-wide/from16 v0, p0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    neg-double v2, v0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-wide/from16 v14, p10

    .line 1
    invoke-static/range {v4 .. v15}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo00O(DDDDDD)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static OooO0Oo(DDDDDD)D
    .locals 16

    move-wide/from16 v0, p0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    neg-double v2, v0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-wide/from16 v14, p10

    .line 1
    invoke-static/range {v4 .. v15}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo0(DDDDDD)D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic OooO0o([F[F)[F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo000([F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0o0([F)[F
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoOO([F)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0oO([F[F)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo0([F[F)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0oo()[F
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO:[F

    return-object v0
.end method

.method public static synthetic OooOO0(DDDDDD)D
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo0(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OooOO0O(DDDDDDDD)D
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo00o(DDDDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OooOO0o(DDDDDD)D
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo00O(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OooOOO([F[F)[F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOooO([F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOOO0([F)[F
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo0o0([F)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOOOO([F[F[F)[F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo00([F[F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOOOo([F[F)[F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOooo([F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static OooOOo(Lcn/painterclub/colormanager/LocalColorSpace;[F)Lcn/painterclub/colormanager/LocalColorSpace;
    .locals 1
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x3L
            min = 0x2L
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->BRADFORD:Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;

    invoke-static {p0, p1, v0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOoo(Lcn/painterclub/colormanager/LocalColorSpace;[FLcn/painterclub/colormanager/LocalColorSpace$Adaptation;)Lcn/painterclub/colormanager/LocalColorSpace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooOOo0()[F
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOOo:[F

    return-object v0
.end method

.method public static OooOOoo(Lcn/painterclub/colormanager/LocalColorSpace;[FLcn/painterclub/colormanager/LocalColorSpace$Adaptation;)Lcn/painterclub/colormanager/LocalColorSpace;
    .locals 2
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x3L
            min = 0x2L
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoO0()Lcn/painterclub/colormanager/LocalColorSpace$Model;

    move-result-object v0

    sget-object v1, Lcn/painterclub/colormanager/LocalColorSpace$Model;->RGB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    if-ne v0, v1, :cond_2

    .line 2
    move-object v0, p0

    check-cast v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    .line 3
    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object v1

    invoke-static {v1, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo0([F[F)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 4
    :cond_0
    array-length p0, p1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    .line 5
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo0o0([F)[F

    move-result-object p0

    .line 6
    :goto_0
    iget-object p2, p2, Lcn/painterclub/colormanager/LocalColorSpace$Adaptation;->mTransform:[F

    .line 7
    invoke-virtual {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooooOO()[F

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo0o0([F)[F

    move-result-object v1

    .line 8
    invoke-static {p2, v1, p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo00([F[F[F)[F

    move-result-object p0

    .line 9
    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOO0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F

    move-result-object p2

    invoke-static {p0, p2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOooO([F[F)[F

    move-result-object p0

    .line 10
    new-instance p2, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V

    return-object p2

    :cond_2
    return-object p0
.end method

.method public static OooOo(Lcn/painterclub/colormanager/LocalColorSpace$Named;)Lcn/painterclub/colormanager/LocalColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo:[Lcn/painterclub/colormanager/LocalColorSpace;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static OooOo0([F[F)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 1
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 2
    aget v3, p0, v2

    aget v4, p1, v2

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_1

    aget v3, p0, v2

    aget v4, p1, v2

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3a83126f    # 0.001f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static OooOo00([F[F[F)[F
    .locals 4
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        value = 0x9L
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo000([F[F)[F

    move-result-object p1

    .line 2
    invoke-static {p0, p2}, Lcn/painterclub/colormanager/LocalColorSpace;->Oooo000([F[F)[F

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 3
    aget v2, p2, v1

    aget v3, p1, v1

    div-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, p2, v1

    aget v3, p1, v1

    div-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x2

    aget p2, p2, v1

    aget p1, p1, v1

    div-float/2addr p2, p1

    aput p2, v0, v1

    .line 4
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoOO([F)[F

    move-result-object p1

    invoke-static {v0, p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOooo([F[F)[F

    move-result-object p0

    invoke-static {p1, p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOooO([F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static OooOo0O(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0O0(Lcn/painterclub/colormanager/LocalColorSpace;)Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoO0()Lcn/painterclub/colormanager/LocalColorSpace$Model;

    move-result-object v0

    sget-object v1, Lcn/painterclub/colormanager/LocalColorSpace$Model;->RGB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoO0()Lcn/painterclub/colormanager/LocalColorSpace$Model;

    move-result-object v0

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;

    check-cast p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    check-cast p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    invoke-direct {v0, p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;-><init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    invoke-direct {v0, p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;-><init>(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)V

    return-object v0
.end method

.method public static OooOoOO([F)[F
    .locals 24
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        value = 0x9L
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    aget v2, v0, v1

    const/4 v3, 0x3

    .line 2
    aget v4, v0, v3

    const/4 v5, 0x6

    .line 3
    aget v6, v0, v5

    const/4 v7, 0x1

    .line 4
    aget v8, v0, v7

    const/4 v9, 0x4

    .line 5
    aget v10, v0, v9

    const/4 v11, 0x7

    .line 6
    aget v12, v0, v11

    const/4 v13, 0x2

    .line 7
    aget v14, v0, v13

    const/4 v15, 0x5

    .line 8
    aget v16, v0, v15

    const/16 v17, 0x8

    .line 9
    aget v18, v0, v17

    mul-float v19, v10, v18

    mul-float v20, v12, v16

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v18

    sub-float v20, v20, v21

    mul-float v21, v8, v16

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v22, v22, v23

    mul-float v23, v6, v21

    add-float v22, v22, v23

    .line 10
    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v22

    .line 11
    aput v19, v0, v1

    div-float v20, v20, v22

    .line 12
    aput v20, v0, v7

    div-float v21, v21, v22

    .line 13
    aput v21, v0, v13

    mul-float v1, v6, v16

    mul-float v7, v4, v18

    sub-float/2addr v1, v7

    div-float v1, v1, v22

    .line 14
    aput v1, v0, v3

    mul-float v18, v18, v2

    mul-float v1, v6, v14

    sub-float v18, v18, v1

    div-float v18, v18, v22

    .line 15
    aput v18, v0, v9

    mul-float/2addr v14, v4

    mul-float v16, v16, v2

    sub-float v14, v14, v16

    div-float v14, v14, v22

    .line 16
    aput v14, v0, v15

    mul-float v1, v4, v12

    mul-float v3, v6, v10

    sub-float/2addr v1, v3

    div-float v1, v1, v22

    .line 17
    aput v1, v0, v5

    mul-float/2addr v6, v8

    mul-float/2addr v12, v2

    sub-float/2addr v6, v12

    div-float v6, v6, v22

    .line 18
    aput v6, v0, v11

    mul-float/2addr v2, v10

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    div-float v2, v2, v22

    .line 19
    aput v2, v0, v17

    return-object v0
.end method

.method public static synthetic OooOoo(D)D
    .locals 12

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v6, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v10, 0x4003333333333333L    # 2.4

    move-wide v0, p0

    .line 1
    invoke-static/range {v0 .. v11}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0Oo(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OooOoo0(D)D
    .locals 12

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v6, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v10, 0x4003333333333333L    # 2.4

    move-wide v0, p0

    .line 1
    invoke-static/range {v0 .. v11}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0OO(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static OooOooO([F[F)[F
    .locals 13
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        value = 0x9L
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 1
    aget v2, p0, v1

    aget v3, p1, v1

    mul-float/2addr v2, v3

    const/4 v3, 0x3

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    mul-float/2addr v4, v6

    add-float/2addr v2, v4

    const/4 v4, 0x6

    aget v6, p0, v4

    const/4 v7, 0x2

    aget v8, p1, v7

    mul-float/2addr v6, v8

    add-float/2addr v2, v6

    aput v2, v0, v1

    .line 2
    aget v2, p0, v5

    aget v6, p1, v1

    mul-float/2addr v2, v6

    const/4 v6, 0x4

    aget v8, p0, v6

    aget v9, p1, v5

    mul-float/2addr v8, v9

    add-float/2addr v2, v8

    const/4 v8, 0x7

    aget v9, p0, v8

    aget v10, p1, v7

    mul-float/2addr v9, v10

    add-float/2addr v2, v9

    aput v2, v0, v5

    .line 3
    aget v2, p0, v7

    aget v9, p1, v1

    mul-float/2addr v2, v9

    const/4 v9, 0x5

    aget v10, p0, v9

    aget v11, p1, v5

    mul-float/2addr v10, v11

    add-float/2addr v2, v10

    const/16 v10, 0x8

    aget v11, p0, v10

    aget v12, p1, v7

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aput v2, v0, v7

    .line 4
    aget v2, p0, v1

    aget v11, p1, v3

    mul-float/2addr v2, v11

    aget v11, p0, v3

    aget v12, p1, v6

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aget v11, p0, v4

    aget v12, p1, v9

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aput v2, v0, v3

    .line 5
    aget v2, p0, v5

    aget v11, p1, v3

    mul-float/2addr v2, v11

    aget v11, p0, v6

    aget v12, p1, v6

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aget v11, p0, v8

    aget v12, p1, v9

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aput v2, v0, v6

    .line 6
    aget v2, p0, v7

    aget v11, p1, v3

    mul-float/2addr v2, v11

    aget v11, p0, v9

    aget v12, p1, v6

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aget v11, p0, v10

    aget v12, p1, v9

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aput v2, v0, v9

    .line 7
    aget v1, p0, v1

    aget v2, p1, v4

    mul-float/2addr v1, v2

    aget v2, p0, v3

    aget v3, p1, v8

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v4

    aget v3, p1, v10

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aput v1, v0, v4

    .line 8
    aget v1, p0, v5

    aget v2, p1, v4

    mul-float/2addr v1, v2

    aget v2, p0, v6

    aget v3, p1, v8

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v8

    aget v3, p1, v10

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aput v1, v0, v8

    .line 9
    aget v1, p0, v7

    aget v2, p1, v4

    mul-float/2addr v1, v2

    aget v2, p0, v9

    aget v3, p1, v8

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget p0, p0, v10

    aget p1, p1, v10

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    aput v1, v0, v10

    return-object v0
.end method

.method public static OooOooo([F[F)[F
    .locals 7
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        value = 0x9L
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 1
    aget v2, p0, v1

    aget v3, p1, v1

    mul-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v2, 0x1

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    aput v3, v0, v2

    const/4 v3, 0x2

    aget v4, p0, v3

    aget v5, p1, v3

    mul-float/2addr v4, v5

    aput v4, v0, v3

    aget v4, p0, v1

    const/4 v5, 0x3

    aget v6, p1, v5

    mul-float/2addr v4, v6

    aput v4, v0, v5

    aget v4, p0, v2

    const/4 v5, 0x4

    aget v6, p1, v5

    mul-float/2addr v4, v6

    aput v4, v0, v5

    aget v4, p0, v3

    const/4 v5, 0x5

    aget v6, p1, v5

    mul-float/2addr v4, v6

    aput v4, v0, v5

    aget v1, p0, v1

    const/4 v4, 0x6

    aget v5, p1, v4

    mul-float/2addr v1, v5

    aput v1, v0, v4

    aget v1, p0, v2

    const/4 v2, 0x7

    aget v4, p1, v2

    mul-float/2addr v1, v4

    aput v1, v0, v2

    aget p0, p0, v3

    const/16 v1, 0x8

    aget p1, p1, v1

    mul-float/2addr p0, p1

    aput p0, v0, v1

    return-object v0
.end method

.method public static Oooo0(DDDDDD)D
    .locals 0

    cmpl-double p8, p0, p8

    if-ltz p8, :cond_0

    mul-double/2addr p2, p0

    add-double/2addr p2, p4

    .line 1
    invoke-static {p2, p3, p10, p11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    mul-double/2addr p0, p6

    :goto_0
    return-wide p0
.end method

.method public static Oooo000([F[F)[F
    .locals 8
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        min = 0x3L
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    const/4 v2, 0x1

    .line 2
    aget v3, p1, v2

    const/4 v4, 0x2

    .line 3
    aget v5, p1, v4

    .line 4
    aget v6, p0, v0

    mul-float/2addr v6, v1

    const/4 v7, 0x3

    aget v7, p0, v7

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v5

    add-float/2addr v6, v7

    aput v6, p1, v0

    .line 5
    aget v0, p0, v2

    mul-float/2addr v0, v1

    const/4 v6, 0x4

    aget v6, p0, v6

    mul-float/2addr v6, v3

    add-float/2addr v0, v6

    const/4 v6, 0x7

    aget v6, p0, v6

    mul-float/2addr v6, v5

    add-float/2addr v0, v6

    aput v0, p1, v2

    .line 6
    aget v0, p0, v4

    mul-float/2addr v0, v1

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    const/16 v1, 0x8

    aget p0, p0, v1

    mul-float/2addr p0, v5

    add-float/2addr v0, p0

    aput v0, p1, v4

    return-object p1
.end method

.method public static Oooo00O(DDDDDD)D
    .locals 0

    mul-double/2addr p8, p6

    cmpl-double p8, p0, p8

    if-ltz p8, :cond_0

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    div-double/2addr p6, p10

    .line 1
    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr p0, p4

    div-double/2addr p0, p2

    goto :goto_0

    :cond_0
    div-double/2addr p0, p6

    :goto_0
    return-wide p0
.end method

.method public static Oooo00o(DDDDDDDD)D
    .locals 0

    mul-double/2addr p8, p6

    cmpl-double p8, p0, p8

    if-ltz p8, :cond_0

    sub-double/2addr p0, p10

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    div-double/2addr p6, p14

    .line 1
    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr p0, p4

    div-double/2addr p0, p2

    goto :goto_0

    :cond_0
    sub-double/2addr p0, p12

    div-double/2addr p0, p6

    :goto_0
    return-wide p0
.end method

.method public static Oooo0O0(DDDDDDDD)D
    .locals 0

    cmpl-double p8, p0, p8

    if-ltz p8, :cond_0

    mul-double/2addr p2, p0

    add-double/2addr p2, p4

    .line 1
    invoke-static {p2, p3, p14, p15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr p0, p10

    goto :goto_0

    :cond_0
    mul-double/2addr p6, p0

    add-double p0, p6, p12

    :goto_0
    return-wide p0
.end method

.method public static Oooo0o0([F)[F
    .locals 5
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x2L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        value = 0x3L
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 1
    aget v2, p0, v1

    const/4 v3, 0x1

    aget v4, p0, v3

    div-float/2addr v2, v4

    aput v2, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v3

    aget v1, p0, v1

    sub-float/2addr v2, v1

    aget v1, p0, v3

    sub-float/2addr v2, v1

    aget p0, p0, v3

    div-float/2addr v2, p0

    const/4 p0, 0x2

    aput v2, v0, p0

    return-object v0
.end method


# virtual methods
.method public abstract OooOo0o([F)[F
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        min = 0x3L
    .end annotation
.end method

.method public OooOoO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooOoO0()Lcn/painterclub/colormanager/LocalColorSpace$Model;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    return-object v0
.end method

.method public abstract Oooo0OO([F)[F
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        min = 0x3L
    .end annotation
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcn/painterclub/colormanager/LocalColorSpace;

    .line 3
    iget v2, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0OO:I

    iget v3, p1, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0OO:I

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v2, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lcn/painterclub/colormanager/LocalColorSpace;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v2, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    iget-object p1, p1, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    if-ne v2, p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0OO:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SFsDFE8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMHHxYKDU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0O0:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "QQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
