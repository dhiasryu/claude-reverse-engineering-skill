.class public abstract Ljeh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;

.field public static b:Lem7;

.field public static c:Lvlf;

.field public static d:Lin4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljeh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lvlf;
    .locals 1

    .line 1
    sget-object v0, Ljeh;->c:Lvlf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "deviceUtils"

    .line 7
    .line 8
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static b()Lem7;
    .locals 1

    .line 1
    sget-object v0, Ljeh;->b:Lem7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "grantState"

    .line 7
    .line 8
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final d()Ljava/util/List;
    .locals 72

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Lmoa;->w()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    const-string v9, "glow"

    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v1

    const-string v14, "Required value was null."

    if-eqz v1, :cond_9

    invoke-static {v1, v8}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v7

    move-object v4, v8

    const-string v8, "Bloom On"

    .line 3
    const-string v1, "glow_in"

    const-string v2, "glow"

    const-wide/32 v5, 0xe7ef0

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 4
    new-instance v2, Lz93;

    .line 5
    sget-object v1, Lmoa;->T:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lzoa;

    .line 6
    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 7
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3, v1}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v22

    const-string v23, "Expanding Afterglow"

    .line 8
    const-string v16, "glow_out"

    const-string v17, "glow"

    const-wide/32 v20, 0x124f80

    move-object/from16 v19, v1

    move-object v15, v2

    invoke-direct/range {v15 .. v23}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 9
    new-instance v3, Lz93;

    .line 10
    sget-object v4, Lmoa;->U:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lzoa;

    .line 11
    sget-object v4, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 12
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5, v4}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v22

    const-string v23, "Flash Bloom"

    .line 13
    const-string v16, "glow_pulse"

    const-string v17, "glow"

    const-wide/32 v20, 0x927c0

    move-object v15, v3

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v23}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v19

    .line 14
    new-instance v16, Lz93;

    .line 15
    sget-object v4, Lmoa;->Q:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lzoa;

    .line 16
    sget-object v4, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 17
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v4}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v23

    const-string v24, "Double Spark"

    .line 18
    const-string v17, "glow_double"

    const-string v18, "glow"

    const-wide/32 v21, 0xf4240

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v24}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v24, v20

    .line 19
    new-instance v5, Lz93;

    .line 20
    sget-object v4, Lmoa;->S:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lzoa;

    .line 21
    sget-object v4, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 22
    invoke-static {v9}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6, v4}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v32

    const-string v33, "Halo Breathing"

    .line 23
    const-string v26, "glow_loop"

    const-string v27, "glow"

    const-wide/32 v30, 0x1e8480

    move-object/from16 v29, v4

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v33}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v17, v25

    move-object/from16 v33, v29

    .line 24
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->f()Lzoa;

    move-result-object v7

    .line 25
    const-string v18, "light_sweep"

    invoke-static/range {v18 .. v18}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v8}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v11

    const-string v12, "Forward Shine"

    .line 26
    const-string v5, "light_sweep_in"

    const-string v6, "light_sweep"

    const-wide/32 v9, 0xdbba0

    move-object/from16 v38, v0

    move-object/from16 v13, v24

    move-object/from16 v0, v33

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v39, v4

    .line 27
    new-instance v19, Lz93;

    .line 28
    sget-object v4, Lqoa;->p:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lzoa;

    .line 29
    invoke-static/range {v18 .. v18}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, v1}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v26

    const-string v27, "Reverse Shine"

    .line 30
    const-string v20, "light_sweep_out"

    const-string v21, "light_sweep"

    const-wide/32 v24, 0x9eb10

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v27}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v40, v19

    .line 31
    new-instance v19, Lz93;

    .line 32
    sget-object v4, Lqoa;->q:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lzoa;

    .line 33
    invoke-static/range {v18 .. v18}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4, v15}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v26

    const-string v27, "Soft Vertical Scan"

    .line 34
    const-string v20, "light_sweep_pulse"

    const-string v21, "light_sweep"

    const-wide/32 v24, 0x124f80

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v27}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v41, v19

    .line 35
    new-instance v20, Lz93;

    .line 36
    sget-object v4, Lqoa;->m:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lzoa;

    .line 37
    invoke-static/range {v18 .. v18}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v13}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v27

    const-string v28, "Twin Pass"

    .line 38
    const-string v21, "light_sweep_double"

    const-string v22, "light_sweep"

    const-wide/32 v25, 0x13d620

    move-object/from16 v24, v13

    invoke-direct/range {v20 .. v28}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v42, v20

    .line 39
    new-instance v10, Lz93;

    .line 40
    sget-object v4, Lqoa;->o:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lzoa;

    .line 41
    invoke-static/range {v18 .. v18}, Lba3;->a(Ljava/lang/String;)Ly93;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    move-result-object v36

    const-string v37, "Pendulum Shine"

    const-wide/32 v34, 0x1e8480

    .line 42
    const-string v30, "light_sweep_loop"

    const-string v31, "light_sweep"

    move-object/from16 v33, v0

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v29

    .line 43
    new-instance v11, Lz93;

    .line 44
    sget-object v4, Lmoa;->V:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lzoa;

    .line 45
    new-instance v4, Laa3;

    sget-object v14, Lna7;->i:Lna7;

    const v5, 0x3f666666    # 0.9f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lyf7;->i:Lyf7;

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    sget-object v9, Lac7;->i:Lac7;

    const v10, 0x3f333333    # 0.7f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v12, Lma7;->i:Lma7;

    move-object/from16 v18, v0

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v12, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v5, v7, v10, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v19, v1

    move-object/from16 v43, v2

    const-wide/16 v1, 0x0

    invoke-direct {v4, v1, v2, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 46
    new-instance v0, Laa3;

    const v1, 0x3f666666    # 0.9f

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v6, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v1, v2, v5, v7}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v44, v3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-direct {v0, v2, v3, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 47
    new-instance v1, Laa3;

    const v2, 0x3f666666    # 0.9f

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v6, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v5, 0x3f333333    # 0.7f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v2, v3, v5, v7}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v7, v8, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v0, v1}, [Laa3;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 49
    const-string v37, "Highlight Breathing"

    const-wide/32 v34, 0x2dc6c0

    .line 50
    const-string v30, "glow_threshold_breathing"

    const-string v31, "glow"

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v23, v19

    move-object/from16 v0, v29

    .line 51
    new-instance v19, Lz93;

    .line 52
    sget-object v1, Lmoa;->P:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lzoa;

    .line 53
    new-instance v1, Laa3;

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 54
    new-instance v2, Laa3;

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v9, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3fb33333    # 1.4f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v4, v5, v7, v8}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v7, 0x3fd3333333333333L    # 0.3

    invoke-direct {v2, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 55
    new-instance v4, Laa3;

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v7, v8, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v7, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v4, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 56
    new-instance v5, Laa3;

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3cf5c28f    # 0.03f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v8, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4, v5}, [Laa3;

    move-result-object v1

    .line 57
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    .line 58
    const-string v27, "Bloom Collapse"

    const-wide/32 v24, 0x10c8e0

    .line 59
    const-string v20, "glow_bloom_collapse"

    const-string v21, "glow"

    invoke-direct/range {v19 .. v27}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v19

    move-object/from16 v1, v23

    .line 60
    new-instance v29, Lz93;

    .line 61
    sget-object v4, Lqoa;->r:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lzoa;

    .line 62
    new-instance v4, Laa3;

    sget-object v5, Lj77;->i:Lj77;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    sget-object v7, Lk77;->i:Lk77;

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    sget-object v8, Lhg7;->i:Lhg7;

    const v10, 0x3d75c28f    # 0.06f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    sget-object v10, Lm97;->i:Lm97;

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    sget-object v11, Ln87;->i:Ln87;

    move-object/from16 v45, v0

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    filled-new-array/range {v19 .. v24}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v28, v9

    .line 63
    sget-object v9, Lrb5;->f:Lrb5;

    move-object/from16 v46, v1

    move-object/from16 v47, v2

    const-wide/16 v1, 0x0

    .line 64
    invoke-direct {v4, v1, v2, v0, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 65
    new-instance v0, Laa3;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v5, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v19

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v20

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v8, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v10, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    filled-new-array/range {v19 .. v24}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v48, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v2, v3, v1, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v0}, [Laa3;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 67
    const-string v37, "Rotating Shine"

    const-wide/32 v34, 0x30d400

    .line 68
    const-string v30, "light_sweep_rotating_shine"

    const-string v31, "light_sweep"

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v0, v13

    move-object/from16 v13, v29

    .line 69
    new-instance v19, Lz93;

    .line 70
    sget-object v1, Lqoa;->l:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lzoa;

    .line 71
    new-instance v1, Laa3;

    const/high16 v2, 0x43070000    # 135.0f

    invoke-static {v11, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v10, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v2, -0x41666666    # -0.3f

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 72
    new-instance v2, Laa3;

    const/high16 v3, 0x43070000    # 135.0f

    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    const v3, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v10, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v3, -0x42b33333    # -0.05f

    invoke-static {v5, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v7, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v49 .. v54}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v4, v12

    move-object/from16 v49, v13

    const-wide v12, 0x3fc3333333333333L    # 0.15

    invoke-direct {v2, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 73
    new-instance v3, Laa3;

    const/high16 v12, 0x43070000    # 135.0f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const v12, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    filled-new-array/range {v50 .. v55}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v13, v0

    move-object/from16 v20, v1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v0, v1, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 74
    new-instance v0, Laa3;

    const/high16 v1, 0x43070000    # 135.0f

    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v10, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v1, 0x3f866666    # 1.05f

    invoke-static {v5, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    filled-new-array/range {v50 .. v55}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v29, v13

    const-wide v12, 0x3feb333333333333L    # 0.85

    invoke-direct {v0, v12, v13, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 75
    new-instance v1, Laa3;

    const/high16 v12, 0x43070000    # 135.0f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    const v12, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    const v8, 0x3d23d70a    # 0.04f

    invoke-static {v10, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const v8, 0x3fa66666    # 1.3f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    filled-new-array/range {v50 .. v55}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v8, v20

    filled-new-array {v8, v2, v3, v0, v1}, [Laa3;

    move-result-object v0

    .line 76
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    .line 77
    const-string v27, "Diagonal Glint"

    const-wide/32 v24, 0x10c8e0

    .line 78
    const-string v20, "light_sweep_diagonal_glint"

    const-string v21, "light_sweep"

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v27}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v1, v4

    move-object/from16 v0, v19

    .line 79
    new-instance v4, Lz93;

    .line 80
    sget-object v2, Lqoa;->a:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 81
    new-instance v3, Laa3;

    sget-object v13, Lv97;->i:Lv97;

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, -0x41e66666    # -0.15f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v50, v0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    move-object/from16 v19, v9

    sget-object v9, Lyd7;->i:Lyd7;

    move-object/from16 v20, v1

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v12, v0, v1, v2}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-direct {v3, v1, v2, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 82
    new-instance v0, Laa3;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v8, 0x3e6b851f    # 0.23f

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v22, v4

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v1, v2, v8, v12, v4}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v10

    move-object v4, v11

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v0, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 83
    new-instance v1, Laa3;

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v23, v2

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v10, v11, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v1, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 84
    new-instance v2, Laa3;

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v24, v4

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v8, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v0, v1, v2}, [Laa3;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 86
    const-string v12, "Flare Arrival"

    move-object v0, v9

    const-wide/32 v9, 0x124f80

    move-object v1, v5

    .line 87
    const-string v5, "lens_flare_in"

    move-object v2, v6

    const-string v6, "lens_flare"

    move-object v3, v1

    move-object/from16 v51, v2

    move-object/from16 v4, v22

    move-object/from16 v53, v23

    move-object/from16 v2, v24

    move-object/from16 v52, v28

    move-object/from16 v8, v48

    move-object v1, v0

    move-object/from16 v28, v15

    move-object/from16 v0, v19

    move-object/from16 v48, v20

    move-object v15, v7

    move-object/from16 v7, v21

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v54, v4

    .line 88
    new-instance v19, Lz93;

    .line 89
    sget-object v4, Lqoa;->c:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lzoa;

    .line 90
    new-instance v4, Laa3;

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f666666    # 0.9f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 91
    new-instance v5, Laa3;

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f666666    # 0.9f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 92
    new-instance v6, Laa3;

    const v7, 0x3f333333    # 0.7f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 93
    new-instance v7, Laa3;

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f266666    # 0.65f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f266666    # 0.65f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v55, v8

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v10, v11, v12, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 94
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    .line 95
    const-string v27, "Ghost Drift"

    const-wide/32 v24, 0x155cc0

    .line 96
    const-string v20, "lens_flare_out"

    const-string v21, "lens_flare"

    move-object/from16 v23, v46

    invoke-direct/range {v19 .. v27}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v46, v19

    .line 97
    new-instance v19, Lz93;

    .line 98
    sget-object v4, Lqoa;->d:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lzoa;

    .line 99
    new-instance v4, Laa3;

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 100
    new-instance v5, Laa3;

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3fcccccd    # 1.6f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 101
    new-instance v6, Laa3;

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f8ccccd    # 1.1f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 102
    new-instance v7, Laa3;

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 103
    new-instance v8, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Laa3;

    move-result-object v4

    .line 104
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    .line 105
    const-string v27, "Halo Pop"

    const-wide/32 v24, 0xdbba0

    .line 106
    const-string v20, "lens_flare_pulse"

    const-string v21, "lens_flare"

    move-object/from16 v23, v28

    invoke-direct/range {v19 .. v27}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v56, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v23

    .line 107
    new-instance v20, Lz93;

    .line 108
    sget-object v4, Lmoa;->V0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lzoa;

    .line 109
    new-instance v4, Laa3;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, -0x41b33333    # -0.2f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 110
    new-instance v5, Laa3;

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v8, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    invoke-direct {v5, v7, v8, v6, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 111
    new-instance v6, Laa3;

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v8, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-direct {v6, v8, v9, v7, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 112
    new-instance v7, Laa3;

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f99999a    # 1.2f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v8, v9, v10, v11, v12}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-direct {v7, v9, v10, v8, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 113
    new-instance v8, Laa3;

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f99999a    # 1.2f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f333333    # 0.7f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v21, v4

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-direct {v8, v9, v10, v4, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 114
    new-instance v9, Laa3;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f266666    # 0.65f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v22, v5

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v10, v11, v12, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v10, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v9, v10, v11, v4, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 115
    new-instance v10, Laa3;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v24, v6

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v11, v12, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-direct {v10, v5, v6, v4, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 116
    new-instance v11, Laa3;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, -0x41b33333    # -0.2f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v25, v7

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v4, v5, v6, v12, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v5, v6, v4, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    filled-new-array/range {v4 .. v11}, [Laa3;

    move-result-object v4

    .line 117
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    .line 118
    const-string v28, "Crossing Ghosts"

    const-wide/32 v25, 0x1b7740

    .line 119
    const-string v21, "lens_flare_double"

    const-string v22, "lens_flare"

    move-object/from16 v24, v29

    invoke-direct/range {v20 .. v28}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v57, v18

    move-object/from16 v18, v20

    move-object/from16 v28, v24

    .line 120
    new-instance v29, Lz93;

    .line 121
    sget-object v4, Lqoa;->b:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lzoa;

    .line 122
    new-instance v4, Laa3;

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 123
    new-instance v5, Laa3;

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v8, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v7, 0x3fc0000000000000L    # 0.125

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 124
    new-instance v6, Laa3;

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f333333    # 0.7f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v8, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 125
    new-instance v7, Laa3;

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f47ae14    # 0.78f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v8, v9, v10, v11, v12}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fd8000000000000L    # 0.375

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 126
    new-instance v8, Laa3;

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f333333    # 0.7f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v20, v4

    const v4, 0x3f333333    # 0.7f

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v8, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 127
    new-instance v9, Laa3;

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v21, v5

    const v5, 0x3f47ae14    # 0.78f

    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v10, v11, v12, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v10, 0x3fe4000000000000L    # 0.625

    invoke-direct {v9, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 128
    new-instance v10, Laa3;

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v22, v6

    const v6, 0x3f333333    # 0.7f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v11, v12, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    invoke-direct {v10, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 129
    new-instance v11, Laa3;

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v23, v7

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v4, v5, v6, v12, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3fec000000000000L    # 0.875

    invoke-direct {v11, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 130
    new-instance v12, Laa3;

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v4, v5, v6, v7, v13}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    filled-new-array/range {v4 .. v12}, [Laa3;

    move-result-object v4

    .line 131
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 132
    const-string v37, "Ghost Orbit"

    .line 133
    const-string v30, "lens_flare_loop"

    const-string v31, "lens_flare"

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v29

    .line 134
    new-instance v20, Lz93;

    invoke-static {}, Laka;->e0()Lzoa;

    move-result-object v22

    .line 135
    new-instance v4, Laa3;

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v5, Leg7;->i:Leg7;

    const v7, 0x4019999a    # 2.4f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3dcccccd    # 0.1f

    move-object/from16 v10, v53

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, -0x41b33333    # -0.2f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v21, v6

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v53, v13

    move-object v13, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    move-object/from16 v6, v21

    filled-new-array/range {v6 .. v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 136
    new-instance v6, Laa3;

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    const v7, 0x4019999a    # 2.4f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v58 .. v64}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 137
    new-instance v7, Laa3;

    const v8, 0x3e23d70a    # 0.16f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    const v8, 0x4019999a    # 2.4f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v58 .. v64}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 138
    new-instance v8, Laa3;

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    const v9, 0x4019999a    # 2.4f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v58 .. v64}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe999999999999aL    # 0.8

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 139
    new-instance v9, Laa3;

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    const v10, 0x4019999a    # 2.4f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v10, 0x3f99999a    # 1.2f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const v10, 0x3f333333    # 0.7f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v58 .. v64}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v8, v9}, [Laa3;

    move-result-object v4

    .line 140
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    .line 141
    const-string v27, "Searchlight Pass"

    const-wide/32 v24, 0x1b7740

    move-object/from16 v23, v19

    move-object/from16 v19, v20

    .line 142
    const-string v20, "spotlight_searchlight_pass"

    const-string v21, "spotlight"

    invoke-direct/range {v19 .. v27}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 143
    new-instance v21, Lz93;

    .line 144
    sget-object v4, Laka;->Q0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lzoa;

    .line 145
    new-instance v4, Laa3;

    const v6, 0x3e2e147b    # 0.17f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x40266666    # 2.6f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v8, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v6, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 146
    new-instance v6, Laa3;

    const v7, 0x3e2e147b    # 0.17f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x40266666    # 2.6f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v5, v8, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v7, v8, v5, v0}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v6}, [Laa3;

    move-result-object v0

    .line 147
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 148
    const-string v37, "Rotating Oval"

    .line 149
    const-string v30, "spotlight_rotating_oval"

    const-string v31, "spotlight"

    move-object/from16 v29, v21

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v29

    .line 150
    new-instance v4, Lz93;

    invoke-static {}, Leka;->x()Lzoa;

    move-result-object v7

    .line 151
    new-instance v5, Laa3;

    sget-object v6, La67;->i:La67;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 152
    new-instance v8, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 153
    new-instance v9, Laa3;

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 154
    new-instance v10, Laa3;

    const v11, 0x3f666666    # 0.9f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v58, v0

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v11, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v8, v9, v10}, [Laa3;

    move-result-object v0

    .line 155
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 156
    const-string v12, "Vignette Focus"

    const-wide/32 v9, 0x16e360

    .line 157
    const-string v5, "vignette_iris_attention"

    move-object v0, v6

    const-string v6, "vignette"

    move-object/from16 v8, v55

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v55, v4

    .line 158
    new-instance v23, Lz93;

    .line 159
    sget-object v4, Leka;->S:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lzoa;

    .line 160
    new-instance v4, Laa3;

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 161
    new-instance v5, Laa3;

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 162
    new-instance v6, Laa3;

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f266666    # 0.65f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 163
    new-instance v7, Laa3;

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v20, v8

    const v8, 0x3f266666    # 0.65f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v10, v11, v12, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 164
    new-instance v8, Laa3;

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v0, v1, v9, v10, v11}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Laa3;

    move-result-object v0

    .line 165
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 166
    const-string v37, "Drifting Attention"

    .line 167
    const-string v30, "vignette_drifting_attention"

    const-string v31, "vignette"

    move-object/from16 v29, v23

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v29

    .line 168
    new-instance v24, Lz93;

    invoke-static {}, Lioa;->b()Lzoa;

    move-result-object v32

    .line 169
    new-instance v1, Laa3;

    sget-object v4, Ld97;->i:Ld97;

    const/high16 v5, 0x40200000    # 2.5f

    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lx67;->i:Lx67;

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v7, v8, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-direct {v1, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 170
    new-instance v5, Laa3;

    const/high16 v7, 0x40200000    # 2.5f

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f666666    # 0.9f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v9, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 171
    new-instance v7, Laa3;

    const/high16 v8, 0x40200000    # 2.5f

    invoke-static {v4, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v7}, [Laa3;

    move-result-object v1

    .line 172
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 173
    const-string v37, "Raking Light"

    const-wide/32 v34, 0x2dc6c0

    .line 174
    const-string v30, "bump_lighting_raking_light"

    const-string v31, "bump_lighting"

    move-object/from16 v29, v24

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v29

    .line 175
    new-instance v25, Lz93;

    .line 176
    sget-object v5, Lioa;->g:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lzoa;

    .line 177
    new-instance v5, Laa3;

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 178
    new-instance v8, Laa3;

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 179
    new-instance v9, Laa3;

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 180
    new-instance v10, Laa3;

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x400ccccd    # 2.2f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v11, 0x3f266666    # 0.65f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v4, v11, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v8, v9, v10}, [Laa3;

    move-result-object v4

    .line 181
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 182
    const-string v12, "Relief Reveal"

    const-wide/32 v9, 0x13d620

    .line 183
    const-string v5, "bump_lighting_relief_reveal"

    const-string v6, "bump_lighting"

    move-object/from16 v8, v20

    move-object/from16 v4, v25

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v13, v4

    .line 184
    new-instance v4, Lz93;

    .line 185
    sget-object v5, Lioa;->j0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lzoa;

    .line 186
    new-instance v5, Laa3;

    const v6, 0x3eb33333    # 0.35f

    move-object/from16 v9, v52

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e19999a    # 0.15f

    move-object/from16 v11, v51

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3d4ccccd    # 0.05f

    move-object/from16 v51, v0

    move-object/from16 v0, v48

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v48, v1

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v6, v10, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v10, v7

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 187
    new-instance v1, Laa3;

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v26, v4

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v6, v7, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v6, 0x3fc999999999999aL    # 0.2

    invoke-direct {v1, v6, v7, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 188
    new-instance v4, Laa3;

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3f266666    # 0.65f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v8, 0x3fb33333    # 1.4f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v7, v12, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 189
    new-instance v6, Laa3;

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3fa66666    # 1.3f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v8, v12, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v1, v4, v6}, [Laa3;

    move-result-object v1

    .line 190
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 191
    const-string v12, "Shadow Bloom"

    move-object v7, v10

    const-wide/32 v9, 0x155cc0

    .line 192
    const-string v5, "dark_glow_shadow_bloom"

    const-string v6, "dark_glow"

    move-object v4, v11

    move-object v11, v1

    move-object v1, v4

    move-object/from16 v4, v52

    move-object/from16 v52, v13

    move-object v13, v4

    move-object/from16 v8, v20

    move-object/from16 v4, v26

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v59, v4

    .line 193
    new-instance v27, Lz93;

    .line 194
    sget-object v4, Lioa;->k0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lzoa;

    .line 195
    new-instance v4, Laa3;

    const v5, 0x3f666666    # 0.9f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 196
    new-instance v5, Laa3;

    const v6, 0x3f666666    # 0.9f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f266666    # 0.65f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 197
    new-instance v6, Laa3;

    const v7, 0x3f666666    # 0.9f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v4

    .line 198
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 199
    const-string v37, "Shadow Tide"

    .line 200
    const-string v30, "dark_glow_shadow_tide"

    const-string v31, "dark_glow"

    move-object/from16 v29, v27

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v60, v29

    .line 201
    new-instance v4, Lz93;

    .line 202
    sget-object v5, Lmoa;->c0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lzoa;

    .line 203
    new-instance v5, Laa3;

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 204
    new-instance v6, Laa3;

    const v9, 0x3fb33333    # 1.4f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 205
    new-instance v9, Laa3;

    const v10, 0x3fb33333    # 1.4f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v20, v4

    const v4, 0x3f333333    # 0.7f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 206
    new-instance v4, Laa3;

    const v10, 0x3fb33333    # 1.4f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v21, v7

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v10, v11, v12, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v9, v4}, [Laa3;

    move-result-object v4

    .line 207
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 208
    const-string v12, "Halation Bloom"

    const-wide/32 v9, 0x155cc0

    .line 209
    const-string v5, "halation_film_edge_bloom"

    const-string v6, "halation"

    move-object/from16 v4, v20

    move-object/from16 v7, v21

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v61, v4

    .line 210
    new-instance v29, Lz93;

    .line 211
    sget-object v4, Lmoa;->d0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lzoa;

    .line 212
    new-instance v4, Laa3;

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f333333    # 0.7f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 213
    new-instance v5, Laa3;

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 214
    new-instance v6, Laa3;

    const v7, 0x3fb33333    # 1.4f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f333333    # 0.7f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v7, v9, v10, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v0

    .line 215
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 216
    const-string v37, "Highlight Drift"

    const-wide/32 v34, 0x30d400

    .line 217
    const-string v30, "halation_highlight_drift"

    const-string v31, "halation"

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v29

    .line 218
    new-instance v4, Lz93;

    invoke-static {}, Ldoa;->e()Lzoa;

    move-result-object v7

    .line 219
    new-instance v5, Laa3;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v11, Lyb7;->i:Lyb7;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v62, v0

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v6, v9, v10, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 220
    new-instance v0, Laa3;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v30, v4

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v6, v9, v10, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 221
    new-instance v4, Laa3;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f666666    # 0.9f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v20, v7

    const v7, 0x3fd9999a    # 1.7f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v9, v10, v12, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 222
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f266666    # 0.65f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v21, v8

    const v8, 0x3f99999a    # 1.2f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v7, v9, v10, v12, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v0, v4, v6}, [Laa3;

    move-result-object v0

    .line 223
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 224
    const-string v12, "Streak Extension"

    const-wide/32 v9, 0x124f80

    .line 225
    const-string v5, "anamorphic_streaks_streak_extension"

    const-string v6, "anamorphic_streaks"

    move-object v4, v11

    move-object v11, v0

    move-object v0, v4

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v4, v30

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v63, v4

    .line 226
    new-instance v20, Lz93;

    .line 227
    sget-object v4, Ldoa;->n0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lzoa;

    .line 228
    new-instance v4, Laa3;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 229
    new-instance v5, Laa3;

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3fcccccd    # 1.6f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 230
    new-instance v6, Laa3;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 231
    new-instance v7, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v64, v4

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-direct {v7, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 232
    new-instance v4, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3fa66666    # 1.3f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v65, v5

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v10, v11, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 233
    new-instance v5, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v68, v4

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v9, v10, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v5, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 234
    new-instance v4, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v69, v5

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v10, v11, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3feb333333333333L    # 0.85

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 235
    new-instance v5, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v11, v2, v12}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v70, v4

    move-object/from16 v71, v5

    move-object/from16 v66, v6

    move-object/from16 v67, v7

    filled-new-array/range {v64 .. v71}, [Laa3;

    move-result-object v2

    .line 236
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v24, v28

    .line 237
    const-string v28, "Cross-axis Flash"

    const-wide/32 v25, 0x124f80

    .line 238
    const-string v21, "anamorphic_streaks_cross_axis_flash"

    const-string v22, "anamorphic_streaks"

    invoke-direct/range {v20 .. v28}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 239
    new-instance v32, Lz93;

    .line 240
    sget-object v2, Lqoa;->j:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lzoa;

    .line 241
    new-instance v2, Laa3;

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    sget-object v4, Lxb7;->i:Lxb7;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 242
    new-instance v5, Laa3;

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v6, 0x3f333333    # 0.7f

    invoke-static {v4, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 243
    new-instance v6, Laa3;

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v9, 0x3f333333    # 0.7f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v9, 0x3fcccccd    # 1.6f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 244
    new-instance v9, Laa3;

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v10, 0x3f99999a    # 1.2f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v5, v6, v9}, [Laa3;

    move-result-object v2

    .line 245
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 246
    const-string v12, "Godray Rise"

    const-wide/32 v9, 0x19f0a0

    .line 247
    const-string v5, "light_rays_godray_rise"

    const-string v6, "light_rays"

    move-object v2, v4

    move-object/from16 v4, v32

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 248
    new-instance v29, Lz93;

    .line 249
    sget-object v5, Lqoa;->k:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Lzoa;

    .line 250
    new-instance v5, Laa3;

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v6, 0x3fa66666    # 1.3f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 251
    new-instance v6, Laa3;

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v7, 0x3fa66666    # 1.3f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 252
    new-instance v7, Laa3;

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v8, 0x3fa66666    # 1.3f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 253
    new-instance v8, Laa3;

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v9, 0x3fa66666    # 1.3f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 254
    new-instance v9, Laa3;

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v21

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v22

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v23

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v24

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v1, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v25

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    invoke-static {v15, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v1, v2, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v7, v8, v9}, [Laa3;

    move-result-object v0

    .line 255
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 256
    const-string v37, "Wandering Source"

    .line 257
    const-string v30, "light_rays_wandering_source"

    const-string v31, "light_rays"

    invoke-direct/range {v29 .. v37}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v32, v4

    move-object/from16 v4, v16

    move-object/from16 v31, v20

    move-object/from16 v33, v29

    move-object/from16 v1, v38

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object/from16 v8, v41

    move-object/from16 v9, v42

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    move-object/from16 v16, v46

    move-object/from16 v12, v47

    move-object/from16 v24, v48

    move-object/from16 v13, v49

    move-object/from16 v14, v50

    move-object/from16 v23, v51

    move-object/from16 v25, v52

    move-object/from16 v15, v54

    move-object/from16 v22, v55

    move-object/from16 v5, v56

    move-object/from16 v10, v57

    move-object/from16 v21, v58

    move-object/from16 v26, v59

    move-object/from16 v27, v60

    move-object/from16 v28, v61

    move-object/from16 v29, v62

    move-object/from16 v30, v63

    move-object/from16 v20, v19

    move-object/from16 v19, v53

    filled-new-array/range {v1 .. v33}, [Lz93;

    move-result-object v0

    .line 258
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 259
    :cond_0
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    .line 260
    :cond_1
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    .line 261
    :cond_2
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    .line 262
    :cond_3
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    :cond_4
    const/16 v29, 0x0

    .line 263
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    :cond_5
    const/16 v29, 0x0

    .line 264
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    :cond_6
    const/16 v29, 0x0

    .line 265
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    :cond_7
    const/16 v29, 0x0

    .line 266
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    :cond_8
    const/16 v29, 0x0

    .line 267
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29

    :cond_9
    const/16 v29, 0x0

    .line 268
    invoke-static {v14}, Ltw2;->o(Ljava/lang/String;)V

    return-object v29
.end method

.method public static e([B)Lcn7;
    .locals 15

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    array-length p0, p0

    .line 16
    add-int/lit8 p0, p0, -0x2

    .line 17
    .line 18
    sub-int/2addr p0, v2

    .line 19
    new-array v13, p0, [B

    .line 20
    .line 21
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    new-array v14, v2, [B

    .line 25
    .line 26
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    new-instance v3, Lcn7;

    .line 66
    .line 67
    invoke-direct/range {v3 .. v14}, Lcn7;-><init>(IJJIIII[B[B)V

    .line 68
    .line 69
    .line 70
    return-object v3
.end method

.method public static f(Lcn7;)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljeh;->d:Lin4;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    iget v2, p0, Lcn7;->g:I

    .line 7
    .line 8
    iget-object v3, v1, Lin4;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [B

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget v4, v1, Lin4;->B:I

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    add-int/lit8 v4, v4, -0x1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lin4;->E:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, [B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    iget-object p0, p0, Lcn7;->h:[B

    .line 33
    .line 34
    const-string v1, "SHA-256"

    .line 35
    .line 36
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lc10;->i0([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "Release ratchet must be seeded via seedFrom(token)"

    .line 64
    .line 65
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    const-string p0, "grantSign"

    .line 70
    .line 71
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    new-instance v1, Ler8;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object p0, v1

    .line 82
    :goto_1
    nop

    .line 83
    instance-of v1, p0, Ler8;

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    move-object v0, p0

    .line 88
    :cond_5
    check-cast v0, [B

    .line 89
    .line 90
    return-object v0
.end method
