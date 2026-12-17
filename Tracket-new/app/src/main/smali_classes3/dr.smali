.class public abstract Ldr;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 180

    .line 1
    new-instance v0, Ler;

    const-string v1, "basic"

    invoke-static {}, Lvja;->m()Lzoa;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 2
    new-instance v1, Ler;

    .line 3
    sget-object v2, Lvja;->K:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 4
    const-string v3, "soft"

    invoke-direct {v1, v3, v2}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 5
    new-instance v2, Ler;

    .line 6
    sget-object v3, Lvja;->F:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoa;

    .line 7
    const-string v4, "elastic"

    invoke-direct {v2, v4, v3}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 8
    new-instance v3, Ler;

    .line 9
    sget-object v4, Lvja;->J:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoa;

    .line 10
    const-string v5, "rotation"

    invoke-direct {v3, v5, v4}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 11
    new-instance v4, Ler;

    .line 12
    sget-object v5, Lvja;->I:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 13
    const-string v6, "reveals"

    invoke-direct {v4, v6, v5}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 14
    new-instance v5, Ler;

    .line 15
    sget-object v6, Lvja;->D:Lmxa;

    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzoa;

    .line 16
    const-string v7, "distortion"

    invoke-direct {v5, v7, v6}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 17
    new-instance v6, Ler;

    .line 18
    sget-object v7, Lvja;->C:Lmxa;

    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzoa;

    .line 19
    const-string v8, "digital"

    invoke-direct {v6, v8, v7}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 20
    new-instance v7, Ler;

    .line 21
    sget-object v8, Lvja;->G:Lmxa;

    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzoa;

    .line 22
    const-string v9, "light"

    invoke-direct {v7, v9, v8}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 23
    new-instance v8, Ler;

    .line 24
    sget-object v9, Lvja;->H:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzoa;

    .line 25
    const-string v10, "material"

    invoke-direct {v8, v10, v9}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    .line 26
    new-instance v9, Ler;

    .line 27
    sget-object v10, Lvja;->E:Lmxa;

    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzoa;

    .line 28
    const-string v11, "echo"

    invoke-direct {v9, v11, v10}, Ler;-><init>(Ljava/lang/String;Lzoa;)V

    filled-new-array/range {v0 .. v9}, [Ler;

    move-result-object v0

    .line 29
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldr;->a:Ljava/util/List;

    .line 30
    new-instance v1, Lzr;

    .line 31
    sget-object v2, Lvja;->o0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzoa;

    const/4 v8, 0x0

    .line 32
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ler;

    const-wide/32 v6, 0x6ddd0

    const-string v2, "fade_in"

    sget-object v12, Lcom/tracket/editor/dto/AnimationSlot;->A:Lcom/tracket/editor/dto/AnimationSlot;

    move-object v4, v12

    invoke-direct/range {v1 .. v7}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    .line 33
    new-instance v2, Lzr;

    .line 34
    sget-object v3, Lvja;->p0:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lzoa;

    .line 35
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ler;

    const-wide/32 v18, 0x55730

    const-string v14, "fade_out"

    sget-object v23, Lcom/tracket/editor/dto/AnimationSlot;->B:Lcom/tracket/editor/dto/AnimationSlot;

    move-object v13, v2

    move-object/from16 v16, v23

    invoke-direct/range {v13 .. v19}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    .line 36
    new-instance v3, Lzr;

    invoke-static {}, Lrla;->G()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ler;

    const-wide/32 v14, 0x6ddd0

    const-string v10, "slide_in"

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    .line 37
    new-instance v20, Lzr;

    .line 38
    sget-object v4, Lrla;->W:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lzoa;

    .line 39
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Ler;

    const-wide/32 v25, 0x55730

    const-string v21, "slide_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v4, v20

    .line 40
    new-instance v5, Lzr;

    .line 41
    sget-object v6, Lvja;->y0:Lmxa;

    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lzoa;

    .line 42
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ler;

    const-string v10, "grow_in"

    move-object v9, v5

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    .line 43
    new-instance v20, Lzr;

    .line 44
    sget-object v6, Lvja;->z0:Lmxa;

    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lzoa;

    .line 45
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ler;

    const-string v21, "grow_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v6, v20

    .line 46
    new-instance v7, Lzr;

    .line 47
    sget-object v9, Lrla;->R:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lzoa;

    .line 48
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ler;

    const-string v10, "shrink_in"

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    .line 49
    new-instance v20, Lzr;

    .line 50
    sget-object v9, Lrla;->S:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 51
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "shrink_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v16, v20

    .line 52
    new-instance v24, Lzr;

    .line 53
    sget-object v9, Lvja;->t0:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Lzoa;

    .line 54
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v28, v9

    check-cast v28, Ler;

    const-wide/32 v29, 0x249f00

    const-string v25, "float_loop"

    sget-object v34, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    move-object/from16 v27, v34

    invoke-direct/range {v24 .. v30}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v17, v24

    .line 55
    new-instance v10, Lzr;

    .line 56
    sget-object v9, Lvja;->y:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v33, v9

    check-cast v33, Lzoa;

    .line 57
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x249f00

    const-string v32, "breathe_loop"

    move-object/from16 v31, v10

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v18, v31

    .line 58
    new-instance v9, Lzr;

    .line 59
    sget-object v10, Lrla;->b0:Lmxa;

    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x1

    .line 60
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x9eb10

    move/from16 v19, v10

    const-string v10, "soft_slide_in"

    move/from16 v8, v19

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v19, v9

    .line 61
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->K()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x6ddd0

    const-string v21, "soft_slide_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v28, v20

    .line 62
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->t()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "defocus_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v29, v9

    .line 63
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->u()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "defocus_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v30, v20

    .line 64
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->L()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "soft_zoom_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v38, v9

    .line 65
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->M()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "soft_zoom_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v39, v20

    .line 66
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->H()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "smear_slide_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v40, v9

    .line 67
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->I()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "smear_slide_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v41, v20

    .line 68
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->D()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x2dc6c0

    const-string v32, "focus_breath_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v42, v31

    .line 69
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->J()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "soft_drift_loop"

    move-object/from16 v31, v20

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v43, v31

    .line 70
    new-instance v21, Lzr;

    invoke-static {}, Lrla;->q()Lzoa;

    move-result-object v11

    const/4 v9, 0x2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0xaae60

    const-string v10, "pop_in"

    move v8, v9

    move-object/from16 v9, v21

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v45, v9

    .line 71
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->r()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x7a120

    const-string v21, "pop_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v46, v20

    .line 72
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->i()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "bounce_slide_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v47, v9

    .line 73
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->j()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "bounce_slide_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v48, v20

    .line 74
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->A()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "rubber_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v49, v9

    .line 75
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->B()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "rubber_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v50, v20

    .line 76
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->N()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "jelly_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v51, v9

    .line 77
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->P()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "jelly_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v52, v20

    .line 78
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->h()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x186a00

    const-string v32, "bounce_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v53, v31

    .line 79
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->T()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "squash_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v54, v31

    .line 80
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->P()Lzoa;

    move-result-object v11

    const/4 v10, 0x3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    move/from16 v20, v10

    const-string v10, "spin_in"

    move/from16 v8, v20

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v56, v9

    .line 81
    new-instance v32, Lzr;

    invoke-static {}, Lrla;->Q()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "spin_out"

    move-object/from16 v20, v32

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v57, v20

    .line 82
    new-instance v33, Lzr;

    invoke-static {}, Lrla;->a0()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ler;

    const-string v10, "tilt_in"

    move-object/from16 v9, v33

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v58, v9

    .line 83
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->c0()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "tilt_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v59, v20

    .line 84
    new-instance v35, Lzr;

    invoke-static {}, Lvja;->a()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ler;

    const-string v10, "arc_roll_in"

    move-object/from16 v9, v35

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v60, v9

    .line 85
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->b()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "arc_roll_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v61, v20

    .line 86
    new-instance v37, Lzr;

    invoke-static {}, Lvja;->k()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ler;

    const-string v10, "card_flip_in"

    move-object/from16 v9, v37

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v62, v9

    .line 87
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->l()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "card_flip_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v63, v20

    .line 88
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->X()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x30d400

    const-string v32, "swing_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v64, v31

    .line 89
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->b0()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "tilt_orbit_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v65, v31

    .line 90
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->f0()Lzoa;

    move-result-object v11

    const/4 v10, 0x4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x9eb10

    move/from16 v20, v10

    const-string v10, "wipe_in"

    move/from16 v8, v20

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v67, v9

    .line 91
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->g0()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x6ddd0

    const-string v21, "wipe_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v68, v20

    .line 92
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->K()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "iris_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v69, v9

    .line 93
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->L()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "iris_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v70, v20

    .line 94
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->t()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "radial_sweep_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v71, v9

    .line 95
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->u()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "radial_sweep_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v72, v20

    .line 96
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->n()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "checker_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v73, v9

    .line 97
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->o()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "checker_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v74, v20

    .line 98
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->M()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x2ab980

    const-string v32, "iris_peek_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v75, v31

    .line 99
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->h0()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "wipe_sway_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v76, v31

    .line 100
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->Y()Lzoa;

    move-result-object v11

    const/4 v10, 0x5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0xb71b0

    move/from16 v20, v10

    const-string v10, "swirl_in"

    move/from16 v8, v20

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v78, v9

    .line 101
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->Z()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x86470

    const-string v21, "swirl_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v79, v20

    .line 102
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->R()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "lens_swell_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v80, v9

    .line 103
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->a()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "lens_swell_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v81, v20

    .line 104
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->y()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "ripple_settle_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v82, v9

    .line 105
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->z()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "ripple_settle_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v83, v20

    .line 106
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->U()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "stretch_snap_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v84, v9

    .line 107
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->V()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "stretch_snap_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v85, v20

    .line 108
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->d()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x2dc6c0

    const-string v32, "liquid_wave_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v86, v31

    .line 109
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->x()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "ripple_flow_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v87, v31

    .line 110
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->v()Lzoa;

    move-result-object v11

    const/4 v10, 0x6

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x7a120

    move/from16 v20, v10

    const-string v10, "rgb_snap_in"

    move/from16 v8, v20

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v89, v9

    .line 111
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->w()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x61a80

    const-string v21, "rgb_snap_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v90, v20

    .line 112
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->d()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "block_break_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v91, v9

    .line 113
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->e()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "block_break_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v92, v20

    .line 114
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->o()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "pixel_resolve_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v93, v9

    .line 115
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->p()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "pixel_resolve_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v94, v20

    .line 116
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->C()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "scan_reveal_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v95, v9

    .line 117
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->D()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "scan_reveal_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v96, v20

    .line 118
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->v()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x249f00

    const-string v32, "digital_twitch_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v97, v31

    .line 119
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->e0()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "vhs_drift_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v98, v31

    .line 120
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->f()Lzoa;

    move-result-object v11

    const/4 v10, 0x7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0xb71b0

    move/from16 v20, v10

    const-string v10, "bloom_reveal_in"

    move/from16 v8, v20

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v100, v9

    .line 121
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->g()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x86470

    const-string v21, "bloom_reveal_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v101, v20

    .line 122
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->b()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "light_sweep_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v102, v9

    .line 123
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->c()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "light_sweep_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v103, v20

    .line 124
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->B()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "flare_zoom_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v104, v9

    .line 125
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->C()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "flare_zoom_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v105, v20

    .line 126
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->r()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "contour_light_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v106, v9

    .line 127
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->s()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "contour_light_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v107, v20

    .line 128
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->F()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x2dc6c0

    const-string v32, "glow_pulse_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v108, v31

    .line 129
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->g()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "orbit_light_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v109, v31

    .line 130
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->i()Lzoa;

    move-result-object v11

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0xc3500

    move/from16 v20, v10

    const-string v10, "page_curl_in"

    move/from16 v8, v20

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v111, v9

    .line 131
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->j()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x927c0

    const-string v21, "page_curl_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v112, v20

    .line 132
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->I()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "ink_spread_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v113, v9

    .line 133
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->J()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "ink_spread_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v114, v20

    .line 134
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->m()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "pixel_peel_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v115, v9

    .line 135
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->n()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "pixel_peel_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v116, v20

    .line 136
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->E()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "shatter_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v117, v9

    .line 137
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->F()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "shatter_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v118, v20

    .line 138
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->k()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x30d400

    const-string v32, "paper_flutter_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v119, v31

    .line 139
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->A()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "edge_ripple_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v120, v31

    .line 140
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->y()Lzoa;

    move-result-object v11

    const/16 v10, 0x9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0xaae60

    move/from16 v20, v10

    const-string v10, "echo_slide_in"

    move/from16 v8, v20

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v122, v9

    .line 141
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->z()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x86470

    const-string v21, "echo_slide_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v123, v20

    .line 142
    new-instance v9, Lzr;

    invoke-static {}, Lvja;->p()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "clone_fan_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v124, v9

    .line 143
    new-instance v20, Lzr;

    invoke-static {}, Lvja;->q()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "clone_fan_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v125, v20

    .line 144
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->R()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "split_bands_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v126, v9

    .line 145
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->S()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "split_bands_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v127, v20

    .line 146
    new-instance v9, Lzr;

    invoke-static {}, Lrla;->N()Lzoa;

    move-result-object v11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "spectral_trail_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v128, v9

    .line 147
    new-instance v20, Lzr;

    invoke-static {}, Lrla;->O()Lzoa;

    move-result-object v22

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "spectral_trail_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v129, v20

    .line 148
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->f()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x2ab980

    const-string v32, "orbit_echo_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v130, v31

    .line 149
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->c()Lzoa;

    move-result-object v33

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-string v32, "band_accordion_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v131, v31

    .line 150
    new-instance v9, Lzr;

    .line 151
    sget-object v20, Lrla;->v0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x3

    .line 152
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0xf4240

    move/from16 v66, v10

    const-string v10, "swoop_in"

    move/from16 v8, v66

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v133, v9

    move-object/from16 v9, v20

    .line 153
    new-instance v20, Lzr;

    .line 154
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 155
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0xf4240

    const-string v21, "swoop_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v134, v20

    .line 156
    new-instance v9, Lzr;

    .line 157
    sget-object v20, Lrla;->j:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 158
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0x124f80

    const-string v10, "orbit_dock_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v135, v9

    move-object/from16 v9, v20

    .line 159
    new-instance v20, Lzr;

    .line 160
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 161
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x124f80

    const-string v21, "orbit_dock_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v8, v20

    .line 162
    new-instance v9, Lzr;

    .line 163
    sget-object v20, Lrla;->X:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x2

    .line 164
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0xf4240

    move/from16 v55, v10

    const-string v10, "slingshot_in"

    move-object/from16 v136, v1

    move/from16 v1, v55

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v137, v9

    move-object/from16 v9, v20

    .line 165
    new-instance v20, Lzr;

    .line 166
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0xf4240

    const-string v21, "slingshot_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v138, v20

    .line 168
    new-instance v9, Lzr;

    .line 169
    sget-object v20, Lrla;->l0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0x124f80

    const-string v10, "spring_hinge_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v139, v9

    move-object/from16 v9, v20

    .line 171
    new-instance v20, Lzr;

    .line 172
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x124f80

    const-string v21, "spring_hinge_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 174
    new-instance v9, Lzr;

    .line 175
    sget-object v20, Lvja;->Q0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x1

    .line 176
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0xe7ef0

    move/from16 v44, v10

    const-string v10, "lens_rush_in"

    move-object/from16 v140, v1

    move/from16 v1, v44

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v141, v9

    move-object/from16 v9, v20

    .line 177
    new-instance v20, Lzr;

    .line 178
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0xe7ef0

    const-string v21, "lens_rush_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v142, v20

    .line 180
    new-instance v9, Lzr;

    .line 181
    sget-object v20, Lrla;->C:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 182
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0x10c8e0

    const-string v10, "prism_focus_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v143, v9

    move-object/from16 v9, v20

    .line 183
    new-instance v20, Lzr;

    .line 184
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 185
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x10c8e0

    const-string v21, "prism_focus_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 186
    new-instance v9, Lzr;

    .line 187
    sget-object v20, Lvja;->l:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x7

    .line 188
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0xf4240

    move/from16 v110, v10

    const-string v10, "anamorphic_swipe_in"

    move-object/from16 v144, v1

    move/from16 v1, v110

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v145, v9

    move-object/from16 v9, v20

    .line 189
    new-instance v20, Lzr;

    .line 190
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 191
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0xf4240

    const-string v21, "anamorphic_swipe_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 192
    new-instance v9, Lzr;

    .line 193
    sget-object v20, Lrla;->U:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x6

    .line 194
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x10c8e0

    move/from16 v99, v10

    const-string v10, "signal_acquire_in"

    move-object/from16 v146, v1

    move/from16 v1, v99

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v147, v9

    move-object/from16 v9, v20

    .line 195
    new-instance v20, Lzr;

    .line 196
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 197
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x10c8e0

    const-string v21, "signal_acquire_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v148, v20

    .line 198
    new-instance v9, Lzr;

    .line 199
    sget-object v20, Lvja;->B0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 200
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0x1312d0

    const-string v10, "hologram_lock_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v149, v9

    move-object/from16 v9, v20

    .line 201
    new-instance v20, Lzr;

    .line 202
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x1312d0

    const-string v21, "hologram_lock_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 204
    new-instance v9, Lzr;

    .line 205
    sget-object v20, Lvja;->w0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/16 v10, 0x8

    .line 206
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x124f80

    move/from16 v121, v10

    const-string v10, "glass_ripple_in"

    move-object/from16 v150, v1

    move/from16 v1, v121

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v151, v9

    move-object/from16 v9, v20

    .line 207
    new-instance v20, Lzr;

    .line 208
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 209
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x124f80

    const-string v21, "glass_ripple_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 210
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->H()Lzoa;

    move-result-object v33

    const/4 v10, 0x3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x30d400

    const-string v32, "infinity_drift_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v152, v31

    .line 211
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->l()Lzoa;

    move-result-object v33

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x2ab980

    const-string v32, "pendulum_depth_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v153, v31

    .line 212
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->s()Lzoa;

    move-result-object v33

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x2dc6c0

    const-string v32, "prism_drift_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v154, v31

    .line 213
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->e()Lzoa;

    move-result-object v33

    const/4 v10, 0x7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ler;

    const-wide/32 v36, 0x249f00

    const-string v32, "neon_heartbeat_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v155, v31

    .line 214
    new-instance v9, Lzr;

    .line 215
    sget-object v20, Lrla;->q0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x4

    .line 216
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    move/from16 v77, v10

    const-string v10, "strip_cascade_in"

    move-object/from16 v156, v1

    move/from16 v1, v77

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v157, v9

    move-object/from16 v9, v20

    .line 217
    new-instance v20, Lzr;

    .line 218
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 219
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "strip_cascade_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v158, v20

    .line 220
    new-instance v9, Lzr;

    .line 221
    sget-object v20, Lrla;->w0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 222
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0x13d620

    const-string v10, "tile_wave_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v159, v9

    move-object/from16 v9, v20

    .line 223
    new-instance v20, Lzr;

    .line 224
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 225
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x13d620

    const-string v21, "tile_wave_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v160, v20

    .line 226
    new-instance v9, Lzr;

    .line 227
    sget-object v20, Lrla;->T:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0x10c8e0

    const-string v10, "shutter_fold_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v161, v9

    move-object/from16 v9, v20

    .line 229
    new-instance v20, Lzr;

    .line 230
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 231
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x10c8e0

    const-string v21, "shutter_fold_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 232
    new-instance v9, Lzr;

    .line 233
    sget-object v20, Lvja;->j0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/16 v10, 0x9

    .line 234
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x155cc0

    move/from16 v132, v10

    const-string v10, "echo_converge_in"

    move-object/from16 v162, v1

    move/from16 v1, v132

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v163, v9

    .line 235
    new-instance v132, Lzr;

    .line 236
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 237
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x155cc0

    const-string v21, "echo_converge_out"

    move-object/from16 v20, v132

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v164, v20

    .line 238
    new-instance v9, Lzr;

    .line 239
    sget-object v20, Lvja;->W:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 240
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-string v10, "depth_stack_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v165, v9

    move-object/from16 v9, v20

    .line 241
    new-instance v20, Lzr;

    .line 242
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 243
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "depth_stack_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 244
    new-instance v9, Lzr;

    .line 245
    sget-object v20, Lrla;->s:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/16 v10, 0x8

    .line 246
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x10c8e0

    move/from16 v121, v10

    const-string v10, "paper_whip_in"

    move-object/from16 v166, v1

    move/from16 v1, v121

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v167, v9

    move-object/from16 v9, v20

    .line 247
    new-instance v20, Lzr;

    .line 248
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 249
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x10c8e0

    const-string v21, "paper_whip_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v168, v20

    .line 250
    new-instance v9, Lzr;

    .line 251
    sget-object v20, Lvja;->F0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 252
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0x155cc0

    const-string v10, "ink_focus_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v169, v9

    move-object/from16 v9, v20

    .line 253
    new-instance v20, Lzr;

    .line 254
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 255
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x155cc0

    const-string v21, "ink_focus_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 256
    new-instance v9, Lzr;

    .line 257
    sget-object v20, Lvja;->O0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x6

    .line 258
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    move/from16 v99, v10

    const-string v10, "laser_scan_in"

    move-object/from16 v170, v1

    move/from16 v1, v99

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v99, v9

    move-object/from16 v9, v20

    .line 259
    new-instance v20, Lzr;

    .line 260
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 261
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ler;

    const-string v21, "laser_scan_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 262
    new-instance v9, Lzr;

    .line 263
    sget-object v20, Lrla;->h:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x1

    .line 264
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x16e360

    move/from16 v44, v10

    const-string v10, "mist_bloom_in"

    move-object/from16 v171, v1

    move/from16 v1, v44

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v44, v9

    move-object/from16 v9, v20

    .line 265
    new-instance v20, Lzr;

    .line 266
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 267
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ler;

    const-wide/32 v25, 0x16e360

    const-string v21, "mist_bloom_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 268
    new-instance v9, Lzr;

    .line 269
    sget-object v20, Lrla;->D:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x7

    .line 270
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    move/from16 v110, v10

    const-string v10, "prismatic_sheen_in"

    move-object/from16 v172, v1

    move/from16 v1, v110

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v173, v9

    move-object/from16 v9, v20

    .line 271
    new-instance v20, Lzr;

    .line 272
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 273
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-string v21, "prismatic_sheen_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 274
    new-instance v9, Lzr;

    .line 275
    sget-object v20, Lvja;->C0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x2

    .line 276
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x118c30

    move/from16 v55, v10

    const-string v10, "impact_rebound_in"

    move-object/from16 v174, v1

    move/from16 v1, v55

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v175, v9

    move-object/from16 v9, v20

    .line 277
    new-instance v20, Lzr;

    .line 278
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 279
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x118c30

    const-string v21, "impact_rebound_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v176, v20

    .line 280
    new-instance v9, Lzr;

    .line 281
    sget-object v20, Lrla;->g:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    .line 282
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ler;

    const-wide/32 v14, 0x149970

    const-string v10, "magnetic_dock_in"

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v177, v9

    move-object/from16 v9, v20

    .line 283
    new-instance v20, Lzr;

    .line 284
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 285
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ler;

    const-wide/32 v25, 0x149970

    const-string v21, "magnetic_dock_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 286
    new-instance v9, Lzr;

    .line 287
    sget-object v20, Lvja;->R:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x3

    .line 288
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x16e360

    move/from16 v66, v10

    const-string v10, "corkscrew_in"

    move-object/from16 v178, v1

    move/from16 v1, v66

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v66, v9

    move-object/from16 v9, v20

    .line 289
    new-instance v20, Lzr;

    .line 290
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lzoa;

    .line 291
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ler;

    const-wide/32 v25, 0x16e360

    const-string v21, "corkscrew_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v20

    .line 292
    new-instance v9, Lzr;

    .line 293
    sget-object v20, Lvja;->n0:Lmxa;

    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzoa;

    const/4 v10, 0x5

    .line 294
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler;

    const-wide/32 v14, 0x162010

    move/from16 v88, v10

    const-string v10, "elastic_foil_in"

    move-object/from16 v179, v1

    move/from16 v1, v88

    invoke-direct/range {v9 .. v15}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v10, v20

    .line 295
    new-instance v20, Lzr;

    .line 296
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Lzoa;

    .line 297
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v10

    check-cast v24, Ler;

    const-wide/32 v25, 0x162010

    const-string v21, "elastic_foil_out"

    invoke-direct/range {v20 .. v26}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    .line 298
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->G()Lzoa;

    move-result-object v33

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Ler;

    const-wide/32 v36, 0x3d0900

    const-string v32, "handheld_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v1, v31

    .line 299
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->O()Lzoa;

    move-result-object v33

    const/4 v10, 0x2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v35, v10

    check-cast v35, Ler;

    const-wide/32 v36, 0x2dc6c0

    const-string v32, "jelly_orbit_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v10, v31

    .line 300
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->Q()Lzoa;

    move-result-object v33

    const/4 v11, 0x5

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v35, v11

    check-cast v35, Ler;

    const-wide/32 v36, 0x36ee80

    const-string v32, "lens_pendulum_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v11, v31

    .line 301
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->E()Lzoa;

    move-result-object v33

    const/16 v12, 0x8

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v35, v12

    check-cast v35, Ler;

    const-string v32, "foil_shine_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v12, v31

    .line 302
    new-instance v31, Lzr;

    invoke-static {}, Lvja;->x()Lzoa;

    move-result-object v33

    const/16 v13, 0x9

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v35, v14

    check-cast v35, Ler;

    const-wide/32 v36, 0x3d0900

    const-string v32, "echo_carousel_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v14, v31

    .line 303
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->W()Lzoa;

    move-result-object v33

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v35, v13

    check-cast v35, Ler;

    const-wide/32 v36, 0x30d400

    const-string v32, "strip_wave_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v13, v31

    .line 304
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->d0()Lzoa;

    move-result-object v33

    const/4 v15, 0x4

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v35, v15

    check-cast v35, Ler;

    const-string v32, "venetian_pulse_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v15, v31

    .line 305
    new-instance v31, Lzr;

    invoke-static {}, Lrla;->h()Lzoa;

    move-result-object v33

    move-object/from16 v21, v1

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Ler;

    const-wide/32 v36, 0x3d0900

    const-string v32, "orbit_refraction_loop"

    invoke-direct/range {v31 .. v37}, Lzr;-><init>(Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/AnimationSlot;Ler;J)V

    move-object/from16 v22, v46

    move-object/from16 v23, v47

    move-object/from16 v24, v48

    move-object/from16 v25, v49

    move-object/from16 v26, v50

    move-object/from16 v27, v51

    move-object/from16 v32, v57

    move-object/from16 v33, v58

    move-object/from16 v34, v59

    move-object/from16 v35, v60

    move-object/from16 v36, v61

    move-object/from16 v37, v62

    move-object/from16 v46, v72

    move-object/from16 v47, v73

    move-object/from16 v48, v74

    move-object/from16 v49, v75

    move-object/from16 v50, v76

    move-object/from16 v51, v78

    move-object/from16 v55, v82

    move-object/from16 v57, v84

    move-object/from16 v58, v85

    move-object/from16 v59, v86

    move-object/from16 v60, v87

    move-object/from16 v61, v89

    move-object/from16 v62, v90

    move-object/from16 v72, v101

    move-object/from16 v73, v102

    move-object/from16 v74, v103

    move-object/from16 v75, v104

    move-object/from16 v76, v105

    move-object/from16 v77, v106

    move-object/from16 v78, v107

    move-object/from16 v82, v112

    move-object/from16 v84, v114

    move-object/from16 v85, v115

    move-object/from16 v86, v116

    move-object/from16 v87, v117

    move-object/from16 v88, v118

    move-object/from16 v89, v119

    move-object/from16 v90, v120

    move-object/from16 v101, v133

    move-object/from16 v102, v134

    move-object/from16 v103, v135

    move-object/from16 v1, v136

    move-object/from16 v105, v137

    move-object/from16 v106, v138

    move-object/from16 v107, v139

    move-object/from16 v110, v142

    move-object/from16 v112, v144

    move-object/from16 v114, v146

    move-object/from16 v115, v147

    move-object/from16 v116, v148

    move-object/from16 v117, v149

    move-object/from16 v118, v150

    move-object/from16 v119, v151

    move-object/from16 v121, v152

    move-object/from16 v120, v156

    move-object/from16 v132, v164

    move-object/from16 v133, v165

    move-object/from16 v134, v166

    move-object/from16 v135, v167

    move-object/from16 v136, v168

    move-object/from16 v137, v169

    move-object/from16 v138, v170

    move-object/from16 v142, v172

    move-object/from16 v144, v174

    move-object/from16 v146, v176

    move-object/from16 v147, v177

    move-object/from16 v148, v178

    move-object/from16 v150, v179

    move-object/from16 v104, v8

    move-object/from16 v151, v9

    move-object/from16 v156, v12

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v152, v20

    move-object/from16 v12, v28

    move-object/from16 v16, v39

    move-object/from16 v17, v40

    move-object/from16 v20, v43

    move-object/from16 v28, v52

    move-object/from16 v39, v64

    move-object/from16 v40, v65

    move-object/from16 v149, v66

    move-object/from16 v43, v69

    move-object/from16 v52, v79

    move-object/from16 v64, v92

    move-object/from16 v65, v93

    move-object/from16 v66, v94

    move-object/from16 v69, v97

    move-object/from16 v139, v99

    move-object/from16 v79, v108

    move-object/from16 v92, v123

    move-object/from16 v93, v124

    move-object/from16 v94, v125

    move-object/from16 v97, v128

    move-object/from16 v99, v130

    move-object/from16 v108, v140

    move-object/from16 v123, v154

    move-object/from16 v124, v155

    move-object/from16 v125, v157

    move-object/from16 v128, v160

    move-object/from16 v130, v162

    move-object/from16 v140, v171

    move-object/from16 v154, v10

    move-object/from16 v155, v11

    move-object/from16 v157, v14

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v14, v30

    move-object/from16 v160, v31

    move-object/from16 v18, v41

    move-object/from16 v19, v42

    move-object/from16 v30, v54

    move-object/from16 v31, v56

    move-object/from16 v41, v67

    move-object/from16 v42, v68

    move-object/from16 v54, v81

    move-object/from16 v56, v83

    move-object/from16 v67, v95

    move-object/from16 v68, v96

    move-object/from16 v81, v111

    move-object/from16 v83, v113

    move-object/from16 v95, v126

    move-object/from16 v96, v127

    move-object/from16 v111, v143

    move-object/from16 v113, v145

    move-object/from16 v126, v158

    move-object/from16 v127, v159

    move-object/from16 v143, v173

    move-object/from16 v145, v175

    move-object/from16 v158, v13

    move-object/from16 v159, v15

    move-object/from16 v13, v29

    move-object/from16 v15, v38

    move-object/from16 v29, v53

    move-object/from16 v38, v63

    move-object/from16 v53, v80

    move-object/from16 v63, v91

    move-object/from16 v80, v109

    move-object/from16 v91, v122

    move-object/from16 v109, v141

    move-object/from16 v122, v153

    move-object/from16 v153, v21

    move-object/from16 v141, v44

    move-object/from16 v21, v45

    move-object/from16 v44, v70

    move-object/from16 v45, v71

    move-object/from16 v70, v98

    move-object/from16 v71, v100

    move-object/from16 v98, v129

    move-object/from16 v100, v131

    move-object/from16 v129, v161

    move-object/from16 v131, v163

    filled-new-array/range {v1 .. v160}, [Lzr;

    move-result-object v0

    .line 306
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldr;->b:Ljava/util/List;

    .line 307
    const-string v21, "venetian_pulse"

    const-string v22, "orbit_refraction"

    const-string v1, "strip_cascade"

    const-string v2, "tile_wave"

    const-string v3, "shutter_fold"

    const-string v4, "echo_converge"

    const-string v5, "depth_stack"

    const-string v6, "paper_whip"

    const-string v7, "ink_focus"

    const-string v8, "laser_scan"

    const-string v9, "mist_bloom"

    const-string v10, "prismatic_sheen"

    const-string v11, "impact_rebound"

    const-string v12, "magnetic_dock"

    const-string v13, "corkscrew"

    const-string v14, "elastic_foil"

    const-string v15, "handheld"

    const-string v16, "jelly_orbit"

    const-string v17, "lens_pendulum"

    const-string v18, "foil_shine"

    const-string v19, "echo_carousel"

    const-string v20, "strip_wave"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v1

    .line 308
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 309
    sput-object v1, Ldr;->c:Ljava/util/Set;

    .line 310
    const-string v1, "segments"

    const-string v2, "travel"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "strip_cascade"

    invoke-static {v4, v3}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 311
    const-string v3, "tile_wave"

    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v6

    .line 312
    const-string v3, "shutter_fold"

    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v7

    .line 313
    const-string v3, "copies"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v8, "echo_converge"

    invoke-static {v8, v4}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v8

    .line 314
    const-string v4, "blur"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "depth_stack"

    invoke-static {v10, v9}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v9

    .line 315
    const-string v10, "angle"

    filled-new-array {v2, v10, v4}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "paper_whip"

    invoke-static {v12, v11}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v11

    .line 316
    const-string v12, "detail"

    const-string v13, "feather"

    filled-new-array {v12, v13, v4}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "ink_focus"

    invoke-static {v15, v14}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v14

    .line 317
    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v41, v0

    const-string v0, "laser_scan"

    invoke-static {v0, v15}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v0

    .line 318
    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v0

    const-string v0, "mist_bloom"

    invoke-static {v0, v15}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v0

    .line 319
    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v17, v0

    const-string v0, "prismatic_sheen"

    invoke-static {v0, v15}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v0

    .line 320
    filled-new-array {v2, v10, v4}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v18, v0

    const-string v0, "impact_rebound"

    invoke-static {v0, v15}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v15

    .line 321
    const-string v0, "curvature"

    filled-new-array {v2, v0, v10}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v19}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v19, v6

    const-string v6, "magnetic_dock"

    invoke-static {v6, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 322
    filled-new-array {v2, v0, v10, v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v21, v5

    const-string v5, "corkscrew"

    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 323
    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v22, v5

    const-string v5, "elastic_foil"

    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 324
    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v23, v5

    const-string v5, "handheld"

    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 325
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v24, v5

    const-string v5, "jelly_orbit"

    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 326
    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v25, v5

    const-string v5, "lens_pendulum"

    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 327
    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v26, v5

    const-string v5, "foil_shine"

    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    .line 328
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "echo_carousel"

    invoke-static {v6, v3}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v3

    .line 329
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v27, v1

    const-string v1, "strip_wave"

    invoke-static {v1, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 330
    const-string v6, "venetian_pulse"

    move-object/from16 v28, v1

    invoke-static/range {v27 .. v27}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 331
    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v27, v1

    const-string v1, "orbit_refraction"

    invoke-static {v1, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 332
    filled-new-array {v2, v0, v10, v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v29, v1

    const-string v1, "swoop"

    invoke-static {v1, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 333
    filled-new-array {v2, v0, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v30, v1

    const-string v1, "orbit_dock"

    invoke-static {v1, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 334
    filled-new-array {v2, v10, v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v31, v1

    const-string v1, "slingshot"

    invoke-static {v1, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 335
    filled-new-array {v10, v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v32, v1

    const-string v1, "spring_hinge"

    invoke-static {v1, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 336
    const-string v6, "lens_rush"

    move-object/from16 v33, v1

    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 337
    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v34, v1

    const-string v1, "prism_focus"

    invoke-static {v1, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 338
    filled-new-array {v2, v4, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v35, v1

    const-string v1, "anamorphic_swipe"

    invoke-static {v1, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 339
    const-string v6, "signal_acquire"

    move-object/from16 v36, v1

    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v1

    .line 340
    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v13, "hologram_lock"

    invoke-static {v13, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v6

    .line 341
    filled-new-array {v12, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v13, "glass_ripple"

    invoke-static {v13, v4}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v4

    .line 342
    filled-new-array {v2, v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v13, "infinity_drift"

    invoke-static {v13, v0}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v37

    .line 343
    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v10, "pendulum_depth"

    invoke-static {v10, v0}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v38

    .line 344
    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "prism_drift"

    invoke-static {v2, v0}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v39

    .line 345
    const-string v0, "neon_heartbeat"

    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v40

    move-object v10, v11

    move-object v11, v14

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v35

    move-object/from16 v23, v3

    move-object/from16 v22, v5

    move-object/from16 v35, v6

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v25, v27

    move-object/from16 v24, v28

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v33, v36

    move-object/from16 v34, v1

    move-object/from16 v36, v4

    filled-new-array/range {v5 .. v40}, [Lf57;

    move-result-object v0

    .line 346
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldr;->d:Ljava/util/Map;

    .line 347
    move-object/from16 v0, v41

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 348
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lz56;->h(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lanh;->d(II)I

    move-result v1

    .line 349
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 351
    move-object v3, v1

    check-cast v3, Lzr;

    .line 352
    iget-object v3, v3, Lzr;->a:Ljava/lang/String;

    .line 353
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 354
    :cond_0
    sput-object v2, Ldr;->e:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ll91;)Lzr;
    .locals 2

    .line 1
    sget-object v0, Ldr;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ll91;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzr;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget p0, p0, Ll91;->b:I

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
