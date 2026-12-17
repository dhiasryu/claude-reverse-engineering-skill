.class public abstract Lydh;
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
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lydh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 106

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Ldoa;->A()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    const-string v9, "block_glitch"

    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v1

    const/4 v10, 0x0

    const-string v11, "Required value was null."

    if-eqz v1, :cond_4

    invoke-static {v1, v8}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v7

    move-object v4, v8

    const-string v8, "Signal Breakdown"

    .line 3
    const-string v1, "block_glitch_in"

    const-string v2, "block_glitch"

    const-wide/32 v5, 0xcf850

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 4
    new-instance v2, Lz93;

    invoke-static {}, Ldoa;->C()Lzoa;

    move-result-object v15

    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 5
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, v1}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v19

    const-string v20, "Signal Recovery"

    .line 6
    const-string v13, "block_glitch_out"

    const-string v14, "block_glitch"

    const-wide/32 v17, 0xdbba0

    move-object/from16 v16, v1

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v20, v16

    .line 7
    new-instance v3, Lz93;

    invoke-static {}, Ldoa;->D()Lzoa;

    move-result-object v24

    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 8
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4, v1}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v28

    const-string v29, "Short Circuit"

    .line 9
    const-string v22, "block_glitch_pulse"

    const-string v23, "block_glitch"

    const-wide/32 v26, 0x61a80

    move-object/from16 v25, v1

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v29, v25

    .line 10
    new-instance v4, Lz93;

    invoke-static {}, Ldoa;->z()Lzoa;

    move-result-object v33

    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 11
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5, v1}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v37

    const-string v38, "Packet Pair"

    .line 12
    const-string v31, "block_glitch_double"

    const-string v32, "block_glitch"

    const-wide/32 v35, 0xc3500

    move-object/from16 v34, v1

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v30

    move-object/from16 v38, v34

    .line 13
    new-instance v5, Lz93;

    invoke-static {}, Ldoa;->B()Lzoa;

    move-result-object v42

    sget-object v4, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 14
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6, v4}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v46

    const-string v47, "Interference Cycle"

    const-wide/32 v44, 0x1e8480

    .line 15
    const-string v40, "block_glitch_loop"

    const-string v41, "block_glitch"

    move-object/from16 v43, v4

    move-object/from16 v39, v5

    invoke-direct/range {v39 .. v47}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v39

    move-object/from16 v47, v43

    .line 16
    new-instance v4, Lz93;

    invoke-static {}, Laka;->w()Lzoa;

    move-result-object v7

    .line 17
    new-instance v5, Laa3;

    sget-object v14, Lae7;->i:Lae7;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v15, Llc7;->i:Llc7;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v10, Lka7;->i:Lka7;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v12, Ln87;->i:Ln87;

    move-object/from16 v52, v0

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    move-object/from16 v53, v1

    sget-object v1, Ldg7;->i:Ldg7;

    move-object/from16 v54, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v6, v9, v11, v0, v2}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v55, v3

    const-wide/16 v2, 0x0

    invoke-direct {v5, v2, v3, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 18
    new-instance v0, Laa3;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v2, v3, v6, v9, v11}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v6, v4

    const-wide v3, 0x3fc3333333333333L    # 0.15

    invoke-direct {v0, v3, v4, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 19
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v16, v6

    const v6, 0x3d99999a    # 0.075f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v3, v4, v9, v11, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v4, v7

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v2, v6, v7, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 20
    new-instance v3, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v17, v4

    const v4, 0x3d6147ae    # 0.055f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v6, v7, v9, v11, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v0, v2, v3}, [Laa3;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v12

    .line 22
    const-string v12, "Chromatic Separation"

    move-object v2, v10

    const-wide/32 v9, 0xcf850

    .line 23
    const-string v5, "rgb_split_in"

    const-string v6, "rgb_split"

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v3, v4

    .line 24
    new-instance v16, Lz93;

    invoke-static {}, Laka;->y()Lzoa;

    move-result-object v19

    .line 25
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3db851ec    # 0.09f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x42340000    # 45.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 26
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3de147ae    # 0.11f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x42340000    # 45.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 27
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3c9374bc    # 0.018f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 28
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v56, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v9, v10, v11, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v3

    .line 29
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 30
    const-string v24, "Color Registration"

    const-wide/32 v21, 0xe7ef0

    .line 31
    const-string v17, "rgb_split_out"

    const-string v18, "rgb_split"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v16

    .line 32
    new-instance v25, Lz93;

    invoke-static {}, Laka;->z()Lzoa;

    move-result-object v28

    .line 33
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 34
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc3333333333333L    # 0.15

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 35
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d851eb8    # 0.065f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x428c0000    # 70.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 36
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v57, v3

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v9, v10, v11, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 37
    new-instance v3, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v16, v8

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v10, v11, v12, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v3}, [Laa3;

    move-result-object v3

    .line 38
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 39
    const-string v33, "Chromatic Twist"

    const-wide/32 v30, 0xdbba0

    .line 40
    const-string v26, "rgb_split_pulse"

    const-string v27, "rgb_split"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v25

    .line 41
    new-instance v34, Lz93;

    invoke-static {}, Laka;->v()Lzoa;

    move-result-object v37

    .line 42
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 43
    sget-object v11, Lrb5;->f:Lrb5;

    const-wide/16 v6, 0x0

    .line 44
    invoke-direct {v4, v6, v7, v5, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 45
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v8, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v7, v8, v6, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 46
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v8, v9, v10, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v6, v8, v9, v7, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 47
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v58, v3

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v8, v9, v10, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v7, v8, v9, v3, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 48
    new-instance v8, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3d851eb8    # 0.065f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v17, v4

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v3, v9, v10, v12, v4}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-direct {v8, v9, v10, v3, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 49
    new-instance v9, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v18, v5

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v3, v4, v10, v12, v5}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v9, v4, v5, v3, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 50
    new-instance v10, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v19, v6

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v3, v4, v5, v12, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v4, v5, v3, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    filled-new-array/range {v4 .. v10}, [Laa3;

    move-result-object v3

    .line 51
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 52
    const-string v42, "Crossed Color Hits"

    const-wide/32 v39, 0x100590

    .line 53
    const-string v35, "rgb_split_double"

    const-string v36, "rgb_split"

    invoke-direct/range {v34 .. v42}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v34

    .line 54
    new-instance v10, Lz93;

    invoke-static {}, Laka;->x()Lzoa;

    move-result-object v46

    .line 55
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3d23d70a    # 0.04f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 56
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v8, v9, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v7, v8, v6, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 57
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v59, v3

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v7, v8, v9, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v7, v8, v3, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 58
    new-instance v3, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v43, v10

    const/high16 v10, 0x43870000    # 270.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v9, v12, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-direct {v3, v8, v9, v7, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 59
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v8, v9, v10, v1, v12}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v8, v9, v1, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5, v6, v3, v7}, [Laa3;

    move-result-object v1

    .line 60
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    .line 61
    const-string v51, "Chromatic Orbit"

    const-wide/32 v48, 0x249f00

    .line 62
    const-string v44, "rgb_split_loop"

    const-string v45, "rgb_split"

    invoke-direct/range {v43 .. v51}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v43

    .line 63
    new-instance v4, Lz93;

    invoke-static {}, Laka;->I()Lzoa;

    move-result-object v7

    .line 64
    new-instance v3, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    sget-object v5, Lsh7;->i:Lsh7;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    sget-object v6, Ljf7;->i:Ljf7;

    const v8, 0x3c9374bc    # 0.018f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    sget-object v8, Lhf7;->i:Lhf7;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    sget-object v9, Lif7;->i:Lif7;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v17, v11

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 65
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v11, 0x3c9374bc    # 0.018f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v60, v13

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 66
    new-instance v11, Laa3;

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v12, 0x3c03126f    # 0.008f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v12, 0x3ef5c28f    # 0.48f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v13, v0

    move-object/from16 v61, v1

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-direct {v11, v0, v1, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 67
    new-instance v0, Laa3;

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v1, 0x3bc49ba6    # 0.006f

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v8, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v1, 0x3f266666    # 0.65f

    invoke-static {v9, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v12, v4

    move-object/from16 v18, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v4, v5, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v10, v11, v0}, [Laa3;

    move-result-object v0

    .line 68
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v4, v12

    .line 69
    const-string v12, "Raster Power On"

    move-object v0, v9

    const-wide/32 v9, 0x10c8e0

    .line 70
    const-string v5, "scanlines_in"

    move-object v1, v6

    const-string v6, "scanlines"

    move-object v3, v1

    move-object/from16 v63, v2

    move-object/from16 v62, v13

    move-object/from16 v1, v18

    move-object v2, v0

    move-object v13, v8

    move-object/from16 v8, v16

    move-object/from16 v0, v17

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v64, v4

    .line 71
    new-instance v16, Lz93;

    invoke-static {}, Laka;->K()Lzoa;

    move-result-object v19

    .line 72
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3bc49ba6    # 0.006f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v5, 0x3f333333    # 0.7f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 73
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3c1374bc    # 0.009f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 74
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3cb43958    # 0.022f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 75
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v9, 0x3ccccccd    # 0.025f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/4 v9, 0x0

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 76
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 77
    const-string v24, "Raster Release"

    const-wide/32 v21, 0xdbba0

    .line 78
    const-string v17, "scanlines_out"

    const-string v18, "scanlines"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v65, v16

    .line 79
    new-instance v25, Lz93;

    invoke-static {}, Laka;->L()Lzoa;

    move-result-object v28

    .line 80
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v5, 0x3c449ba6    # 0.012f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    filled-new-array/range {v30 .. v35}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 81
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v6, 0x3b449ba6    # 0.003f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v6, 0x3f666666    # 0.9f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    filled-new-array/range {v30 .. v35}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 82
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v7, 0x3c9374bc    # 0.018f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    filled-new-array/range {v30 .. v35}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 83
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v9, 0x3c449ba6    # 0.012f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    filled-new-array/range {v30 .. v35}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 84
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v10, 0x3c449ba6    # 0.012f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    filled-new-array/range {v30 .. v35}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v9}, [Laa3;

    move-result-object v4

    .line 85
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 86
    const-string v33, "Raster Crush"

    const-wide/32 v30, 0xf4240

    .line 87
    const-string v26, "scanlines_pulse"

    const-string v27, "scanlines"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v66, v25

    .line 88
    new-instance v34, Lz93;

    invoke-static {}, Laka;->H()Lzoa;

    move-result-object v37

    .line 89
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3ba3d70a    # 0.005f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 90
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3ba3d70a    # 0.005f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v9, v10, v6, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 91
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3ba3d70a    # 0.005f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v6, v9, v10, v7, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 92
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v9, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v7, v10, v11, v9, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 93
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3f333333    # 0.7f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-direct {v9, v11, v12, v10, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 94
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-direct {v10, v4, v5, v11, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 95
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    filled-new-array/range {v21 .. v27}, [Laa3;

    move-result-object v4

    .line 96
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 97
    const-string v42, "Fine Coarse Pair"

    const-wide/32 v39, 0x124f80

    .line 98
    const-string v35, "scanlines_double"

    const-string v36, "scanlines"

    invoke-direct/range {v34 .. v42}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v67, v34

    .line 99
    new-instance v43, Lz93;

    invoke-static {}, Laka;->J()Lzoa;

    move-result-object v46

    .line 100
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v5, 0x3c03126f    # 0.008f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 101
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v6, 0x3c03126f    # 0.008f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v6, v7, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5}, [Laa3;

    move-result-object v1

    .line 102
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    .line 103
    const-string v51, "Raster Crawl"

    const-wide/32 v48, 0x2191c0

    .line 104
    const-string v44, "scanlines_loop"

    const-string v45, "scanlines"

    invoke-direct/range {v43 .. v51}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v43

    .line 105
    new-instance v16, Lz93;

    invoke-static {}, Leka;->t()Lzoa;

    move-result-object v7

    .line 106
    new-instance v4, Laa3;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    sget-object v13, Lia7;->i:Lia7;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    sget-object v5, Lhh7;->i:Lhh7;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    sget-object v6, La67;->i:La67;

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    sget-object v9, Lr77;->i:Lr77;

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 107
    new-instance v10, Laa3;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v17, v7

    move-object v12, v8

    const-wide v7, 0x3fc3333333333333L    # 0.15

    invoke-direct {v10, v7, v8, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 108
    new-instance v7, Laa3;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v8, 0x3f666666    # 0.9f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v8, 0x3f266666    # 0.65f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v8, 0x3f666666    # 0.9f

    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v18, v12

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 109
    new-instance v8, Laa3;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v11, 0x3f333333    # 0.7f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v5

    move-object/from16 v19, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v5, v6, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v10, v7, v8}, [Laa3;

    move-result-object v4

    .line 110
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v4, v12

    .line 111
    const-string v12, "Tape Bleed On"

    move-object v5, v9

    const-wide/32 v9, 0x124f80

    move-object v6, v5

    .line 112
    const-string v5, "vhs_in"

    move-object v7, v6

    const-string v6, "vhs"

    move-object/from16 v68, v1

    move-object/from16 v70, v2

    move-object/from16 v69, v3

    move-object v1, v4

    move-object v2, v7

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v71, v4

    .line 113
    new-instance v16, Lz93;

    invoke-static {}, Leka;->v()Lzoa;

    move-result-object v19

    .line 114
    new-instance v4, Laa3;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 115
    new-instance v5, Laa3;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3f266666    # 0.65f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3f666666    # 0.9f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 116
    new-instance v6, Laa3;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 117
    new-instance v7, Laa3;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 118
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 119
    const-string v24, "Tape Resolve"

    const-wide/32 v21, 0x155cc0

    .line 120
    const-string v17, "vhs_out"

    const-string v18, "vhs"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v72, v16

    .line 121
    new-instance v18, Lz93;

    invoke-static {}, Leka;->w()Lzoa;

    move-result-object v28

    .line 122
    new-instance v4, Laa3;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 123
    new-instance v5, Laa3;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 124
    new-instance v6, Laa3;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3f666666    # 0.9f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3f333333    # 0.7f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v7, 0x3f266666    # 0.65f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 125
    new-instance v7, Laa3;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 126
    new-instance v9, Laa3;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v9}, [Laa3;

    move-result-object v4

    .line 127
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 128
    const-string v33, "Chroma Smear"

    const-wide/32 v30, 0xdbba0

    .line 129
    const-string v26, "vhs_pulse"

    const-string v27, "vhs"

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v73, v25

    .line 130
    new-instance v34, Lz93;

    invoke-static {}, Leka;->s()Lzoa;

    move-result-object v37

    .line 131
    new-instance v4, Laa3;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 132
    new-instance v5, Laa3;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3f666666    # 0.9f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3f333333    # 0.7f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3f666666    # 0.9f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-direct {v5, v9, v10, v6, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 133
    new-instance v6, Laa3;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v9, v10, v7, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 134
    new-instance v7, Laa3;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v7, v10, v11, v9, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 135
    new-instance v9, Laa3;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-direct {v9, v11, v12, v10, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 136
    new-instance v10, Laa3;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-direct {v10, v4, v5, v11, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 137
    new-instance v4, Laa3;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    filled-new-array/range {v21 .. v27}, [Laa3;

    move-result-object v4

    .line 138
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 139
    const-string v42, "Tape Double Hit"

    const-wide/32 v39, 0x13d620

    .line 140
    const-string v35, "vhs_double"

    const-string v36, "vhs"

    invoke-direct/range {v34 .. v42}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v74, v34

    .line 141
    new-instance v43, Lz93;

    invoke-static {}, Leka;->u()Lzoa;

    move-result-object v46

    .line 142
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 143
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 144
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v1

    .line 145
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    .line 146
    const-string v51, "Tape Breathing"

    const-wide/32 v48, 0x2ab980

    .line 147
    const-string v44, "vhs_loop"

    const-string v45, "vhs"

    invoke-direct/range {v43 .. v51}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v43

    .line 148
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->j()Lzoa;

    move-result-object v7

    .line 149
    new-instance v2, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    sget-object v5, Lm67;->i:Lm67;

    const v6, 0x3bc49ba6    # 0.006f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    sget-object v6, Lla7;->i:Lla7;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    sget-object v9, Lpd7;->i:Lpd7;

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    sget-object v10, Lm77;->i:Lm77;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v7

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    invoke-direct {v2, v7, v8, v11, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 150
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v8, 0x3bc49ba6    # 0.006f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v8, 0x3c449ba6    # 0.012f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const/4 v8, 0x0

    invoke-static {v10, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v17, v12

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-direct {v7, v11, v12, v8, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 151
    new-instance v8, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v11, 0x3bc49ba6    # 0.006f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v11, 0x3b83126f    # 0.004f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v75, v3

    move-object/from16 v21, v4

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v8, v3, v4, v11, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 152
    new-instance v3, Laa3;

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v4, 0x3bc49ba6    # 0.006f

    invoke-static {v5, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v4, 0x3dae147b    # 0.085f

    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v9, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const v4, 0x3c75c28f    # 0.015f

    invoke-static {v10, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v3, v11, v12, v4, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 153
    new-instance v4, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3bc49ba6    # 0.006f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v11, 0x3d851eb8    # 0.065f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const v11, 0x3c23d70a    # 0.01f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v5

    move-object/from16 v18, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v5, v6, v11, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v2, v7, v8, v3, v4}, [Laa3;

    move-result-object v2

    .line 154
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v2, v12

    .line 155
    const-string v12, "Fine Line Breakup"

    move-object v3, v9

    move-object v4, v10

    const-wide/32 v9, 0xe7ef0

    .line 156
    const-string v5, "line_jitter_in"

    const-string v6, "line_jitter"

    move-object/from16 v77, v0

    move-object/from16 v76, v1

    move-object v1, v3

    move-object v0, v4

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v21

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v78, v4

    .line 157
    new-instance v16, Lz93;

    invoke-static {}, Lqoa;->l()Lzoa;

    move-result-object v19

    .line 158
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3c656042    # 0.014f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v5, 0x3f666666    # 0.9f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 159
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v6, 0x3c75c28f    # 0.015f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 160
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3ccccccd    # 0.025f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3be56042    # 0.007f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v7, 0x3ba3d70a    # 0.005f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 161
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v9, 0x3bc49ba6    # 0.006f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v9, 0x3ba3d70a    # 0.005f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe999999999999aL    # 0.8

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 162
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3ba3d70a    # 0.005f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v9}, [Laa3;

    move-result-object v4

    .line 163
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 164
    const-string v24, "Raster Lock"

    const-wide/32 v21, 0xf4240

    .line 165
    const-string v17, "line_jitter_out"

    const-string v18, "line_jitter"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v79, v16

    .line 166
    new-instance v23, Lz93;

    invoke-static {}, Lqoa;->m()Lzoa;

    move-result-object v28

    .line 167
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-object/from16 v9, v77

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 168
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v10, v11, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 169
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v7, 0x3c75c28f    # 0.015f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v6, v10, v11, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 170
    new-instance v7, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v10, 0x3ba3d70a    # 0.005f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v7, v11, v12, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 171
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v11, 0x3c23d70a    # 0.01f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-direct {v10, v4, v5, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 172
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v35, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    filled-new-array/range {v30 .. v35}, [Laa3;

    move-result-object v4

    .line 173
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 174
    const-string v33, "Band Tear"

    const-wide/32 v30, 0x927c0

    .line 175
    const-string v26, "line_jitter_pulse"

    const-string v27, "line_jitter"

    move-object/from16 v25, v23

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v77, v25

    .line 176
    new-instance v34, Lz93;

    invoke-static {}, Lqoa;->i()Lzoa;

    move-result-object v37

    .line 177
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v5, 0x3ba3d70a    # 0.005f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 178
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3db851ec    # 0.09f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v6, 0x3ba3d70a    # 0.005f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fb999999999999aL    # 0.1

    invoke-direct {v5, v10, v11, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 179
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v7, 0x3ba3d70a    # 0.005f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v10, v11, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 180
    new-instance v7, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v10, 0x3ccccccd    # 0.025f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fd999999999999aL    # 0.4

    invoke-direct {v7, v11, v12, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 181
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v11, 0x3ccccccd    # 0.025f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const-wide v4, 0x3fe199999999999aL    # 0.55

    invoke-direct {v10, v4, v5, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 182
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v5, 0x3cf5c28f    # 0.03f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const v5, 0x3ba3d70a    # 0.005f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    const v5, 0x3ccccccd    # 0.025f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v11, v12, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 183
    new-instance v5, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    const v11, 0x3ccccccd    # 0.025f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v6, v7, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v10

    filled-new-array/range {v21 .. v27}, [Laa3;

    move-result-object v4

    .line 184
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 185
    const-string v42, "Thin Thick Tears"

    const-wide/32 v39, 0x10c8e0

    .line 186
    const-string v35, "line_jitter_double"

    const-string v36, "line_jitter"

    invoke-direct/range {v34 .. v42}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v80, v34

    .line 187
    new-instance v25, Lz93;

    invoke-static {}, Lqoa;->k()Lzoa;

    move-result-object v46

    .line 188
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v5, 0x3be56042    # 0.007f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v5, 0x3f333333    # 0.7f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 189
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v6, 0x3be56042    # 0.007f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v6, 0x3f333333    # 0.7f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v6, 0x3d6147ae    # 0.055f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v6, 0x3c03126f    # 0.008f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fb999999999999aL    # 0.1

    invoke-direct {v5, v10, v11, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 190
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v7, 0x3be56042    # 0.007f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v7, 0x3f333333    # 0.7f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v7, 0x3c449ba6    # 0.012f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v6, v10, v11, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 191
    new-instance v7, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v10, 0x3be56042    # 0.007f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v10, 0x3f333333    # 0.7f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v10, 0x3db851ec    # 0.09f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v10, 0x3c9374bc    # 0.018f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v7, v11, v12, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 192
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v11, 0x3be56042    # 0.007f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v11, 0x3f333333    # 0.7f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v11, 0x3c75c28f    # 0.015f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v81, v4

    move-object/from16 v82, v5

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v10, v4, v5, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 193
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v5, 0x3be56042    # 0.007f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v5, 0x3f333333    # 0.7f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v5, 0x3d851eb8    # 0.065f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fe0f5c28f5c28f6L    # 0.53

    invoke-direct {v4, v11, v12, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 194
    new-instance v5, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v11, 0x3be56042    # 0.007f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v11, 0x3f333333    # 0.7f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v83, v6

    move-object/from16 v84, v7

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v5, v6, v7, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 195
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v7, 0x3be56042    # 0.007f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v7, 0x3f333333    # 0.7f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3fe851eb851eb852L    # 0.76

    invoke-direct {v6, v11, v12, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 196
    new-instance v7, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v11, 0x3be56042    # 0.007f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v11, 0x3f333333    # 0.7f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v86, v4

    move-object/from16 v87, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v4, v5, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v88, v6

    move-object/from16 v89, v7

    move-object/from16 v85, v10

    filled-new-array/range {v81 .. v89}, [Laa3;

    move-result-object v4

    .line 197
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    .line 198
    const-string v51, "Jitter Tremor"

    const-wide/32 v48, 0x1b7740

    .line 199
    const-string v44, "line_jitter_loop"

    const-string v45, "line_jitter"

    move-object/from16 v43, v25

    invoke-direct/range {v43 .. v51}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v81, v43

    .line 200
    new-instance v25, Lz93;

    invoke-static {}, Ldoa;->x()Lzoa;

    move-result-object v28

    .line 201
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v5, 0x3f333333    # 0.7f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 202
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v6, 0x3f666666    # 0.9f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v6, 0x3d6147ae    # 0.055f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v5, v10, v11, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 203
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const v7, 0x3f266666    # 0.65f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v6, v10, v11, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 204
    new-instance v7, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const v10, 0x3f666666    # 0.9f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-direct {v7, v11, v12, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 205
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v11, 0x3c23d70a    # 0.01f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-direct {v10, v4, v5, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 206
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v35, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    filled-new-array/range {v30 .. v35}, [Laa3;

    move-result-object v4

    .line 207
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 208
    const-string v33, "Coarse Desync"

    const-wide/32 v30, 0xf4240

    .line 209
    const-string v26, "block_glitch_coarse_desync"

    const-string v27, "block_glitch"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v82, v25

    .line 210
    new-instance v4, Lz93;

    invoke-static {}, Ldoa;->y()Lzoa;

    move-result-object v7

    .line 211
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3ccccccd    # 0.025f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3c9374bc    # 0.018f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 212
    new-instance v6, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v10, 0x3ccccccd    # 0.025f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3c9374bc    # 0.018f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v6, v11, v12, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 213
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v11, 0x3ccccccd    # 0.025f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3c9374bc    # 0.018f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v4

    move-object/from16 v21, v5

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-direct {v10, v4, v5, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 214
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3ccccccd    # 0.025f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v5, 0x3c9374bc    # 0.018f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v22, v6

    move-object v11, v7

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 215
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const v6, 0x3f333333    # 0.7f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v6, 0x3ccccccd    # 0.025f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v6, 0x3c9374bc    # 0.018f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v16, v8

    const-wide v7, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-direct {v5, v7, v8, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 216
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const v7, 0x3f333333    # 0.7f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v7, 0x3ccccccd    # 0.025f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v7, 0x3c9374bc    # 0.018f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    const-wide v4, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v6, v4, v5, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 217
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v5, 0x3ccccccd    # 0.025f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v5, 0x3c9374bc    # 0.018f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v5, 0x3e3851ec    # 0.18f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v7, v8, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 218
    new-instance v5, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v30

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v31

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const v7, 0x3ccccccd    # 0.025f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const v7, 0x3c9374bc    # 0.018f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v23, v10

    move-object v8, v11

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v10, v11, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v6

    filled-new-array/range {v21 .. v28}, [Laa3;

    move-result-object v4

    .line 219
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v4, v12

    .line 220
    const-string v12, "Density Staircase"

    move-object/from16 v17, v9

    const-wide/32 v9, 0x16e360

    .line 221
    const-string v5, "block_glitch_density_staircase"

    const-string v6, "block_glitch"

    move-object/from16 v34, v3

    move-object v7, v8

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v83, v4

    .line 222
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->a()Lzoa;

    move-result-object v7

    .line 223
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v12, v75

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v16, v0

    sget-object v0, Lr67;->i:Lr67;

    move-object/from16 v28, v4

    const v4, 0x3c75c28f    # 0.015f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v6, v9, v10, v11, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 224
    new-instance v4, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v17, v7

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v9, v10, v11, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 225
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v18, v8

    const v8, 0x3d6147ae    # 0.055f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v7, v9, v10, v11, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 226
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f266666    # 0.65f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v19, v12

    const v12, 0x3db851ec    # 0.09f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v8, v9, v10, v11, v12}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v4, v6, v7}, [Laa3;

    move-result-object v4

    .line 227
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 228
    const-string v12, "Static Crescendo"

    const-wide/32 v9, 0x13d620

    .line 229
    const-string v5, "block_noise_static_crescendo"

    const-string v6, "block_noise"

    move-object/from16 v21, v2

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v28

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v75, v4

    .line 230
    new-instance v25, Lz93;

    invoke-static {}, Ldoa;->E()Lzoa;

    move-result-object v28

    .line 231
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 232
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-direct {v5, v9, v10, v6, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 233
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v6, v9, v10, v7, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 234
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v84, v4

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v7, v9, v10, v4, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 235
    new-instance v4, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v85, v5

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v10, v11, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fd147ae147ae148L    # 0.27

    invoke-direct {v4, v9, v10, v5, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 236
    new-instance v5, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v88, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v4, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 237
    new-instance v4, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v89, v5

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v10, v11, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v4, v9, v10, v5, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 238
    new-instance v5, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v90, v4

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v5, v9, v10, v4, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 239
    new-instance v4, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v91, v5

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v10, v11, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v9, v10, v5, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 240
    new-instance v5, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v92, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v4, v3}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v93, v5

    move-object/from16 v86, v6

    move-object/from16 v87, v7

    filled-new-array/range {v84 .. v93}, [Laa3;

    move-result-object v4

    .line 241
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 242
    const-string v33, "Packet Static"

    const-wide/32 v30, 0xdbba0

    .line 243
    const-string v26, "block_noise_packet_static"

    const-string v27, "block_noise"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v84, v25

    .line 244
    new-instance v25, Lz93;

    invoke-static {}, Lqoa;->Q()Lzoa;

    move-result-object v28

    .line 245
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    sget-object v5, Lh77;->i:Lh77;

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v6, 0x3f266666    # 0.65f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    sget-object v6, Lo87;->i:Lo87;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    sget-object v7, Lp87;->i:Lp87;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 246
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v10, 0x3f266666    # 0.65f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 247
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v11, 0x3f266666    # 0.65f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const v11, -0x425c28f6    # -0.08f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v86, v2

    move-object/from16 v85, v3

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v10, v2, v3, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 248
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v5, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v3, 0x3f266666    # 0.65f

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v6, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    const v3, -0x42dc28f6    # -0.04f

    invoke-static {v7, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v2, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 249
    new-instance v3, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v11, 0x3f266666    # 0.65f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v17, v7

    move-object v12, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v7, v8, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v9, v10, v2, v3}, [Laa3;

    move-result-object v2

    .line 250
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 251
    const-string v33, "Cell Scatter"

    const-wide/32 v30, 0x10c8e0

    .line 252
    const-string v26, "pixel_displace_cell_scatter"

    const-string v27, "pixel_displace"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v25

    .line 253
    new-instance v43, Lz93;

    invoke-static {}, Lqoa;->P()Lzoa;

    move-result-object v46

    .line 254
    new-instance v3, Laa3;

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v5, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v4, 0x3f266666    # 0.65f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const/4 v4, 0x0

    move-object/from16 v7, v17

    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-direct {v3, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 255
    new-instance v4, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v8, 0x3f266666    # 0.65f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 256
    new-instance v8, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v9, 0x3f266666    # 0.65f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v9, -0x42333333    # -0.1f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 257
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3f266666    # 0.65f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const v10, -0x42333333    # -0.1f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v18, v12

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 258
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v5, 0x3f266666    # 0.65f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const/4 v5, 0x0

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v8, v9, v10}, [Laa3;

    move-result-object v3

    .line 259
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    .line 260
    const-string v51, "Cell Orbit"

    const-wide/32 v48, 0x249f00

    .line 261
    const-string v44, "pixel_displace_cell_orbit"

    const-string v45, "pixel_displace"

    invoke-direct/range {v43 .. v51}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v43

    .line 262
    new-instance v32, Lz93;

    invoke-static {}, Lmoa;->u()Lzoa;

    move-result-object v7

    .line 263
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/4 v5, 0x0

    move-object/from16 v6, v86

    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v5, 0x3c75c28f    # 0.015f

    move-object/from16 v8, v21

    invoke-static {v8, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    const/4 v5, 0x0

    move-object/from16 v9, v16

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v28

    filled-new-array/range {v22 .. v28}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    move-object/from16 v12, v85

    invoke-direct {v4, v10, v11, v5, v12}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 264
    new-instance v5, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3c75c28f    # 0.015f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v10, 0x3ba3d70a    # 0.005f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v85, v2

    move-object/from16 v86, v3

    const-wide v2, 0x3fc3333333333333L    # 0.15

    invoke-direct {v5, v2, v3, v10, v12}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 265
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v6, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v3, 0x3cf5c28f    # 0.03f

    invoke-static {v8, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v10, 0x3fd999999999999aL    # 0.4

    invoke-direct {v2, v10, v11, v3, v12}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 266
    new-instance v3, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v10, 0x3f333333    # 0.7f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3f266666    # 0.65f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v11, v4

    move-object/from16 v16, v5

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-direct {v3, v4, v5, v10, v12}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 267
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3f666666    # 0.9f

    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v19, v6

    move-object v10, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v6, v7, v5, v12}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v5, v16

    filled-new-array {v11, v5, v2, v3, v4}, [Laa3;

    move-result-object v2

    .line 268
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v17, v12

    .line 269
    const-string v12, "Band Corruption"

    move-object/from16 v16, v9

    move-object v7, v10

    const-wide/32 v9, 0x1312d0

    .line 270
    const-string v5, "glitch_band_corruption"

    const-string v6, "glitch"

    move-object/from16 v3, v16

    move-object/from16 v87, v17

    move-object/from16 v2, v19

    move-object/from16 v4, v32

    move-object/from16 v16, v0

    move-object v0, v8

    move-object/from16 v8, v18

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v88, v4

    .line 271
    new-instance v33, Lz93;

    invoke-static {}, Lmoa;->v()Lzoa;

    move-result-object v28

    .line 272
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3d3851ec    # 0.045f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-object/from16 v9, v87

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 273
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3d3851ec    # 0.045f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fb999999999999aL    # 0.1

    invoke-direct {v5, v10, v11, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 274
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3d3851ec    # 0.045f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v7, 0x3f666666    # 0.9f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v6, v10, v11, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 275
    new-instance v7, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3d3851ec    # 0.045f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3f333333    # 0.7f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-direct {v7, v11, v12, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 276
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3d3851ec    # 0.045f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v89, v4

    move-object/from16 v90, v5

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-direct {v10, v4, v5, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 277
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3d3851ec    # 0.045f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fe0f5c28f5c28f6L    # 0.53

    invoke-direct {v4, v11, v12, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 278
    new-instance v5, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3d3851ec    # 0.045f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v91, v6

    move-object/from16 v92, v7

    const-wide v6, 0x3fe23d70a3d70a3dL    # 0.57

    invoke-direct {v5, v6, v7, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 279
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3d3851ec    # 0.045f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v6, v11, v12, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 280
    new-instance v7, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3d3851ec    # 0.045f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v3, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v94, v4

    move-object/from16 v95, v5

    move-object/from16 v96, v6

    move-object/from16 v97, v7

    move-object/from16 v93, v10

    filled-new-array/range {v89 .. v97}, [Laa3;

    move-result-object v3

    .line 281
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    move-object/from16 v25, v33

    .line 282
    const-string v33, "Signal Interrupt"

    const-wide/32 v30, 0xc3500

    .line 283
    const-string v26, "glitch_signal_interrupt"

    const-string v27, "glitch"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v25

    .line 284
    new-instance v43, Lz93;

    invoke-static {}, Laka;->T()Lzoa;

    move-result-object v46

    .line 285
    new-instance v4, Laa3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v10, 0x0

    move-object/from16 v11, v34

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    move-object/from16 v87, v3

    move-object/from16 v3, v70

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v6, v7, v10, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 286
    new-instance v5, Laa3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v7, v10, v12, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v7, v8, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5}, [Laa3;

    move-result-object v4

    .line 287
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    .line 288
    const-string v51, "Clean Vertical Roll"

    const-wide/32 v48, 0x1e8480

    .line 289
    const-string v44, "signal_roll_clean_roll"

    const-string v45, "signal_roll"

    invoke-direct/range {v43 .. v51}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v70, v43

    .line 290
    new-instance v35, Lz93;

    invoke-static {}, Laka;->U()Lzoa;

    move-result-object v28

    .line 291
    new-instance v4, Laa3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3f666666    # 0.9f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 292
    new-instance v5, Laa3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3f666666    # 0.9f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v7, v8, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 293
    new-instance v6, Laa3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3f666666    # 0.9f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-direct {v6, v4, v5, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 294
    new-instance v4, Laa3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v5, 0x3f666666    # 0.9f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    filled-new-array/range {v39 .. v44}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v7, v8, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 295
    new-instance v5, Laa3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v7, 0x3f666666    # 0.9f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    filled-new-array/range {v39 .. v44}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v17, v1

    move-object/from16 v89, v2

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    invoke-direct {v5, v1, v2, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 296
    new-instance v1, Laa3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v39

    const/4 v2, 0x0

    invoke-static {v15, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v40

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v41

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v42

    const v0, 0x3f666666    # 0.9f

    invoke-static {v3, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v43

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v11, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v44

    filled-new-array/range {v39 .. v44}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, v3, v0, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v26, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    filled-new-array/range {v21 .. v26}, [Laa3;

    move-result-object v0

    .line 297
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 298
    const-string v33, "Roll Interruption"

    const-wide/32 v30, 0x186a00

    .line 299
    const-string v26, "signal_roll_roll_interruption"

    const-string v27, "signal_roll"

    move-object/from16 v25, v35

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v25

    .line 300
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->s()Lzoa;

    move-result-object v7

    .line 301
    new-instance v1, Laa3;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v2, 0x3d4ccccd    # 0.05f

    move-object/from16 v3, v89

    invoke-static {v3, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v2, 0x3c23d70a    # 0.01f

    move-object/from16 v5, v16

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v2, 0x0

    move-object/from16 v6, v17

    invoke-static {v6, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v10, v7

    const-wide/16 v7, 0x0

    invoke-direct {v1, v7, v8, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 302
    new-instance v2, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3c75c28f    # 0.015f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v17, v9

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct {v2, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 303
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v8, 0x3f333333    # 0.7f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v8, 0x3d0f5c29    # 0.035f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v12, v10

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 304
    new-instance v8, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v9, 0x3d8f5c29    # 0.07f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe999999999999aL    # 0.8

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 305
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3f266666    # 0.65f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v36, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v4, v5, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v7, v8, v9}, [Laa3;

    move-result-object v1

    .line 306
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v7, v12

    .line 307
    const-string v12, "Codec Collapse"

    const-wide/32 v9, 0x155cc0

    .line 308
    const-string v5, "compression_codec_collapse"

    move-object v1, v6

    const-string v6, "compression"

    move-object/from16 v89, v0

    move-object v0, v1

    move-object/from16 v1, v16

    move-object/from16 v90, v17

    move-object/from16 v8, v18

    move-object/from16 v2, v34

    move-object/from16 v4, v36

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v91, v4

    .line 309
    new-instance v16, Lz93;

    invoke-static {}, Lioa;->t()Lzoa;

    move-result-object v19

    .line 310
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3f666666    # 0.9f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 311
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3f666666    # 0.9f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 312
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3d0f5c29    # 0.035f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 313
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v9, 0x3c75c28f    # 0.015f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3feb333333333333L    # 0.85

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 314
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3c23d70a    # 0.01f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v10, v11, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v9}, [Laa3;

    move-result-object v0

    .line 315
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 316
    const-string v24, "Macroblock Recovery"

    const-wide/32 v21, 0x13d620

    .line 317
    const-string v17, "compression_macroblock_recovery"

    const-string v18, "compression"

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 318
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->L()Lzoa;

    move-result-object v7

    .line 319
    new-instance v0, Laa3;

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v17

    invoke-static {v15, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/4 v1, 0x0

    move-object/from16 v5, v63

    invoke-static {v5, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const v1, 0x3c03126f    # 0.008f

    move-object/from16 v6, v69

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 320
    new-instance v1, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v17

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const v9, 0x3c03126f    # 0.008f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v9, 0x3c449ba6    # 0.012f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v1, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 321
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v17

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const v10, 0x3c03126f    # 0.008f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v10, 0x3d99999a    # 0.075f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 322
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v17

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const v11, 0x3c03126f    # 0.008f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v11, 0x3d851eb8    # 0.065f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v4, v5, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v9, v10}, [Laa3;

    move-result-object v0

    .line 323
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v4, v12

    .line 324
    const-string v12, "Field Separation"

    const-wide/32 v9, 0xdbba0

    .line 325
    const-string v5, "interlace_field_separation"

    move-object v1, v6

    const-string v6, "interlace"

    move-object/from16 v0, v63

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v17, v4

    .line 326
    new-instance v34, Lz93;

    invoke-static {}, Lmoa;->K()Lzoa;

    move-result-object v37

    .line 327
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v5, 0x3ba3d70a    # 0.005f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-object/from16 v9, v90

    invoke-direct {v4, v6, v7, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 328
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    const v6, 0x3f666666    # 0.9f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v6, 0x3d75c28f    # 0.06f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v6, 0x3ba3d70a    # 0.005f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v10, v11, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 329
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v7, 0x3ba3d70a    # 0.005f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v6, v10, v11, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 330
    new-instance v7, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v10, 0x3ccccccd    # 0.025f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v10, 0x3c9374bc    # 0.018f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v7, v11, v12, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 331
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    const v11, 0x3f266666    # 0.65f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v11, 0x3ccccccd    # 0.025f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v11, 0x3c9374bc    # 0.018f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    const-wide v4, 0x3fe1eb851eb851ecL    # 0.56

    invoke-direct {v10, v4, v5, v11, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 332
    new-instance v4, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v5, 0x3ccccccd    # 0.025f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v5, 0x3c9374bc    # 0.018f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v4, v11, v12, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 333
    new-instance v5, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v0, 0x3ccccccd    # 0.025f

    invoke-static {v2, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v0, 0x3c9374bc    # 0.018f

    invoke-static {v1, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v1, v2, v0, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    filled-new-array/range {v18 .. v24}, [Laa3;

    move-result-object v0

    .line 334
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 335
    const-string v42, "Field Double Hit"

    const-wide/32 v39, 0x10c8e0

    .line 336
    const-string v35, "interlace_field_double_hit"

    const-string v36, "interlace"

    invoke-direct/range {v34 .. v42}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v34

    .line 337
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->W()Lzoa;

    move-result-object v7

    .line 338
    new-instance v1, Laa3;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    invoke-static {v15, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/high16 v2, 0x42b40000    # 90.0f

    move-object/from16 v5, v62

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    sget-object v2, Lac7;->i:Lac7;

    const v6, 0x3f666666    # 0.9f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    sget-object v6, Lyb7;->i:Lyb7;

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 339
    new-instance v10, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v18, v7

    move-object v12, v8

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-direct {v10, v7, v8, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 340
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    filled-new-array/range {v19 .. v24}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v19, v12

    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v7, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 341
    new-instance v8, Laa3;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v40, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v4, v5, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v10, v7, v8}, [Laa3;

    move-result-object v1

    .line 342
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 343
    const-string v12, "Luma Stretch"

    const-wide/32 v9, 0x13d620

    .line 344
    const-string v5, "pixel_sort_luma_stretch"

    move-object v1, v6

    const-string v6, "pixel_sort"

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v4, v40

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v0, v90

    move-object v3, v1

    move-object/from16 v1, v62

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 345
    new-instance v41, Lz93;

    invoke-static {}, Laka;->a()Lzoa;

    move-result-object v46

    .line 346
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8, v6, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 347
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v8, v9, v7, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 348
    new-instance v7, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v9, v10, v8, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 349
    new-instance v8, Laa3;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/high16 v9, 0x43870000    # 270.0f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v8, v10, v11, v9, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 350
    new-instance v9, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v3, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v2, v3, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v5, v6, v7, v8, v9}, [Laa3;

    move-result-object v1

    .line 351
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    .line 352
    const-string v51, "Sorting Compass"

    const-wide/32 v48, 0x2dc6c0

    .line 353
    const-string v44, "pixel_sort_sorting_compass"

    const-string v45, "pixel_sort"

    move-object/from16 v43, v41

    invoke-direct/range {v43 .. v51}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 354
    new-instance v25, Lz93;

    invoke-static {}, Lmoa;->n()Lzoa;

    move-result-object v28

    .line 355
    new-instance v1, Laa3;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v12, v19

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lja7;->i:Lja7;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v2, v3, v5, v6, v8}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 356
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v3, v5, v6, v8, v9}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v2, v5, v6, v3, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 357
    new-instance v3, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3f666666    # 0.9f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v8, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v3, v8, v9, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 358
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v8, 0x3f666666    # 0.9f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v8, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v8, v9, v6, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 359
    new-instance v6, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v92, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v6, v8, v9, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 360
    new-instance v1, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v93, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v10, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v8, 0x3fd851eb851eb852L    # 0.38

    invoke-direct {v1, v8, v9, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 361
    new-instance v2, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v97, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v8, 0x3fd999999999999aL    # 0.4

    invoke-direct {v2, v8, v9, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 362
    new-instance v1, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v98, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v10, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v8, v9, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 363
    new-instance v2, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v99, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v8, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v2, v8, v9, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 364
    new-instance v1, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v100, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v10, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-direct {v1, v8, v9, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 365
    new-instance v2, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v101, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v2, v8, v9, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 366
    new-instance v1, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v102, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v10, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-direct {v1, v8, v9, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 367
    new-instance v2, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v103, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v8, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-direct {v2, v8, v9, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 368
    new-instance v1, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v104, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v10, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v8, v9, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v105, v1

    move-object/from16 v94, v3

    move-object/from16 v95, v5

    move-object/from16 v96, v6

    filled-new-array/range {v92 .. v105}, [Laa3;

    move-result-object v1

    .line 369
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    .line 370
    const-string v33, "Power Stutter"

    const-wide/32 v30, 0xcf850

    .line 371
    const-string v26, "flicker_power_stutter"

    const-string v27, "flicker"

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 372
    new-instance v34, Lz93;

    invoke-static {}, Lmoa;->m()Lzoa;

    move-result-object v37

    .line 373
    new-instance v1, Laa3;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v2, v3, v5, v6, v8}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 374
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v3, v5, v6, v8, v9}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v2, v5, v6, v3, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 375
    new-instance v3, Laa3;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v8, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v3, v8, v9, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 376
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v8, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct {v5, v8, v9, v6, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 377
    new-instance v6, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v92, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v8, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v6, v8, v9, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 378
    new-instance v1, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v93, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v10, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v8, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-direct {v1, v8, v9, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 379
    new-instance v2, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f733333    # 0.95f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v97, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-direct {v2, v8, v9, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 380
    new-instance v1, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f733333    # 0.95f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v98, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v9, v10, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v8, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v1, v8, v9, v2, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 381
    new-instance v2, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v99, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v9, v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-direct {v2, v8, v9, v1, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 382
    new-instance v1, Laa3;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v8, v9, v10, v11, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v8, v9, v7, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v101, v1

    move-object/from16 v100, v2

    move-object/from16 v94, v3

    move-object/from16 v95, v5

    move-object/from16 v96, v6

    filled-new-array/range {v92 .. v101}, [Laa3;

    move-result-object v0

    .line 383
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    .line 384
    const-string v42, "Double Dropout"

    const-wide/32 v39, 0x10c8e0

    .line 385
    const-string v35, "flicker_double_dropout"

    const-string v36, "flicker"

    invoke-direct/range {v34 .. v42}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v40, v4

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v42, v25

    move-object/from16 v41, v43

    move-object/from16 v1, v52

    move-object/from16 v4, v53

    move-object/from16 v2, v54

    move-object/from16 v3, v55

    move-object/from16 v6, v56

    move-object/from16 v7, v57

    move-object/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v5, v60

    move-object/from16 v10, v61

    move-object/from16 v11, v64

    move-object/from16 v12, v65

    move-object/from16 v13, v66

    move-object/from16 v14, v67

    move-object/from16 v15, v68

    move-object/from16 v16, v71

    move-object/from16 v17, v72

    move-object/from16 v18, v73

    move-object/from16 v19, v74

    move-object/from16 v28, v75

    move-object/from16 v20, v76

    move-object/from16 v23, v77

    move-object/from16 v21, v78

    move-object/from16 v22, v79

    move-object/from16 v24, v80

    move-object/from16 v25, v81

    move-object/from16 v26, v82

    move-object/from16 v27, v83

    move-object/from16 v29, v84

    move-object/from16 v30, v85

    move-object/from16 v31, v86

    move-object/from16 v33, v87

    move-object/from16 v32, v88

    move-object/from16 v35, v89

    move-object/from16 v36, v91

    move-object/from16 v43, v34

    move-object/from16 v34, v70

    filled-new-array/range {v1 .. v43}, [Lz93;

    move-result-object v0

    .line 386
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 387
    :cond_0
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10

    .line 388
    :cond_1
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10

    .line 389
    :cond_2
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10

    .line 390
    :cond_3
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10

    .line 391
    :cond_4
    invoke-static {v11}, Ltw2;->o(Ljava/lang/String;)V

    return-object v10
.end method
