.class public abstract Lrl7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrl7;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static varargs a(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Ljava/nio/file/LinkOption;

    .line 18
    .line 19
    invoke-static {p0, v1}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    array-length v1, p1

    .line 26
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Ljava/nio/file/attribute/FileAttribute;

    .line 31
    .line 32
    array-length v1, p1

    .line 33
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Ljava/nio/file/attribute/FileAttribute;

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Ljava/nio/file/LinkOption;

    .line 55
    .line 56
    invoke-static {p0, v0}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    throw p1

    .line 63
    :cond_0
    return-void
.end method

.method public static final b()Ljava/util/List;
    .locals 129

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Lmoa;->T()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    new-instance v1, Laa3;

    sget-object v9, Lq87;->i:Lq87;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    sget-object v10, Lwb7;->i:Lwb7;

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v2, v4}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 3
    new-instance v2, Laa3;

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v2, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 4
    new-instance v4, Laa3;

    const v14, 0x3f666666    # 0.9f

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 5
    new-instance v5, Laa3;

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4, v5}, [Laa3;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v4, v8

    .line 7
    const-string v8, "Lens Pull"

    move v2, v7

    move-object v7, v1

    .line 8
    const-string v1, "lens_distortion_in"

    move v5, v2

    const-string v2, "lens_distortion"

    move/from16 v26, v5

    const-wide/32 v5, 0xe7ef0

    move/from16 v14, v26

    const v13, 0x3ecccccd    # 0.4f

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 9
    new-instance v2, Lz93;

    invoke-static {}, Lmoa;->V()Lzoa;

    move-result-object v29

    sget-object v34, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 10
    new-instance v1, Laa3;

    const v3, -0x40b33333    # -0.8f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v10, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v3, v5}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 11
    new-instance v3, Laa3;

    const v5, -0x4099999a    # -0.9f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    invoke-direct {v3, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 12
    new-instance v5, Laa3;

    const v4, -0x41b33333    # -0.2f

    invoke-static {v9, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    invoke-direct {v5, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 13
    new-instance v4, Laa3;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v3, v5, v4}, [Laa3;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    move-object/from16 v30, v34

    .line 15
    const-string v34, "Lens Release"

    .line 16
    const-string v27, "lens_distortion_out"

    const-string v28, "lens_distortion"

    const-wide/32 v31, 0xc3500

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v34, v30

    .line 17
    new-instance v3, Lz93;

    invoke-static {}, Lmoa;->W()Lzoa;

    move-result-object v43

    sget-object v48, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 18
    new-instance v1, Laa3;

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 19
    new-instance v4, Laa3;

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3f666666    # 0.9f

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 20
    new-instance v5, Laa3;

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, -0x4119999a    # -0.45f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 21
    new-instance v6, Laa3;

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v14, 0x3e19999a    # 0.15f

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 22
    new-instance v7, Laa3;

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v11, v14}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v4, v5, v6, v7}, [Laa3;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    move-object/from16 v44, v48

    .line 24
    const-string v48, "Lens Rebound"

    .line 25
    const-string v41, "lens_distortion_pulse"

    const-string v42, "lens_distortion"

    const-wide/32 v45, 0xb71b0

    move-object/from16 v40, v3

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v48, v44

    .line 26
    new-instance v49, Lz93;

    invoke-static {}, Lmoa;->S()Lzoa;

    move-result-object v52

    sget-object v57, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 27
    new-instance v1, Laa3;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-direct {v1, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 28
    new-instance v4, Laa3;

    const v13, 0x3f333333    # 0.7f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 29
    new-instance v6, Laa3;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v6, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 30
    new-instance v5, Laa3;

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v7, v14}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v13, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v5, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 31
    new-instance v7, Laa3;

    const v13, -0x40e66666    # -0.6f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v14, v11}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v13, 0x3fe570a3d70a3d71L    # 0.67

    invoke-direct {v7, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 32
    new-instance v11, Laa3;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v12, v13}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    filled-new-array/range {v28 .. v33}, [Laa3;

    move-result-object v1

    .line 33
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    move-object/from16 v53, v57

    .line 34
    const-string v57, "Two Lens Hits"

    .line 35
    const-string v50, "lens_distortion_double"

    const-string v51, "lens_distortion"

    const-wide/32 v54, 0x118c30

    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v49

    move-object/from16 v57, v53

    .line 36
    new-instance v64, Lz93;

    invoke-static {}, Lmoa;->U()Lzoa;

    move-result-object v67

    sget-object v72, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 37
    new-instance v4, Laa3;

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v13, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v14, Lj77;->i:Lj77;

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v12, Lk77;->i:Lk77;

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v5, v6, v11, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 38
    new-instance v5, Laa3;

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3f333333    # 0.7f

    invoke-static {v14, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v6, v11, v7, v13}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v13, v0

    move-object/from16 v77, v1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v0, v1, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 39
    new-instance v6, Laa3;

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v7, v10, v11, v15}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v4

    .line 40
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    move-object/from16 v68, v72

    .line 41
    const-string v72, "Wandering Lens"

    .line 42
    const-string v65, "lens_distortion_loop"

    const-string v66, "lens_distortion"

    const-wide/32 v69, 0x27ac40

    invoke-direct/range {v64 .. v72}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v72, v68

    .line 43
    new-instance v4, Lz93;

    invoke-static {}, Leka;->g()Lzoa;

    move-result-object v7

    .line 44
    new-instance v5, Laa3;

    sget-object v15, Lm97;->i:Lm97;

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v10, Ln87;->i:Ln87;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    sget-object v1, Lyd7;->i:Lyd7;

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v9, v0, v6}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v6, v12

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 45
    new-instance v0, Laa3;

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x42700000    # 60.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3e3851ec    # 0.18f

    move-object/from16 v67, v2

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v0, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 46
    new-instance v2, Laa3;

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x43700000    # 240.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v28, v3

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v11, v9, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v78, v13

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v2, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 47
    new-instance v3, Laa3;

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x43340000    # 180.0f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v12, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v0, v2, v3}, [Laa3;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 49
    const-string v12, "Vortex Windup"

    .line 50
    const-string v5, "swirl_in"

    move-object v0, v6

    const-string v6, "swirl"

    move-object v2, v10

    const-wide/32 v9, 0xf4240

    move-object v3, v14

    const v14, 0x3e3851ec    # 0.18f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v62, v4

    .line 51
    new-instance v7, Lz93;

    invoke-static {}, Leka;->i()Lzoa;

    move-result-object v33

    .line 52
    new-instance v4, Laa3;

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, -0x3ca40000    # -220.0f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 53
    new-instance v5, Laa3;

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v10, -0x3c860000    # -250.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 54
    new-instance v6, Laa3;

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v10, -0x3de00000    # -40.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v12, v10, v13}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v12, v13, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 55
    new-instance v10, Laa3;

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v12, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v10}, [Laa3;

    move-result-object v4

    .line 56
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 57
    const-string v38, "Vortex Unwind"

    .line 58
    const-string v31, "swirl_out"

    const-string v32, "swirl"

    const-wide/32 v35, 0xdbba0

    move-object/from16 v30, v7

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v30

    .line 59
    new-instance v44, Lz93;

    invoke-static {}, Leka;->j()Lzoa;

    move-result-object v47

    .line 60
    new-instance v4, Laa3;

    const v5, 0x3e8f5c29    # 0.28f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 61
    new-instance v6, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43200000    # 160.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 62
    new-instance v9, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, -0x3d740000    # -70.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v12, v10, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 63
    new-instance v10, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v2, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v11, v12, v14}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v8

    const-wide v7, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v10, v7, v8, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 64
    new-instance v11, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v7, v8, v14}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v9, v10, v11}, [Laa3;

    move-result-object v4

    .line 65
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 66
    const-string v52, "Twist Recoil"

    .line 67
    const-string v45, "swirl_pulse"

    const-string v46, "swirl"

    const-wide/32 v49, 0xcf850

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v44

    .line 68
    new-instance v53, Lz93;

    invoke-static {}, Leka;->f()Lzoa;

    move-result-object v56

    .line 69
    new-instance v4, Laa3;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v8, v11, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 70
    new-instance v6, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x42dc0000    # 110.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v7, v8, v10, v11, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v7, 0x3fc3333333333333L    # 0.15

    invoke-direct {v6, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    move-object v5, v6

    .line 71
    new-instance v6, Laa3;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v38, v4

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v11, v7, v4, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v10, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v6, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 72
    new-instance v7, Laa3;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e75c28f    # 0.24f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v11, 0x3f266666    # 0.65f

    move-object/from16 v44, v5

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v8, v10, v9, v4, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v8, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v7, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 73
    new-instance v8, Laa3;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v10, -0x3cd60000    # -170.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v45, v6

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v9, v4, v10, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct {v8, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 74
    new-instance v9, Laa3;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v4, 0x3e75c28f    # 0.24f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    move-object/from16 v49, v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v10, v5, v4, v7, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v4, v38

    move-object/from16 v5, v44

    move-object/from16 v6, v45

    move-object/from16 v7, v49

    filled-new-array/range {v4 .. v9}, [Laa3;

    move-result-object v4

    .line 75
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 76
    const-string v61, "Twin Vortex"

    .line 77
    const-string v54, "swirl_double"

    const-string v55, "swirl"

    const-wide/32 v58, 0x1312d0

    invoke-direct/range {v53 .. v61}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v90, v53

    .line 78
    new-instance v68, Lz93;

    invoke-static {}, Leka;->h()Lzoa;

    move-result-object v71

    .line 79
    new-instance v4, Laa3;

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, -0x3d600000    # -80.0f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v5, v6, v8}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 80
    new-instance v5, Laa3;

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x42dc0000    # 110.0f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 81
    new-instance v6, Laa3;

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v8, -0x3d600000    # -80.0f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v4

    .line 82
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 83
    const-string v76, "Twist Breathing"

    .line 84
    const-string v69, "swirl_loop"

    const-string v70, "swirl"

    const-wide/32 v73, 0x249f00

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v91, v68

    .line 85
    new-instance v4, Lz93;

    invoke-static {}, Ldoa;->k()Lzoa;

    move-result-object v7

    .line 86
    new-instance v5, Laa3;

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v8, Lcc7;->i:Lcc7;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 87
    new-instance v6, Laa3;

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f99999a    # 1.2f

    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v45, v12

    const-wide v11, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct {v6, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 88
    new-instance v10, Laa3;

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x400ccccd    # 2.2f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v11, v12}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v92, v13

    const-wide v12, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 89
    new-instance v11, Laa3;

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3fd9999a    # 1.7f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v12, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v10, v11}, [Laa3;

    move-result-object v5

    .line 90
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 91
    const-string v12, "Elastic Extension"

    .line 92
    const-string v5, "axis_stretch_in"

    const-string v6, "axis_stretch"

    const-wide/32 v9, 0xc3500

    move-object v13, v8

    move-object/from16 v80, v14

    move-object/from16 v79, v15

    move-object/from16 v8, v45

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v83, v4

    .line 93
    new-instance v12, Lz93;

    invoke-static {}, Ldoa;->m()Lzoa;

    move-result-object v33

    .line 94
    new-instance v4, Laa3;

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 95
    new-instance v6, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x40100000    # 2.25f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v14, v15, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 96
    new-instance v9, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f666666    # 0.9f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v10, v14}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v14, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v9, v14, v15, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 97
    new-instance v10, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v15}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v15, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v7, v8, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v9, v10}, [Laa3;

    move-result-object v4

    .line 98
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 99
    const-string v38, "Stretch Settle"

    .line 100
    const-string v31, "axis_stretch_out"

    const-string v32, "axis_stretch"

    const-wide/32 v35, 0xb71b0

    move-object/from16 v30, v12

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v99, v30

    .line 101
    new-instance v44, Lz93;

    invoke-static {}, Ldoa;->n()Lzoa;

    move-result-object v47

    .line 102
    new-instance v6, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v4, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v11, 0x0

    invoke-direct {v6, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 103
    new-instance v7, Laa3;

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v8, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v7, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 104
    new-instance v8, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v4, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v10, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v8, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 105
    new-instance v9, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v4, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v10, 0x3fd999999999999aL    # 0.4

    invoke-direct {v9, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 106
    new-instance v10, Laa3;

    const v4, 0x3fe66666    # 1.8f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v11, v12}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-direct {v10, v4, v5, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 107
    new-instance v11, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v100, v13

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v12, v13, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array/range {v6 .. v11}, [Laa3;

    move-result-object v4

    .line 108
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 109
    const-string v52, "Squash and Stretch"

    .line 110
    const-string v45, "axis_stretch_pulse"

    const-string v46, "axis_stretch"

    const-wide/32 v49, 0xe7ef0

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v101, v44

    .line 111
    new-instance v53, Lz93;

    invoke-static {}, Ldoa;->j()Lzoa;

    move-result-object v56

    .line 112
    new-instance v6, Laa3;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v8, 0x42340000    # 45.0f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v10, v100

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v7, v9, v11, v14}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v12, 0x0

    invoke-direct {v6, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 113
    new-instance v7, Laa3;

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v9, v11, v13, v14}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v7, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 114
    new-instance v9, Laa3;

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v11, v12, v14, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-direct {v9, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    move-object v5, v9

    .line 115
    new-instance v9, Laa3;

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v13, 0x3f266666    # 0.65f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v11, v12, v14, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v9, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 116
    new-instance v8, Laa3;

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x42340000    # 45.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v12, 0x3fcccccd    # 1.6f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v11, v14, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v11, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct {v8, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 117
    new-instance v11, Laa3;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v4, 0x42340000    # 45.0f

    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    move-object/from16 v31, v5

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v12, v4, v5, v14}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    move-object v13, v10

    move-object v10, v8

    move-object/from16 v8, v31

    filled-new-array/range {v6 .. v11}, [Laa3;

    move-result-object v6

    .line 118
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 119
    const-string v61, "Diagonal Stretch Hits"

    .line 120
    const-string v54, "axis_stretch_double"

    const-string v55, "axis_stretch"

    const-wide/32 v58, 0x100590

    invoke-direct/range {v53 .. v61}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v53

    .line 121
    new-instance v68, Lz93;

    invoke-static {}, Ldoa;->l()Lzoa;

    move-result-object v71

    .line 122
    new-instance v6, Laa3;

    const v7, 0x3fd33333    # 1.65f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v7, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 123
    sget-object v8, Lrb5;->f:Lrb5;

    const-wide/16 v11, 0x0

    .line 124
    invoke-direct {v6, v11, v12, v7, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 125
    new-instance v7, Laa3;

    const v9, 0x3fd33333    # 1.65f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v6, v7}, [Laa3;

    move-result-object v6

    .line 126
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 127
    const-string v76, "Turning Stretch"

    .line 128
    const-string v69, "axis_stretch_loop"

    const-string v70, "axis_stretch"

    const-wide/32 v73, 0x2ab980

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v12, v15

    move-object/from16 v15, v68

    .line 129
    new-instance v6, Lz93;

    invoke-static {}, Leka;->C()Lzoa;

    move-result-object v7

    .line 130
    new-instance v9, Laa3;

    sget-object v11, Luh7;->i:Luh7;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v5, Lth7;->e:Lth7;

    move-object/from16 v85, v14

    sget-object v14, Lcom/tracket/editor/dto/WaveShape;->D:Lcom/tracket/editor/dto/WaveShape;

    move-object/from16 v31, v6

    invoke-static {v5, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v6

    move-object/from16 v88, v15

    sget-object v15, Lqh7;->i:Lqh7;

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v89, v0

    sget-object v0, Lsh7;->i:Lsh7;

    move-object/from16 v45, v12

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v4, v10, v6, v8, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-direct {v9, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 131
    new-instance v4, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v5, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v12

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v102, v3

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v6, v8, v12, v7, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v6, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct {v4, v6, v7, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 132
    new-instance v3, Laa3;

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v5, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v103, v1

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v8, v10, v12, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct {v3, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 133
    new-instance v6, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v5, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const v10, 0x3d3851ec    # 0.045f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/high16 v10, 0x43b40000    # 360.0f

    move-object/from16 v50, v5

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v12, v7, v8, v1, v5}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v7, v8, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v9, v4, v3, v6}, [Laa3;

    move-result-object v1

    .line 134
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 135
    const-string v12, "Wave Build"

    .line 136
    const-string v5, "wave_warp_in"

    const-string v6, "wave_warp"

    const-wide/32 v9, 0x10c8e0

    move-object v3, v11

    move-object/from16 v97, v13

    move-object/from16 v4, v31

    move-object/from16 v7, v37

    move-object/from16 v104, v38

    move-object/from16 v8, v45

    move-object/from16 v13, v50

    move-object v11, v1

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v111, v4

    .line 137
    new-instance v30, Lz93;

    invoke-static {}, Leka;->E()Lzoa;

    move-result-object v33

    .line 138
    new-instance v4, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v6

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v6, v9, v10, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 139
    new-instance v5, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    const v10, 0x3d3851ec    # 0.045f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v11, v7, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 140
    new-instance v6, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    const v10, 0x3c75c28f    # 0.015f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v7, v9, v10, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v6, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 141
    new-instance v1, Laa3;

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x44070000    # 540.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v115, v8

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v7, v11, v9, v12, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v1}, [Laa3;

    move-result-object v1

    .line 142
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 143
    const-string v38, "Wave Dissipation"

    .line 144
    const-string v31, "wave_warp_out"

    const-string v32, "wave_warp"

    const-wide/32 v35, 0x124f80

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v30

    .line 145
    new-instance v44, Lz93;

    invoke-static {}, Leka;->F()Lzoa;

    move-result-object v47

    .line 146
    new-instance v4, Laa3;

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v8, v9, v10, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 147
    new-instance v6, Laa3;

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v10

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v8, v9, v10, v12, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 148
    new-instance v7, Laa3;

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v9, 0x43870000    # 270.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v12, v8, v11, v9}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v7, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 149
    new-instance v8, Laa3;

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move-object/from16 v95, v1

    const/high16 v12, 0x44070000    # 540.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v9, v10, v11, v5, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v8}, [Laa3;

    move-result-object v1

    .line 150
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 151
    const-string v52, "Wave Whip"

    .line 152
    const-string v45, "wave_warp_pulse"

    const-string v46, "wave_warp"

    const-wide/32 v49, 0x9eb10

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v44

    .line 153
    new-instance v53, Lz93;

    invoke-static {}, Leka;->B()Lzoa;

    move-result-object v56

    .line 154
    new-instance v4, Laa3;

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lcom/tracket/editor/dto/WaveShape;->E:Lcom/tracket/editor/dto/WaveShape;

    invoke-static {v13, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v7, v8, v11, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 155
    new-instance v5, Laa3;

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x42f00000    # 120.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v12, v11, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v5, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 156
    new-instance v7, Laa3;

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v13, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v108, v1

    const/high16 v10, 0x43700000    # 240.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v11, v12, v1, v10}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v10, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v7, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    move-object v1, v7

    .line 157
    new-instance v7, Laa3;

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v13, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v9, 0x43700000    # 240.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v32, v1

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v11, v12, v10, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v7, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 158
    new-instance v8, Laa3;

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v13, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const v12, 0x3d4ccccd    # 0.05f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v37, v4

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v1, v11, v10, v4, v12}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fe51eb851eb851fL    # 0.66

    invoke-direct {v8, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 159
    new-instance v1, Laa3;

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v13, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x43f00000    # 480.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v4, v6, v12, v11, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    move-object v9, v1

    move-object/from16 v6, v32

    move-object/from16 v4, v37

    filled-new-array/range {v4 .. v9}, [Laa3;

    move-result-object v1

    .line 160
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 161
    const-string v61, "Crosswind Waves"

    .line 162
    const-string v54, "wave_warp_double"

    const-string v55, "wave_warp"

    const-wide/32 v58, 0x13d620

    invoke-direct/range {v53 .. v61}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v53

    .line 163
    new-instance v68, Lz93;

    invoke-static {}, Leka;->D()Lzoa;

    move-result-object v71

    .line 164
    new-instance v4, Laa3;

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e75c28f    # 0.24f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v8, v10, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v8, v104

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 165
    new-instance v6, Laa3;

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v13, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v10, v5, v11, v9, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v5, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v6}, [Laa3;

    move-result-object v4

    .line 166
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 167
    const-string v76, "Traveling Sine"

    .line 168
    const-string v69, "wave_warp_loop"

    const-string v70, "wave_warp"

    const-wide/32 v73, 0x2191c0

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v68

    .line 169
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->o()Lzoa;

    move-result-object v7

    .line 170
    new-instance v5, Laa3;

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v14, Lrh7;->i:Lrh7;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v11, v10, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 171
    new-instance v6, Laa3;

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3cf5c28f    # 0.03f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v96, v1

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v10, v11, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v6, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 172
    new-instance v1, Laa3;

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3d8f5c29    # 0.07f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v32, v4

    const/high16 v9, 0x43700000    # 240.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v12, v10, v11, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v1, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 173
    new-instance v4, Laa3;

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v38, v7

    const/high16 v10, 0x43b40000    # 360.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v12, v9, v11, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v1, v4}, [Laa3;

    move-result-object v1

    .line 174
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 175
    const-string v12, "Ripple Wake"

    .line 176
    const-string v5, "circular_ripple_in"

    const-string v6, "circular_ripple"

    move/from16 v113, v10

    const-wide/32 v9, 0xf4240

    move-object v1, v8

    move-object/from16 v63, v13

    move-object/from16 v4, v32

    move-object/from16 v7, v38

    move-object/from16 v8, v115

    const v13, 0x3d75c28f    # 0.06f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v94, v4

    .line 177
    new-instance v30, Lz93;

    invoke-static {}, Lioa;->q()Lzoa;

    move-result-object v33

    .line 178
    new-instance v4, Laa3;

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 179
    new-instance v5, Laa3;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v13, 0x42f00000    # 120.0f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v7, v10, v12, v13}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v12, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v5, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 180
    new-instance v7, Laa3;

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v14, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v13, 0x43700000    # 240.0f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v10, v12, v9, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v7, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 181
    new-instance v6, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v10, 0x43b40000    # 360.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v13, v9, v12, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v6}, [Laa3;

    move-result-object v4

    .line 182
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 183
    const-string v38, "Ripples Widen"

    .line 184
    const-string v31, "circular_ripple_out"

    const-string v32, "circular_ripple"

    const-wide/32 v35, 0x155cc0

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v30

    .line 185
    new-instance v44, Lz93;

    invoke-static {}, Lioa;->r()Lzoa;

    move-result-object v47

    .line 186
    new-instance v4, Laa3;

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v7, v12, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 187
    new-instance v5, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x42700000    # 60.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v10, v12, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 188
    new-instance v7, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v11, 0x43700000    # 240.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v12, v10, v6, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-direct {v7, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 189
    new-instance v6, Laa3;

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x44070000    # 540.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v10, v11, v9, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v6}, [Laa3;

    move-result-object v4

    .line 190
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 191
    const-string v52, "Pond Impact"

    .line 192
    const-string v45, "circular_ripple_pulse"

    const-string v46, "circular_ripple"

    const-wide/32 v49, 0xdbba0

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v104, v44

    .line 193
    new-instance v53, Lz93;

    invoke-static {}, Lioa;->n()Lzoa;

    move-result-object v56

    .line 194
    new-instance v4, Laa3;

    const/high16 v5, 0x40200000    # 2.5f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 195
    new-instance v6, Laa3;

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v8, v10, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    move-object v7, v6

    .line 196
    new-instance v6, Laa3;

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v9, v8, v12}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    move-object v8, v7

    .line 197
    new-instance v7, Laa3;

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v10, v11, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v7, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    move-object v5, v8

    .line 198
    new-instance v8, Laa3;

    const/high16 v9, 0x40200000    # 2.5f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x43870000    # 270.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v36, v4

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v10, v9, v11, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fe47ae147ae147bL    # 0.64

    invoke-direct {v8, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 199
    new-instance v9, Laa3;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x44070000    # 540.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v35, v5

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v10, v11, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    filled-new-array/range {v4 .. v9}, [Laa3;

    move-result-object v4

    .line 200
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 201
    const-string v61, "Twin Ripple Rings"

    .line 202
    const-string v54, "circular_ripple_double"

    const-string v55, "circular_ripple"

    const-wide/32 v58, 0x149970

    invoke-direct/range {v53 .. v61}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v24, v53

    const v105, 0x3f666666    # 0.9f

    .line 203
    new-instance v68, Lz93;

    invoke-static {}, Lioa;->p()Lzoa;

    move-result-object v71

    .line 204
    new-instance v4, Laa3;

    const v5, 0x3d0f5c29    # 0.035f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v1}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 205
    new-instance v5, Laa3;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v7, v8, v6, v1}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5}, [Laa3;

    move-result-object v4

    .line 206
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 207
    const-string v76, "Ripple Current"

    .line 208
    const-string v69, "circular_ripple_loop"

    const-string v70, "circular_ripple"

    const-wide/32 v73, 0x249f00

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v68

    .line 209
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->a0()Lzoa;

    move-result-object v7

    .line 210
    new-instance v5, Laa3;

    sget-object v6, Lae7;->i:Lae7;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    sget-object v11, Lb87;->i:Lb87;

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v8, v10, v12, v7, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 211
    new-instance v4, Laa3;

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3c9374bc    # 0.018f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v106, v13

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v7, v8, v12, v9, v13}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 212
    new-instance v7, Laa3;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3d3851ec    # 0.045f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v109, v14

    const/high16 v9, 0x43700000    # 240.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v10, v8, v13, v12, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v13, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v7, v13, v14, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 213
    new-instance v8, Laa3;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v14, 0x3e6147ae    # 0.22f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v14, 0x43e10000    # 450.0f

    invoke-static {v0, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v10, v12, v13, v9, v14}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v4, v7, v8}, [Laa3;

    move-result-object v4

    .line 214
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 215
    const-string v12, "Edge Resonance"

    .line 216
    const-string v5, "edge_ripple_in"

    move-object v7, v6

    const-string v6, "edge_ripple"

    const-wide/32 v9, 0xf4240

    move-object/from16 v82, v1

    move-object/from16 v81, v2

    move-object v13, v7

    move-object v14, v11

    move-object/from16 v7, v36

    move-object/from16 v8, v115

    const v1, 0x3d4ccccd    # 0.05f

    move-object v11, v4

    move-object/from16 v4, v35

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v110, v4

    .line 217
    new-instance v30, Lz93;

    invoke-static {}, Lioa;->c0()Lzoa;

    move-result-object v33

    .line 218
    new-instance v4, Laa3;

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v5, v7, v10, v1, v2}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 219
    new-instance v1, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3d03126f    # 0.032f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43520000    # 210.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v2, v5, v7, v10, v11}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v10, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v1, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 220
    new-instance v2, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3c03126f    # 0.008f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x43a50000    # 330.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v7, v10, v11, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v10, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v2, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 221
    new-instance v5, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v9, 0x43e10000    # 450.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v10, v6, v11, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v1, v2, v5}, [Laa3;

    move-result-object v1

    .line 222
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 223
    const-string v38, "Edge Settle"

    .line 224
    const-string v31, "edge_ripple_out"

    const-string v32, "edge_ripple"

    const-wide/32 v35, 0xe7ef0

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v30

    .line 225
    new-instance v44, Lz93;

    invoke-static {}, Lioa;->d0()Lzoa;

    move-result-object v47

    .line 226
    new-instance v2, Laa3;

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3e75c28f    # 0.24f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f333333    # 0.7f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v4, v6, v10, v11, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v11, 0x0

    invoke-direct {v2, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 227
    new-instance v4, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d75c28f    # 0.06f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v6, v10, v11, v7, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 228
    new-instance v5, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3f333333    # 0.7f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3ccccccd    # 0.025f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43700000    # 240.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v12, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 229
    new-instance v6, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3f333333    # 0.7f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v84, v1

    const/high16 v9, 0x43b40000    # 360.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v7, v11, v12, v10, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v5, v6}, [Laa3;

    move-result-object v1

    .line 230
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 231
    const-string v52, "Edge Pluck"

    .line 232
    const-string v45, "edge_ripple_pulse"

    const-string v46, "edge_ripple"

    const-wide/32 v49, 0x9eb10

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v28

    move-object/from16 v28, v44

    .line 233
    new-instance v53, Lz93;

    invoke-static {}, Lioa;->Z()Lzoa;

    move-result-object v56

    .line 234
    new-instance v2, Laa3;

    const/4 v11, 0x0

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v5, v6, v7, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 235
    new-instance v4, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3d3851ec    # 0.045f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v10, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 236
    new-instance v5, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v6, v7, v11, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 237
    new-instance v6, Laa3;

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v107, v1

    const v9, 0x3f333333    # 0.7f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v7, v11, v12, v10, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v6, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 238
    new-instance v1, Laa3;

    const/4 v11, 0x0

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3d75c28f    # 0.06f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v10, 0x43870000    # 270.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v123, v2

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v7, v12, v11, v10, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v10, 0x3fe47ae147ae147bL    # 0.64

    invoke-direct {v1, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 239
    new-instance v2, Laa3;

    const/4 v11, 0x0

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v127, v1

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v12, v10, v1, v11}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v128, v2

    move-object/from16 v124, v4

    move-object/from16 v125, v5

    move-object/from16 v126, v6

    filled-new-array/range {v123 .. v128}, [Laa3;

    move-result-object v1

    .line 240
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 241
    const-string v61, "Double Edge Ping"

    .line 242
    const-string v54, "edge_ripple_double"

    const-string v55, "edge_ripple"

    const-wide/32 v58, 0x118c30

    invoke-direct/range {v53 .. v61}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v53

    .line 243
    new-instance v68, Lz93;

    invoke-static {}, Lioa;->b0()Lzoa;

    move-result-object v71

    .line 244
    new-instance v2, Laa3;

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v10, 0x3d3851ec    # 0.045f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v4, v5, v6, v12, v11}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v5, v82

    const-wide/16 v11, 0x0

    invoke-direct {v2, v11, v12, v4, v5}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 245
    new-instance v4, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v6, v9, v3, v7, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v9, v10, v0, v5}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v2, v4}, [Laa3;

    move-result-object v0

    .line 246
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 247
    const-string v76, "Contour Wave"

    .line 248
    const-string v69, "edge_ripple_loop"

    const-string v70, "edge_ripple"

    const-wide/32 v73, 0x1e8480

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v68

    .line 249
    new-instance v4, Lz93;

    invoke-static {}, Ldoa;->p()Lzoa;

    move-result-object v7

    .line 250
    new-instance v2, Laa3;

    sget-object v3, Lbd7;->e:Lbd7;

    sget-object v6, Lcom/tracket/editor/dto/DeformSide;->B:Lcom/tracket/editor/dto/DeformSide;

    invoke-static {v3, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    sget-object v10, Li87;->i:Li87;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v82, v1

    move-object/from16 v11, v81

    move-object/from16 v81, v0

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    sget-object v0, Loh7;->i:Loh7;

    move-object/from16 v31, v4

    move-object/from16 v38, v5

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v4, Ln67;->i:Ln67;

    move-object/from16 v32, v7

    move-object/from16 v45, v8

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v12, v1, v5, v8}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v8, 0x0

    invoke-direct {v2, v8, v9, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 251
    new-instance v1, Laa3;

    invoke-static {v3, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v5

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v10, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v7, 0x41c80000    # 25.0f

    move-object/from16 v112, v14

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v5, v9, v12, v8, v14}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct {v1, v8, v9, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 252
    new-instance v5, Laa3;

    invoke-static {v3, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v14, 0x3ecccccd    # 0.4f

    invoke-static {v0, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v4, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v8, v12, v7, v9, v14}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v5, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 253
    new-instance v7, Laa3;

    invoke-static {v3, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    move-object/from16 v35, v6

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x42820000    # 65.0f

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v8, v12, v14, v6, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v1, v5, v7}, [Laa3;

    move-result-object v1

    .line 254
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 255
    const-string v12, "Paper Bend"

    .line 256
    const-string v5, "bend_in"

    const-string v6, "bend"

    move-object v2, v10

    const-wide/32 v9, 0x10c8e0

    move-object/from16 v114, v13

    move-object/from16 v113, v15

    move-object/from16 v7, v32

    move-object/from16 v14, v35

    move-object/from16 v115, v38

    move-object/from16 v8, v45

    move-object v15, v2

    move-object v13, v4

    move-object v2, v11

    move-object/from16 v4, v31

    move-object v11, v1

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v116, v4

    .line 257
    new-instance v32, Lz93;

    invoke-static {}, Ldoa;->r()Lzoa;

    move-result-object v33

    .line 258
    new-instance v4, Laa3;

    sget-object v5, Lcom/tracket/editor/dto/DeformSide;->D:Lcom/tracket/editor/dto/DeformSide;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v6

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/high16 v12, -0x3d4c0000    # -90.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v10, v1, v12}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 259
    new-instance v1, Laa3;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v6

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, -0x3d100000    # -120.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v10, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v1, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 260
    new-instance v6, Laa3;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, -0x3e600000    # -20.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v10, v12, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 261
    new-instance v7, Laa3;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v9

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v120, v5

    move-object/from16 v117, v8

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v10, v12, v5, v8}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v1, v6, v7}, [Laa3;

    move-result-object v1

    .line 262
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 263
    const-string v38, "Page Straighten"

    .line 264
    const-string v31, "bend_out"

    move-object/from16 v30, v32

    const-string v32, "bend"

    const-wide/32 v35, 0xf4240

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 265
    new-instance v33, Lz93;

    invoke-static {}, Ldoa;->s()Lzoa;

    move-result-object v47

    .line 266
    new-instance v1, Laa3;

    sget-object v4, Lcom/tracket/editor/dto/DeformSide;->F:Lcom/tracket/editor/dto/DeformSide;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v5

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v7, v8, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v1, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 267
    new-instance v5, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v6

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x42dc0000    # 110.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v8, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 268
    new-instance v6, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, -0x3de00000    # -40.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v8, v11, v9, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 269
    new-instance v7, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x41700000    # 15.0f

    move-object/from16 v35, v14

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v8, v9, v12, v10, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 270
    new-instance v8, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v4

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v4, v14, v9, v11, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v6, v7, v8}, [Laa3;

    move-result-object v1

    .line 271
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 272
    const-string v52, "Elastic Hinge"

    .line 273
    const-string v45, "bend_pulse"

    const-string v46, "bend"

    const-wide/32 v49, 0xe7ef0

    move-object/from16 v44, v33

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 274
    new-instance v34, Lz93;

    invoke-static {}, Ldoa;->o()Lzoa;

    move-result-object v56

    .line 275
    new-instance v1, Laa3;

    move-object/from16 v14, v35

    invoke-static {v3, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v4

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v4, v5, v7, v8, v11}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-direct {v1, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 276
    new-instance v4, Laa3;

    invoke-static {v3, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v5

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v7, v8, v9, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v7, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-direct {v4, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 277
    new-instance v5, Laa3;

    invoke-static {v3, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v7, v8, v9, v11, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fd851eb851eb852L    # 0.38

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 278
    new-instance v6, Laa3;

    invoke-static {v3, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, -0x3d7e0000    # -65.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v8, v10, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 279
    new-instance v7, Laa3;

    invoke-static {v3, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v8, v9, v10, v11, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v4, v5, v6, v7}, [Laa3;

    move-result-object v1

    .line 280
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    .line 281
    const-string v61, "Corner Rock"

    .line 282
    const-string v54, "bend_double"

    const-string v55, "bend"

    const-wide/32 v58, 0x149970

    move-object/from16 v53, v34

    invoke-direct/range {v53 .. v61}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 283
    new-instance v35, Lz93;

    invoke-static {}, Ldoa;->q()Lzoa;

    move-result-object v71

    .line 284
    new-instance v1, Laa3;

    move-object/from16 v4, v120

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v5

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v12, -0x3df40000    # -35.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v6, v7, v8, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v1, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 285
    new-instance v5, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v6

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v14, 0x42700000    # 60.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v7, v8, v12, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 286
    new-instance v6, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v10, -0x3df40000    # -35.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v9, v11, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v6}, [Laa3;

    move-result-object v1

    .line 287
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 288
    const-string v76, "Page Sway"

    .line 289
    const-string v69, "bend_loop"

    const-string v70, "bend"

    const-wide/32 v73, 0x2ab980

    move-object/from16 v68, v35

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 290
    new-instance v36, Lz93;

    invoke-static {}, Lioa;->E()Lzoa;

    move-result-object v7

    .line 291
    new-instance v1, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v14, Lre7;->g:Lre7;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v9, Lwd7;->i:Lwd7;

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    sget-object v12, Lg87;->i:Lg87;

    move v6, v13

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object v6, v9

    move-object v9, v5

    move-object v5, v6

    move-object v6, v12

    move-object/from16 v12, v32

    filled-new-array/range {v8 .. v13}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 292
    new-instance v8, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v49

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v51

    const v9, 0x3f3851ec    # 0.72f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v9, 0x3f933333    # 1.15f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 293
    new-instance v9, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v49

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v51

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v13, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 294
    new-instance v10, Laa3;

    invoke-static {v3, v4}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v49

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v51

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v4, 0x3faccccd    # 1.35f

    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v12, v13, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v8, v9, v10}, [Laa3;

    move-result-object v1

    .line 295
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 296
    const-string v12, "Paper Roll"

    move-object v1, v5

    .line 297
    const-string v5, "curl_paper_roll"

    move-object v4, v6

    const-string v6, "curl"

    const-wide/32 v9, 0x149970

    move-object/from16 v31, v0

    move-object v13, v4

    move-object/from16 v4, v36

    move-object/from16 v8, v117

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 298
    new-instance v37, Lz93;

    invoke-static {}, Lioa;->F()Lzoa;

    move-result-object v71

    .line 299
    new-instance v4, Laa3;

    sget-object v5, Lcom/tracket/editor/dto/DeformSide;->E:Lcom/tracket/editor/dto/DeformSide;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v49

    const/4 v6, 0x1

    invoke-static {v14, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v50

    const v7, 0x3f333333    # 0.7f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const/high16 v7, -0x3e900000    # -15.0f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 300
    new-instance v7, Laa3;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v49

    invoke-static {v14, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v50

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v10, 0x3fa66666    # 1.3f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v7, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 301
    new-instance v10, Laa3;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v49

    invoke-static {v14, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v50

    invoke-static {v15, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v12, 0x3fe66666    # 1.8f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v44, v13

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 302
    new-instance v11, Laa3;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v49

    invoke-static {v14, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v50

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v12, 0x3fa66666    # 1.3f

    move-object/from16 v13, v44

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v44, v10

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v11, v9, v10, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 303
    new-instance v12, Laa3;

    invoke-static {v3, v5}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v54

    invoke-static {v14, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v55

    const v3, 0x3f333333    # 0.7f

    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    const/high16 v3, -0x3e900000    # -15.0f

    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    filled-new-array/range {v54 .. v59}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v13, v14, v3}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v3, v44

    filled-new-array {v4, v7, v3, v11, v12}, [Laa3;

    move-result-object v3

    .line 304
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 305
    const-string v76, "Ribbon Sway"

    .line 306
    const-string v69, "curl_ribbon_sway"

    const-string v70, "curl"

    const-wide/32 v73, 0x30d400

    move-object/from16 v68, v37

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 307
    new-instance v44, Lz93;

    invoke-static {}, Lioa;->L()Lzoa;

    move-result-object v47

    .line 308
    new-instance v3, Laa3;

    sget-object v4, Lph7;->i:Lph7;

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, -0x3e600000    # -20.0f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v7, v31

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 309
    new-instance v5, Laa3;

    invoke-static {v4, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v11, -0x3e600000    # -20.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 310
    new-instance v6, Laa3;

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v14, 0x41700000    # 15.0f

    invoke-static {v2, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v12, v15}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v14, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v6, v14, v15, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 311
    new-instance v11, Laa3;

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v4, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v7, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v14, v12, v13}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v13, 0x3fe3333333333333L    # 0.6

    invoke-direct {v11, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 312
    new-instance v12, Laa3;

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v2, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v7, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v13, v14, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v5, v6, v11, v12}, [Laa3;

    move-result-object v3

    .line 313
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 314
    const-string v52, "Tail Whip"

    .line 315
    const-string v45, "directional_smear_tail_whip"

    const-string v46, "directional_smear"

    const-wide/32 v49, 0xdbba0

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v38, v44

    .line 316
    new-instance v68, Lz93;

    invoke-static {}, Lioa;->K()Lzoa;

    move-result-object v71

    .line 317
    new-instance v5, Laa3;

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v4, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3f266666    # 0.65f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v10, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v14, v115

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 318
    new-instance v6, Laa3;

    invoke-static {v4, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v15, 0x43b40000    # 360.0f

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v7, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v4, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v5, v6}, [Laa3;

    move-result-object v4

    .line 319
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 320
    const-string v76, "Orbit Tail"

    .line 321
    const-string v69, "directional_smear_orbit_tail"

    const-string v70, "directional_smear"

    const-wide/32 v73, 0x2dc6c0

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v57, v68

    .line 322
    new-instance v44, Lz93;

    invoke-static {}, Lioa;->R()Lzoa;

    move-result-object v47

    .line 323
    new-instance v4, Laa3;

    move-object/from16 v7, v114

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lr97;->i:Lr97;

    const v9, 0x3db851ec    # 0.09f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v12, v113

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    move-object/from16 v15, v112

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v5, v10, v3, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v13, 0x0

    invoke-direct {v4, v13, v14, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 324
    new-instance v0, Laa3;

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3c75c28f    # 0.015f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v3, v5, v10, v14}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-direct {v0, v13, v14, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 325
    new-instance v3, Laa3;

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v13, 0x3e0f5c29    # 0.14f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v10, v14, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fcd70a3d70a3d71L    # 0.23

    invoke-direct {v3, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 326
    new-instance v5, Laa3;

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3db851ec    # 0.09f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v14, 0x3c449ba6    # 0.012f

    invoke-static {v12, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v13, v14, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 327
    new-instance v9, Laa3;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3db851ec    # 0.09f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v10, v13, v14, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v13, v14, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v0, v3, v5, v9}, [Laa3;

    move-result-object v0

    .line 328
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 329
    const-string v52, "Ragged Hit"

    .line 330
    const-string v45, "edge_displace_ragged_hit"

    const-string v46, "edge_displace"

    const-wide/32 v49, 0xb71b0

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v44

    .line 331
    new-instance v68, Lz93;

    invoke-static {}, Lioa;->Q()Lzoa;

    move-result-object v71

    .line 332
    new-instance v3, Laa3;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3c449ba6    # 0.012f

    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v13, 0x3d8f5c29    # 0.07f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v5, v8, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-direct {v3, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 333
    new-instance v4, Laa3;

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v8, 0x3d0f5c29    # 0.035f

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e051eb8    # 0.13f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v8, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v4, v8, v9, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 334
    new-instance v5, Laa3;

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3c449ba6    # 0.012f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3d75c28f    # 0.06f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v9, v11, v10}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v5}, [Laa3;

    move-result-object v3

    .line 335
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 336
    const-string v76, "Living Contour"

    .line 337
    const-string v69, "edge_displace_living_contour"

    const-string v70, "edge_displace"

    const-wide/32 v73, 0x2ab980

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v41, v68

    .line 338
    new-instance v42, Lz93;

    invoke-static {}, Lioa;->Y()Lzoa;

    move-result-object v47

    .line 339
    new-instance v3, Laa3;

    sget-object v14, Lhe7;->i:Lhe7;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v5, Lm77;->i:Lm77;

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v4, v10, v8}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v10, 0x0

    invoke-direct {v3, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 340
    new-instance v4, Laa3;

    move/from16 v11, v105

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v10, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v10, 0x3fc3333333333333L    # 0.15

    invoke-direct {v4, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 341
    new-instance v8, Laa3;

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v11, v10, v13}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 342
    new-instance v9, Laa3;

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3ccccccd    # 0.025f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3dcccccd    # 0.1f

    move-object/from16 v61, v0

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v10, v11, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v10, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v9, v10, v11, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 343
    new-instance v0, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v86, v12

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v13, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v8, v9, v0}, [Laa3;

    move-result-object v0

    .line 344
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 345
    const-string v52, "Prism Ping"

    .line 346
    const-string v45, "edge_refraction_prism_ping"

    const-string v46, "edge_refraction"

    const-wide/32 v49, 0xe7ef0

    move-object/from16 v44, v42

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 347
    new-instance v68, Lz93;

    invoke-static {}, Lioa;->X()Lzoa;

    move-result-object v71

    .line 348
    new-instance v0, Laa3;

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v3, v4, v8}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v8, 0x0

    invoke-direct {v0, v8, v9, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 349
    new-instance v3, Laa3;

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v9, 0x3f333333    # 0.7f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v4, v8, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v12, v13, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 350
    new-instance v4, Laa3;

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v8, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v3, v4}, [Laa3;

    move-result-object v0

    .line 351
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 352
    const-string v76, "Glass Rim"

    .line 353
    const-string v69, "edge_refraction_glass_rim"

    const-string v70, "edge_refraction"

    const-wide/32 v73, 0x2dc6c0

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v68

    .line 354
    new-instance v44, Lz93;

    invoke-static {}, Lmoa;->A()Lzoa;

    move-result-object v47

    .line 355
    new-instance v3, Laa3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v5, La67;->i:La67;

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v9, Lpw3;->i:Lpw3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v4, v8, v10, v11}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 356
    new-instance v4, Laa3;

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v8, v10, v11, v12}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 357
    new-instance v8, Laa3;

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3de147ae    # 0.11f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v15, 0x3fe66666    # 1.8f

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-direct {v8, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 358
    new-instance v10, Laa3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3f99999a    # 1.2f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v11, v15, v13, v12}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0x3fe999999999999aL    # 0.8

    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 359
    new-instance v11, Laa3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/high16 v13, 0x3e800000    # 0.25f

    move-object/from16 v87, v0

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    move-object/from16 v93, v14

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v12, v15, v0, v14}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v13, v14, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v8, v10, v11}, [Laa3;

    move-result-object v0

    .line 360
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 361
    const-string v52, "Hot Gust"

    .line 362
    const-string v45, "heat_haze_hot_gust"

    const-string v46, "heat_haze"

    const-wide/32 v49, 0x16e360

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v44

    .line 363
    new-instance v68, Lz93;

    invoke-static {}, Lmoa;->z()Lzoa;

    move-result-object v71

    .line 364
    new-instance v3, Laa3;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v4, v8, v13, v14}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v13, 0x0

    invoke-direct {v3, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 365
    new-instance v4, Laa3;

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v15, 0x3fb33333    # 1.4f

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v8, v13, v14, v15}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v13, v14, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 366
    new-instance v8, Laa3;

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v5, v10, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v8}, [Laa3;

    move-result-object v3

    .line 367
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 368
    const-string v76, "Heat Breath"

    .line 369
    const-string v69, "heat_haze_heat_breath"

    const-string v70, "heat_haze"

    const-wide/32 v73, 0x30d400

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v68

    .line 370
    new-instance v44, Lz93;

    invoke-static {}, Lqoa;->w()Lzoa;

    move-result-object v47

    .line 371
    new-instance v4, Laa3;

    move-object/from16 v13, v79

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move-object/from16 v14, v97

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v8, v103

    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v7, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 372
    new-instance v5, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x40333333    # 2.8f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v15, 0x3e75c28f    # 0.24f

    invoke-static {v8, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 373
    new-instance v7, Laa3;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v9, v10, v15}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 374
    new-instance v9, Laa3;

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x40066666    # 2.1f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v12, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 375
    new-instance v10, Laa3;

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v59, v0

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v12, v0, v15}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v9, v10}, [Laa3;

    move-result-object v0

    .line 376
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 377
    const-string v52, "Focus Pop"

    .line 378
    const-string v45, "magnify_focus_pop"

    const-string v46, "magnify"

    const-wide/32 v49, 0xdbba0

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v44

    .line 379
    new-instance v68, Lz93;

    invoke-static {}, Lqoa;->x()Lzoa;

    move-result-object v71

    .line 380
    new-instance v4, Laa3;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v15, v102

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x3f000000    # 0.5f

    move-object/from16 v60, v0

    move-object/from16 v10, v89

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v5, v7, v11, v9, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 381
    new-instance v0, Laa3;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v13, v79

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v79, v3

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v5, v7, v9, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v0, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 382
    new-instance v3, Laa3;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v89, v6

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v11, v7, v9, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 383
    new-instance v5, Laa3;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f333333    # 0.7f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v9, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 384
    new-instance v6, Laa3;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    move-object/from16 v40, v2

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v7, v11, v12, v14, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v0, v3, v5, v6}, [Laa3;

    move-result-object v0

    .line 385
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 386
    const-string v76, "Loupe Scan"

    .line 387
    const-string v69, "magnify_loupe_scan"

    const-string v70, "magnify"

    const-wide/32 v73, 0x33e140

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v68

    .line 388
    new-instance v44, Lz93;

    invoke-static {}, Lqoa;->N()Lzoa;

    move-result-object v47

    .line 389
    new-instance v2, Laa3;

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    sget-object v14, Lng7;->i:Lng7;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v11, 0x0

    invoke-direct {v2, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 390
    new-instance v3, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v3, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 391
    new-instance v4, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, -0x40e66666    # -0.6f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v7, v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 392
    new-instance v5, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3e75c28f    # 0.24f

    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 393
    new-instance v6, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v3, v4, v5, v6}, [Laa3;

    move-result-object v2

    .line 394
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 395
    const-string v52, "Push Pull"

    .line 396
    const-string v45, "pinch_bulge_push_pull"

    const-string v46, "pinch_bulge"

    const-wide/32 v49, 0x10c8e0

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v44

    .line 397
    new-instance v49, Lz93;

    invoke-static {}, Lqoa;->O()Lzoa;

    move-result-object v71

    .line 398
    new-instance v3, Laa3;

    const v11, -0x40e66666    # -0.6f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v5, v7, v6, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-direct {v3, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 399
    new-instance v4, Laa3;

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v12, v7, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 400
    new-instance v5, Laa3;

    const v11, -0x40e66666    # -0.6f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v8, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v5}, [Laa3;

    move-result-object v3

    .line 401
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 402
    const-string v76, "Traveling Dent"

    .line 403
    const-string v69, "pinch_bulge_traveling_dent"

    const-string v70, "pinch_bulge"

    const-wide/32 v73, 0x30d400

    move-object/from16 v68, v49

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v68

    .line 404
    new-instance v50, Lz93;

    invoke-static {}, Laka;->g()Lzoa;

    move-result-object v7

    .line 405
    new-instance v4, Laa3;

    sget-object v5, Lvd7;->e:Lvd7;

    sget-object v6, Lcom/tracket/editor/dto/PolarMapping;->D:Lcom/tracket/editor/dto/PolarMapping;

    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    sget-object v9, Llc7;->i:Llc7;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3f0ccccd    # 0.55f

    move-object/from16 v43, v0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const/high16 v11, -0x3de00000    # -40.0f

    move-object/from16 v44, v10

    move-object/from16 v10, v40

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v12, v0, v11}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 406
    new-instance v0, Laa3;

    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v40, v2

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/high16 v11, -0x3e100000    # -30.0f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v12, v2, v11}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v0, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 407
    new-instance v2, Laa3;

    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v53, v3

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    move-object/from16 v46, v7

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v8, v12, v3, v7}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v2, v7, v8, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 408
    new-instance v3, Laa3;

    invoke-static {v5, v6}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v8, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v47, v5

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v7, v11, v8, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v0, v2, v3}, [Laa3;

    move-result-object v0

    .line 409
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 410
    const-string v12, "Radial Wrap"

    .line 411
    const-string v5, "polar_coordinates_radial_wrap"

    move-object v0, v6

    const-string v6, "polar_coordinates"

    move-object v3, v9

    move-object v2, v10

    const-wide/32 v9, 0x16e360

    move-object/from16 v55, v13

    move-object/from16 v56, v14

    move-object/from16 v7, v46

    move-object/from16 v13, v47

    move-object/from16 v4, v50

    move-object/from16 v8, v117

    move-object v14, v3

    move-object/from16 v3, v89

    move-object/from16 v89, v44

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 412
    new-instance v51, Lz93;

    invoke-static {}, Laka;->f()Lzoa;

    move-result-object v71

    .line 413
    new-instance v5, Laa3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v0}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v8, v115

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 414
    new-instance v6, Laa3;

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v13, v0}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v0

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v1, v0, v9}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v0, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v5, v6}, [Laa3;

    move-result-object v0

    .line 415
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 416
    const-string v76, "Polar Turn"

    .line 417
    const-string v69, "polar_coordinates_polar_turn"

    const-string v70, "polar_coordinates"

    const-wide/32 v73, 0x36ee80

    move-object/from16 v68, v51

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v68

    .line 418
    new-instance v52, Lz93;

    invoke-static {}, Laka;->i()Lzoa;

    move-result-object v47

    .line 419
    new-instance v1, Laa3;

    sget-object v5, Lye7;->i:Lye7;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v7, v93

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e8f5c29    # 0.28f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v13, Lj97;->i:Lj97;

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v8, v10, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v1, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 420
    new-instance v6, Laa3;

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3f733333    # 0.95f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v8, v10, v14, v9}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 421
    new-instance v8, Laa3;

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v9, v10, v14, v15}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 422
    new-instance v9, Laa3;

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v14, v15, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v14, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v14, v15, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 423
    new-instance v10, Laa3;

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v27, v0

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v11, v14, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v6, v8, v9, v10}, [Laa3;

    move-result-object v0

    .line 424
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    move-object/from16 v44, v52

    .line 425
    const-string v52, "Crystal Hit"

    .line 426
    const-string v45, "procedural_glass_crystal_hit"

    const-string v46, "procedural_glass"

    const-wide/32 v49, 0x10c8e0

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v44

    .line 427
    new-instance v68, Lz93;

    invoke-static {}, Laka;->j()Lzoa;

    move-result-object v71

    .line 428
    new-instance v1, Laa3;

    const v9, 0x3f266666    # 0.65f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3e75c28f    # 0.24f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v8, v12, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 429
    new-instance v6, Laa3;

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3ea3d70a    # 0.32f

    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v8, v11, v12, v15}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 430
    new-instance v8, Laa3;

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e75c28f    # 0.24f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v6, v8}, [Laa3;

    move-result-object v1

    .line 431
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 432
    const-string v76, "Liquid Lens"

    .line 433
    const-string v69, "procedural_glass_liquid_lens"

    const-string v70, "procedural_glass"

    const-wide/32 v73, 0x33e140

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v53

    move-object/from16 v53, v68

    .line 434
    new-instance v54, Lz93;

    invoke-static {}, Laka;->N()Lzoa;

    move-result-object v47

    .line 435
    new-instance v6, Laa3;

    sget-object v7, Lo87;->i:Lo87;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    sget-object v9, Lp87;->i:Lp87;

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v11, Lx67;->i:Lx67;

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v8, v10, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v14, 0x0

    invoke-direct {v6, v14, v15, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 436
    new-instance v8, Laa3;

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3cf5c28f    # 0.03f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v10, v12, v14}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v14, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-direct {v8, v14, v15, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 437
    new-instance v10, Laa3;

    const v12, -0x425c28f6    # -0.08f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v14, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v12, v15, v14}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v14, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v10, v14, v15, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 438
    new-instance v12, Laa3;

    const v14, 0x3ccccccd    # 0.025f

    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v14, -0x430a3d71    # -0.03f

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    move-object/from16 v32, v0

    move-object/from16 v39, v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v15, v14, v1}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v14, 0x3fe6666666666666L    # 0.7

    invoke-direct {v12, v14, v15, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 439
    new-instance v0, Laa3;

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    move-object/from16 v98, v4

    const v14, 0x3da3d70a    # 0.08f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v1, v15, v4}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v14, v15, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v6, v8, v10, v12, v0}, [Laa3;

    move-result-object v0

    .line 440
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 441
    const-string v52, "Texture Recoil"

    .line 442
    const-string v45, "self_displace_texture_recoil"

    const-string v46, "self_displace"

    const-wide/32 v49, 0xf4240

    move-object/from16 v44, v54

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 443
    new-instance v68, Lz93;

    invoke-static {}, Laka;->M()Lzoa;

    move-result-object v71

    .line 444
    new-instance v0, Laa3;

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v1, v4, v6}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v4, v13

    const-wide/16 v12, 0x0

    invoke-direct {v0, v12, v13, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 445
    new-instance v1, Laa3;

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v8, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    invoke-direct {v1, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 446
    new-instance v6, Laa3;

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, -0x42333333    # -0.1f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v8, v10, v13}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 447
    new-instance v8, Laa3;

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v15, -0x42333333    # -0.1f

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v10, v13, v15}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    invoke-direct {v8, v12, v13, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 448
    new-instance v10, Laa3;

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v6, v8, v10}, [Laa3;

    move-result-object v0

    .line 449
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 450
    const-string v76, "Texture Orbit"

    .line 451
    const-string v69, "self_displace_texture_orbit"

    const-string v70, "self_displace"

    const-wide/32 v73, 0x30d400

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v55

    move-object/from16 v55, v68

    .line 452
    new-instance v44, Lz93;

    invoke-static {}, Laka;->f0()Lzoa;

    move-result-object v47

    .line 453
    new-instance v0, Laa3;

    move-object/from16 v15, v102

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v7, v56

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v10, v89

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    sget-object v14, Lhg7;->i:Lhg7;

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v1, v6, v8, v12, v11}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    invoke-direct {v0, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 454
    new-instance v1, Laa3;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3f266666    # 0.65f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v17, v4

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v6, v8, v9, v11, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct {v1, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 455
    new-instance v4, Laa3;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3f266666    # 0.65f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v26, v13

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v6, v8, v9, v12, v13}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 456
    new-instance v6, Laa3;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3f266666    # 0.65f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v13, 0x3f400000    # 0.75f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v89, v3

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v8, v12, v9, v13, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-direct {v6, v8, v9, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 457
    new-instance v3, Laa3;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v14, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v8, v9, v12, v11, v13}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v4, v6, v3}, [Laa3;

    move-result-object v0

    .line 458
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 459
    const-string v52, "Band Pass"

    .line 460
    const-string v45, "squeeze_band_pass"

    const-string v46, "squeeze"

    const-wide/32 v49, 0x16e360

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v56, v44

    .line 461
    new-instance v68, Lz93;

    invoke-static {}, Laka;->g0()Lzoa;

    move-result-object v71

    .line 462
    new-instance v0, Laa3;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v3, -0x40f33333    # -0.55f

    invoke-static {v7, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    invoke-direct {v0, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 463
    new-instance v1, Laa3;

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v9, 0x3f266666    # 0.65f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v3, v4, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 464
    new-instance v3, Laa3;

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v6, -0x40f33333    # -0.55f

    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v4, v6, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v3}, [Laa3;

    move-result-object v0

    .line 465
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 466
    const-string v76, "Rubber Band"

    .line 467
    const-string v69, "squeeze_rubber_band"

    const-string v70, "squeeze"

    const-wide/32 v73, 0x27ac40

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v39

    move-object/from16 v39, v57

    move-object/from16 v57, v68

    .line 468
    new-instance v44, Lz93;

    invoke-static {}, Leka;->b()Lzoa;

    move-result-object v47

    .line 469
    new-instance v0, Laa3;

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    move-object/from16 v13, v26

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    move-object/from16 v6, v97

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v3, v4, v7, v9}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 470
    new-instance v3, Laa3;

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x40333333    # 2.8f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v4, v7, v8, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v7, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v3, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 471
    new-instance v4, Laa3;

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f266666    # 0.65f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3e8f5c29    # 0.28f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v8, v9, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v4, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 472
    new-instance v7, Laa3;

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v26, v1

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v7, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 473
    new-instance v1, Laa3;

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v31, v5

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v8, v9, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v3, v4, v7, v1}, [Laa3;

    move-result-object v0

    .line 474
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 475
    const-string v52, "Elastic Band"

    .line 476
    const-string v45, "stretch_segment_elastic_band"

    const-string v46, "stretch_segment"

    const-wide/32 v49, 0x118c30

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v58, v44

    .line 477
    new-instance v68, Lz93;

    invoke-static {}, Leka;->c()Lzoa;

    move-result-object v71

    .line 478
    new-instance v0, Laa3;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v117

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    const v1, 0x3fe66666    # 1.8f

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v120

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v121

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v122

    filled-new-array/range {v117 .. v122}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 479
    new-instance v3, Laa3;

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v117

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v120

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v121

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v122

    filled-new-array/range {v117 .. v122}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 480
    new-instance v4, Laa3;

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v117

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v120

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v121

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v122

    filled-new-array/range {v117 .. v122}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v13, v14, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v3, v4}, [Laa3;

    move-result-object v0

    .line 481
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 482
    const-string v76, "Traveling Stretch"

    .line 483
    const-string v69, "stretch_segment_traveling_stretch"

    const-string v70, "stretch_segment"

    const-wide/32 v73, 0x30d400

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v59

    move-object/from16 v59, v68

    .line 484
    new-instance v44, Lz93;

    invoke-static {}, Leka;->p()Lzoa;

    move-result-object v47

    .line 485
    new-instance v1, Laa3;

    sget-object v2, Lwc7;->h:Lwc7;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    move-object/from16 v4, v31

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move-object/from16 v7, v86

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v10, v89

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v14, v17

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v3, v5, v8, v13, v15}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v12, 0x0

    invoke-direct {v1, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 486
    new-instance v3, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v5, v8, v11, v12, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v3, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 487
    new-instance v5, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3d8f5c29    # 0.07f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3e6b851f    # 0.23f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v8, v11, v12, v13, v15}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v11, 0x3fd999999999999aL    # 0.4

    invoke-direct {v5, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 488
    new-instance v8, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3ccccccd    # 0.025f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v15, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v11, v12, v13, v15, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v8, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 489
    new-instance v6, Laa3;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v4, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v15, 0x3fb33333    # 1.4f

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v9, v13, v12, v15}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v3, v5, v8, v6}, [Laa3;

    move-result-object v1

    .line 490
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    .line 491
    const-string v52, "Liquid Shock"

    .line 492
    const-string v45, "turbulent_displace_liquid_shock"

    const-string v46, "turbulent_displace"

    const-wide/32 v49, 0x1312d0

    invoke-direct/range {v44 .. v52}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 493
    new-instance v68, Lz93;

    invoke-static {}, Leka;->o()Lzoa;

    move-result-object v71

    .line 494
    new-instance v1, Laa3;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v3, v5, v8, v9, v12}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v12, 0x0

    invoke-direct {v1, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 495
    new-instance v3, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v14, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3d99999a    # 0.075f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v5, v8, v9, v12, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 496
    new-instance v5, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v2, v4, v6, v8, v7}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v3, v5}, [Laa3;

    move-result-object v1

    .line 497
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    .line 498
    const-string v76, "Breathing Field"

    .line 499
    const-string v69, "turbulent_displace_breathing_field"

    const-string v70, "turbulent_displace"

    const-wide/32 v73, 0x36ee80

    invoke-direct/range {v68 .. v76}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v49, v26

    move-object/from16 v51, v27

    move-object/from16 v52, v32

    move-object/from16 v48, v40

    move-object/from16 v47, v43

    move-object/from16 v46, v60

    move-object/from16 v40, v61

    move-object/from16 v6, v62

    move-object/from16 v20, v63

    move-object/from16 v5, v64

    move-object/from16 v2, v67

    move-object/from16 v61, v68

    move-object/from16 v4, v77

    move-object/from16 v1, v78

    move-object/from16 v45, v79

    move-object/from16 v8, v80

    move-object/from16 v29, v82

    move-object/from16 v11, v83

    move-object/from16 v27, v84

    move-object/from16 v14, v85

    move-object/from16 v43, v87

    move-object/from16 v15, v88

    move-object/from16 v9, v90

    move-object/from16 v10, v91

    move-object/from16 v7, v92

    move-object/from16 v21, v94

    move-object/from16 v17, v95

    move-object/from16 v19, v96

    move-object/from16 v50, v98

    move-object/from16 v12, v99

    move-object/from16 v13, v101

    move-object/from16 v23, v104

    move-object/from16 v22, v106

    move-object/from16 v3, v107

    move-object/from16 v18, v108

    move-object/from16 v25, v109

    move-object/from16 v26, v110

    move-object/from16 v16, v111

    move-object/from16 v31, v116

    move-object/from16 v32, v30

    move-object/from16 v60, v44

    move-object/from16 v30, v81

    move-object/from16 v44, v0

    filled-new-array/range {v1 .. v61}, [Lz93;

    move-result-object v0

    .line 500
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    :cond_1
    return-object p0
.end method

.method public static d(Lc0c;[Ljava/lang/String;Ljava/util/Map;)Lc0c;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lc0c;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 23
    .line 24
    new-instance p0, Lc0c;

    .line 25
    .line 26
    invoke-direct {p0}, Lc0c;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lc0c;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lc0c;->a(Lc0c;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_5

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lc0c;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lc0c;->a(Lc0c;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    array-length v2, p1

    .line 65
    if-le v2, v1, :cond_5

    .line 66
    .line 67
    array-length v1, p1

    .line 68
    :goto_1
    if-ge v0, v1, :cond_5

    .line 69
    .line 70
    aget-object v2, p1, v0

    .line 71
    .line 72
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lc0c;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lc0c;->a(Lc0c;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lrl7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lrl7;->k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lrl7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lrl7;->k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lrl7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lrl7;->k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lrl7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lrl7;->k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lrl7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lrl7;->k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lrl7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lrl7;->k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lrl7;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    move-object v1, p1

    .line 9
    :goto_0
    if-eqz v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-string p1, "UnknownHostException (no network)"

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "\t"

    .line 33
    .line 34
    const-string v2, "    "

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string v0, "\n"

    .line 48
    .line 49
    const-string v1, "\n  "

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    add-int/lit8 v0, v0, 0x3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v1, "\n  "

    .line 78
    .line 79
    const-string v2, "\n"

    .line 80
    .line 81
    invoke-static {v0, p0, v1, p1, v2}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_3
    return-object p0

    .line 86
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2
.end method
