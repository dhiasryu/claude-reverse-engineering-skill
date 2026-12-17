.class public abstract Lrdh;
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
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrdh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 82

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Lioa;->f()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    new-instance v1, Laa3;

    sget-object v13, Llc7;->i:Llc7;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 3
    new-instance v2, Laa3;

    const v15, 0x3e19999a    # 0.15f

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v2, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 4
    new-instance v4, Laa3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 5
    new-instance v6, Laa3;

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v4, v6}, [Laa3;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v4, v8

    .line 7
    const-string v8, "Arithmetic Arrival"

    .line 8
    const-string v1, "channel_arithmetic_arithmetic_arrival"

    const-string v2, "channel_arithmetic"

    move/from16 v20, v5

    const-wide/32 v5, 0xf4240

    move/from16 v15, v20

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 9
    new-instance v2, Lz93;

    .line 10
    sget-object v1, Lioa;->o:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lzoa;

    .line 11
    sget-object v30, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 12
    new-instance v1, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 13
    new-instance v3, Laa3;

    const v4, 0x3f666666    # 0.9f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fc3333333333333L    # 0.15

    invoke-direct {v3, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 14
    new-instance v5, Laa3;

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fd6666666666666L    # 0.35

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 15
    new-instance v6, Laa3;

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v33, v5

    const-wide v4, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-direct {v6, v4, v5, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 16
    new-instance v4, Laa3;

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v34, v6

    const-wide v5, 0x3fe851eb851eb852L    # 0.76

    invoke-direct {v4, v5, v6, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 17
    new-instance v5, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    filled-new-array/range {v31 .. v36}, [Laa3;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v26, v30

    .line 19
    const-string v30, "Arithmetic Echo"

    .line 20
    const-string v23, "channel_arithmetic_arithmetic_echo"

    const-string v24, "channel_arithmetic"

    const-wide/32 v27, 0x186a00

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v30}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v30, v26

    .line 21
    new-instance v3, Lz93;

    .line 22
    sget-object v1, Lioa;->s:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lzoa;

    .line 23
    sget-object v45, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 24
    new-instance v1, Laa3;

    sget-object v4, Lee7;->i:Lee7;

    invoke-static {v4, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v46

    sget-object v5, Lbb7;->i:Lbb7;

    invoke-static {v5, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v47

    sget-object v6, Lab7;->i:Lab7;

    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v48

    sget-object v11, Lza7;->i:Lza7;

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v49

    sget-object v7, Lu67;->i:Lu67;

    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v50

    sget-object v12, Lfe7;->i:Lfe7;

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    sget-object v9, Lde7;->i:Lde7;

    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    sget-object v10, Lv67;->i:Lv67;

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    sget-object v14, Lt67;->i:Lt67;

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    filled-new-array/range {v46 .. v54}, [Lbi7;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v50, v2

    move-object/from16 v37, v3

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v15}, Laa3;-><init>(DLjava/util/List;)V

    .line 25
    new-instance v2, Laa3;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v51

    invoke-static {v5, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    invoke-static {v7, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    const v15, 0x3e19999a    # 0.15f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    invoke-static {v10, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    filled-new-array/range {v51 .. v59}, [Lbi7;

    move-result-object v15

    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v26, v4

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v3, v4, v15}, Laa3;-><init>(DLjava/util/List;)V

    .line 26
    new-instance v15, Laa3;

    move-object/from16 v3, v26

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v52

    invoke-static {v5, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v53

    move-object/from16 v61, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v54

    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v55

    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v56

    invoke-static {v12, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v57

    invoke-static {v9, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v58

    invoke-static {v10, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    filled-new-array/range {v52 .. v60}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v52, v13

    move-object v4, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v15, v13, v14, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v2, v15}, [Laa3;

    move-result-object v0

    .line 27
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    move-object/from16 v41, v45

    .line 28
    const-string v45, "Red Blue Exchange"

    .line 29
    const-string v38, "channel_mixer_red_blue_exchange"

    const-string v39, "channel_mixer"

    const-wide/32 v42, 0x36ee80

    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v45, v41

    .line 30
    new-instance v41, Lz93;

    .line 31
    sget-object v0, Lioa;->r:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Lzoa;

    .line 32
    new-instance v0, Laa3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    invoke-static {v9, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    invoke-static {v5, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    invoke-static {v10, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v68

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v69

    invoke-static {v4, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v70

    filled-new-array/range {v62 .. v70}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v13, 0x0

    invoke-direct {v0, v13, v14, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 33
    new-instance v2, Laa3;

    invoke-static {v12, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    invoke-static {v9, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    invoke-static {v5, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    invoke-static {v11, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v68

    invoke-static {v7, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v69

    invoke-static {v4, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v70

    filled-new-array/range {v62 .. v70}, [Lbi7;

    move-result-object v13

    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v26, v7

    move-object v14, v8

    const-wide v7, 0x3fd55553ef6b5d46L    # 0.333333

    invoke-direct {v2, v7, v8, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 34
    new-instance v7, Laa3;

    invoke-static {v12, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    invoke-static {v5, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    invoke-static {v11, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    invoke-static {v10, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v68

    move-object/from16 v8, v26

    invoke-static {v8, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v69

    invoke-static {v4, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v70

    filled-new-array/range {v62 .. v70}, [Lbi7;

    move-result-object v13

    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v26, v2

    const-wide v1, 0x3fe55556084a515dL    # 0.666667

    invoke-direct {v7, v1, v2, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 35
    new-instance v1, Laa3;

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v65

    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v66

    invoke-static {v11, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v67

    invoke-static {v10, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v68

    invoke-static {v8, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v69

    invoke-static {v4, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v70

    filled-new-array/range {v62 .. v70}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v3, v4, v2}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v2, v26

    filled-new-array {v0, v2, v7, v1}, [Laa3;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 37
    const-string v49, "Channel Carousel"

    .line 38
    const-string v42, "channel_mixer_channel_carousel"

    const-string v43, "channel_mixer"

    const-wide/32 v46, 0x493e00

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v41

    .line 39
    new-instance v4, Lz93;

    .line 40
    sget-object v1, Lioa;->t:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lzoa;

    .line 41
    new-instance v1, Laa3;

    move-object/from16 v2, v52

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 42
    new-instance v3, Laa3;

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v2, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v3, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 43
    new-instance v8, Laa3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v14

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-direct {v8, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 44
    new-instance v11, Laa3;

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v5, v6, v15}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v3, v8, v11}, [Laa3;

    move-result-object v1

    .line 45
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v8, v12

    .line 46
    const-string v12, "Remap Arrival"

    .line 47
    const-string v5, "channel_remap_remap_arrival"

    const-string v6, "channel_remap"

    const-wide/32 v9, 0xdbba0

    const-wide/16 v13, 0x0

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v17, v4

    .line 48
    new-instance v6, Lz93;

    .line 49
    sget-object v4, Lioa;->u:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 50
    new-instance v4, Laa3;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 51
    new-instance v7, Laa3;

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 52
    new-instance v9, Laa3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v10, 0x3fe3333333333333L    # 0.6

    invoke-direct {v9, v10, v11, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 53
    new-instance v10, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v1, v2, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v7, v9, v10}, [Laa3;

    move-result-object v4

    .line 54
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 55
    const-string v49, "Remap Tide"

    .line 56
    const-string v42, "channel_remap_remap_tide"

    const-string v43, "channel_remap"

    const-wide/32 v46, 0x30d400

    move-object/from16 v41, v6

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v18, v41

    .line 57
    new-instance v7, Lz93;

    .line 58
    sget-object v4, Lioa;->C:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lzoa;

    .line 59
    new-instance v4, Laa3;

    sget-object v6, Lnf7;->i:Lnf7;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v4, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 60
    new-instance v9, Laa3;

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v9, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 61
    new-instance v11, Laa3;

    const v12, -0x429eb852    # -0.055f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v13, 0x3fd851eb851eb852L    # 0.38

    invoke-direct {v11, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 62
    new-instance v12, Laa3;

    const v13, 0x3ccccccd    # 0.025f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v13}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v14, v4

    const-wide v3, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v12, v3, v4, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 63
    new-instance v3, Laa3;

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v13}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v14, v9, v11, v12, v3}, [Laa3;

    move-result-object v3

    .line 64
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    .line 65
    const-string v34, "Prism Kick"

    .line 66
    const-string v27, "chromatic_aberration_prism_kick"

    const-string v28, "chromatic_aberration"

    const-wide/32 v31, 0x10c8e0

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v26

    .line 67
    new-instance v62, Lz93;

    .line 68
    sget-object v4, Lioa;->D:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v65, v4

    check-cast v65, Lzoa;

    .line 69
    sget-object v76, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 70
    new-instance v4, Laa3;

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 71
    new-instance v7, Laa3;

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 72
    new-instance v9, Laa3;

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v13, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v9, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 73
    new-instance v11, Laa3;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v13}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v1, v2, v12}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v7, v9, v11}, [Laa3;

    move-result-object v4

    .line 74
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    .line 75
    const-string v70, "Prism Release"

    .line 76
    const-string v63, "chromatic_aberration_prism_release"

    const-string v64, "chromatic_aberration"

    const-wide/32 v67, 0x16e360

    move-object/from16 v66, v76

    invoke-direct/range {v62 .. v70}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 77
    new-instance v9, Lz93;

    .line 78
    sget-object v4, Lioa;->E:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 79
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v13, 0x0

    invoke-direct {v4, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 80
    new-instance v7, Laa3;

    const v11, 0x3d99999a    # 0.075f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    invoke-direct {v7, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 81
    new-instance v11, Laa3;

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v13}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v41, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v11, v9, v10, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 82
    new-instance v13, Laa3;

    const v5, -0x42666666    # -0.075f

    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    invoke-direct {v13, v14, v15, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 83
    new-instance v5, Laa3;

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v1, v2, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v7, v11, v13, v5}, [Laa3;

    move-result-object v4

    .line 84
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 85
    const-string v49, "Spectral Breath"

    .line 86
    const-string v42, "chromatic_aberration_spectral_breath"

    const-string v43, "chromatic_aberration"

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v41

    .line 87
    new-instance v4, Lz93;

    .line 88
    sget-object v5, Lioa;->B0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lzoa;

    .line 89
    new-instance v5, Laa3;

    move-object/from16 v6, v52

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v12, Lgh7;->i:Lgh7;

    const v9, -0x40d9999a    # -0.65f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 90
    new-instance v9, Laa3;

    const v10, 0x3f266666    # 0.65f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, -0x4119999a    # -0.45f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v11, v10}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    invoke-direct {v9, v14, v15, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 91
    new-instance v10, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v14, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v12

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v10, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 92
    new-instance v1, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v12, v14}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v2

    move-object v14, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, v3, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v9, v10, v1}, [Laa3;

    move-result-object v1

    .line 93
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v2, v12

    .line 94
    const-string v12, "Tonal Arrival"

    .line 95
    const-string v5, "duotone_tonal_arrival"

    move-object v1, v6

    const-string v6, "duotone"

    const-wide/32 v9, 0x155cc0

    move-object v3, v13

    move-object/from16 v25, v14

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v54, v4

    .line 96
    new-instance v41, Lz93;

    .line 97
    sget-object v4, Lioa;->C0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 98
    new-instance v4, Laa3;

    const v5, -0x40e66666    # -0.6f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 99
    new-instance v6, Laa3;

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 100
    new-instance v7, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7}, [Laa3;

    move-result-object v2

    .line 101
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 102
    const-string v49, "Tonal Tide"

    .line 103
    const-string v42, "duotone_tonal_tide"

    const-string v43, "duotone"

    const-wide/32 v46, 0x36ee80

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v41

    .line 104
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->d()Lzoa;

    move-result-object v7

    .line 105
    new-instance v5, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 106
    new-instance v6, Laa3;

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 107
    new-instance v9, Laa3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v13, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v9, v13, v14, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 108
    new-instance v10, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v9, v10}, [Laa3;

    move-result-object v5

    .line 109
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 110
    const-string v12, "Channel Isolation"

    .line 111
    const-string v5, "extract_channel_channel_isolation"

    const-string v6, "extract_channel"

    const-wide/32 v9, 0x10c8e0

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v55, v4

    .line 112
    new-instance v72, Lz93;

    .line 113
    sget-object v4, Lmoa;->h:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v75, v4

    check-cast v75, Lzoa;

    .line 114
    new-instance v4, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 115
    new-instance v5, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 116
    new-instance v6, Laa3;

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 117
    new-instance v9, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v9}, [Laa3;

    move-result-object v4

    .line 118
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    .line 119
    const-string v80, "Channel Return"

    .line 120
    const-string v73, "extract_channel_channel_return"

    const-string v74, "extract_channel"

    const-wide/32 v77, 0x13d620

    invoke-direct/range {v72 .. v80}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v56, v72

    .line 121
    new-instance v41, Lz93;

    .line 122
    sget-object v4, Lmoa;->X:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 123
    new-instance v4, Laa3;

    sget-object v5, Lra7;->i:Lra7;

    invoke-static {v5, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 124
    new-instance v6, Laa3;

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 125
    new-instance v10, Laa3;

    invoke-static {v5, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v7, v8, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v10}, [Laa3;

    move-result-object v4

    .line 126
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 127
    const-string v49, "Midpoint Tide"

    .line 128
    const-string v42, "gradient_map_midpoint_tide"

    const-string v43, "gradient_map"

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v58, v41

    .line 129
    new-instance v26, Lz93;

    .line 130
    sget-object v4, Lmoa;->W:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lzoa;

    .line 131
    new-instance v4, Laa3;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 132
    new-instance v6, Laa3;

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v6, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 133
    new-instance v8, Laa3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v7, 0x3f266666    # 0.65f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v15, v10}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v8, v13, v14, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 134
    new-instance v10, Laa3;

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v15, v13}, [Lbi7;

    move-result-object v13

    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    invoke-direct {v10, v14, v15, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 135
    new-instance v13, Laa3;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v15, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v13, v14, v15, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v8, v10, v13}, [Laa3;

    move-result-object v4

    .line 136
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    .line 137
    const-string v34, "Mapped Roll"

    .line 138
    const-string v27, "gradient_map_mapped_roll"

    const-string v28, "gradient_map"

    const-wide/32 v31, 0x1cfde0

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v26

    .line 139
    new-instance v26, Lz93;

    .line 140
    sget-object v4, Lmoa;->A0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lzoa;

    .line 141
    new-instance v4, Laa3;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v13, 0x0

    invoke-direct {v4, v13, v14, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 142
    new-instance v5, Laa3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v13, v14, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 143
    new-instance v8, Laa3;

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v13, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v8, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 144
    new-instance v6, Laa3;

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v13, 0x3fe7ae147ae147aeL    # 0.74

    invoke-direct {v6, v13, v14, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 145
    new-instance v10, Laa3;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v13}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v14, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v13}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v8, v6, v10}, [Laa3;

    move-result-object v4

    .line 146
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    .line 147
    const-string v34, "Negative Accent"

    .line 148
    const-string v27, "invert_negative_accent"

    const-string v28, "invert"

    const-wide/32 v31, 0x155cc0

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v16, v26

    .line 149
    new-instance v72, Lz93;

    .line 150
    sget-object v4, Lmoa;->B0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v75, v4

    check-cast v75, Lzoa;

    .line 151
    new-instance v4, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v8, v14

    const-wide/16 v13, 0x0

    invoke-direct {v4, v13, v14, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 152
    new-instance v5, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 153
    new-instance v6, Laa3;

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v13, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v6, v13, v14, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 154
    new-instance v10, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v10}, [Laa3;

    move-result-object v4

    .line 155
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    .line 156
    const-string v80, "Negative Release"

    .line 157
    const-string v73, "invert_negative_release"

    const-string v74, "invert"

    const-wide/32 v77, 0x16e360

    invoke-direct/range {v72 .. v80}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 158
    new-instance v41, Lz93;

    .line 159
    sget-object v4, Lmoa;->D0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 160
    new-instance v4, Laa3;

    sget-object v5, Lsh7;->i:Lsh7;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 161
    sget-object v10, Lrb5;->f:Lrb5;

    const-wide/16 v13, 0x0

    .line 162
    invoke-direct {v4, v13, v14, v6, v10}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 163
    new-instance v6, Laa3;

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v13, v14, v11, v10}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v6}, [Laa3;

    move-result-object v4

    .line 164
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 165
    const-string v49, "Spectral Cycle"

    .line 166
    const-string v42, "iridescence_spectral_cycle"

    const-string v43, "iridescence"

    const-wide/32 v46, 0x493e00

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v18

    move-object/from16 v18, v41

    .line 167
    new-instance v41, Lz93;

    .line 168
    sget-object v4, Lmoa;->C0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 169
    new-instance v4, Laa3;

    sget-object v6, Lr97;->i:Lr97;

    const v14, 0x3ea3d70a    # 0.32f

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v11, Lq97;->i:Lq97;

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v12, v8

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 170
    new-instance v7, Laa3;

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v8, 0x3fb9999a    # 1.45f

    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v10, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 171
    new-instance v8, Laa3;

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v7, v8}, [Laa3;

    move-result-object v4

    .line 172
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 173
    const-string v49, "Field Breath"

    .line 174
    const-string v42, "iridescence_field_breath"

    const-string v43, "iridescence"

    const-wide/32 v46, 0x3d0900

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v70, v41

    .line 175
    new-instance v26, Lz93;

    .line 176
    sget-object v4, Lmoa;->E0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lzoa;

    .line 177
    new-instance v4, Laa3;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 178
    new-instance v7, Laa3;

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v1, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x42480000    # 50.0f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f333333    # 0.7f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v9, v10, v14}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v14, v12

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 179
    new-instance v9, Laa3;

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v10, 0x43160000    # 150.0f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v11, v10, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v10, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v9, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 180
    new-instance v8, Laa3;

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43820000    # 260.0f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f266666    # 0.65f

    move-object/from16 v71, v0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v10, v11, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v10, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v8, v10, v11, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 181
    new-instance v0, Laa3;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43960000    # 300.0f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v10, v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v7, v9, v8, v0}, [Laa3;

    move-result-object v0

    .line 182
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    .line 183
    const-string v34, "Spectral Wash"

    .line 184
    const-string v27, "iridescence_spectral_wash"

    const-string v28, "iridescence"

    const-wide/32 v31, 0x200b20

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v26

    .line 185
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->M()Lzoa;

    move-result-object v7

    .line 186
    new-instance v5, Laa3;

    sget-object v6, Lmd7;->i:Lmd7;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 187
    new-instance v8, Laa3;

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 188
    new-instance v9, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v73, v2

    move-object/from16 v69, v3

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-direct {v9, v2, v3, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 189
    new-instance v2, Laa3;

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v6, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v8, v9, v2}, [Laa3;

    move-result-object v2

    .line 190
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 191
    const-string v12, "Dither Arrival"

    .line 192
    const-string v5, "palette_map_dither_arrival"

    move-object v2, v6

    const-string v6, "palette_map"

    const-wide/32 v9, 0x186a00

    move-object v3, v13

    move-object v8, v14

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v40, v4

    .line 193
    new-instance v41, Lz93;

    .line 194
    sget-object v4, Lqoa;->H0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 195
    new-instance v4, Laa3;

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 196
    new-instance v6, Laa3;

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 197
    new-instance v7, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7}, [Laa3;

    move-result-object v2

    .line 198
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 199
    const-string v49, "Dither Breath"

    .line 200
    const-string v42, "palette_map_dither_breath"

    const-string v43, "palette_map"

    const-wide/32 v46, 0x36ee80

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v22, v41

    .line 201
    new-instance v4, Lz93;

    invoke-static {}, Laka;->h()Lzoa;

    move-result-object v7

    .line 202
    new-instance v6, Laa3;

    sget-object v9, Lu77;->h:Lu77;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v11, 0x0

    invoke-direct {v6, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 203
    new-instance v2, Laa3;

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v11, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v2, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 204
    new-instance v5, Laa3;

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v11, v13}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-direct {v5, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 205
    new-instance v11, Laa3;

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v10, v13}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v13, v14, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v6, v2, v5, v11}, [Laa3;

    move-result-object v2

    .line 206
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 207
    const-string v12, "Four Level Print"

    .line 208
    const-string v5, "posterize_four_level_print"

    const-string v6, "posterize"

    move-object v2, v9

    const-wide/32 v9, 0x1312d0

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v23, v4

    const v75, 0x3f666666    # 0.9f

    .line 209
    new-instance v26, Lz93;

    .line 210
    sget-object v4, Laka;->m:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lzoa;

    .line 211
    new-instance v4, Laa3;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 212
    new-instance v6, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 213
    new-instance v7, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 214
    new-instance v9, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v13, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v9, v13, v14, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 215
    new-instance v10, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v2, v5}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v13, v14, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v9, v10}, [Laa3;

    move-result-object v2

    .line 216
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    .line 217
    const-string v34, "Three Level Accent"

    .line 218
    const-string v27, "posterize_three_level_accent"

    const-string v28, "posterize"

    const-wide/32 v31, 0x19f0a0

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v26

    .line 219
    new-instance v4, Lz93;

    .line 220
    sget-object v5, Laka;->M:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lzoa;

    .line 221
    new-instance v5, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v13, Ldc7;->i:Ldc7;

    const v14, 0x3d23d70a    # 0.04f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v10, Lyf7;->i:Lyf7;

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v9, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v78, v15

    const-wide/16 v14, 0x0

    invoke-direct {v5, v14, v15, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 222
    new-instance v6, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v14, 0x3da3d70a    # 0.08f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v15, 0x3d75c28f    # 0.06f

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v11, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 223
    new-instance v9, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v15, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v12, v14, v11}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v81, v2

    move-object v14, v3

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v2, v3, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 224
    new-instance v2, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v3, v12, v11}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v9, v2}, [Laa3;

    move-result-object v2

    .line 225
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 226
    const-string v12, "Replacement Arrival"

    .line 227
    const-string v5, "replace_color_replacement_arrival"

    const-string v6, "replace_color"

    move-object v2, v10

    const-wide/32 v9, 0x162010

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v60, v25

    move-object/from16 v25, v4

    .line 228
    new-instance v4, Lz93;

    .line 229
    sget-object v5, Laka;->N:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lzoa;

    .line 230
    new-instance v5, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3d23d70a    # 0.04f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v7, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 231
    new-instance v6, Laa3;

    const v9, 0x3f333333    # 0.7f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v12, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v10, v4

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v3, v4, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 232
    new-instance v3, Laa3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v9, 0x3ea3d70a    # 0.32f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v4, v9, v12}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v12, v8

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 233
    new-instance v4, Laa3;

    const v15, 0x3f266666    # 0.65f

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v8, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v4, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 234
    new-instance v7, Laa3;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v9, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v26, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v3, v4, v7}, [Laa3;

    move-result-object v3

    .line 235
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    .line 236
    const-string v34, "Replacement Ripple"

    .line 237
    const-string v27, "replace_color_replacement_ripple"

    const-string v28, "replace_color"

    const-wide/32 v31, 0x1cfde0

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v26

    .line 238
    new-instance v4, Lz93;

    .line 239
    sget-object v5, Laka;->m0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lzoa;

    .line 240
    new-instance v5, Laa3;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 241
    new-instance v6, Laa3;

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 242
    new-instance v8, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v10, v12

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v8, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 243
    new-instance v9, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v24, v3

    move-object/from16 v27, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v3, v4, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v8, v9}, [Laa3;

    move-result-object v3

    .line 244
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 245
    const-string v12, "Selection Arrival"

    .line 246
    const-string v5, "selective_color_selection_arrival"

    const-string v6, "selective_color"

    move-object v8, v10

    const-wide/32 v9, 0x155cc0

    move-object/from16 v4, v27

    const v3, 0x3f333333    # 0.7f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v63, v4

    .line 247
    new-instance v41, Lz93;

    .line 248
    sget-object v4, Laka;->n0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 249
    new-instance v4, Laa3;

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 250
    new-instance v5, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 251
    new-instance v6, Laa3;

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v4

    .line 252
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 253
    const-string v49, "Selection Breath"

    .line 254
    const-string v42, "selective_color_selection_breath"

    const-string v43, "selective_color"

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v64, v41

    .line 255
    new-instance v26, Lz93;

    .line 256
    sget-object v4, Laka;->E0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lzoa;

    .line 257
    new-instance v4, Laa3;

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    sget-object v9, Lac7;->i:Lac7;

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 258
    new-instance v6, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 259
    new-instance v7, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v12, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v7, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 260
    new-instance v10, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move/from16 v12, v75

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v12, v15}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v4

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    invoke-direct {v10, v3, v4, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 261
    new-instance v3, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v4, v5, v11}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v5, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v7, v10, v3}, [Laa3;

    move-result-object v3

    .line 262
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    .line 263
    const-string v34, "Solar Front"

    .line 264
    const-string v27, "solarize_solar_front"

    const-string v28, "solarize"

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 265
    new-instance v41, Lz93;

    .line 266
    sget-object v3, Laka;->F0:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Lzoa;

    .line 267
    new-instance v3, Laa3;

    const v15, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v10, 0x0

    invoke-direct {v3, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 268
    new-instance v4, Laa3;

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f47ae14    # 0.78f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 269
    new-instance v6, Laa3;

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v7, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v6}, [Laa3;

    move-result-object v3

    .line 270
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 271
    const-string v49, "Tonal Boundary"

    .line 272
    const-string v42, "solarize_tonal_boundary"

    const-string v43, "solarize"

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v30, v41

    .line 273
    new-instance v4, Lz93;

    .line 274
    sget-object v3, Laka;->O0:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lzoa;

    .line 275
    new-instance v3, Laa3;

    sget-object v15, Ll67;->i:Ll67;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v3, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 276
    new-instance v5, Laa3;

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 277
    new-instance v10, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v27, v7

    const-wide v6, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v10, v6, v7, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 278
    new-instance v6, Laa3;

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v5, v10, v6}, [Laa3;

    move-result-object v3

    .line 279
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 280
    const-string v12, "Color Isolation"

    .line 281
    const-string v5, "spot_color_color_isolation"

    const-string v6, "spot_color"

    move-object v3, v9

    const-wide/32 v9, 0x16e360

    move-object/from16 v7, v27

    move-object/from16 v27, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v31, v4

    .line 282
    new-instance v32, Lz93;

    .line 283
    sget-object v4, Laka;->P0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 284
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v7, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 285
    new-instance v5, Laa3;

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 286
    new-instance v6, Laa3;

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v15, 0x3d8f5c29    # 0.07f

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v4

    .line 287
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 288
    const-string v49, "Selection Tide"

    .line 289
    const-string v42, "spot_color_selection_tide"

    const-string v43, "spot_color"

    move-object/from16 v41, v32

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 290
    new-instance v33, Lz93;

    invoke-static {}, Leka;->k()Lzoa;

    move-result-object v7

    .line 291
    new-instance v4, Laa3;

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f3851ec    # 0.72f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 292
    new-instance v6, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f266666    # 0.65f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f147ae1    # 0.58f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 293
    new-instance v9, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3ed70a3d    # 0.42f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v10, v12, v13}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v12, v13, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 294
    new-instance v10, Laa3;

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3ef5c28f    # 0.48f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v12, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v9, v10}, [Laa3;

    move-result-object v4

    .line 295
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 296
    const-string v12, "Ink Arrival"

    .line 297
    const-string v5, "threshold_ink_arrival"

    const-string v6, "threshold"

    const-wide/32 v9, 0x16e360

    move-object/from16 v4, v33

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 298
    new-instance v34, Lz93;

    .line 299
    sget-object v4, Leka;->p:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lzoa;

    .line 300
    new-instance v4, Laa3;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 301
    new-instance v5, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f333333    # 0.7f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 302
    new-instance v7, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v2, v3}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7}, [Laa3;

    move-result-object v2

    .line 303
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 304
    const-string v49, "Ink Scan"

    .line 305
    const-string v42, "threshold_ink_scan"

    const-string v43, "threshold"

    const-wide/32 v46, 0x39fbc0

    move-object/from16 v41, v34

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 306
    new-instance v4, Lz93;

    .line 307
    sget-object v2, Leka;->w:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lzoa;

    .line 308
    new-instance v2, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    sget-object v13, Lbf7;->i:Lbf7;

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v3, v5}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v10, 0x0

    invoke-direct {v2, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 309
    new-instance v3, Laa3;

    const v12, 0x3f266666    # 0.65f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v3, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 310
    new-instance v5, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v13, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v6, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v5, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 311
    new-instance v0, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v1, v6}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v3, v5, v0}, [Laa3;

    move-result-object v0

    .line 312
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 313
    const-string v12, "Tint Development"

    .line 314
    const-string v5, "tint_tint_development"

    const-string v6, "tint"

    const-wide/32 v9, 0x186a00

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v35, v4

    .line 315
    new-instance v41, Lz93;

    .line 316
    sget-object v0, Leka;->v:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Lzoa;

    .line 317
    new-instance v0, Laa3;

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    invoke-direct {v0, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 318
    new-instance v1, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 319
    new-instance v2, Laa3;

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v2}, [Laa3;

    move-result-object v0

    .line 320
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 321
    const-string v49, "Tint Breath"

    .line 322
    const-string v42, "tint_tint_breath"

    const-string v43, "tint"

    const-wide/32 v46, 0x36ee80

    invoke-direct/range {v41 .. v49}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v6, v14

    move-object/from16 v5, v17

    move-object/from16 v29, v26

    move-object/from16 v20, v27

    move-object/from16 v3, v37

    move-object/from16 v21, v40

    move-object/from16 v36, v41

    move-object/from16 v2, v50

    move-object/from16 v10, v54

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v14, v58

    move-object/from16 v7, v60

    move-object/from16 v1, v61

    move-object/from16 v8, v62

    move-object/from16 v27, v63

    move-object/from16 v28, v64

    move-object/from16 v9, v69

    move-object/from16 v19, v70

    move-object/from16 v4, v71

    move-object/from16 v17, v72

    move-object/from16 v11, v73

    move-object/from16 v15, v78

    move-object/from16 v26, v24

    move-object/from16 v24, v81

    filled-new-array/range {v1 .. v36}, [Lz93;

    move-result-object v0

    .line 323
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lol;DDDDDDDZZ)V
    .locals 47

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    div-double v39, v37, v35

    .line 90
    .line 91
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 92
    .line 93
    sub-double v39, v39, v41

    .line 94
    .line 95
    cmpg-double v0, v39, v33

    .line 96
    .line 97
    if-gez v0, :cond_0

    .line 98
    .line 99
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    div-double/2addr v7, v9

    .line 109
    double-to-float v0, v7

    .line 110
    float-to-double v7, v0

    .line 111
    mul-double v9, v3, v7

    .line 112
    .line 113
    mul-double v11, p11, v7

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-wide/from16 v3, p3

    .line 118
    .line 119
    move-wide/from16 v7, p7

    .line 120
    .line 121
    move-wide/from16 v13, p13

    .line 122
    .line 123
    move/from16 v15, p15

    .line 124
    .line 125
    move/from16 v16, p16

    .line 126
    .line 127
    invoke-static/range {v0 .. v16}, Lrdh;->b(Lol;DDDDDDDZZ)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    move/from16 v0, p16

    .line 132
    .line 133
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    mul-double/2addr v9, v1

    .line 138
    mul-double v1, v1, v25

    .line 139
    .line 140
    move/from16 v5, p15

    .line 141
    .line 142
    if-ne v5, v0, :cond_1

    .line 143
    .line 144
    sub-double v27, v27, v1

    .line 145
    .line 146
    add-double v31, v31, v9

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    add-double v27, v27, v1

    .line 150
    .line 151
    sub-double v31, v31, v9

    .line 152
    .line 153
    :goto_0
    sub-double v1, v19, v31

    .line 154
    .line 155
    sub-double v5, v17, v27

    .line 156
    .line 157
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    sub-double v5, v23, v31

    .line 162
    .line 163
    sub-double v9, v21, v27

    .line 164
    .line 165
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    sub-double/2addr v5, v1

    .line 170
    cmpl-double v9, v5, v33

    .line 171
    .line 172
    if-ltz v9, :cond_2

    .line 173
    .line 174
    const/16 v17, 0x1

    .line 175
    .line 176
    move/from16 v10, v17

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 v10, 0x0

    .line 180
    :goto_1
    if-eq v0, v10, :cond_4

    .line 181
    .line 182
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    if-lez v9, :cond_3

    .line 188
    .line 189
    sub-double v5, v5, v17

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    add-double v5, v5, v17

    .line 193
    .line 194
    :cond_4
    :goto_2
    mul-double v27, v27, v3

    .line 195
    .line 196
    mul-double v31, v31, p11

    .line 197
    .line 198
    mul-double v9, v27, v11

    .line 199
    .line 200
    mul-double v17, v31, v13

    .line 201
    .line 202
    sub-double v9, v9, v17

    .line 203
    .line 204
    mul-double v27, v27, v13

    .line 205
    .line 206
    mul-double v31, v31, v11

    .line 207
    .line 208
    add-double v31, v31, v27

    .line 209
    .line 210
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 211
    .line 212
    mul-double v13, v5, v11

    .line 213
    .line 214
    div-double/2addr v13, v15

    .line 215
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    double-to-int v0, v13

    .line 224
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v15

    .line 236
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v17

    .line 240
    move-wide/from16 p13, v11

    .line 241
    .line 242
    neg-double v11, v3

    .line 243
    mul-double v19, v11, v13

    .line 244
    .line 245
    mul-double v21, v19, v17

    .line 246
    .line 247
    mul-double v23, p11, v7

    .line 248
    .line 249
    mul-double v25, v23, v15

    .line 250
    .line 251
    sub-double v21, v21, v25

    .line 252
    .line 253
    mul-double/2addr v11, v7

    .line 254
    mul-double v17, v17, v11

    .line 255
    .line 256
    mul-double v25, p11, v13

    .line 257
    .line 258
    mul-double v15, v15, v25

    .line 259
    .line 260
    add-double v15, v15, v17

    .line 261
    .line 262
    move-wide/from16 p6, v1

    .line 263
    .line 264
    int-to-double v1, v0

    .line 265
    div-double/2addr v5, v1

    .line 266
    move-wide/from16 v17, p6

    .line 267
    .line 268
    move-wide/from16 v27, v21

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    move-wide/from16 v21, v15

    .line 272
    .line 273
    move-wide/from16 v15, p3

    .line 274
    .line 275
    :goto_3
    if-ge v1, v0, :cond_5

    .line 276
    .line 277
    add-double v33, v17, v5

    .line 278
    .line 279
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v35

    .line 283
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v39

    .line 287
    mul-double v41, v3, v13

    .line 288
    .line 289
    mul-double v41, v41, v39

    .line 290
    .line 291
    add-double v41, v41, v9

    .line 292
    .line 293
    mul-double v43, v23, v35

    .line 294
    .line 295
    move v2, v0

    .line 296
    move/from16 p8, v1

    .line 297
    .line 298
    sub-double v0, v41, v43

    .line 299
    .line 300
    mul-double v41, v3, v7

    .line 301
    .line 302
    mul-double v41, v41, v39

    .line 303
    .line 304
    add-double v41, v41, v31

    .line 305
    .line 306
    mul-double v43, v25, v35

    .line 307
    .line 308
    move/from16 p11, v2

    .line 309
    .line 310
    add-double v2, v43, v41

    .line 311
    .line 312
    mul-double v41, v19, v35

    .line 313
    .line 314
    mul-double v43, v23, v39

    .line 315
    .line 316
    sub-double v41, v41, v43

    .line 317
    .line 318
    mul-double v35, v35, v11

    .line 319
    .line 320
    mul-double v39, v39, v25

    .line 321
    .line 322
    add-double v35, v39, v35

    .line 323
    .line 324
    sub-double v17, v33, v17

    .line 325
    .line 326
    div-double v39, v17, v29

    .line 327
    .line 328
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v39

    .line 332
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v17

    .line 336
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 337
    .line 338
    mul-double v45, v39, v43

    .line 339
    .line 340
    mul-double v45, v45, v39

    .line 341
    .line 342
    add-double v45, v45, p13

    .line 343
    .line 344
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v39

    .line 348
    sub-double v39, v39, v37

    .line 349
    .line 350
    mul-double v39, v39, v17

    .line 351
    .line 352
    div-double v39, v39, v43

    .line 353
    .line 354
    mul-double v27, v27, v39

    .line 355
    .line 356
    move-wide/from16 p15, v5

    .line 357
    .line 358
    add-double v4, v27, p1

    .line 359
    .line 360
    mul-double v21, v21, v39

    .line 361
    .line 362
    move-wide/from16 v17, v7

    .line 363
    .line 364
    add-double v6, v21, v15

    .line 365
    .line 366
    mul-double v15, v39, v41

    .line 367
    .line 368
    move-wide/from16 v21, v9

    .line 369
    .line 370
    sub-double v8, v0, v15

    .line 371
    .line 372
    mul-double v39, v39, v35

    .line 373
    .line 374
    move-wide v15, v11

    .line 375
    sub-double v10, v2, v39

    .line 376
    .line 377
    double-to-float v4, v4

    .line 378
    double-to-float v5, v6

    .line 379
    double-to-float v6, v8

    .line 380
    double-to-float v7, v10

    .line 381
    double-to-float v8, v0

    .line 382
    double-to-float v9, v2

    .line 383
    move-object/from16 p1, p0

    .line 384
    .line 385
    move/from16 p2, v4

    .line 386
    .line 387
    move/from16 p3, v5

    .line 388
    .line 389
    move/from16 p4, v6

    .line 390
    .line 391
    move/from16 p5, v7

    .line 392
    .line 393
    move/from16 p6, v8

    .line 394
    .line 395
    move/from16 p7, v9

    .line 396
    .line 397
    invoke-virtual/range {p1 .. p7}, Lol;->g(FFFFFF)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v4, p8, 0x1

    .line 401
    .line 402
    move-wide/from16 v5, p15

    .line 403
    .line 404
    move-wide/from16 p1, v0

    .line 405
    .line 406
    move v1, v4

    .line 407
    move-wide v11, v15

    .line 408
    move-wide/from16 v7, v17

    .line 409
    .line 410
    move-wide/from16 v9, v21

    .line 411
    .line 412
    move-wide/from16 v17, v33

    .line 413
    .line 414
    move-wide/from16 v21, v35

    .line 415
    .line 416
    move-wide/from16 v27, v41

    .line 417
    .line 418
    move/from16 v0, p11

    .line 419
    .line 420
    move-wide v15, v2

    .line 421
    move-wide/from16 v3, p9

    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :cond_5
    return-void
.end method

.method public static final c(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final d([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Lc10;->x(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {v1, p1, v2, p0, v0}, Lc10;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final e([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Lc10;->x(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p1, v1, v2, p0, v0}, Lc10;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final f([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Lc10;->x(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p1, v1, v2, p0, v0}, Lc10;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final g(Ljava/util/List;Lol;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lol;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v3, v1, Lol;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    invoke-virtual {v1}, Lol;->m()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lol;->n(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lyk7;->c:Lyk7;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lql7;

    .line 41
    .line 42
    :goto_1
    move-object v4, v0

    .line 43
    check-cast v4, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x0

    .line 50
    move v12, v5

    .line 51
    move v4, v11

    .line 52
    move v5, v4

    .line 53
    move v13, v5

    .line 54
    move v14, v13

    .line 55
    move/from16 v18, v14

    .line 56
    .line 57
    move/from16 v19, v18

    .line 58
    .line 59
    :goto_2
    if-ge v12, v10, :cond_19

    .line 60
    .line 61
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v15, v6

    .line 66
    check-cast v15, Lql7;

    .line 67
    .line 68
    instance-of v6, v15, Lyk7;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lol;->f()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v20, v3

    .line 76
    .line 77
    move/from16 v21, v10

    .line 78
    .line 79
    move/from16 v25, v11

    .line 80
    .line 81
    move/from16 v22, v12

    .line 82
    .line 83
    move-object/from16 v23, v15

    .line 84
    .line 85
    move/from16 v4, v18

    .line 86
    .line 87
    move v13, v4

    .line 88
    move/from16 v5, v19

    .line 89
    .line 90
    move v14, v5

    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_2
    instance-of v6, v15, Lkl7;

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    move-object v2, v15

    .line 98
    check-cast v2, Lkl7;

    .line 99
    .line 100
    iget v6, v2, Lkl7;->c:F

    .line 101
    .line 102
    add-float/2addr v13, v6

    .line 103
    iget v2, v2, Lkl7;->d:F

    .line 104
    .line 105
    add-float/2addr v14, v2

    .line 106
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v20, v3

    .line 110
    .line 111
    move/from16 v21, v10

    .line 112
    .line 113
    move/from16 v25, v11

    .line 114
    .line 115
    move/from16 v22, v12

    .line 116
    .line 117
    move/from16 v18, v13

    .line 118
    .line 119
    move/from16 v19, v14

    .line 120
    .line 121
    :goto_3
    move-object/from16 v23, v15

    .line 122
    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_3
    instance-of v6, v15, Lcl7;

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    move-object v2, v15

    .line 130
    check-cast v2, Lcl7;

    .line 131
    .line 132
    iget v6, v2, Lcl7;->c:F

    .line 133
    .line 134
    iget v2, v2, Lcl7;->d:F

    .line 135
    .line 136
    invoke-virtual {v1, v6, v2}, Lol;->j(FF)V

    .line 137
    .line 138
    .line 139
    move v14, v2

    .line 140
    move/from16 v19, v14

    .line 141
    .line 142
    move-object/from16 v20, v3

    .line 143
    .line 144
    move v13, v6

    .line 145
    move/from16 v18, v13

    .line 146
    .line 147
    :goto_4
    move/from16 v21, v10

    .line 148
    .line 149
    move/from16 v25, v11

    .line 150
    .line 151
    move/from16 v22, v12

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    instance-of v6, v15, Ljl7;

    .line 155
    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    move-object v2, v15

    .line 159
    check-cast v2, Ljl7;

    .line 160
    .line 161
    iget v6, v2, Ljl7;->d:F

    .line 162
    .line 163
    iget v2, v2, Ljl7;->c:F

    .line 164
    .line 165
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 166
    .line 167
    .line 168
    add-float/2addr v13, v2

    .line 169
    add-float/2addr v14, v6

    .line 170
    :goto_5
    move-object/from16 v20, v3

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    instance-of v6, v15, Lbl7;

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    move-object v2, v15

    .line 178
    check-cast v2, Lbl7;

    .line 179
    .line 180
    iget v6, v2, Lbl7;->d:F

    .line 181
    .line 182
    iget v2, v2, Lbl7;->c:F

    .line 183
    .line 184
    invoke-virtual {v1, v2, v6}, Lol;->i(FF)V

    .line 185
    .line 186
    .line 187
    move v13, v2

    .line 188
    move-object/from16 v20, v3

    .line 189
    .line 190
    move v14, v6

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    instance-of v6, v15, Lil7;

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    move-object v2, v15

    .line 197
    check-cast v2, Lil7;

    .line 198
    .line 199
    iget v2, v2, Lil7;->c:F

    .line 200
    .line 201
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 202
    .line 203
    .line 204
    add-float/2addr v13, v2

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    instance-of v6, v15, Lal7;

    .line 207
    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    move-object v2, v15

    .line 211
    check-cast v2, Lal7;

    .line 212
    .line 213
    iget v2, v2, Lal7;->c:F

    .line 214
    .line 215
    invoke-virtual {v1, v2, v14}, Lol;->i(FF)V

    .line 216
    .line 217
    .line 218
    move v13, v2

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    instance-of v6, v15, Lol7;

    .line 221
    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    move-object v2, v15

    .line 225
    check-cast v2, Lol7;

    .line 226
    .line 227
    iget v2, v2, Lol7;->c:F

    .line 228
    .line 229
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 230
    .line 231
    .line 232
    add-float/2addr v14, v2

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    instance-of v6, v15, Lpl7;

    .line 235
    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    move-object v2, v15

    .line 239
    check-cast v2, Lpl7;

    .line 240
    .line 241
    iget v2, v2, Lpl7;->c:F

    .line 242
    .line 243
    invoke-virtual {v1, v13, v2}, Lol;->i(FF)V

    .line 244
    .line 245
    .line 246
    move v14, v2

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    instance-of v6, v15, Lhl7;

    .line 249
    .line 250
    if-eqz v6, :cond_b

    .line 251
    .line 252
    move-object v2, v15

    .line 253
    check-cast v2, Lhl7;

    .line 254
    .line 255
    iget v4, v2, Lhl7;->c:F

    .line 256
    .line 257
    iget v5, v2, Lhl7;->d:F

    .line 258
    .line 259
    iget v6, v2, Lhl7;->e:F

    .line 260
    .line 261
    iget v7, v2, Lhl7;->f:F

    .line 262
    .line 263
    iget v8, v2, Lhl7;->g:F

    .line 264
    .line 265
    iget v9, v2, Lhl7;->h:F

    .line 266
    .line 267
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 268
    .line 269
    .line 270
    move-object v8, v3

    .line 271
    iget v3, v2, Lhl7;->e:F

    .line 272
    .line 273
    add-float/2addr v3, v13

    .line 274
    iget v4, v2, Lhl7;->f:F

    .line 275
    .line 276
    add-float/2addr v4, v14

    .line 277
    iget v5, v2, Lhl7;->g:F

    .line 278
    .line 279
    add-float/2addr v13, v5

    .line 280
    iget v2, v2, Lhl7;->h:F

    .line 281
    .line 282
    add-float/2addr v14, v2

    .line 283
    move v5, v4

    .line 284
    move-object/from16 v20, v8

    .line 285
    .line 286
    move/from16 v21, v10

    .line 287
    .line 288
    move/from16 v25, v11

    .line 289
    .line 290
    move/from16 v22, v12

    .line 291
    .line 292
    move-object/from16 v23, v15

    .line 293
    .line 294
    move v4, v3

    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :cond_b
    move-object v8, v3

    .line 298
    instance-of v3, v15, Lzk7;

    .line 299
    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    move-object v9, v15

    .line 303
    check-cast v9, Lzk7;

    .line 304
    .line 305
    iget v2, v9, Lzk7;->c:F

    .line 306
    .line 307
    iget v3, v9, Lzk7;->d:F

    .line 308
    .line 309
    iget v4, v9, Lzk7;->e:F

    .line 310
    .line 311
    iget v5, v9, Lzk7;->f:F

    .line 312
    .line 313
    iget v6, v9, Lzk7;->g:F

    .line 314
    .line 315
    iget v7, v9, Lzk7;->h:F

    .line 316
    .line 317
    invoke-virtual/range {v1 .. v7}, Lol;->g(FFFFFF)V

    .line 318
    .line 319
    .line 320
    iget v1, v9, Lzk7;->e:F

    .line 321
    .line 322
    iget v2, v9, Lzk7;->f:F

    .line 323
    .line 324
    iget v3, v9, Lzk7;->g:F

    .line 325
    .line 326
    iget v4, v9, Lzk7;->h:F

    .line 327
    .line 328
    :goto_6
    move v5, v2

    .line 329
    move v13, v3

    .line 330
    move v14, v4

    .line 331
    :goto_7
    move-object/from16 v20, v8

    .line 332
    .line 333
    move/from16 v21, v10

    .line 334
    .line 335
    move/from16 v25, v11

    .line 336
    .line 337
    move/from16 v22, v12

    .line 338
    .line 339
    move-object/from16 v23, v15

    .line 340
    .line 341
    move v4, v1

    .line 342
    goto/16 :goto_c

    .line 343
    .line 344
    :cond_c
    instance-of v1, v15, Lml7;

    .line 345
    .line 346
    if-eqz v1, :cond_e

    .line 347
    .line 348
    iget-boolean v1, v2, Lql7;->a:Z

    .line 349
    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    sub-float v1, v13, v4

    .line 353
    .line 354
    sub-float v2, v14, v5

    .line 355
    .line 356
    move v4, v1

    .line 357
    move v5, v2

    .line 358
    goto :goto_8

    .line 359
    :cond_d
    move v4, v11

    .line 360
    move v5, v4

    .line 361
    :goto_8
    move-object v1, v15

    .line 362
    check-cast v1, Lml7;

    .line 363
    .line 364
    iget v6, v1, Lml7;->c:F

    .line 365
    .line 366
    iget v7, v1, Lml7;->d:F

    .line 367
    .line 368
    move-object v3, v8

    .line 369
    iget v8, v1, Lml7;->e:F

    .line 370
    .line 371
    iget v9, v1, Lml7;->f:F

    .line 372
    .line 373
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 374
    .line 375
    .line 376
    move-object v8, v3

    .line 377
    iget v2, v1, Lml7;->c:F

    .line 378
    .line 379
    add-float/2addr v2, v13

    .line 380
    iget v3, v1, Lml7;->d:F

    .line 381
    .line 382
    add-float/2addr v3, v14

    .line 383
    iget v4, v1, Lml7;->e:F

    .line 384
    .line 385
    add-float/2addr v13, v4

    .line 386
    iget v1, v1, Lml7;->f:F

    .line 387
    .line 388
    add-float/2addr v14, v1

    .line 389
    move v4, v2

    .line 390
    move v5, v3

    .line 391
    :goto_9
    move-object/from16 v20, v8

    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_e
    instance-of v1, v15, Lel7;

    .line 396
    .line 397
    const/high16 v3, 0x40000000    # 2.0f

    .line 398
    .line 399
    if-eqz v1, :cond_10

    .line 400
    .line 401
    iget-boolean v1, v2, Lql7;->a:Z

    .line 402
    .line 403
    if-eqz v1, :cond_f

    .line 404
    .line 405
    mul-float/2addr v13, v3

    .line 406
    sub-float/2addr v13, v4

    .line 407
    mul-float/2addr v3, v14

    .line 408
    sub-float v14, v3, v5

    .line 409
    .line 410
    :cond_f
    move v2, v13

    .line 411
    move v3, v14

    .line 412
    move-object v9, v15

    .line 413
    check-cast v9, Lel7;

    .line 414
    .line 415
    iget v4, v9, Lel7;->c:F

    .line 416
    .line 417
    iget v5, v9, Lel7;->d:F

    .line 418
    .line 419
    iget v6, v9, Lel7;->e:F

    .line 420
    .line 421
    iget v7, v9, Lel7;->f:F

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    invoke-virtual/range {v1 .. v7}, Lol;->g(FFFFFF)V

    .line 426
    .line 427
    .line 428
    iget v1, v9, Lel7;->c:F

    .line 429
    .line 430
    iget v2, v9, Lel7;->d:F

    .line 431
    .line 432
    iget v3, v9, Lel7;->e:F

    .line 433
    .line 434
    iget v4, v9, Lel7;->f:F

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_10
    instance-of v1, v15, Lll7;

    .line 438
    .line 439
    if-eqz v1, :cond_11

    .line 440
    .line 441
    move-object v1, v15

    .line 442
    check-cast v1, Lll7;

    .line 443
    .line 444
    iget v2, v1, Lll7;->f:F

    .line 445
    .line 446
    iget v3, v1, Lll7;->e:F

    .line 447
    .line 448
    iget v4, v1, Lll7;->d:F

    .line 449
    .line 450
    iget v1, v1, Lll7;->c:F

    .line 451
    .line 452
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 453
    .line 454
    .line 455
    add-float/2addr v1, v13

    .line 456
    add-float/2addr v4, v14

    .line 457
    add-float/2addr v13, v3

    .line 458
    add-float/2addr v14, v2

    .line 459
    :goto_a
    move v5, v4

    .line 460
    goto/16 :goto_7

    .line 461
    .line 462
    :cond_11
    instance-of v1, v15, Ldl7;

    .line 463
    .line 464
    if-eqz v1, :cond_12

    .line 465
    .line 466
    move-object v1, v15

    .line 467
    check-cast v1, Ldl7;

    .line 468
    .line 469
    iget v2, v1, Ldl7;->f:F

    .line 470
    .line 471
    iget v3, v1, Ldl7;->e:F

    .line 472
    .line 473
    iget v4, v1, Ldl7;->d:F

    .line 474
    .line 475
    iget v1, v1, Ldl7;->c:F

    .line 476
    .line 477
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 478
    .line 479
    .line 480
    move v14, v2

    .line 481
    move v13, v3

    .line 482
    goto :goto_a

    .line 483
    :cond_12
    instance-of v1, v15, Lnl7;

    .line 484
    .line 485
    if-eqz v1, :cond_14

    .line 486
    .line 487
    iget-boolean v1, v2, Lql7;->b:Z

    .line 488
    .line 489
    if-eqz v1, :cond_13

    .line 490
    .line 491
    sub-float v1, v13, v4

    .line 492
    .line 493
    sub-float v2, v14, v5

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_13
    move v1, v11

    .line 497
    move v2, v1

    .line 498
    :goto_b
    move-object v3, v15

    .line 499
    check-cast v3, Lnl7;

    .line 500
    .line 501
    iget v4, v3, Lnl7;->d:F

    .line 502
    .line 503
    iget v3, v3, Lnl7;->c:F

    .line 504
    .line 505
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 506
    .line 507
    .line 508
    add-float/2addr v1, v13

    .line 509
    add-float/2addr v2, v14

    .line 510
    add-float/2addr v13, v3

    .line 511
    add-float/2addr v14, v4

    .line 512
    move v4, v1

    .line 513
    move v5, v2

    .line 514
    goto :goto_9

    .line 515
    :cond_14
    instance-of v1, v15, Lfl7;

    .line 516
    .line 517
    if-eqz v1, :cond_16

    .line 518
    .line 519
    iget-boolean v1, v2, Lql7;->b:Z

    .line 520
    .line 521
    if-eqz v1, :cond_15

    .line 522
    .line 523
    mul-float/2addr v13, v3

    .line 524
    sub-float/2addr v13, v4

    .line 525
    mul-float/2addr v3, v14

    .line 526
    sub-float v14, v3, v5

    .line 527
    .line 528
    :cond_15
    move-object v1, v15

    .line 529
    check-cast v1, Lfl7;

    .line 530
    .line 531
    iget v2, v1, Lfl7;->d:F

    .line 532
    .line 533
    iget v1, v1, Lfl7;->c:F

    .line 534
    .line 535
    invoke-virtual {v8, v13, v14, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v20, v8

    .line 539
    .line 540
    move/from16 v21, v10

    .line 541
    .line 542
    move/from16 v25, v11

    .line 543
    .line 544
    move/from16 v22, v12

    .line 545
    .line 546
    move v4, v13

    .line 547
    move v5, v14

    .line 548
    move-object/from16 v23, v15

    .line 549
    .line 550
    move v13, v1

    .line 551
    move v14, v2

    .line 552
    goto/16 :goto_c

    .line 553
    .line 554
    :cond_16
    instance-of v1, v15, Lgl7;

    .line 555
    .line 556
    if-eqz v1, :cond_17

    .line 557
    .line 558
    move-object v1, v15

    .line 559
    check-cast v1, Lgl7;

    .line 560
    .line 561
    iget v2, v1, Lgl7;->h:F

    .line 562
    .line 563
    add-float/2addr v2, v13

    .line 564
    iget v3, v1, Lgl7;->i:F

    .line 565
    .line 566
    add-float/2addr v3, v14

    .line 567
    float-to-double v4, v13

    .line 568
    move-wide v6, v4

    .line 569
    float-to-double v4, v14

    .line 570
    move-wide v13, v6

    .line 571
    float-to-double v6, v2

    .line 572
    move-object/from16 v16, v8

    .line 573
    .line 574
    float-to-double v8, v3

    .line 575
    iget v11, v1, Lgl7;->c:F

    .line 576
    .line 577
    move/from16 v20, v2

    .line 578
    .line 579
    move/from16 v21, v3

    .line 580
    .line 581
    float-to-double v2, v11

    .line 582
    iget v11, v1, Lgl7;->d:F

    .line 583
    .line 584
    move-wide/from16 v22, v2

    .line 585
    .line 586
    float-to-double v2, v11

    .line 587
    iget v11, v1, Lgl7;->e:F

    .line 588
    .line 589
    move-wide/from16 v24, v2

    .line 590
    .line 591
    float-to-double v2, v11

    .line 592
    iget-boolean v11, v1, Lgl7;->f:Z

    .line 593
    .line 594
    iget-boolean v1, v1, Lgl7;->g:Z

    .line 595
    .line 596
    move/from16 v17, v1

    .line 597
    .line 598
    move-object v0, v15

    .line 599
    move-object/from16 v1, p1

    .line 600
    .line 601
    move/from16 v28, v21

    .line 602
    .line 603
    move/from16 v21, v10

    .line 604
    .line 605
    move-object/from16 v29, v16

    .line 606
    .line 607
    move/from16 v16, v11

    .line 608
    .line 609
    move-wide/from16 v10, v22

    .line 610
    .line 611
    move/from16 v22, v12

    .line 612
    .line 613
    move/from16 v23, v20

    .line 614
    .line 615
    move-object/from16 v20, v29

    .line 616
    .line 617
    move-wide/from16 v29, v24

    .line 618
    .line 619
    move/from16 v24, v28

    .line 620
    .line 621
    const/16 v25, 0x0

    .line 622
    .line 623
    move-wide/from16 v31, v13

    .line 624
    .line 625
    move-wide v14, v2

    .line 626
    move-wide/from16 v2, v31

    .line 627
    .line 628
    move-wide/from16 v12, v29

    .line 629
    .line 630
    invoke-static/range {v1 .. v17}, Lrdh;->b(Lol;DDDDDDDZZ)V

    .line 631
    .line 632
    .line 633
    move/from16 v4, v23

    .line 634
    .line 635
    move v13, v4

    .line 636
    move/from16 v5, v24

    .line 637
    .line 638
    move v14, v5

    .line 639
    move-object/from16 v23, v0

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_17
    move-object/from16 v20, v8

    .line 643
    .line 644
    move/from16 v21, v10

    .line 645
    .line 646
    move/from16 v25, v11

    .line 647
    .line 648
    move/from16 v22, v12

    .line 649
    .line 650
    move-object v0, v15

    .line 651
    instance-of v1, v0, Lxk7;

    .line 652
    .line 653
    if-eqz v1, :cond_18

    .line 654
    .line 655
    float-to-double v2, v13

    .line 656
    float-to-double v4, v14

    .line 657
    move-object v15, v0

    .line 658
    check-cast v15, Lxk7;

    .line 659
    .line 660
    iget v1, v15, Lxk7;->i:F

    .line 661
    .line 662
    iget v6, v15, Lxk7;->h:F

    .line 663
    .line 664
    move v8, v6

    .line 665
    float-to-double v6, v8

    .line 666
    move v10, v8

    .line 667
    float-to-double v8, v1

    .line 668
    iget v11, v15, Lxk7;->c:F

    .line 669
    .line 670
    float-to-double v11, v11

    .line 671
    iget v13, v15, Lxk7;->d:F

    .line 672
    .line 673
    float-to-double v13, v13

    .line 674
    move-object/from16 v23, v0

    .line 675
    .line 676
    iget v0, v15, Lxk7;->e:F

    .line 677
    .line 678
    move/from16 v16, v1

    .line 679
    .line 680
    float-to-double v0, v0

    .line 681
    move-wide/from16 v26, v0

    .line 682
    .line 683
    iget-boolean v0, v15, Lxk7;->f:Z

    .line 684
    .line 685
    iget-boolean v1, v15, Lxk7;->g:Z

    .line 686
    .line 687
    move/from16 v15, v16

    .line 688
    .line 689
    move/from16 v16, v0

    .line 690
    .line 691
    move v0, v15

    .line 692
    move/from16 v17, v1

    .line 693
    .line 694
    move/from16 v24, v10

    .line 695
    .line 696
    move-wide v10, v11

    .line 697
    move-wide v12, v13

    .line 698
    move-wide/from16 v14, v26

    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    invoke-static/range {v1 .. v17}, Lrdh;->b(Lol;DDDDDDDZZ)V

    .line 703
    .line 704
    .line 705
    move v5, v0

    .line 706
    move v14, v5

    .line 707
    move/from16 v4, v24

    .line 708
    .line 709
    move v13, v4

    .line 710
    :goto_c
    add-int/lit8 v12, v22, 0x1

    .line 711
    .line 712
    move-object/from16 v0, p0

    .line 713
    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    move-object/from16 v3, v20

    .line 717
    .line 718
    move/from16 v10, v21

    .line 719
    .line 720
    move-object/from16 v2, v23

    .line 721
    .line 722
    move/from16 v11, v25

    .line 723
    .line 724
    goto/16 :goto_2

    .line 725
    .line 726
    :cond_18
    invoke-static {}, Lpw1;->a()V

    .line 727
    .line 728
    .line 729
    :cond_19
    return-void
.end method
