.class public abstract Lqdh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqdh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 72

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Lmoa;->t()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    const-string v9, "gaussian_blur"

    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v1

    const/4 v10, 0x0

    const-string v11, "Required value was null."

    if-eqz v1, :cond_4

    invoke-static {v1, v8}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v7

    move-object v4, v8

    const-string v8, "Soft Defocus"

    .line 3
    const-string v1, "gaussian_blur_in"

    const-string v2, "gaussian_blur"

    const-wide/32 v5, 0xdbba0

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 4
    new-instance v2, Lz93;

    .line 5
    sget-object v1, Lmoa;->J:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lzoa;

    .line 6
    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 7
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, v1}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v19

    const-string v20, "Focus Pull"

    .line 8
    const-string v13, "gaussian_blur_out"

    const-string v14, "gaussian_blur"

    const-wide/32 v17, 0xb71b0

    move-object/from16 v16, v1

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v20, v16

    .line 9
    new-instance v3, Lz93;

    .line 10
    sget-object v1, Lmoa;->K:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lzoa;

    .line 11
    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 12
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4, v1}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v28

    const-string v29, "Defocus Hit"

    .line 13
    const-string v22, "gaussian_blur_pulse"

    const-string v23, "gaussian_blur"

    const-wide/32 v26, 0x75300

    move-object/from16 v25, v1

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v29, v25

    .line 14
    new-instance v4, Lz93;

    .line 15
    sget-object v1, Lmoa;->G:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lzoa;

    .line 16
    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 17
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5, v1}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v37

    const-string v38, "Double Focus Hunt"

    .line 18
    const-string v31, "gaussian_blur_double"

    const-string v32, "gaussian_blur"

    const-wide/32 v35, 0x10c8e0

    move-object/from16 v34, v1

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v30

    .line 19
    new-instance v35, Lz93;

    .line 20
    sget-object v4, Lmoa;->I:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v38, v4

    check-cast v38, Lzoa;

    .line 21
    sget-object v4, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 22
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, v4}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v42

    const-string v43, "Focus Breathing"

    const-wide/32 v40, 0x1e8480

    .line 23
    const-string v36, "gaussian_blur_loop"

    const-string v37, "gaussian_blur"

    move-object/from16 v39, v4

    invoke-direct/range {v35 .. v43}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v35

    move-object/from16 v43, v39

    .line 24
    new-instance v16, Lz93;

    .line 25
    sget-object v4, Lmoa;->L:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lzoa;

    .line 26
    new-instance v4, Laa3;

    sget-object v14, Lnb7;->i:Lnb7;

    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 27
    new-instance v5, Laa3;

    const v6, 0x3ed70a3d    # 0.42f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 28
    new-instance v6, Laa3;

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 29
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 30
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 31
    const-string v24, "Delayed Snap Focus"

    const-wide/32 v21, 0xaae60

    .line 32
    const-string v17, "gaussian_blur_snap_focus"

    const-string v18, "gaussian_blur"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v16

    .line 33
    new-instance v7, Lz93;

    .line 34
    sget-object v4, Lmoa;->M:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lzoa;

    .line 35
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 36
    new-instance v5, Laa3;

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 37
    new-instance v6, Laa3;

    const v9, 0x3ccccccd    # 0.025f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fd3d70a3d70a3d7L    # 0.31

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 38
    new-instance v9, Laa3;

    const v10, 0x3e8a3d71    # 0.27f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fde147ae147ae14L    # 0.47

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 39
    new-instance v10, Laa3;

    const v11, 0x3c23d70a    # 0.01f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v10, v0, v1, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 40
    new-instance v0, Laa3;

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fe851eb851eb852L    # 0.76

    invoke-direct {v0, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 41
    new-instance v1, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, v3, v11}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    filled-new-array/range {v21 .. v27}, [Laa3;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 43
    const-string v33, "Three-stage Focus Hunt"

    const-wide/32 v30, 0x16e360

    .line 44
    const-string v26, "gaussian_blur_triple_hunt"

    const-string v27, "gaussian_blur"

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v25

    .line 45
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->J()Lzoa;

    move-result-object v7

    .line 46
    new-instance v1, Laa3;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    sget-object v3, Ln87;->i:Ln87;

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v2, v5}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 47
    new-instance v2, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x43340000    # 180.0f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v2, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 48
    new-instance v5, Laa3;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 49
    new-instance v6, Laa3;

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 50
    new-instance v9, Laa3;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43340000    # 180.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v5, v6, v9}, [Laa3;

    move-result-object v1

    .line 51
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 52
    const-string v12, "Whip Streak"

    const-wide/32 v9, 0xb71b0

    .line 53
    const-string v5, "direction_blur_in"

    const-string v6, "direction_blur"

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v1, v4

    .line 54
    new-instance v16, Lz93;

    .line 55
    sget-object v2, Lioa;->o0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lzoa;

    .line 56
    new-instance v2, Laa3;

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 57
    new-instance v4, Laa3;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x432f0000    # 175.0f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 58
    new-instance v5, Laa3;

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x43340000    # 180.0f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 59
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v5, v6}, [Laa3;

    move-result-object v2

    .line 60
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 61
    const-string v24, "Streak Settle"

    const-wide/32 v21, 0xdbba0

    .line 62
    const-string v17, "direction_blur_out"

    const-string v18, "direction_blur"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v16

    .line 63
    new-instance v25, Lz93;

    .line 64
    sget-object v4, Lioa;->p0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lzoa;

    .line 65
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, -0x3dcc0000    # -45.0f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 66
    new-instance v5, Laa3;

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 67
    new-instance v6, Laa3;

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 68
    new-instance v7, Laa3;

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x43250000    # 165.0f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe999999999999aL    # 0.8

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 69
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43340000    # 180.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v9}, [Laa3;

    move-result-object v4

    .line 70
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 71
    const-string v33, "Rotating Smear"

    const-wide/32 v30, 0x124f80

    .line 72
    const-string v26, "direction_blur_pulse"

    const-string v27, "direction_blur"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v52, v25

    .line 73
    new-instance v11, Lz93;

    .line 74
    sget-object v4, Lioa;->l0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Lzoa;

    .line 75
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 76
    new-instance v5, Laa3;

    const v6, 0x3ef5c28f    # 0.48f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 77
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 78
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v53, v0

    move-object/from16 v54, v1

    const-wide v0, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v7, v0, v1, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 79
    new-instance v0, Laa3;

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v1, v9}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 80
    new-instance v1, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v4, v5, v9}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    filled-new-array/range {v21 .. v26}, [Laa3;

    move-result-object v0

    .line 81
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 82
    const-string v42, "Crossed Streak Hits"

    const-wide/32 v39, 0x10c8e0

    .line 83
    const-string v35, "direction_blur_double"

    const-string v36, "direction_blur"

    move-object/from16 v38, v34

    move-object/from16 v34, v11

    invoke-direct/range {v34 .. v42}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 84
    new-instance v39, Lz93;

    .line 85
    sget-object v0, Lioa;->n0:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lzoa;

    .line 86
    new-instance v0, Laa3;

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v1, v4}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 87
    new-instance v1, Laa3;

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-direct {v1, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 88
    new-instance v4, Laa3;

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x43340000    # 180.0f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 89
    new-instance v5, Laa3;

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 90
    new-instance v6, Laa3;

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v4, v5, v6}, [Laa3;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    .line 92
    const-string v47, "Orbiting Smear"

    const-wide/32 v44, 0x27ac40

    .line 93
    const-string v40, "direction_blur_loop"

    const-string v41, "direction_blur"

    invoke-direct/range {v39 .. v47}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v39

    .line 94
    new-instance v4, Lz93;

    .line 95
    sget-object v1, Lioa;->d:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lzoa;

    .line 96
    new-instance v1, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 97
    new-instance v5, Laa3;

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 98
    new-instance v6, Laa3;

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe3333333333333L    # 0.6

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 99
    new-instance v9, Laa3;

    const v10, 0x3ed70a3d    # 0.42f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v6, v9}, [Laa3;

    move-result-object v1

    .line 100
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 101
    const-string v12, "Box Defocus"

    const-wide/32 v9, 0x10c8e0

    .line 102
    const-string v5, "box_blur_block_defocus"

    const-string v6, "box_blur"

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v35, v13

    move-object v13, v4

    .line 103
    new-instance v16, Lz93;

    .line 104
    sget-object v1, Lioa;->e:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lzoa;

    .line 105
    new-instance v1, Laa3;

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 106
    new-instance v4, Laa3;

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 107
    new-instance v5, Laa3;

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 108
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v4, v5, v6}, [Laa3;

    move-result-object v1

    .line 109
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 110
    const-string v24, "Box Focus Snap"

    const-wide/32 v21, 0x86470

    .line 111
    const-string v17, "box_blur_focus_snap"

    const-string v18, "box_blur"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v16

    .line 112
    new-instance v25, Lz93;

    .line 113
    sget-object v4, Lioa;->a0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lzoa;

    .line 114
    new-instance v4, Laa3;

    sget-object v5, Ll87;->i:Ll87;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lj67;->i:Lj67;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v11, Llc7;->i:Llc7;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v9, v10, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 115
    new-instance v6, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v36, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v9, v10, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 116
    new-instance v0, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f266666    # 0.65f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x42700000    # 60.0f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v37, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v9, v10, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 117
    new-instance v1, Laa3;

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v38, v2

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v9, v10, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v0, v1}, [Laa3;

    move-result-object v0

    .line 118
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 119
    const-string v33, "Diagonal Cross Bloom"

    const-wide/32 v30, 0x155cc0

    .line 120
    const-string v26, "cross_blur_diagonal_bloom"

    const-string v27, "cross_blur"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v0, v15

    move-object/from16 v15, v25

    .line 121
    new-instance v16, Lz93;

    .line 122
    sget-object v1, Lioa;->Z:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lzoa;

    .line 123
    new-instance v1, Laa3;

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v2, v4, v6}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 124
    new-instance v2, Laa3;

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v6, 0x3f666666    # 0.9f

    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v6, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 125
    new-instance v4, Laa3;

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4}, [Laa3;

    move-result-object v1

    .line 126
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    .line 127
    const-string v47, "Alternating Arms"

    .line 128
    const-string v40, "cross_blur_arm_alternation"

    const-string v41, "cross_blur"

    move-object/from16 v39, v16

    invoke-direct/range {v39 .. v47}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v39

    .line 129
    new-instance v17, Lz93;

    .line 130
    sget-object v2, Lioa;->q:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lzoa;

    .line 131
    new-instance v2, Laa3;

    sget-object v4, Lge7;->i:Lge7;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lcb7;->i:Lcb7;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    sget-object v9, Lw67;->i:Lw67;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v7, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v55, v0

    move-object/from16 v56, v1

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 132
    new-instance v0, Laa3;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v4, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v1, v5, v7}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v5, v8

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-direct {v0, v7, v8, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 133
    new-instance v1, Laa3;

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v57, v13

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v1, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 134
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v8, v10, v12}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 135
    new-instance v8, Laa3;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v10, v12, v13}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v12, v13, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v0, v1, v7, v8}, [Laa3;

    move-result-object v0

    .line 136
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 137
    const-string v33, "Chromatic Focus Chase"

    const-wide/32 v30, 0x186a00

    .line 138
    const-string v26, "channel_blur_focus_chase"

    const-string v27, "channel_blur"

    move-object/from16 v25, v17

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v25

    .line 139
    new-instance v18, Lz93;

    .line 140
    sget-object v1, Lioa;->p:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lzoa;

    .line 141
    new-instance v1, Laa3;

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v4, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v2, v7, v8}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v7, 0x0

    invoke-direct {v1, v7, v8, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 142
    new-instance v2, Laa3;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 143
    new-instance v7, Laa3;

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v4, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v4, v6, v8}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v7}, [Laa3;

    move-result-object v1

    .line 144
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    .line 145
    const-string v47, "Red-to-blue Handoff"

    const-wide/32 v44, 0x2ab980

    .line 146
    const-string v40, "channel_blur_channel_handoff"

    const-string v41, "channel_blur"

    move-object/from16 v39, v18

    invoke-direct/range {v39 .. v47}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v39

    .line 147
    new-instance v19, Lz93;

    invoke-static {}, Leka;->l()Lzoa;

    move-result-object v28

    .line 148
    new-instance v2, Laa3;

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v6, Lx97;->i:Lx97;

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    sget-object v8, Lk77;->i:Lk77;

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v12, Lm97;->i:Lm97;

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v4, v7, v9, v10, v13}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 149
    new-instance v4, Laa3;

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v58, v0

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v12, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v7, v9, v10, v13, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v4, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 150
    new-instance v0, Laa3;

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v59, v1

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v12, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v7, v9, v10, v13, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 151
    new-instance v1, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v60, v5

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v7, v9, v10, v13, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v0, v1}, [Laa3;

    move-result-object v0

    .line 152
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 153
    const-string v33, "Traveling Focus Band"

    const-wide/32 v30, 0x19f0a0

    .line 154
    const-string v26, "tilt_shift_blur_traveling_focus"

    const-string v27, "tilt_shift_blur"

    move-object/from16 v25, v19

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v25

    .line 155
    new-instance v39, Lz93;

    .line 156
    sget-object v1, Leka;->t:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lzoa;

    .line 157
    new-instance v1, Laa3;

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v5, -0x3df40000    # -35.0f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 158
    new-instance v2, Laa3;

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v7, 0x420c0000    # 35.0f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v5, v7, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 159
    new-instance v4, Laa3;

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, -0x3df40000    # -35.0f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4}, [Laa3;

    move-result-object v1

    .line 160
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    .line 161
    const-string v47, "Rotating Focus Band"

    const-wide/32 v44, 0x30d400

    .line 162
    const-string v40, "tilt_shift_blur_rotating_focus"

    const-string v41, "tilt_shift_blur"

    invoke-direct/range {v39 .. v47}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v39

    .line 163
    new-instance v16, Lz93;

    .line 164
    sget-object v2, Lmoa;->F0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lzoa;

    .line 165
    new-instance v2, Laa3;

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v13, Lyd7;->i:Lyd7;

    const v5, 0x3cf5c28f    # 0.03f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 166
    new-instance v4, Laa3;

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 167
    new-instance v5, Laa3;

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 168
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f266666    # 0.65f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v5, v6}, [Laa3;

    move-result-object v2

    .line 169
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 170
    const-string v24, "Expanding Focus Island"

    const-wide/32 v21, 0x13d620

    .line 171
    const-string v17, "iris_blur_focus_island"

    const-string v18, "iris_blur"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v16

    .line 172
    new-instance v22, Lz93;

    .line 173
    sget-object v4, Lmoa;->G0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v42, v4

    check-cast v42, Lzoa;

    .line 174
    new-instance v4, Laa3;

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lj77;->i:Lj77;

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 175
    new-instance v5, Laa3;

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v9, v10, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 176
    new-instance v6, Laa3;

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f333333    # 0.7f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v61, v0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v8, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v9, v10, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 177
    new-instance v0, Laa3;

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v62, v1

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v8, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v9, v10, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 178
    new-instance v1, Laa3;

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v63, v2

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v8, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v9, v10, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v0, v1}, [Laa3;

    move-result-object v0

    .line 179
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    .line 180
    const-string v47, "Wandering Focus"

    .line 181
    const-string v40, "iris_blur_wandering_focus"

    const-string v41, "iris_blur"

    move-object/from16 v39, v22

    invoke-direct/range {v39 .. v47}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v39

    .line 182
    new-instance v16, Lz93;

    invoke-static {}, Laka;->m()Lzoa;

    move-result-object v19

    .line 183
    new-instance v1, Laa3;

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 184
    new-instance v2, Laa3;

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 185
    new-instance v4, Laa3;

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 186
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4, v5}, [Laa3;

    move-result-object v1

    .line 187
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 188
    const-string v24, "Spin Blur Settle"

    const-wide/32 v21, 0xf4240

    .line 189
    const-string v17, "radial_spin_spin_settle"

    const-string v18, "radial_spin"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v16

    .line 190
    new-instance v24, Lz93;

    .line 191
    sget-object v2, Laka;->x:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lzoa;

    .line 192
    new-instance v2, Laa3;

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v8, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 193
    new-instance v4, Laa3;

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 194
    new-instance v5, Laa3;

    const v6, 0x3e051eb8    # 0.13f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 195
    new-instance v6, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v64, v0

    move-object/from16 v65, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v0, v1, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v5, v6}, [Laa3;

    move-result-object v0

    .line 196
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 197
    const-string v33, "Off-center Spin Hit"

    const-wide/32 v30, 0xc3500

    .line 198
    const-string v26, "radial_spin_offset_impact"

    const-string v27, "radial_spin"

    move-object/from16 v25, v24

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v25

    .line 199
    new-instance v16, Lz93;

    .line 200
    sget-object v1, Laka;->E:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lzoa;

    .line 201
    new-instance v1, Laa3;

    const v2, 0x3ed70a3d    # 0.42f

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v8, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 202
    new-instance v2, Laa3;

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v8, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 203
    new-instance v4, Laa3;

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 204
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4, v5}, [Laa3;

    move-result-object v1

    .line 205
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 206
    const-string v24, "Pull-through Focus"

    const-wide/32 v21, 0x155cc0

    .line 207
    const-string v17, "radial_zoom_pull_through"

    const-string v18, "radial_zoom"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v16

    .line 208
    new-instance v39, Lz93;

    .line 209
    sget-object v2, Laka;->F:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lzoa;

    .line 210
    new-instance v2, Laa3;

    const v4, 0x3ca3d70a    # 0.02f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 211
    new-instance v4, Laa3;

    const v5, 0x3e75c28f    # 0.24f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 212
    new-instance v5, Laa3;

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v5}, [Laa3;

    move-result-object v2

    .line 213
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    .line 214
    const-string v47, "Zoom Blur Breathing"

    const-wide/32 v44, 0x249f00

    .line 215
    const-string v40, "radial_zoom_zoom_breathing"

    const-string v41, "radial_zoom"

    invoke-direct/range {v39 .. v47}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v39

    .line 216
    new-instance v25, Lz93;

    .line 217
    sget-object v4, Leka;->k0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lzoa;

    .line 218
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 219
    new-instance v5, Laa3;

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 220
    new-instance v6, Laa3;

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v66, v0

    move-object/from16 v67, v1

    const-wide v0, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v6, v0, v1, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 221
    new-instance v0, Laa3;

    const v1, 0x3ccccccd    # 0.025f

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 222
    new-instance v1, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v69, v2

    move-object/from16 v68, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, v3, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v0, v1}, [Laa3;

    move-result-object v0

    .line 223
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 224
    const-string v33, "Radial Impact"

    const-wide/32 v30, 0x9eb10

    .line 225
    const-string v26, "zoom_burst_radial_impact"

    const-string v27, "zoom_burst"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v25

    .line 226
    new-instance v25, Lz93;

    .line 227
    sget-object v1, Leka;->j0:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lzoa;

    .line 228
    new-instance v1, Laa3;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v4, 0x3f266666    # 0.65f

    invoke-static {v8, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 229
    new-instance v2, Laa3;

    const v3, 0x3e2e147b    # 0.17f

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-direct {v2, v4, v5, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 230
    new-instance v3, Laa3;

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v8, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fe199999999999aL    # 0.55

    invoke-direct {v3, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 231
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v3, v4}, [Laa3;

    move-result-object v1

    .line 232
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 233
    const-string v33, "Traveling Zoom Burst"

    const-wide/32 v30, 0x16e360

    .line 234
    const-string v26, "zoom_burst_expanding_burst"

    const-string v27, "zoom_burst"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v25

    .line 235
    new-instance v4, Lz93;

    .line 236
    sget-object v2, Lioa;->P:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lzoa;

    .line 237
    new-instance v2, Laa3;

    sget-object v3, Lb87;->i:Lb87;

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v5, v6, v8}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v8, 0x0

    invoke-direct {v2, v8, v9, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 238
    new-instance v5, Laa3;

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v8, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 239
    new-instance v6, Laa3;

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 240
    new-instance v8, Laa3;

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v70, v0

    move-object/from16 v71, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v0, v1, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v5, v6, v8}, [Laa3;

    move-result-object v0

    .line 241
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 242
    const-string v12, "Silhouette Defocus"

    const-wide/32 v9, 0x124f80

    .line 243
    const-string v5, "contour_blur_silhouette_defocus"

    const-string v6, "contour_blur"

    move-object v8, v11

    move-object v11, v0

    move-object v0, v8

    move-object/from16 v8, v60

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v1, v4

    .line 244
    new-instance v39, Lz93;

    .line 245
    sget-object v2, Lioa;->O:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lzoa;

    .line 246
    new-instance v2, Laa3;

    const v4, 0x3cf5c28f    # 0.03f

    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 247
    new-instance v4, Laa3;

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ed70a3d    # 0.42f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 248
    new-instance v5, Laa3;

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v5}, [Laa3;

    move-result-object v2

    .line 249
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    .line 250
    const-string v47, "Soft Edge Breathing"

    const-wide/32 v44, 0x2ab980

    .line 251
    const-string v40, "contour_blur_edge_breathing"

    const-string v41, "contour_blur"

    invoke-direct/range {v39 .. v47}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 252
    new-instance v4, Lz93;

    .line 253
    sget-object v2, Lioa;->W:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lzoa;

    .line 254
    new-instance v2, Laa3;

    sget-object v13, Lyb7;->i:Lyb7;

    const/4 v5, 0x0

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v9, Lxb7;->i:Lxb7;

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v2, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 255
    new-instance v5, Laa3;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f333333    # 0.7f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v10, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 256
    new-instance v6, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v40, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v10, v11, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 257
    new-instance v1, Laa3;

    const v10, 0x3e75c28f    # 0.24f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v11, v9, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v5, v6, v1}, [Laa3;

    move-result-object v1

    .line 258
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 259
    const-string v12, "Edge Extension"

    const-wide/32 v9, 0x10c8e0

    .line 260
    const-string v5, "contour_smear_edge_extension"

    const-string v6, "contour_smear"

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v1, v4

    .line 261
    new-instance v32, Lz93;

    .line 262
    sget-object v2, Lioa;->V:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lzoa;

    .line 263
    new-instance v2, Laa3;

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 264
    new-instance v4, Laa3;

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 265
    new-instance v5, Laa3;

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 266
    new-instance v6, Laa3;

    const v7, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 267
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v9, v3, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v5, v6, v7}, [Laa3;

    move-result-object v0

    .line 268
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 269
    const-string v33, "Damped Edge Reach"

    const-wide/32 v30, 0x186a00

    .line 270
    const-string v26, "contour_smear_damped_reach"

    const-string v27, "contour_smear"

    move-object/from16 v25, v32

    move-object/from16 v32, v0

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v25

    .line 271
    new-instance v33, Lz93;

    .line 272
    sget-object v2, Lioa;->E0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lzoa;

    .line 273
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    sget-object v13, Lz87;->i:Lz87;

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v5, Lw77;->i:Lw77;

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v3, v4, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 274
    new-instance v3, Laa3;

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v6, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v3, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 275
    new-instance v4, Laa3;

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f266666    # 0.65f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 276
    new-instance v6, Laa3;

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f266666    # 0.65f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f333333    # 0.7f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v3, v4, v6}, [Laa3;

    move-result-object v2

    .line 277
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 278
    const-string v12, "Protected-edge Softening"

    const-wide/32 v9, 0x155cc0

    move-object v2, v5

    .line 279
    const-string v5, "edge_aware_blur_protected_softening"

    const-string v6, "edge_aware_blur"

    move-object/from16 v4, v33

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 280
    new-instance v25, Lz93;

    .line 281
    sget-object v3, Lioa;->D0:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lzoa;

    .line 282
    new-instance v3, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f333333    # 0.7f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v3, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 283
    new-instance v5, Laa3;

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3f333333    # 0.7f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 284
    new-instance v6, Laa3;

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fe199999999999aL    # 0.55

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 285
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f333333    # 0.7f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v8, v9, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v5, v6, v7}, [Laa3;

    move-result-object v2

    .line 286
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 287
    const-string v33, "Graphic Focus Pulse"

    const-wide/32 v30, 0x13d620

    .line 288
    const-string v26, "edge_aware_blur_graphic_focus"

    const-string v27, "edge_aware_blur"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v11, v34

    move-object/from16 v34, v25

    .line 289
    new-instance v16, Lz93;

    invoke-static {}, Lqoa;->A()Lzoa;

    move-result-object v19

    .line 290
    new-instance v2, Laa3;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 291
    new-instance v3, Laa3;

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v3, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 292
    new-instance v5, Laa3;

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 293
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v3, v5, v6}, [Laa3;

    move-result-object v2

    .line 294
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 295
    const-string v24, "Masked Focus Pull"

    const-wide/32 v21, 0x124f80

    .line 296
    const-string v17, "mask_blur_masked_focus"

    const-string v18, "mask_blur"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v5, v35

    move-object/from16 v35, v16

    .line 297
    new-instance v25, Lz93;

    .line 298
    sget-object v2, Lqoa;->Q:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lzoa;

    .line 299
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 300
    new-instance v3, Laa3;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fc3333333333333L    # 0.15

    invoke-direct {v3, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 301
    new-instance v6, Laa3;

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 302
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v3, v6, v7}, [Laa3;

    move-result-object v2

    .line 303
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 304
    const-string v33, "Masked Defocus Hit"

    const-wide/32 v30, 0xb71b0

    .line 305
    const-string v26, "mask_blur_masked_hit"

    const-string v27, "mask_blur"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v12, v36

    move-object/from16 v36, v25

    .line 306
    new-instance v25, Lz93;

    .line 307
    sget-object v2, Lioa;->r0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lzoa;

    .line 308
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v6, -0x3dcc0000    # -45.0f

    move-object/from16 v7, v68

    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v3, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v8, 0x0

    invoke-direct {v2, v8, v9, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 309
    new-instance v3, Laa3;

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v3, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 310
    new-instance v6, Laa3;

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v8, v9}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 311
    new-instance v8, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x43070000    # 135.0f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v9, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v3, v6, v8}, [Laa3;

    move-result-object v2

    .line 312
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 313
    const-string v33, "Masked Smear Sweep"

    const-wide/32 v30, 0x16e360

    .line 314
    const-string v26, "directional_mask_blur_masked_sweep"

    const-string v27, "directional_mask_blur"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 315
    new-instance v16, Lz93;

    .line 316
    sget-object v2, Lioa;->q0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lzoa;

    .line 317
    new-instance v2, Laa3;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 318
    new-instance v3, Laa3;

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-direct {v3, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 319
    new-instance v6, Laa3;

    const v7, 0x3cf5c28f    # 0.03f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 320
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v3, v6, v7}, [Laa3;

    move-result-object v2

    .line 321
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 322
    const-string v24, "Masked Streak Settle"

    const-wide/32 v21, 0xf4240

    .line 323
    const-string v17, "directional_mask_blur_masked_settle"

    const-string v18, "directional_mask_blur"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v33, v4

    move-object/from16 v14, v37

    move-object/from16 v9, v38

    move-object/from16 v30, v39

    move-object/from16 v29, v40

    move-object/from16 v1, v48

    move-object/from16 v4, v49

    move-object/from16 v2, v50

    move-object/from16 v3, v51

    move-object/from16 v10, v52

    move-object/from16 v7, v53

    move-object/from16 v8, v54

    move-object/from16 v6, v55

    move-object/from16 v13, v57

    move-object/from16 v17, v58

    move-object/from16 v18, v59

    move-object/from16 v19, v61

    move-object/from16 v20, v62

    move-object/from16 v21, v63

    move-object/from16 v22, v64

    move-object/from16 v23, v65

    move-object/from16 v24, v66

    move-object/from16 v26, v69

    move-object/from16 v27, v70

    move-object/from16 v28, v71

    move-object/from16 v38, v16

    move-object/from16 v37, v25

    move-object/from16 v16, v56

    move-object/from16 v25, v67

    filled-new-array/range {v1 .. v38}, [Lz93;

    move-result-object v0

    .line 324
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 325
    :cond_0
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10

    .line 326
    :cond_1
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10

    .line 327
    :cond_2
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10

    .line 328
    :cond_3
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10

    .line 329
    :cond_4
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10
.end method

.method public static b(Lbib;)Lbk7;
    .locals 11

    .line 1
    new-instance v1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v6, 0x0

    .line 28
    :cond_0
    :goto_0
    if-ge v6, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    check-cast v7, Lodc;

    .line 37
    .line 38
    invoke-static {p0, v7}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lbib;->b:Ljava/util/List;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Loic;

    .line 86
    .line 87
    invoke-virtual {v2}, Lgpc;->f()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lodc;

    .line 108
    .line 109
    invoke-static {p0, v6}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    instance-of v8, v6, Lcom/tracket/editor/dto/Visual$Effect;

    .line 116
    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    move-object v9, v6

    .line 120
    check-cast v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 121
    .line 122
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    iget-object v9, v9, Ldb3;->e:La96;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v9, v10

    .line 131
    :goto_2
    if-nez v9, :cond_5

    .line 132
    .line 133
    move-object v7, v10

    .line 134
    :cond_5
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    move-object v8, v6

    .line 150
    check-cast v8, Lcom/tracket/editor/dto/Visual$Effect;

    .line 151
    .line 152
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 153
    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    iget-object v8, v8, Ldb3;->b:Lhmb;

    .line 157
    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    invoke-virtual {v8}, Lhmb;->m()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {v6}, Lodc;->I()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    invoke-virtual {v6}, Lodc;->N()Lova;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-static {p0, v7}, Lpdh;->h(Lbib;Lodc;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_9

    .line 191
    .line 192
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_9
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    sget-object p0, Lbk7;->f:Lbk7;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_b
    new-instance v0, Lbk7;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast p0, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static {p0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct/range {v0 .. v5}, Lbk7;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 237
    .line 238
    .line 239
    return-object v0
.end method

.method public static final c(Lgg5;Ljava/lang/String;Lnh5;Lej5;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Lej5;->e()Lzh9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lyh5;

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lyh5;-><init>(Lgg5;Lnh5;Lzh9;Ljava/lang/String;Lzh9;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lr1;->j(Lej5;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
