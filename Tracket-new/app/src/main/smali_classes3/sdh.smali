.class public abstract Lsdh;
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
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsdh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 104

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Ldoa;->t()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    new-instance v1, Laa3;

    sget-object v13, Ln87;->i:Ln87;

    const/high16 v14, 0x43070000    # 135.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    sget-object v9, Lo67;->i:Lo67;

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v10, Ld97;->i:Ld97;

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v11, Lyf7;->i:Lyf7;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v2, v4, v5, v6}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 3
    new-instance v2, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v6, v4, v7, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 4
    new-instance v4, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3fe66666    # 1.8f

    invoke-static {v10, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v11, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v7, v5, v12, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 5
    new-instance v5, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3ea3d70a    # 0.32f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v14, 0x3f8ccccd    # 1.1f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v6, v7, v12, v15}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v14, v15, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4, v5}, [Laa3;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v4, v8

    .line 7
    const-string v8, "Relief Stamp"

    .line 8
    const-string v1, "bevel_relief_stamp"

    const-string v2, "bevel"

    const-wide/32 v5, 0xf4240

    const-wide/16 v14, 0x0

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 9
    new-instance v2, Lz93;

    invoke-static {}, Ldoa;->u()Lzoa;

    move-result-object v39

    sget-object v44, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 10
    new-instance v1, Laa3;

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f666666    # 0.9f

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v6, v12, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 11
    sget-object v5, Lrb5;->f:Lrb5;

    .line 12
    invoke-direct {v1, v14, v15, v4, v5}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 13
    new-instance v4, Laa3;

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v3, 0x3f666666    # 0.9f

    invoke-static {v10, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v6, v7, v10, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v6, v7, v3, v5}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v1, v4}, [Laa3;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    move-object/from16 v40, v44

    .line 15
    const-string v44, "Turning Light"

    .line 16
    const-string v37, "bevel_turning_light"

    const-string v38, "bevel"

    const-wide/32 v41, 0x30d400

    move-object/from16 v36, v2

    invoke-direct/range {v36 .. v44}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v44, v40

    .line 17
    new-instance v3, Lz93;

    invoke-static {}, Lioa;->w()Lzoa;

    move-result-object v48

    sget-object v53, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 18
    new-instance v1, Laa3;

    sget-object v4, Llc7;->i:Llc7;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lb87;->i:Lb87;

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v12, Lz77;->i:Lz77;

    const v10, -0x425c28f6    # -0.08f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v9, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v14, 0x0

    invoke-direct {v1, v14, v15, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 19
    new-instance v6, Laa3;

    const v14, 0x3f333333    # 0.7f

    invoke-static {v4, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v7, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v15, -0x430a3d71    # -0.03f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v9, v10, v15}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v15, v11

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 20
    new-instance v9, Laa3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v10, 0x3d75c28f    # 0.06f

    move-object/from16 v58, v0

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v11, v14, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v10, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v9, v10, v11, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 21
    new-instance v0, Laa3;

    const v10, 0x3f333333    # 0.7f

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v10, 0x3ca3d70a    # 0.02f

    move-object/from16 v59, v2

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v14, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v10, 0x3fe851eb851eb852L    # 0.76

    invoke-direct {v0, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 22
    new-instance v2, Laa3;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    move-object/from16 v45, v3

    const v10, -0x425c28f6    # -0.08f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v11, v14, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v6, v9, v0, v2}, [Laa3;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    move-object/from16 v49, v53

    .line 24
    const-string v53, "Color Tide"

    .line 25
    const-string v46, "contour_gradient_color_tide"

    const-string v47, "contour_gradient"

    const-wide/32 v50, 0x186a00

    invoke-direct/range {v45 .. v53}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v45

    move-object/from16 v53, v49

    .line 26
    new-instance v40, Lz93;

    invoke-static {}, Lioa;->x()Lzoa;

    move-result-object v43

    .line 27
    new-instance v0, Laa3;

    const v10, -0x425c28f6    # -0.08f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v1, v6}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 28
    new-instance v1, Laa3;

    invoke-static {v12, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v14, 0x3e3851ec    # 0.18f

    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 29
    new-instance v6, Laa3;

    const v11, -0x425c28f6    # -0.08f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v11, v12}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v6}, [Laa3;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 31
    const-string v48, "Edge Migration"

    .line 32
    const-string v41, "contour_gradient_edge_migration"

    const-string v42, "contour_gradient"

    const-wide/32 v45, 0x30d400

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v1, v4

    move-object/from16 v0, v40

    .line 33
    new-instance v4, Lz93;

    move-object v2, v7

    invoke-static {}, Lioa;->A()Lzoa;

    move-result-object v7

    .line 34
    new-instance v6, Laa3;

    sget-object v11, Lx77;->h:Lx77;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    sget-object v14, La87;->i:La87;

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    sget-object v9, Ly77;->i:Ly77;

    const v10, 0x3f266666    # 0.65f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    sget-object v10, Lc87;->i:Lc87;

    const v12, 0x3ba3d70a    # 0.005f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    sget-object v12, Ld87;->i:Ld87;

    move-object/from16 v61, v0

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    sget-object v0, Lm97;->i:Lm97;

    move-object/from16 v52, v1

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v46, v2

    move-object/from16 v19, v3

    const-wide/16 v2, 0x0

    invoke-direct {v6, v2, v3, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 35
    new-instance v1, Laa3;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v11, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v2, 0x3f266666    # 0.65f

    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v10, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    const v2, 0x3b449ba6    # 0.003f

    invoke-static {v12, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    filled-new-array/range {v62 .. v67}, [Lbi7;

    move-result-object v47

    invoke-static/range {v47 .. v47}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v48, v4

    move-object/from16 v47, v5

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct {v1, v4, v5, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 36
    new-instance v3, Laa3;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v4, 0x3f266666    # 0.65f

    invoke-static {v9, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    const v4, 0x3cf5c28f    # 0.03f

    invoke-static {v10, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    const v5, 0x3ba3d70a    # 0.005f

    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    filled-new-array/range {v62 .. v67}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v62, v6

    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v3, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 37
    new-instance v4, Laa3;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    const v5, 0x3f266666    # 0.65f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    const v2, 0x3ccccccd    # 0.025f

    invoke-static {v10, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    const v2, 0x3b83126f    # 0.004f

    invoke-static {v12, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v68

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v69

    filled-new-array/range {v64 .. v69}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v64, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v5, v62

    filled-new-array {v5, v1, v3, v4}, [Laa3;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, v12

    .line 39
    const-string v12, "Rings Unfold"

    .line 40
    const-string v5, "contour_lines_rings_unfold"

    const-string v6, "contour_lines"

    move-object v4, v9

    move-object v7, v10

    const-wide/32 v9, 0x13d620

    move-object v2, v11

    move-object/from16 v22, v13

    move-object/from16 v20, v15

    move-object/from16 v70, v46

    move-object/from16 v24, v47

    move-object/from16 v17, v52

    move-object v11, v1

    move-object v13, v3

    move-object v3, v4

    move-object v15, v7

    move-object/from16 v4, v48

    move-object/from16 v7, v64

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v28, v4

    .line 41
    new-instance v6, Lz93;

    invoke-static {}, Lioa;->z()Lzoa;

    move-result-object v43

    .line 42
    new-instance v4, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    const v5, 0x3ccccccd    # 0.025f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    const v7, 0x3b83126f    # 0.004f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v12, v24

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v11, v12}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 43
    new-instance v9, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v10, v11, v7, v12}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v9}, [Laa3;

    move-result-object v4

    .line 44
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 45
    const-string v48, "Radar Rings"

    .line 46
    const-string v41, "contour_lines_radar_rings"

    const-string v42, "contour_lines"

    const-wide/32 v45, 0x249f00

    move-object/from16 v40, v6

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v38, v40

    .line 47
    new-instance v49, Lz93;

    invoke-static {}, Lioa;->y()Lzoa;

    move-result-object v52

    .line 48
    new-instance v4, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const v6, 0x3f666666    # 0.9f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v7, 0x3ba3d70a    # 0.005f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    filled-new-array/range {v62 .. v67}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 49
    new-instance v9, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v10, 0x3c23d70a    # 0.01f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    const v10, 0x3b83126f    # 0.004f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    filled-new-array/range {v62 .. v67}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v39, v8

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v9, v7, v8, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 50
    new-instance v11, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    const v7, 0x3ccccccd    # 0.025f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    const v7, 0x3bc49ba6    # 0.006f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v68

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v69

    filled-new-array/range {v64 .. v69}, [Lbi7;

    move-result-object v42

    invoke-static/range {v42 .. v42}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v42, v9

    const-wide v8, 0x3fd851eb851eb852L    # 0.38

    invoke-direct {v11, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 51
    new-instance v7, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    const v8, 0x3d3851ec    # 0.045f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    const v9, 0x3b03126f    # 0.002f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v68

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v69

    filled-new-array/range {v64 .. v69}, [Lbi7;

    move-result-object v46

    invoke-static/range {v46 .. v46}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v46, v11

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 52
    new-instance v9, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v15, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    const/4 v6, 0x0

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v68

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v69

    filled-new-array/range {v64 .. v69}, [Lbi7;

    move-result-object v14

    invoke-static {v14}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v10, v11, v14}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v10, v42

    move-object/from16 v11, v46

    filled-new-array {v4, v10, v11, v7, v9}, [Laa3;

    move-result-object v4

    .line 53
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    .line 54
    const-string v57, "Contour Shockwave"

    .line 55
    const-string v50, "contour_lines_contour_shockwave"

    const-string v51, "contour_lines"

    const-wide/32 v54, 0x118c30

    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v49

    .line 56
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->H()Lzoa;

    move-result-object v7

    .line 57
    new-instance v9, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v85

    const/high16 v10, 0x42340000    # 45.0f

    move-object/from16 v11, v22

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v86

    move-object/from16 v3, v20

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    move-object/from16 v6, v17

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    const v5, 0x3ba3d70a    # 0.005f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    sget-object v5, Ldg7;->i:Ldg7;

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    filled-new-array/range {v85 .. v91}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v42, v11

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 58
    new-instance v8, Laa3;

    invoke-static {v2, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v85

    move-object/from16 v11, v42

    const/high16 v10, 0x42340000    # 45.0f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v86

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    const v10, 0x3c03126f    # 0.008f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const v10, 0x3c75c28f    # 0.015f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    filled-new-array/range {v85 .. v91}, [Lbi7;

    move-result-object v46

    invoke-static/range {v46 .. v46}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v49, v2

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-direct {v8, v1, v2, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 59
    new-instance v10, Laa3;

    move-object/from16 v1, v49

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v85

    const/high16 v2, 0x42340000    # 45.0f

    invoke-static {v11, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v86

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v3, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    const v2, 0x3ccccccd    # 0.025f

    invoke-static {v15, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    filled-new-array/range {v85 .. v91}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v60, v13

    move-object/from16 v62, v14

    const-wide v13, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v10, v13, v14, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 60
    new-instance v2, Laa3;

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v85

    const/high16 v13, 0x42340000    # 45.0f

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v86

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const v6, 0x3d3851ec    # 0.045f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    filled-new-array/range {v85 .. v91}, [Lbi7;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v9, v8, v10, v2}, [Laa3;

    move-result-object v2

    .line 61
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v6, v12

    .line 62
    const-string v12, "Layers Unfold"

    move-object v8, v5

    .line 63
    const-string v5, "cut_paper_layers_unfold"

    move-object v9, v6

    const-string v6, "cut_paper"

    move-object v13, v9

    const-wide/32 v9, 0x155cc0

    move-object v14, v11

    move-object v11, v2

    move-object v2, v14

    move-object v14, v8

    move-object/from16 v8, v39

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v17, v4

    .line 64
    new-instance v9, Lz93;

    invoke-static {}, Lioa;->I()Lzoa;

    move-result-object v43

    .line 65
    new-instance v4, Laa3;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v5, 0x3c9374bc    # 0.018f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v5, 0x3d6147ae    # 0.055f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    filled-new-array/range {v47 .. v52}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v7, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 66
    new-instance v7, Laa3;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    const v11, 0x3c9374bc    # 0.018f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v10, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v7}, [Laa3;

    move-result-object v4

    .line 67
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 68
    const-string v48, "Paper Orbit"

    .line 69
    const-string v41, "cut_paper_paper_orbit"

    const-string v42, "cut_paper"

    const-wide/32 v45, 0x36ee80

    move-object/from16 v40, v9

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v20, v40

    .line 70
    new-instance v40, Lz93;

    invoke-static {}, Lioa;->G()Lzoa;

    move-result-object v43

    .line 71
    new-instance v4, Laa3;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    const/high16 v9, -0x3df40000    # -35.0f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    const v10, 0x3c03126f    # 0.008f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v39

    invoke-static/range {v39 .. v39}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v39, v13

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 72
    new-instance v5, Laa3;

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v85

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v86

    const v13, 0x3d0f5c29    # 0.035f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    filled-new-array/range {v85 .. v90}, [Lbi7;

    move-result-object v34

    invoke-static/range {v34 .. v34}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v5, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 73
    new-instance v6, Laa3;

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v85

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v86

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    filled-new-array/range {v85 .. v90}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v1

    .line 74
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 75
    const-string v48, "Layer Accordion"

    .line 76
    const-string v41, "cut_paper_layer_accordion"

    const-string v42, "cut_paper"

    const-wide/32 v45, 0x2dc6c0

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v40

    .line 77
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->O()Lzoa;

    move-result-object v7

    .line 78
    new-instance v5, Laa3;

    sget-object v13, Lo87;->i:Lo87;

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v15, Lp87;->i:Lp87;

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v10, Lx67;->i:Lx67;

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v9, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 79
    new-instance v6, Laa3;

    const v9, 0x3c75c28f    # 0.015f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3ccccccd    # 0.025f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v65, v1

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v9, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 80
    new-instance v1, Laa3;

    const v9, 0x3d99999a    # 0.075f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v68, v0

    const v0, 0x3f266666    # 0.65f

    invoke-static {v10, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v12, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v1, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 81
    new-instance v9, Laa3;

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    move-object/from16 v42, v4

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v11, v0, v4}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v1, v9}, [Laa3;

    move-result-object v0

    .line 82
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 83
    const-string v12, "Shadow Lift"

    .line 84
    const-string v5, "drop_shadow_lift_off"

    const-string v6, "drop_shadow"

    move-object v0, v10

    const-wide/32 v9, 0x124f80

    move-object/from16 v4, v42

    const v1, 0x3d6147ae    # 0.055f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v24, v4

    .line 85
    new-instance v40, Lz93;

    invoke-static {}, Lioa;->P()Lzoa;

    move-result-object v43

    .line 86
    new-instance v4, Laa3;

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v13, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 87
    new-instance v6, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 88
    new-instance v7, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, -0x429eb852    # -0.055f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v11, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 89
    new-instance v9, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, -0x4270a3d7    # -0.07f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v11, v12, v10}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 90
    new-instance v10, Laa3;

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v13, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v12, v15}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v9, v10}, [Laa3;

    move-result-object v4

    .line 91
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 92
    const-string v48, "Shadow Orbit"

    .line 93
    const-string v41, "drop_shadow_shadow_orbit"

    const-string v42, "drop_shadow"

    const-wide/32 v45, 0x36ee80

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v40

    .line 94
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->T()Lzoa;

    move-result-object v7

    .line 95
    new-instance v6, Laa3;

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v15, Lna7;->i:Lna7;

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v10, Lma7;->i:Lma7;

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    sget-object v5, Lac7;->i:Lac7;

    move-object/from16 v69, v13

    const v13, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v11, v1, v12}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    invoke-direct {v6, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 96
    new-instance v1, Laa3;

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v41, v4

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v13, v11, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v11, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct {v1, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 97
    new-instance v4, Laa3;

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v13, 0x3fe66666    # 1.8f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v42, v7

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v9, v12, v11, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v4, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 98
    new-instance v7, Laa3;

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v13, 0x3fa66666    # 1.3f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v45, v8

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v11, v13, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v6, v1, v4, v7}, [Laa3;

    move-result-object v1

    .line 99
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 100
    const-string v12, "Circuit Ignition"

    move-object v1, v5

    .line 101
    const-string v5, "edge_glow_in"

    const-string v6, "edge_glow"

    move-object v4, v10

    const-wide/32 v9, 0x10c8e0

    move-object/from16 v74, v0

    move-object v13, v1

    move-object v1, v4

    move-object/from16 v4, v41

    move-object/from16 v7, v42

    move-object/from16 v8, v45

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v75, v4

    .line 102
    new-instance v81, Lz93;

    invoke-static {}, Lioa;->V()Lzoa;

    move-result-object v84

    sget-object v85, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 103
    new-instance v4, Laa3;

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3fb33333    # 1.4f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 104
    new-instance v6, Laa3;

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v9, v11, v10, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 105
    new-instance v7, Laa3;

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v9, v10, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v7, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 106
    new-instance v0, Laa3;

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3f666666    # 0.9f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3e8f5c29    # 0.28f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v11, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v0}, [Laa3;

    move-result-object v0

    .line 107
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    .line 108
    const-string v89, "Edge Halo Release"

    .line 109
    const-string v82, "edge_glow_out"

    const-string v83, "edge_glow"

    const-wide/32 v86, 0x1312d0

    invoke-direct/range {v81 .. v89}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 110
    new-instance v49, Lz93;

    invoke-static {}, Lioa;->W()Lzoa;

    move-result-object v52

    .line 111
    new-instance v0, Laa3;

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v5, v7, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 112
    new-instance v4, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v7, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 113
    new-instance v5, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3f333333    # 0.7f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 114
    new-instance v6, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v10, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 115
    new-instance v7, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3f333333    # 0.7f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v80, v8

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v11, v12, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v4, v5, v6, v7}, [Laa3;

    move-result-object v0

    .line 116
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    .line 117
    const-string v57, "Edge Spark"

    .line 118
    const-string v50, "edge_glow_pulse"

    const-string v51, "edge_glow"

    const-wide/32 v54, 0x9eb10

    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v49

    .line 119
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->S()Lzoa;

    move-result-object v7

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 120
    new-instance v5, Laa3;

    const v6, 0x3d75c28f    # 0.06f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v9, v11, v10, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 121
    new-instance v6, Laa3;

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3fcccccd    # 1.6f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3da3d70a    # 0.08f

    move-object/from16 v82, v0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v9, v0, v11}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v6, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 122
    new-instance v0, Laa3;

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v42, v4

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v11, v4, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 123
    new-instance v4, Laa3;

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v47, v0

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v10, v12, v9, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v4, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 124
    new-instance v0, Laa3;

    const v12, 0x3d75c28f    # 0.06f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3fe66666    # 1.8f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v48, v4

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v4, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 125
    new-instance v4, Laa3;

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v49, v0

    const v9, 0x3f333333    # 0.7f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v12, v0, v9}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v50, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    filled-new-array/range {v45 .. v50}, [Laa3;

    move-result-object v0

    .line 126
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 127
    const-string v12, "Detail and Halo"

    .line 128
    const-string v5, "edge_glow_double"

    const-string v6, "edge_glow"

    const-wide/32 v9, 0x1312d0

    move-object v11, v0

    move-object/from16 v4, v42

    const-wide v96, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v35, v4

    const v4, 0x3fb33333    # 1.4f

    .line 129
    new-instance v40, Lz93;

    invoke-static {}, Lioa;->U()Lzoa;

    move-result-object v43

    .line 130
    new-instance v5, Laa3;

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v8, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 131
    new-instance v6, Laa3;

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e8f5c29    # 0.28f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v8, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 132
    new-instance v7, Laa3;

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v4, v11, v10, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v7}, [Laa3;

    move-result-object v1

    .line 133
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 134
    const-string v48, "Edge Detail Scan"

    .line 135
    const-string v41, "edge_glow_loop"

    const-string v42, "edge_glow"

    const-wide/32 v45, 0x2dc6c0

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v17, v40

    .line 136
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->f0()Lzoa;

    move-result-object v7

    .line 137
    new-instance v5, Laa3;

    sget-object v6, Lr97;->i:Lr97;

    const v10, 0x3dae147b    # 0.085f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    sget-object v11, Lae7;->i:Lae7;

    const/4 v8, 0x0

    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    move-object/from16 v9, v60

    const v0, 0x3b03126f    # 0.002f

    invoke-static {v9, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    move-object/from16 v0, v70

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    sget-object v12, Lye7;->i:Lye7;

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v43, v11

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 138
    new-instance v8, Laa3;

    const v10, 0x3dae147b    # 0.085f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    move-object/from16 v11, v43

    const/4 v10, 0x0

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v10, 0x3b449ba6    # 0.003f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v76, v13

    move-object/from16 v70, v14

    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v8, v13, v14, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 139
    new-instance v10, Laa3;

    const v13, 0x3dae147b    # 0.085f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    const v14, 0x3fd9999a    # 1.7f

    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v14, 0x3c03126f    # 0.008f

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v0, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v43

    invoke-static/range {v43 .. v43}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v77, v3

    move-object/from16 v43, v4

    const-wide v3, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v10, v3, v4, v14}, Laa3;-><init>(DLjava/util/List;)V

    .line 140
    new-instance v3, Laa3;

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v13, 0x3bc49ba6    # 0.006f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v4, 0x3d99999a    # 0.075f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v4, 0x3f266666    # 0.65f

    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v8, v10, v3}, [Laa3;

    move-result-object v3

    .line 141
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v4, v12

    .line 142
    const-string v12, "Charge Up"

    .line 143
    const-string v5, "electric_outline_charge_up"

    move-object v8, v6

    const-string v6, "electric_outline"

    move-object v13, v9

    const-wide/32 v9, 0x149970

    move-object/from16 v72, v1

    move-object/from16 v78, v2

    move-object v1, v4

    move-object v14, v11

    move-object/from16 v4, v43

    move-object v11, v3

    move-object v3, v8

    move-object/from16 v8, v80

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v79, v4

    .line 144
    new-instance v49, Lz93;

    invoke-static {}, Lioa;->e0()Lzoa;

    move-result-object v52

    .line 145
    new-instance v4, Laa3;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    const v6, 0x3fa66666    # 1.3f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    const v10, 0x3b449ba6    # 0.003f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v92

    filled-new-array/range {v87 .. v92}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v10, v3

    move-object/from16 v9, v39

    const-wide/16 v2, 0x0

    invoke-direct {v4, v2, v3, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 146
    new-instance v2, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    move-object v3, v10

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    const v7, 0x3b83126f    # 0.004f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    const v12, 0x3d75c28f    # 0.06f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v92

    filled-new-array/range {v87 .. v92}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    invoke-direct {v2, v11, v12, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 147
    new-instance v7, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    const v10, 0x3b449ba6    # 0.003f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v92

    filled-new-array/range {v87 .. v92}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v7, v11, v12, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 148
    new-instance v10, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v87

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v88

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v89

    const v12, 0x3ff33333    # 1.9f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    const v12, 0x3c03126f    # 0.008f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v92

    filled-new-array/range {v87 .. v92}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v89, v7

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v10, v6, v7, v12, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 149
    new-instance v6, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    const v7, 0x3fa66666    # 1.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v92

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v93

    const v12, 0x3b83126f    # 0.004f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v94

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v95

    filled-new-array/range {v90 .. v95}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-direct {v6, v7, v8, v12, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 150
    new-instance v7, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    const v5, 0x3fa66666    # 1.3f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v92

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v93

    const v5, 0x3bc49ba6    # 0.006f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v94

    const v5, 0x3db851ec    # 0.09f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v95

    filled-new-array/range {v90 .. v95}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v11, v12, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 151
    new-instance v5, Laa3;

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v90

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v91

    const v12, 0x3fa66666    # 1.3f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v92

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v93

    const v12, 0x3b449ba6    # 0.003f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v94

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v95

    filled-new-array/range {v90 .. v95}, [Lbi7;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v91, v6

    move-object/from16 v92, v7

    const-wide v6, 0x3fe999999999999aL    # 0.8

    invoke-direct {v5, v6, v7, v12, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 152
    new-instance v6, Laa3;

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v98

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v99

    const v7, 0x3fa66666    # 1.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v100

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v101

    const v12, 0x3b449ba6    # 0.003f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v102

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    filled-new-array/range {v98 .. v103}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v7, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v88, v2

    move-object/from16 v87, v4

    move-object/from16 v93, v5

    move-object/from16 v94, v6

    move-object/from16 v90, v10

    filled-new-array/range {v87 .. v94}, [Laa3;

    move-result-object v2

    .line 153
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    .line 154
    const-string v57, "Arc Burst"

    .line 155
    const-string v50, "electric_outline_arc_burst"

    const-string v51, "electric_outline"

    const-wide/32 v54, 0x124f80

    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v19

    move-object/from16 v19, v49

    .line 156
    new-instance v40, Lz93;

    invoke-static {}, Lioa;->g0()Lzoa;

    move-result-object v43

    .line 157
    new-instance v4, Laa3;

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    const v12, 0x3b449ba6    # 0.003f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 158
    new-instance v6, Laa3;

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    const v7, 0x3fcccccd    # 1.6f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    const v12, 0x3c03126f    # 0.008f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v7, 0x3f666666    # 0.9f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 159
    new-instance v7, Laa3;

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v45

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    const v10, 0x3b449ba6    # 0.003f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    filled-new-array/range {v45 .. v50}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v13, v14, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7}, [Laa3;

    move-result-object v1

    .line 160
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 161
    const-string v48, "Plasma Breath"

    .line 162
    const-string v41, "electric_outline_plasma_breath"

    const-string v42, "electric_outline"

    const-wide/32 v45, 0x30d400

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v20, v40

    .line 163
    new-instance v49, Lz93;

    invoke-static {}, Lmoa;->e()Lzoa;

    move-result-object v52

    .line 164
    new-instance v3, Laa3;

    const/high16 v4, 0x420c0000    # 35.0f

    move-object/from16 v13, v78

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lyb7;->i:Lyb7;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    sget-object v10, Lvf7;->i:Lvf7;

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v8, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 165
    new-instance v6, Laa3;

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3f333333    # 0.7f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v12, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v6, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 166
    new-instance v8, Laa3;

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v14, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-direct {v8, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 167
    new-instance v5, Laa3;

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v5, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 168
    new-instance v4, Laa3;

    const/high16 v11, 0x420c0000    # 35.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    move-object/from16 v16, v1

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v11, v14, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v6, v8, v5, v4}, [Laa3;

    move-result-object v1

    .line 169
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    .line 170
    const-string v57, "Depth Pop"

    .line 171
    const-string v50, "extrude_depth_pop"

    const-string v51, "extrude"

    const-wide/32 v54, 0x100590

    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v49

    .line 172
    new-instance v40, Lz93;

    invoke-static {}, Lmoa;->f()Lzoa;

    move-result-object v43

    .line 173
    new-instance v3, Laa3;

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v6, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v5, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 174
    new-instance v5, Laa3;

    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v14, 0x43b40000    # 360.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v4, v6, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v10, v11, v4, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v3, v5}, [Laa3;

    move-result-object v3

    .line 175
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 176
    const-string v48, "Turning Depth"

    .line 177
    const-string v41, "extrude_turning_depth"

    const-string v42, "extrude"

    const-wide/32 v45, 0x36ee80

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v22, v40

    const v3, 0x3d4ccccd    # 0.05f

    .line 178
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->G()Lzoa;

    move-result-object v7

    .line 179
    new-instance v5, Laa3;

    move v6, v3

    move-object/from16 v3, v76

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    sget-object v10, Lyd7;->i:Lyd7;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    move-object/from16 v71, v1

    move-object/from16 v11, v77

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v8, v12, v14, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v8, v7

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 180
    new-instance v1, Laa3;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v64, v2

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v7, v14, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    invoke-direct {v1, v6, v7, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 181
    new-instance v2, Laa3;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v12, 0x3fcccccd    # 1.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v40, v4

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v7, v14, v6, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v2, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 182
    new-instance v4, Laa3;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v14, 0x3f8ccccd    # 1.1f

    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v18, v8

    const v14, 0x3e8f5c29    # 0.28f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v7, v12, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v1, v2, v4}, [Laa3;

    move-result-object v1

    .line 183
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 184
    const-string v12, "Edge Charge"

    .line 185
    const-string v5, "inner_glow_edge_charge"

    const-string v6, "inner_glow"

    move-object/from16 v47, v9

    move-object v2, v10

    const-wide/32 v9, 0x10c8e0

    move-object v4, v11

    move-object v11, v1

    move-object v1, v4

    move-object v14, v2

    move-object/from16 v7, v18

    move-object/from16 v4, v40

    move-object/from16 v2, v47

    move-object/from16 v8, v80

    move-object/from16 v18, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v73, v4

    .line 186
    new-instance v40, Lz93;

    invoke-static {}, Lmoa;->H()Lzoa;

    move-result-object v43

    .line 187
    new-instance v4, Laa3;

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3f333333    # 0.7f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 188
    new-instance v5, Laa3;

    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const/high16 v6, 0x3fa00000    # 1.25f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v0, v6, v10, v11}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v10, v11, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 189
    new-instance v0, Laa3;

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v14, 0x3f333333    # 0.7f

    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v6, v12, v3, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v7, v8, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v0}, [Laa3;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 191
    const-string v48, "Inner Breath"

    .line 192
    const-string v41, "inner_glow_inner_breath"

    const-string v42, "inner_glow"

    const-wide/32 v45, 0x2dc6c0

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v24

    move-object/from16 v24, v40

    .line 193
    new-instance v49, Lz93;

    invoke-static {}, Lmoa;->I()Lzoa;

    move-result-object v52

    .line 194
    new-instance v1, Laa3;

    const/high16 v3, 0x43070000    # 135.0f

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    move-object/from16 v8, v70

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move-object/from16 v6, v74

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v4, v5, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v5, v15

    const-wide/16 v14, 0x0

    invoke-direct {v1, v14, v15, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 195
    new-instance v4, Laa3;

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3cf5c28f    # 0.03f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v7, v12, v15}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v14, v15, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 196
    new-instance v7, Laa3;

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3dc28f5c    # 0.095f

    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v12, v14, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 197
    new-instance v9, Laa3;

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3d0f5c29    # 0.035f

    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v14, 0x3e23d70a    # 0.16f

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v12, v15, v14}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v14, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v9, v14, v15, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 198
    new-instance v12, Laa3;

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v3, v15, v10}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v4, v7, v9, v12}, [Laa3;

    move-result-object v1

    .line 199
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    .line 200
    const-string v57, "Recess Press"

    .line 201
    const-string v50, "inner_shadow_recess_press"

    const-string v51, "inner_shadow"

    const-wide/32 v54, 0x1312d0

    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v25, v49

    .line 202
    new-instance v40, Lz93;

    invoke-static {}, Lmoa;->J()Lzoa;

    move-result-object v43

    .line 203
    new-instance v3, Laa3;

    const v4, 0x3d6147ae    # 0.055f

    invoke-static {v8, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v9, 0x0

    invoke-direct {v3, v9, v10, v7, v2}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 204
    new-instance v7, Laa3;

    invoke-static {v8, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v14, 0x43b40000    # 360.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v4, v6, v8}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v4, v2}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v3, v7}, [Laa3;

    move-result-object v3

    .line 205
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 206
    const-string v48, "Rotating Recess"

    .line 207
    const-string v41, "inner_shadow_rotating_recess"

    const-string v42, "inner_shadow"

    const-wide/32 v45, 0x33e140

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v40

    .line 208
    new-instance v40, Lz93;

    invoke-static {}, Laka;->B()Lzoa;

    move-result-object v43

    .line 209
    new-instance v4, Laa3;

    move-object/from16 v6, v18

    const v7, 0x3d3851ec    # 0.045f

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3faccccd    # 1.35f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v9, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v8, v2}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 210
    new-instance v8, Laa3;

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3faccccd    # 1.35f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v14, 0x43b40000    # 360.0f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v10, v11, v9, v2}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v8}, [Laa3;

    move-result-object v2

    .line 211
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 212
    const-string v48, "Orbit Rim"

    .line 213
    const-string v41, "rim_light_orbit_rim"

    const-string v42, "rim_light"

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v27, v40

    .line 214
    new-instance v49, Lz93;

    invoke-static {}, Laka;->A()Lzoa;

    move-result-object v52

    .line 215
    new-instance v2, Laa3;

    const/high16 v4, -0x3d900000    # -60.0f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v14, 0x3ca3d70a    # 0.02f

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v8, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v11, 0x0

    invoke-direct {v2, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 216
    new-instance v4, Laa3;

    const/high16 v8, -0x3e600000    # -20.0f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3fcccccd    # 1.6f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v4, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 217
    new-instance v8, Laa3;

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f8ccccd    # 1.1f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 218
    new-instance v9, Laa3;

    const/high16 v10, 0x43200000    # 160.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v10, v11, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v9, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 219
    new-instance v7, Laa3;

    const/high16 v10, 0x43480000    # 200.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v14, 0x3ca3d70a    # 0.02f

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v10, v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v8, v9, v7}, [Laa3;

    move-result-object v2

    .line 220
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    .line 221
    const-string v57, "Grazing Flash"

    .line 222
    const-string v50, "rim_light_grazing_flash"

    const-string v51, "rim_light"

    const-wide/32 v54, 0x10c8e0

    invoke-direct/range {v49 .. v57}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 223
    new-instance v4, Lz93;

    invoke-static {}, Laka;->E()Lzoa;

    move-result-object v7

    .line 224
    new-instance v2, Laa3;

    sget-object v13, Lo29;->i:Lo29;

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v15, Lp29;->i:Lp29;

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v2, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 225
    new-instance v5, Laa3;

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v5, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 226
    new-instance v6, Laa3;

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v8, v9}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 227
    new-instance v8, Laa3;

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v5, v6, v8}, [Laa3;

    move-result-object v2

    .line 228
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 229
    const-string v12, "Corner Roll"

    .line 230
    const-string v5, "round_corners_corner_roll"

    const-string v6, "round_corners"

    const-wide/32 v9, 0x10c8e0

    move-object/from16 v8, v80

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v29, v4

    .line 231
    new-instance v40, Lz93;

    invoke-static {}, Laka;->G()Lzoa;

    move-result-object v43

    .line 232
    new-instance v4, Laa3;

    const v9, 0x3e8f5c29    # 0.28f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 233
    new-instance v5, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v1, v2, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 234
    new-instance v6, Laa3;

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v4

    .line 235
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 236
    const-string v48, "Squircle Morph"

    .line 237
    const-string v41, "round_corners_squircle_morph"

    const-string v42, "round_corners"

    const-wide/32 v45, 0x30d400

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v30, v40

    .line 238
    new-instance v40, Lz93;

    invoke-static {}, Laka;->F()Lzoa;

    move-result-object v43

    .line 239
    new-instance v4, Laa3;

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    sget-object v9, Ln29;->i:Ln29;

    const v12, 0x3bc49ba6    # 0.006f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v12, Lq29;->i:Lq29;

    const v14, 0x3b03126f    # 0.002f

    invoke-static {v12, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v5, v7, v10, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v12

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 240
    new-instance v1, Laa3;

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3d0f5c29    # 0.035f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v7, v10, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 241
    new-instance v5, Laa3;

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3bc49ba6    # 0.006f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v14, 0x3b03126f    # 0.002f

    invoke-static {v2, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v7, v6, v9, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v1, v5}, [Laa3;

    move-result-object v1

    .line 242
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 243
    const-string v48, "Frame Breath"

    .line 244
    const-string v41, "round_corners_frame_breath"

    const-string v42, "round_corners"

    const-wide/32 v45, 0x2dc6c0

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v31, v40

    const v10, 0x3eb33333    # 0.35f

    .line 245
    new-instance v4, Lz93;

    invoke-static {}, Laka;->Z()Lzoa;

    move-result-object v7

    .line 246
    new-instance v1, Laa3;

    sget-object v2, Lsg7;->i:Lsg7;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move-object/from16 v13, v68

    const v14, 0x3ca3d70a    # 0.02f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 247
    new-instance v5, Laa3;

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 248
    new-instance v6, Laa3;

    const v9, 0x3ef5c28f    # 0.48f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 249
    new-instance v9, Laa3;

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v6, v9}, [Laa3;

    move-result-object v1

    .line 250
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 251
    const-string v12, "Outline Grow"

    .line 252
    const-string v5, "soft_stroke_outline_grow"

    const-string v6, "soft_stroke"

    const-wide/32 v9, 0xe7ef0

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 253
    new-instance v40, Lz93;

    invoke-static {}, Laka;->Y()Lzoa;

    move-result-object v43

    .line 254
    new-instance v1, Laa3;

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 255
    new-instance v5, Laa3;

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3f333333    # 0.7f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 256
    new-instance v6, Laa3;

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v2, v7}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v6}, [Laa3;

    move-result-object v1

    .line 257
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 258
    const-string v48, "Cushioned Outline"

    .line 259
    const-string v41, "soft_stroke_cushioned_outline"

    const-string v42, "soft_stroke"

    const-wide/32 v45, 0x2ab980

    invoke-direct/range {v40 .. v48}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v11, v0

    move-object/from16 v26, v3

    move-object/from16 v32, v4

    move-object/from16 v9, v16

    move-object/from16 v5, v28

    move-object/from16 v16, v35

    move-object/from16 v6, v38

    move-object/from16 v33, v40

    move-object/from16 v28, v49

    move-object/from16 v1, v58

    move-object/from16 v2, v59

    move-object/from16 v4, v61

    move-object/from16 v7, v62

    move-object/from16 v3, v64

    move-object/from16 v10, v65

    move-object/from16 v12, v69

    move-object/from16 v21, v71

    move-object/from16 v8, v72

    move-object/from16 v23, v73

    move-object/from16 v13, v75

    move-object/from16 v18, v79

    move-object/from16 v14, v81

    move-object/from16 v15, v82

    filled-new-array/range {v1 .. v33}, [Lz93;

    move-result-object v0

    .line 260
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array p0, v1, [C

    .line 15
    .line 16
    fill-array-data p0, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lkpa;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-array p1, v1, [C

    .line 31
    .line 32
    fill-array-data p1, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-array v0, v1, [C

    .line 41
    .line 42
    fill-array-data v0, :array_2

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-array v0, v1, [C

    .line 50
    .line 51
    fill-array-data v0, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkpa;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "/"

    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 2
        0x2fs
        0x5cs
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_3
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public static final varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length p1, p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_0

    .line 11
    .line 12
    aget-object v1, p2, v0

    .line 13
    .line 14
    invoke-static {p0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0
.end method

.method public static d(Lfk7;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lfk7;->M(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfk7;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfk7;->m()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x800000

    .line 16
    .line 17
    and-int/2addr v0, p1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const v0, 0x1fff00

    .line 21
    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    shr-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    if-ne v0, p2, :cond_0

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x20

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lfk7;->z()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x7

    .line 37
    if-lt p1, p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lfk7;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lt p1, p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lfk7;->z()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    and-int/2addr p1, v0

    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    new-array v0, p1, [B

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lfk7;->k([BII)V

    .line 59
    .line 60
    .line 61
    aget-byte p0, v0, v1

    .line 62
    .line 63
    int-to-long p0, p0

    .line 64
    const-wide/16 v1, 0xff

    .line 65
    .line 66
    and-long/2addr p0, v1

    .line 67
    const/16 v3, 0x19

    .line 68
    .line 69
    shl-long/2addr p0, v3

    .line 70
    const/4 v3, 0x1

    .line 71
    aget-byte v4, v0, v3

    .line 72
    .line 73
    int-to-long v4, v4

    .line 74
    and-long/2addr v4, v1

    .line 75
    const/16 v6, 0x11

    .line 76
    .line 77
    shl-long/2addr v4, v6

    .line 78
    or-long/2addr p0, v4

    .line 79
    const/4 v4, 0x2

    .line 80
    aget-byte v4, v0, v4

    .line 81
    .line 82
    int-to-long v4, v4

    .line 83
    and-long/2addr v4, v1

    .line 84
    const/16 v6, 0x9

    .line 85
    .line 86
    shl-long/2addr v4, v6

    .line 87
    or-long/2addr p0, v4

    .line 88
    const/4 v4, 0x3

    .line 89
    aget-byte v4, v0, v4

    .line 90
    .line 91
    int-to-long v4, v4

    .line 92
    and-long/2addr v4, v1

    .line 93
    shl-long/2addr v4, v3

    .line 94
    or-long/2addr p0, v4

    .line 95
    const/4 v3, 0x4

    .line 96
    aget-byte v0, v0, v3

    .line 97
    .line 98
    int-to-long v3, v0

    .line 99
    and-long/2addr v3, v1

    .line 100
    shr-long/2addr v3, p2

    .line 101
    or-long/2addr p0, v3

    .line 102
    return-wide p0

    .line 103
    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    return-wide p0
.end method
