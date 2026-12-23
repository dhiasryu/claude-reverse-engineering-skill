.class public Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;
.super Lg1;
.source "SourceFile"


# static fields
.field public static final D:Ljava/util/logging/Logger;


# instance fields
.field public final A:Lif2;

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Lig2;

.field public final n:Lhj2;

.field public final o:Ln22;

.field public final p:Lhj2;

.field public final q:Lw92;

.field public final r:Lw92;

.field public s:[I

.field public t:I

.field public u:I

.field public final v:Ljava/util/ArrayList;

.field public final w:I

.field public final x:I

.field public final y:J

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lmq0;JI)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    const/4 v5, 0x1

    .line 1
    invoke-direct {v0, v1, v5}, Lg1;-><init>(Lmq0;Z)V

    .line 2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->k:Ljava/util/HashMap;

    .line 4
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->l:Ljava/util/HashMap;

    const/4 v10, 0x0

    .line 6
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lhj2;

    .line 7
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:Ln22;

    .line 8
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lhj2;

    .line 9
    new-instance v11, Lw92;

    invoke-direct {v11}, Lw92;-><init>()V

    iput-object v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->q:Lw92;

    .line 10
    new-instance v11, Lw92;

    invoke-direct {v11}, Lw92;-><init>()V

    iput-object v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->r:Lw92;

    const/4 v11, 0x0

    .line 11
    new-array v12, v11, [I

    iput-object v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 12
    iput v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t:I

    .line 13
    iput v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 14
    iput-boolean v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:Z

    .line 15
    const-string v12, "eng"

    iput-object v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->C:Ljava/lang/String;

    .line 16
    iput-wide v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 17
    iput v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    const-wide/16 v12, 0x0

    cmp-long v2, v2, v12

    if-lez v2, :cond_0

    if-lez v4, :cond_0

    .line 18
    iput-boolean v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:Z

    .line 19
    :cond_0
    new-instance v2, Lf1;

    invoke-direct {v2, v1}, Lf1;-><init>(Lmq0;)V

    .line 20
    iget-object v1, v0, Lg1;->h:Lh13;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v10

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Lg1;->c(Lf1;)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/4 v15, 0x2

    move-object/from16 v16, v10

    move-wide/from16 v17, v12

    const/4 v13, 0x3

    const/16 p1, 0x1f

    move/from16 v19, v5

    if-eqz v14, :cond_1

    .line 23
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v20

    shr-int/lit8 v21, v20, 0x5

    and-int/lit8 v5, v21, 0x3

    const/16 v21, 0x7

    and-int/lit8 v10, v20, 0x1f

    .line 24
    const-string v12, "]"

    sget-object v11, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:Ljava/util/logging/Logger;

    packed-switch v10, :pswitch_data_0

    .line 25
    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "Unknown NAL unit type: "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_1
    move-object/from16 v26, v1

    move-object/from16 v29, v2

    :goto_2
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v30, v9

    goto/16 :goto_2c

    .line 26
    :pswitch_1
    const-string v0, "Sequence parameter set extension is not yet handled. Needs TLC."

    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    throw v16

    :cond_1
    :pswitch_2
    move-object/from16 v26, v1

    move-object/from16 v24, v6

    move-object/from16 v27, v8

    move/from16 v28, v15

    const/16 v9, 0x20

    const/16 v13, 0x40

    const/16 v23, 0x8

    goto/16 :goto_2d

    :pswitch_3
    if-eqz v4, :cond_2

    .line 27
    const-string v4, "Wrapping up cause of AU after vcl marks new sample"

    invoke-virtual {v11, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->e(Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    .line 29
    :cond_2
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    if-eqz v4, :cond_3

    .line 30
    const-string v4, "Wrapping up cause of PPS after vcl marks new sample"

    invoke-virtual {v11, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->e(Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    .line 32
    :cond_3
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    .line 33
    new-instance v10, Lkp;

    invoke-direct {v10, v5}, Lkp;-><init>(Ljava/nio/ByteBuffer;)V

    .line 34
    invoke-virtual {v10}, Lkp;->read()I

    .line 35
    new-instance v11, Ln33;

    invoke-direct {v11, v10}, Ln33;-><init>(Ljava/io/InputStream;)V

    .line 36
    new-instance v10, Ln22;

    .line 37
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v12, "PPS: pic_parameter_set_id"

    invoke-virtual {v11, v12}, Ln33;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Ln22;->x:I

    .line 39
    const-string v12, "PPS: seq_parameter_set_id"

    invoke-virtual {v11, v12}, Ln33;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Ln22;->y:I

    .line 40
    const-string v12, "PPS: entropy_coding_mode_flag"

    .line 41
    invoke-virtual {v11, v12}, Ln33;->e(Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v10, Ln22;->t:Z

    .line 42
    const-string v12, "PPS: pic_order_present_flag"

    .line 43
    invoke-virtual {v11, v12}, Ln33;->e(Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v10, Ln22;->z:Z

    .line 44
    const-string v12, "PPS: num_slice_groups_minus1"

    .line 45
    invoke-virtual {v11, v12}, Ln33;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Ln22;->A:I

    if-lez v12, :cond_4

    .line 46
    const-string v12, "PPS: slice_group_map_type"

    .line 47
    invoke-virtual {v11, v12}, Ln33;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v10, Ln22;->B:I

    .line 48
    iget v14, v10, Ln22;->A:I

    add-int/lit8 v14, v14, 0x1

    new-array v13, v14, [I

    iput-object v13, v10, Ln22;->K:[I

    .line 49
    new-array v13, v14, [I

    iput-object v13, v10, Ln22;->L:[I

    .line 50
    new-array v13, v14, [I

    iput-object v13, v10, Ln22;->M:[I

    if-nez v12, :cond_5

    const/4 v12, 0x0

    .line 51
    :goto_3
    iget v13, v10, Ln22;->A:I

    if-gt v12, v13, :cond_4

    .line 52
    iget-object v13, v10, Ln22;->M:[I

    const-string v14, "PPS: run_length_minus1"

    .line 53
    invoke-virtual {v11, v14}, Ln33;->i(Ljava/lang/String;)I

    move-result v14

    aput v14, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v29, v2

    move-object/from16 p1, v4

    goto/16 :goto_8

    :cond_5
    if-ne v12, v15, :cond_6

    const/4 v12, 0x0

    .line 54
    :goto_4
    iget v13, v10, Ln22;->A:I

    if-ge v12, v13, :cond_4

    .line 55
    iget-object v13, v10, Ln22;->K:[I

    const-string v14, "PPS: top_left"

    invoke-virtual {v11, v14}, Ln33;->i(Ljava/lang/String;)I

    move-result v14

    aput v14, v13, v12

    .line 56
    iget-object v13, v10, Ln22;->L:[I

    const-string v14, "PPS: bottom_right"

    .line 57
    invoke-virtual {v11, v14}, Ln33;->i(Ljava/lang/String;)I

    move-result v14

    aput v14, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v13, 0x3

    if-eq v12, v13, :cond_7

    const/4 v13, 0x4

    if-eq v12, v13, :cond_7

    const/4 v15, 0x5

    if-ne v12, v15, :cond_8

    :cond_7
    move-object/from16 v29, v2

    move-object/from16 p1, v4

    goto :goto_7

    :cond_8
    const/4 v15, 0x6

    if-ne v12, v15, :cond_4

    if-le v14, v13, :cond_9

    const/4 v13, 0x3

    goto :goto_5

    :cond_9
    const/4 v12, 0x2

    if-le v14, v12, :cond_a

    const/4 v13, 0x2

    goto :goto_5

    :cond_a
    move/from16 v13, v19

    .line 58
    :goto_5
    const-string v12, "PPS: pic_size_in_map_units_minus1"

    .line 59
    invoke-virtual {v11, v12}, Ln33;->i(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v14, v12, 0x1

    .line 60
    new-array v14, v14, [I

    iput-object v14, v10, Ln22;->O:[I

    const/4 v14, 0x0

    :goto_6
    if-gt v14, v12, :cond_4

    .line 61
    iget-object v15, v10, Ln22;->O:[I

    move-object/from16 v29, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p1, v4

    const-string v4, "PPS: slice_group_id ["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]f"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move v4, v14

    move-object/from16 v24, v15

    .line 62
    invoke-virtual {v11, v13, v2}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v14

    long-to-int v2, v14

    .line 63
    aput v2, v24, v4

    add-int/lit8 v14, v4, 0x1

    move-object/from16 v4, p1

    move-object/from16 v2, v29

    goto :goto_6

    .line 64
    :goto_7
    const-string v2, "PPS: slice_group_change_direction_flag"

    .line 65
    invoke-virtual {v11, v2}, Ln33;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v10, Ln22;->N:Z

    .line 66
    const-string v2, "PPS: slice_group_change_rate_minus1"

    .line 67
    invoke-virtual {v11, v2}, Ln33;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Ln22;->w:I

    .line 68
    :goto_8
    const-string v2, "PPS: num_ref_idx_l0_active_minus1"

    .line 69
    invoke-virtual {v11, v2}, Ln33;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Ln22;->u:I

    .line 70
    const-string v2, "PPS: num_ref_idx_l1_active_minus1"

    .line 71
    invoke-virtual {v11, v2}, Ln33;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Ln22;->v:I

    .line 72
    const-string v2, "PPS: weighted_pred_flag"

    invoke-virtual {v11, v2}, Ln33;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v10, Ln22;->C:Z

    .line 73
    const-string v2, "PPS: weighted_bipred_idc"

    const/4 v12, 0x2

    invoke-virtual {v11, v12, v2}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v13

    long-to-int v2, v13

    iput v2, v10, Ln22;->D:I

    .line 74
    const-string v2, "PPS: pic_init_qp_minus26"

    invoke-virtual {v11, v2}, Ln33;->h(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Ln22;->E:I

    .line 75
    const-string v2, "PPS: pic_init_qs_minus26"

    invoke-virtual {v11, v2}, Ln33;->h(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Ln22;->F:I

    .line 76
    const-string v2, "PPS: chroma_qp_index_offset"

    .line 77
    invoke-virtual {v11, v2}, Ln33;->h(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Ln22;->G:I

    .line 78
    const-string v2, "PPS: deblocking_filter_control_present_flag"

    .line 79
    invoke-virtual {v11, v2}, Ln33;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v10, Ln22;->H:Z

    .line 80
    const-string v2, "PPS: constrained_intra_pred_flag"

    .line 81
    invoke-virtual {v11, v2}, Ln33;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v10, Ln22;->I:Z

    .line 82
    const-string v2, "PPS: redundant_pic_cnt_present_flag"

    .line 83
    invoke-virtual {v11, v2}, Ln33;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v10, Ln22;->J:Z

    .line 84
    iget v2, v11, Ln33;->c:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_b

    .line 85
    invoke-virtual {v11}, Ln33;->a()V

    .line 86
    :cond_b
    iget v2, v11, Ln33;->c:I

    rsub-int/lit8 v2, v2, 0x7

    shl-int v2, v19, v2

    shl-int/lit8 v4, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    .line 87
    iget v12, v11, Ln33;->d:I

    and-int/2addr v4, v12

    if-ne v4, v2, :cond_c

    move/from16 v2, v19

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    const/4 v4, -0x1

    if-eq v12, v4, :cond_11

    .line 88
    iget v12, v11, Ln33;->e:I

    if-ne v12, v4, :cond_d

    if-nez v2, :cond_11

    .line 89
    :cond_d
    new-instance v2, Ln;

    const/4 v12, 0x2

    .line 90
    invoke-direct {v2, v12}, Ln;-><init>(I)V

    .line 91
    new-instance v4, Li42;

    move/from16 v12, v21

    const/4 v13, 0x0

    .line 92
    invoke-direct {v4, v12, v13}, Li42;-><init>(IZ)V

    .line 93
    iput-object v4, v2, Ln;->d:Ljava/lang/Object;

    .line 94
    iput-object v2, v10, Ln22;->P:Ln;

    .line 95
    const-string v4, "PPS: transform_8x8_mode_flag"

    .line 96
    invoke-virtual {v11, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v2, Ln;->b:Z

    .line 97
    const-string v2, "PPS: pic_scaling_matrix_present_flag"

    .line 98
    invoke-virtual {v11, v2}, Ln33;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    .line 99
    :goto_a
    iget-object v4, v10, Ln22;->P:Ln;

    iget-boolean v4, v4, Ln;->b:Z

    const/16 v28, 0x2

    mul-int/lit8 v4, v4, 0x2

    const/16 v27, 0x6

    add-int/lit8 v4, v4, 0x6

    if-ge v2, v4, :cond_10

    .line 100
    const-string v4, "PPS: pic_scaling_list_present_flag"

    .line 101
    invoke-virtual {v11, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 102
    iget-object v4, v10, Ln22;->P:Ln;

    iget-object v4, v4, Ln;->d:Ljava/lang/Object;

    check-cast v4, Li42;

    const/16 v12, 0x8

    new-array v13, v12, [Lz12;

    iput-object v13, v4, Li42;->b:Ljava/lang/Object;

    .line 103
    new-array v14, v12, [Lz12;

    iput-object v14, v4, Li42;->c:Ljava/lang/Object;

    const/4 v15, 0x6

    if-ge v2, v15, :cond_e

    const/16 v4, 0x10

    .line 104
    invoke-static {v11, v4}, Lz12;->j(Ln33;I)Lz12;

    move-result-object v12

    aput-object v12, v13, v2

    goto :goto_b

    :cond_e
    add-int/lit8 v4, v2, -0x6

    const/16 v12, 0x40

    .line 105
    invoke-static {v11, v12}, Lz12;->j(Ln33;I)Lz12;

    move-result-object v13

    aput-object v13, v14, v4

    :cond_f
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 106
    :cond_10
    iget-object v2, v10, Ln22;->P:Ln;

    const-string v4, "PPS: second_chroma_qp_index_offset"

    .line 107
    invoke-virtual {v11, v4}, Ln33;->h(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Ln;->c:I

    .line 108
    :cond_11
    invoke-virtual {v11}, Ln33;->d()I

    .line 109
    iget v2, v11, Ln33;->c:I

    const/16 v23, 0x8

    rsub-int/lit8 v12, v2, 0x8

    invoke-virtual {v11, v12}, Ln33;->f(I)J

    .line 110
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:Ln22;

    if-nez v2, :cond_12

    .line 111
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:Ln22;

    .line 112
    :cond_12
    iget v2, v10, Ln22;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-eqz v2, :cond_14

    .line 114
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_c

    .line 115
    :cond_13
    const-string v0, "OMG - I got two SPS with same ID but different settings! (AVC3 is the solution)"

    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    throw v16

    :cond_14
    :goto_c
    if-nez v2, :cond_15

    .line 116
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->r:Lw92;

    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 117
    iget-object v2, v2, Lw92;->a:Ljava/util/TreeMap;

    invoke-virtual {v2, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_15
    iget v2, v10, Ln22;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget v2, v10, Ln22;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    move-object/from16 v26, v1

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v29, v2

    if-eqz v4, :cond_16

    .line 120
    const-string v2, "Wrapping up cause of SPS after vcl marks new sample"

    invoke-virtual {v11, v2}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->e(Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    .line 122
    :cond_16
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 123
    new-instance v5, Lkp;

    invoke-direct {v5, v2}, Lkp;-><init>(Ljava/nio/ByteBuffer;)V

    .line 124
    new-instance v10, Liw;

    invoke-direct {v10, v5}, Liw;-><init>(Lkp;)V

    .line 125
    invoke-virtual {v10}, Liw;->read()I

    .line 126
    new-instance v5, Ln33;

    invoke-direct {v5, v10}, Ln33;-><init>(Ljava/io/InputStream;)V

    .line 127
    new-instance v10, Lhj2;

    .line 128
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 129
    const-string v13, "SPS: profile_idc"

    move-object v15, v8

    move-object/from16 v30, v9

    const/16 v14, 0x8

    invoke-virtual {v5, v14, v13}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v10, Lhj2;->F:I

    .line 130
    const-string v8, "SPS: constraint_set_0_flag"

    .line 131
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lhj2;->H:Z

    .line 132
    const-string v8, "SPS: constraint_set_1_flag"

    .line 133
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lhj2;->I:Z

    .line 134
    const-string v8, "SPS: constraint_set_2_flag"

    .line 135
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lhj2;->J:Z

    .line 136
    const-string v8, "SPS: constraint_set_3_flag"

    .line 137
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lhj2;->K:Z

    .line 138
    const-string v8, "SPS: constraint_set_4_flag"

    .line 139
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lhj2;->L:Z

    .line 140
    const-string v8, "SPS: constraint_set_5_flag"

    .line 141
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lhj2;->M:Z

    .line 142
    const-string v8, "SPS: reserved_zero_2bits"

    const/4 v9, 0x2

    invoke-virtual {v5, v9, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v10, Lhj2;->G:J

    .line 143
    const-string v8, "SPS: level_idc"

    const/16 v14, 0x8

    invoke-virtual {v5, v14, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v10, Lhj2;->N:I

    .line 144
    const-string v8, "SPS: seq_parameter_set_id"

    invoke-virtual {v5, v8}, Ln33;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lhj2;->O:I

    .line 145
    iget v8, v10, Lhj2;->F:I

    const/16 v9, 0x64

    sget-object v13, Lvv;->f:Lvv;

    if-eq v8, v9, :cond_19

    const/16 v9, 0x6e

    if-eq v8, v9, :cond_19

    const/16 v9, 0x7a

    if-eq v8, v9, :cond_19

    const/16 v9, 0x90

    if-ne v8, v9, :cond_17

    goto :goto_d

    .line 146
    :cond_17
    iput-object v13, v10, Lhj2;->x:Lvv;

    :cond_18
    move-object/from16 p1, v4

    goto/16 :goto_12

    .line 147
    :cond_19
    :goto_d
    const-string v8, "SPS: chroma_format_idc"

    .line 148
    invoke-virtual {v5, v8}, Ln33;->i(Ljava/lang/String;)I

    move-result v8

    .line 149
    sget-object v9, Lvv;->h:Lvv;

    if-nez v8, :cond_1a

    .line 150
    sget-object v13, Lvv;->e:Lvv;

    goto :goto_e

    :cond_1a
    move/from16 v14, v19

    if-ne v8, v14, :cond_1b

    goto :goto_e

    :cond_1b
    const/4 v13, 0x2

    if-ne v8, v13, :cond_1c

    .line 151
    sget-object v13, Lvv;->g:Lvv;

    goto :goto_e

    :cond_1c
    const/4 v13, 0x3

    if-ne v8, v13, :cond_1d

    move-object v13, v9

    goto :goto_e

    :cond_1d
    move-object/from16 v13, v16

    .line 152
    :goto_e
    iput-object v13, v10, Lhj2;->x:Lvv;

    if-ne v13, v9, :cond_1e

    .line 153
    const-string v8, "SPS: residual_color_transform_flag"

    .line 154
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lhj2;->P:Z

    .line 155
    :cond_1e
    const-string v8, "SPS: bit_depth_luma_minus8"

    .line 156
    invoke-virtual {v5, v8}, Ln33;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lhj2;->C:I

    .line 157
    const-string v8, "SPS: bit_depth_chroma_minus8"

    .line 158
    invoke-virtual {v5, v8}, Ln33;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lhj2;->D:I

    .line 159
    const-string v8, "SPS: qpprime_y_zero_transform_bypass_flag"

    .line 160
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lhj2;->E:Z

    .line 161
    const-string v8, "SPS: seq_scaling_matrix_present_lag"

    .line 162
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 163
    new-instance v8, Li42;

    const/4 v9, 0x7

    const/4 v13, 0x0

    .line 164
    invoke-direct {v8, v9, v13}, Li42;-><init>(IZ)V

    .line 165
    iput-object v8, v10, Lhj2;->c0:Li42;

    const/4 v8, 0x0

    :goto_f
    const/16 v14, 0x8

    if-ge v8, v14, :cond_18

    .line 166
    const-string v9, "SPS: seqScalingListPresentFlag"

    .line 167
    invoke-virtual {v5, v9}, Ln33;->e(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    .line 168
    iget-object v9, v10, Lhj2;->c0:Li42;

    new-array v13, v14, [Lz12;

    iput-object v13, v9, Li42;->b:Ljava/lang/Object;

    move-object/from16 p1, v4

    .line 169
    new-array v4, v14, [Lz12;

    iput-object v4, v9, Li42;->c:Ljava/lang/Object;

    const/4 v9, 0x6

    if-ge v8, v9, :cond_1f

    const/16 v9, 0x10

    .line 170
    invoke-static {v5, v9}, Lz12;->j(Ln33;I)Lz12;

    move-result-object v4

    aput-object v4, v13, v8

    :goto_10
    const/16 v13, 0x40

    goto :goto_11

    :cond_1f
    add-int/lit8 v9, v8, -0x6

    const/16 v13, 0x40

    .line 171
    invoke-static {v5, v13}, Lz12;->j(Ln33;I)Lz12;

    move-result-object v14

    aput-object v14, v4, v9

    goto :goto_11

    :cond_20
    move-object/from16 p1, v4

    goto :goto_10

    :goto_11
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p1

    goto :goto_f

    .line 172
    :goto_12
    const-string v4, "SPS: log2_max_frame_num_minus4"

    .line 173
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->y:I

    .line 174
    const-string v4, "SPS: pic_order_cnt_type"

    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->t:I

    if-nez v4, :cond_21

    .line 175
    const-string v4, "SPS: log2_max_pic_order_cnt_lsb_minus4"

    .line 176
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->z:I

    goto :goto_14

    :cond_21
    const/4 v14, 0x1

    if-ne v4, v14, :cond_22

    .line 177
    const-string v4, "SPS: delta_pic_order_always_zero_flag"

    .line 178
    invoke-virtual {v5, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v10, Lhj2;->u:Z

    .line 179
    const-string v4, "SPS: offset_for_non_ref_pic"

    .line 180
    invoke-virtual {v5, v4}, Ln33;->h(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->Q:I

    .line 181
    const-string v4, "SPS: offset_for_top_to_bottom_field"

    .line 182
    invoke-virtual {v5, v4}, Ln33;->h(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->R:I

    .line 183
    const-string v4, "SPS: num_ref_frames_in_pic_order_cnt_cycle"

    .line 184
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->d0:I

    .line 185
    new-array v4, v4, [I

    iput-object v4, v10, Lhj2;->a0:[I

    const/4 v4, 0x0

    .line 186
    :goto_13
    iget v8, v10, Lhj2;->d0:I

    if-ge v4, v8, :cond_22

    .line 187
    iget-object v8, v10, Lhj2;->a0:[I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "SPS: offsetForRefFrame ["

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 188
    invoke-virtual {v5, v9}, Ln33;->h(Ljava/lang/String;)I

    move-result v9

    aput v9, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 189
    :cond_22
    :goto_14
    const-string v4, "SPS: num_ref_frames"

    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->S:I

    .line 190
    const-string v4, "SPS: gaps_in_frame_num_value_allowed_flag"

    .line 191
    invoke-virtual {v5, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v10, Lhj2;->T:Z

    .line 192
    const-string v4, "SPS: pic_width_in_mbs_minus1"

    .line 193
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->B:I

    .line 194
    const-string v4, "SPS: pic_height_in_map_units_minus1"

    .line 195
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->A:I

    .line 196
    const-string v4, "SPS: frame_mbs_only_flag"

    invoke-virtual {v5, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v10, Lhj2;->U:Z

    if-nez v4, :cond_23

    .line 197
    const-string v4, "SPS: mb_adaptive_frame_field_flag"

    .line 198
    invoke-virtual {v5, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v10, Lhj2;->v:Z

    .line 199
    :cond_23
    const-string v4, "SPS: direct_8x8_inference_flag"

    .line 200
    invoke-virtual {v5, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v10, Lhj2;->w:Z

    .line 201
    const-string v4, "SPS: frame_cropping_flag"

    invoke-virtual {v5, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v10, Lhj2;->V:Z

    if-eqz v4, :cond_24

    .line 202
    const-string v4, "SPS: frame_crop_left_offset"

    .line 203
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->W:I

    .line 204
    const-string v4, "SPS: frame_crop_right_offset"

    .line 205
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->X:I

    .line 206
    const-string v4, "SPS: frame_crop_top_offset"

    .line 207
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->Y:I

    .line 208
    const-string v4, "SPS: frame_crop_bottom_offset"

    .line 209
    invoke-virtual {v5, v4}, Ln33;->i(Ljava/lang/String;)I

    move-result v4

    iput v4, v10, Lhj2;->Z:I

    .line 210
    :cond_24
    const-string v4, "SPS: vui_parameters_present_flag"

    .line 211
    invoke-virtual {v5, v4}, Ln33;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_30

    .line 212
    new-instance v4, Lw73;

    .line 213
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 214
    const-string v8, "VUI: aspect_ratio_info_present_flag"

    .line 215
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->a:Z

    if-eqz v8, :cond_26

    .line 216
    const-string v8, "VUI: aspect_ratio"

    const/16 v14, 0x8

    invoke-virtual {v5, v14, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 217
    sget-object v9, Lbk1;->d:Lbk1;

    const/16 v12, 0xff

    if-ne v8, v12, :cond_25

    move-object v12, v9

    goto :goto_15

    .line 218
    :cond_25
    new-instance v12, Lbk1;

    const/4 v14, 0x1

    invoke-direct {v12, v8, v14}, Lbk1;-><init>(II)V

    .line 219
    :goto_15
    iput-object v12, v4, Lw73;->y:Lbk1;

    if-ne v12, v9, :cond_26

    .line 220
    const-string v8, "VUI: sar_width"

    const/16 v9, 0x10

    invoke-virtual {v5, v9, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v8, v12

    iput v8, v4, Lw73;->b:I

    .line 221
    const-string v8, "VUI: sar_height"

    invoke-virtual {v5, v9, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v4, Lw73;->c:I

    .line 222
    :cond_26
    const-string v8, "VUI: overscan_info_present_flag"

    .line 223
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->d:Z

    if-eqz v8, :cond_27

    .line 224
    const-string v8, "VUI: overscan_appropriate_flag"

    .line 225
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->e:Z

    .line 226
    :cond_27
    const-string v8, "VUI: video_signal_type_present_flag"

    .line 227
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->f:Z

    if-eqz v8, :cond_28

    .line 228
    const-string v8, "VUI: video_format"

    const/4 v13, 0x3

    invoke-virtual {v5, v13, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v4, Lw73;->g:I

    .line 229
    const-string v8, "VUI: video_full_range_flag"

    .line 230
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->h:Z

    .line 231
    const-string v8, "VUI: colour_description_present_flag"

    .line 232
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->i:Z

    if-eqz v8, :cond_28

    .line 233
    const-string v8, "VUI: colour_primaries"

    const/16 v14, 0x8

    invoke-virtual {v5, v14, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v4, Lw73;->j:I

    .line 234
    const-string v8, "VUI: transfer_characteristics"

    invoke-virtual {v5, v14, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v4, Lw73;->k:I

    .line 235
    const-string v8, "VUI: matrix_coefficients"

    invoke-virtual {v5, v14, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v4, Lw73;->l:I

    .line 236
    :cond_28
    const-string v8, "VUI: chroma_loc_info_present_flag"

    .line 237
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->m:Z

    if-eqz v8, :cond_29

    .line 238
    const-string v8, "VUI chroma_sample_loc_type_top_field"

    .line 239
    invoke-virtual {v5, v8}, Ln33;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v4, Lw73;->n:I

    .line 240
    const-string v8, "VUI chroma_sample_loc_type_bottom_field"

    .line 241
    invoke-virtual {v5, v8}, Ln33;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v4, Lw73;->o:I

    .line 242
    :cond_29
    const-string v8, "VUI: timing_info_present_flag"

    .line 243
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->p:Z

    if-eqz v8, :cond_2a

    .line 244
    const-string v8, "VUI: num_units_in_tick"

    const/16 v9, 0x20

    invoke-virtual {v5, v9, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v8, v12

    iput v8, v4, Lw73;->q:I

    .line 245
    const-string v8, "VUI: time_scale"

    invoke-virtual {v5, v9, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v4, Lw73;->r:I

    .line 246
    const-string v8, "VUI: fixed_frame_rate_flag"

    .line 247
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->s:Z

    .line 248
    :cond_2a
    const-string v8, "VUI: nal_hrd_parameters_present_flag"

    .line 249
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 250
    invoke-static {v5}, Lhj2;->D(Ln33;)Ls11;

    move-result-object v9

    iput-object v9, v4, Lw73;->v:Ls11;

    .line 251
    :cond_2b
    const-string v9, "VUI: vcl_hrd_parameters_present_flag"

    .line 252
    invoke-virtual {v5, v9}, Ln33;->e(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2c

    .line 253
    invoke-static {v5}, Lhj2;->D(Ln33;)Ls11;

    move-result-object v12

    iput-object v12, v4, Lw73;->w:Ls11;

    :cond_2c
    if-nez v8, :cond_2d

    if-eqz v9, :cond_2e

    .line 254
    :cond_2d
    const-string v8, "VUI: low_delay_hrd_flag"

    .line 255
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->t:Z

    .line 256
    :cond_2e
    const-string v8, "VUI: pic_struct_present_flag"

    .line 257
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v4, Lw73;->u:Z

    .line 258
    const-string v8, "VUI: bitstream_restriction_flag"

    .line 259
    invoke-virtual {v5, v8}, Ln33;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 260
    new-instance v8, Lv73;

    .line 261
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object v8, v4, Lw73;->x:Lv73;

    .line 263
    const-string v9, "VUI: motion_vectors_over_pic_boundaries_flag"

    .line 264
    invoke-virtual {v5, v9}, Ln33;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lv73;->a:Z

    .line 265
    iget-object v8, v4, Lw73;->x:Lv73;

    const-string v9, "VUI max_bytes_per_pic_denom"

    .line 266
    invoke-virtual {v5, v9}, Ln33;->i(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lv73;->b:I

    .line 267
    iget-object v8, v4, Lw73;->x:Lv73;

    const-string v9, "VUI max_bits_per_mb_denom"

    .line 268
    invoke-virtual {v5, v9}, Ln33;->i(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lv73;->c:I

    .line 269
    iget-object v8, v4, Lw73;->x:Lv73;

    const-string v9, "VUI log2_max_mv_length_horizontal"

    .line 270
    invoke-virtual {v5, v9}, Ln33;->i(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lv73;->d:I

    .line 271
    iget-object v8, v4, Lw73;->x:Lv73;

    const-string v9, "VUI log2_max_mv_length_vertical"

    .line 272
    invoke-virtual {v5, v9}, Ln33;->i(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lv73;->e:I

    .line 273
    iget-object v8, v4, Lw73;->x:Lv73;

    const-string v9, "VUI num_reorder_frames"

    .line 274
    invoke-virtual {v5, v9}, Ln33;->i(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lv73;->f:I

    .line 275
    iget-object v8, v4, Lw73;->x:Lv73;

    const-string v9, "VUI max_dec_frame_buffering"

    .line 276
    invoke-virtual {v5, v9}, Ln33;->i(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lv73;->g:I

    .line 277
    :cond_2f
    iput-object v4, v10, Lhj2;->b0:Lw73;

    .line 278
    :cond_30
    invoke-virtual {v5}, Ln33;->d()I

    .line 279
    iget v4, v5, Ln33;->c:I

    const/16 v23, 0x8

    rsub-int/lit8 v12, v4, 0x8

    invoke-virtual {v5, v12}, Ln33;->f(I)J

    .line 280
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lhj2;

    if-nez v4, :cond_34

    .line 281
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lhj2;

    .line 282
    iget-boolean v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:Z

    if-eqz v4, :cond_34

    .line 283
    iget-object v4, v10, Lhj2;->b0:Lw73;

    const/16 v5, 0xe10

    const-wide/32 v8, 0x15f90

    if-eqz v4, :cond_33

    .line 284
    iget v12, v4, Lw73;->r:I

    const/16 v19, 0x1

    shr-int/lit8 v12, v12, 0x1

    int-to-long v12, v12

    iput-wide v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 285
    iget v4, v4, Lw73;->q:I

    iput v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    cmp-long v12, v12, v17

    if-eqz v12, :cond_31

    if-nez v4, :cond_32

    .line 286
    :cond_31
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "vuiParams contain invalid values: time_scale: "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " and frame_tick: "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ". Setting frame rate to 25fps"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 287
    iput-wide v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 288
    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    .line 289
    :cond_32
    iget-wide v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    iget v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    int-to-long v8, v8

    div-long/2addr v4, v8

    const-wide/16 v8, 0x64

    cmp-long v4, v4, v8

    if-lez v4, :cond_34

    .line 290
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Framerate is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    int-to-long v12, v5

    div-long/2addr v8, v12

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ". That is suspicious."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_16

    .line 291
    :cond_33
    const-string v4, "Can\'t determine frame rate. Guessing 25 fps"

    invoke-virtual {v11, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 292
    iput-wide v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 293
    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    .line 294
    :cond_34
    :goto_16
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lhj2;

    .line 295
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 296
    iget v4, v10, Lhj2;->O:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_36

    .line 297
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    goto :goto_17

    .line 298
    :cond_35
    const-string v0, "OMG - I got two SPS with same ID but different settings!"

    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    throw v16

    :cond_36
    :goto_17
    if-eqz v4, :cond_37

    .line 299
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->q:Lw92;

    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 300
    iget-object v4, v4, Lw92;->a:Ljava/util/TreeMap;

    invoke-virtual {v4, v5, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    :cond_37
    iget v4, v10, Lhj2;->O:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget v2, v10, Lhj2;->O:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    move-object/from16 v26, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v27, v15

    goto/16 :goto_2c

    :pswitch_6
    move-object/from16 v29, v2

    move-object v15, v8

    move-object/from16 v30, v9

    if-eqz v4, :cond_38

    .line 303
    const-string v2, "Wrapping up cause of SEI after vcl marks new sample"

    invoke-virtual {v11, v2}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->e(Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    .line 305
    :cond_38
    new-instance v2, Lif2;

    new-instance v5, Lkp;

    invoke-direct {v5, v14}, Lkp;-><init>(Ljava/nio/ByteBuffer;)V

    .line 306
    new-instance v8, Liw;

    invoke-direct {v8, v5}, Liw;-><init>(Lkp;)V

    .line 307
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lhj2;

    .line 308
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    .line 309
    iput v13, v2, Lif2;->a:I

    .line 310
    iput v13, v2, Lif2;->b:I

    .line 311
    iput-object v5, v2, Lif2;->s:Lhj2;

    .line 312
    invoke-virtual {v8}, Liw;->read()I

    .line 313
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    move-result v9

    move v10, v13

    :goto_18
    if-ge v10, v9, :cond_48

    .line 314
    iput v13, v2, Lif2;->a:I

    .line 315
    iput v13, v2, Lif2;->b:I

    .line 316
    invoke-virtual {v8}, Liw;->read()I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    .line 317
    :goto_19
    iget v13, v2, Lif2;->a:I

    move-object/from16 p1, v4

    const/16 v4, 0xff

    if-ne v11, v4, :cond_39

    add-int/2addr v13, v11

    .line 318
    iput v13, v2, Lif2;->a:I

    .line 319
    invoke-virtual {v8}, Liw;->read()I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p1

    goto :goto_19

    :cond_39
    add-int/2addr v13, v11

    .line 320
    iput v13, v2, Lif2;->a:I

    .line 321
    invoke-virtual {v8}, Liw;->read()I

    move-result v4

    :goto_1a
    add-int/lit8 v10, v10, 0x1

    .line 322
    iget v11, v2, Lif2;->b:I

    const/16 v13, 0xff

    if-ne v4, v13, :cond_3a

    add-int/2addr v11, v4

    .line 323
    iput v11, v2, Lif2;->b:I

    .line 324
    invoke-virtual {v8}, Liw;->read()I

    move-result v4

    goto :goto_1a

    :cond_3a
    add-int/2addr v11, v4

    .line 325
    iput v11, v2, Lif2;->b:I

    sub-int v4, v9, v10

    if-lt v4, v11, :cond_46

    .line 326
    iget v4, v2, Lif2;->a:I

    const/4 v13, 0x1

    if-ne v4, v13, :cond_45

    .line 327
    iget-object v4, v5, Lhj2;->b0:Lw73;

    if-eqz v4, :cond_3b

    iget-object v13, v4, Lw73;->v:Ls11;

    if-nez v13, :cond_3c

    iget-object v13, v4, Lw73;->w:Ls11;

    if-nez v13, :cond_3c

    iget-boolean v4, v4, Lw73;->u:Z

    if-eqz v4, :cond_3b

    goto :goto_1b

    :cond_3b
    move-object/from16 p3, v8

    move/from16 p4, v9

    move-object/from16 v22, v14

    move-object/from16 v27, v15

    const/4 v8, 0x6

    const/16 v23, 0x8

    goto/16 :goto_24

    .line 328
    :cond_3c
    :goto_1b
    new-array v4, v11, [B

    .line 329
    invoke-virtual {v8, v4}, Ljava/io/InputStream;->read([B)I

    add-int/2addr v10, v11

    .line 330
    new-instance v11, Ln33;

    new-instance v13, Ljava/io/ByteArrayInputStream;

    invoke-direct {v13, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v11, v13}, Ln33;-><init>(Ljava/io/InputStream;)V

    .line 331
    iget-object v4, v5, Lhj2;->b0:Lw73;

    iget-object v13, v4, Lw73;->v:Ls11;

    if-nez v13, :cond_3e

    iget-object v4, v4, Lw73;->w:Ls11;

    if-eqz v4, :cond_3d

    goto :goto_1c

    :cond_3d
    move-object/from16 p3, v8

    move/from16 p4, v9

    goto :goto_1d

    .line 332
    :cond_3e
    :goto_1c
    iget v4, v13, Ls11;->h:I

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    const-string v13, "SEI: cpb_removal_delay"

    move-object/from16 p3, v8

    move/from16 p4, v9

    .line 333
    invoke-virtual {v11, v4, v13}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v4, v8

    .line 334
    iput v4, v2, Lif2;->c:I

    .line 335
    iget-object v4, v5, Lhj2;->b0:Lw73;

    iget-object v4, v4, Lw73;->v:Ls11;

    iget v4, v4, Ls11;->i:I

    add-int/lit8 v4, v4, 0x1

    const-string v8, "SEI: dpb_removal_delay"

    .line 336
    invoke-virtual {v11, v4, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v4, v8

    .line 337
    iput v4, v2, Lif2;->d:I

    .line 338
    :goto_1d
    iget-object v4, v5, Lhj2;->b0:Lw73;

    iget-boolean v4, v4, Lw73;->u:Z

    if-eqz v4, :cond_44

    .line 339
    const-string v4, "SEI: pic_struct"

    const/4 v13, 0x4

    .line 340
    invoke-virtual {v11, v13, v4}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v4, v8

    .line 341
    iput v4, v2, Lif2;->f:I

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x1

    goto :goto_1e

    :pswitch_7
    const/4 v4, 0x3

    goto :goto_1e

    :pswitch_8
    const/4 v4, 0x2

    :goto_1e
    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v4, :cond_44

    .line 342
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "pic_timing SEI: clock_timestamp_flag["

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ln33;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v2, Lif2;->e:Z

    if-eqz v9, :cond_43

    .line 343
    const-string v9, "pic_timing SEI: ct_type"

    move/from16 v21, v8

    const/4 v13, 0x2

    .line 344
    invoke-virtual {v11, v13, v9}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 345
    iput v8, v2, Lif2;->g:I

    .line 346
    const-string v8, "pic_timing SEI: nuit_field_based_flag"

    move-object/from16 v22, v14

    const/4 v9, 0x1

    .line 347
    invoke-virtual {v11, v9, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v13

    long-to-int v8, v13

    .line 348
    iput v8, v2, Lif2;->h:I

    .line 349
    const-string v8, "pic_timing SEI: counting_type"

    move v14, v10

    const/4 v13, 0x5

    .line 350
    invoke-virtual {v11, v13, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v8, v9

    .line 351
    iput v8, v2, Lif2;->i:I

    .line 352
    const-string v8, "pic_timing SEI: full_timestamp_flag"

    const/4 v13, 0x1

    .line 353
    invoke-virtual {v11, v13, v8}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 354
    iput v8, v2, Lif2;->j:I

    .line 355
    const-string v9, "pic_timing SEI: discontinuity_flag"

    .line 356
    invoke-virtual {v11, v13, v9}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    .line 357
    iput v9, v2, Lif2;->k:I

    .line 358
    const-string v9, "pic_timing SEI: cnt_dropped_flag"

    .line 359
    invoke-virtual {v11, v13, v9}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    .line 360
    iput v9, v2, Lif2;->l:I

    .line 361
    const-string v9, "pic_timing SEI: n_frames"

    move/from16 v23, v14

    const/16 v10, 0x8

    .line 362
    invoke-virtual {v11, v10, v9}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v13

    long-to-int v9, v13

    .line 363
    iput v9, v2, Lif2;->m:I

    .line 364
    const-string v9, "pic_timing SEI: hours_value"

    const-string v13, "pic_timing SEI: minutes_value"

    const-string v14, "pic_timing SEI: seconds_value"

    const/4 v10, 0x1

    if-ne v8, v10, :cond_3f

    move-object/from16 v27, v15

    const/4 v8, 0x6

    .line 365
    invoke-virtual {v11, v8, v14}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v14

    long-to-int v10, v14

    .line 366
    iput v10, v2, Lif2;->n:I

    .line 367
    invoke-virtual {v11, v8, v13}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v13

    long-to-int v10, v13

    .line 368
    iput v10, v2, Lif2;->o:I

    const/4 v13, 0x5

    .line 369
    invoke-virtual {v11, v13, v9}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    .line 370
    iput v9, v2, Lif2;->p:I

    goto :goto_20

    :cond_3f
    move-object/from16 v27, v15

    const/4 v8, 0x6

    .line 371
    const-string v10, "pic_timing SEI: seconds_flag"

    invoke-virtual {v11, v10}, Ln33;->e(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_40

    .line 372
    invoke-virtual {v11, v8, v14}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v14

    long-to-int v10, v14

    .line 373
    iput v10, v2, Lif2;->n:I

    .line 374
    const-string v10, "pic_timing SEI: minutes_flag"

    invoke-virtual {v11, v10}, Ln33;->e(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_40

    .line 375
    invoke-virtual {v11, v8, v13}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v13

    long-to-int v10, v13

    .line 376
    iput v10, v2, Lif2;->o:I

    .line 377
    const-string v10, "pic_timing SEI: hours_flag"

    invoke-virtual {v11, v10}, Ln33;->e(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_40

    const/4 v13, 0x5

    .line 378
    invoke-virtual {v11, v13, v9}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    .line 379
    iput v9, v2, Lif2;->p:I

    .line 380
    :cond_40
    :goto_20
    iget-object v9, v5, Lhj2;->b0:Lw73;

    iget-object v10, v9, Lw73;->v:Ls11;

    if-eqz v10, :cond_41

    .line 381
    iget v9, v10, Ls11;->j:I

    iput v9, v2, Lif2;->q:I

    :goto_21
    const/16 v9, 0x18

    goto :goto_22

    .line 382
    :cond_41
    iget-object v9, v9, Lw73;->w:Ls11;

    if-eqz v9, :cond_42

    .line 383
    iget v9, v9, Ls11;->j:I

    iput v9, v2, Lif2;->q:I

    goto :goto_21

    :cond_42
    const/16 v9, 0x18

    .line 384
    iput v9, v2, Lif2;->q:I

    .line 385
    :goto_22
    const-string v10, "pic_timing SEI: time_offset"

    .line 386
    invoke-virtual {v11, v9, v10}, Ln33;->g(ILjava/lang/String;)J

    move-result-wide v13

    long-to-int v9, v13

    .line 387
    iput v9, v2, Lif2;->r:I

    goto :goto_23

    :cond_43
    move/from16 v21, v8

    move/from16 v23, v10

    move-object/from16 v22, v14

    move-object/from16 v27, v15

    const/4 v8, 0x6

    :goto_23
    add-int/lit8 v9, v21, 0x1

    move v8, v9

    move-object/from16 v14, v22

    move/from16 v10, v23

    move-object/from16 v15, v27

    const/4 v13, 0x4

    goto/16 :goto_1f

    :cond_44
    move/from16 v23, v10

    move-object/from16 v22, v14

    move-object/from16 v27, v15

    const/4 v8, 0x6

    move/from16 v10, v23

    const/16 v23, 0x8

    goto :goto_27

    :goto_24
    const/4 v13, 0x0

    .line 388
    :goto_25
    iget v4, v2, Lif2;->b:I

    if-ge v13, v4, :cond_47

    .line 389
    invoke-virtual/range {p3 .. p3}, Liw;->read()I

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_45
    move-object/from16 p3, v8

    move/from16 p4, v9

    move-object/from16 v22, v14

    move-object/from16 v27, v15

    const/4 v8, 0x6

    const/16 v23, 0x8

    const/4 v13, 0x0

    .line 390
    :goto_26
    iget v4, v2, Lif2;->b:I

    if-ge v13, v4, :cond_47

    .line 391
    invoke-virtual/range {p3 .. p3}, Liw;->read()I

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    :cond_46
    move-object/from16 p3, v8

    move/from16 p4, v9

    move-object/from16 v22, v14

    move-object/from16 v27, v15

    const/4 v8, 0x6

    const/16 v23, 0x8

    move/from16 v10, p4

    :cond_47
    :goto_27
    move-object/from16 v4, p1

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v14, v22

    move-object/from16 v15, v27

    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_48
    move-object/from16 p1, v4

    move-object/from16 v22, v14

    move-object/from16 v27, v15

    .line 392
    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->A:Lif2;

    move-object/from16 v2, v22

    .line 393
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    goto/16 :goto_2c

    :pswitch_9
    move-object/from16 v29, v2

    move-object/from16 v27, v8

    move-object/from16 v30, v9

    move-object v2, v14

    .line 394
    new-instance v8, Lp11;

    .line 395
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 396
    new-instance v9, Lkp;

    invoke-direct {v9, v2}, Lkp;-><init>(Ljava/nio/ByteBuffer;)V

    .line 397
    new-instance v12, Liw;

    invoke-direct {v12, v9}, Liw;-><init>(Lkp;)V

    .line 398
    new-instance v9, Lao2;

    const/4 v13, 0x5

    if-ne v10, v13, :cond_49

    const/4 v10, 0x1

    :goto_28
    move-object/from16 v14, v30

    goto :goto_29

    :cond_49
    const/4 v10, 0x0

    goto :goto_28

    :goto_29
    invoke-direct {v9, v12, v7, v14, v10}, Lao2;-><init>(Liw;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 399
    iget v10, v9, Lao2;->e:I

    iput v10, v8, Lp11;->a:I

    .line 400
    iget v12, v9, Lao2;->c:I

    iput v12, v8, Lp11;->b:I

    .line 401
    iget-boolean v13, v9, Lao2;->f:Z

    iput-boolean v13, v8, Lp11;->c:Z

    .line 402
    iget-boolean v15, v9, Lao2;->g:Z

    iput-boolean v15, v8, Lp11;->d:Z

    .line 403
    iput v5, v8, Lp11;->e:I

    move-object/from16 v22, v2

    .line 404
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln22;

    iget v2, v2, Ln22;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj2;

    iget v2, v2, Lhj2;->t:I

    iput v2, v8, Lp11;->f:I

    move-object/from16 v24, v6

    .line 405
    iget v6, v9, Lao2;->j:I

    iput v6, v8, Lp11;->g:I

    move-object/from16 v25, v7

    .line 406
    iget v7, v9, Lao2;->i:I

    iput v7, v8, Lp11;->h:I

    move-object/from16 v30, v14

    .line 407
    iget v14, v9, Lao2;->k:I

    iput v14, v8, Lp11;->i:I

    .line 408
    iget v9, v9, Lao2;->l:I

    iput v9, v8, Lp11;->j:I

    if-eqz v4, :cond_52

    move-object/from16 p1, v8

    .line 409
    iget v8, v4, Lp11;->f:I

    move-object/from16 v26, v1

    iget v1, v4, Lp11;->a:I

    if-eq v10, v1, :cond_4a

    goto :goto_2a

    .line 410
    :cond_4a
    iget v1, v4, Lp11;->b:I

    if-eq v12, v1, :cond_4b

    goto :goto_2a

    .line 411
    :cond_4b
    iget-boolean v1, v4, Lp11;->c:Z

    if-eq v13, v1, :cond_4c

    goto :goto_2a

    :cond_4c
    if-eqz v13, :cond_4d

    .line 412
    iget-boolean v1, v4, Lp11;->d:Z

    if-eq v15, v1, :cond_4d

    goto :goto_2a

    .line 413
    :cond_4d
    iget v1, v4, Lp11;->e:I

    if-eq v5, v1, :cond_4e

    goto :goto_2a

    :cond_4e
    if-nez v2, :cond_50

    if-nez v8, :cond_50

    .line 414
    iget v1, v4, Lp11;->h:I

    if-eq v7, v1, :cond_4f

    goto :goto_2a

    .line 415
    :cond_4f
    iget v1, v4, Lp11;->g:I

    if-eq v6, v1, :cond_50

    goto :goto_2a

    :cond_50
    const/4 v13, 0x1

    if-ne v2, v13, :cond_53

    if-ne v8, v13, :cond_53

    .line 416
    iget v1, v4, Lp11;->i:I

    if-eq v14, v1, :cond_51

    goto :goto_2a

    .line 417
    :cond_51
    iget v1, v4, Lp11;->j:I

    if-eq v9, v1, :cond_53

    .line 418
    :goto_2a
    const-string v1, "Wrapping up cause of first vcl nal is found"

    invoke-virtual {v11, v1}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 419
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->e(Ljava/util/ArrayList;)V

    goto :goto_2b

    :cond_52
    move-object/from16 v26, v1

    move-object/from16 p1, v8

    .line 420
    :cond_53
    :goto_2b
    invoke-virtual/range {v22 .. v22}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    :goto_2c
    move-object/from16 v10, v16

    move-wide/from16 v12, v17

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v1, v26

    move-object/from16 v8, v27

    move-object/from16 v2, v29

    move-object/from16 v9, v30

    const/4 v5, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 421
    :goto_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_54

    .line 422
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->e(Ljava/util/ArrayList;)V

    .line 423
    :cond_54
    invoke-virtual {v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->d()V

    .line 424
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v0, Lg1;->d:[J

    .line 425
    iget v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 426
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lhj2;

    iget v2, v1, Lhj2;->B:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    const/16 v22, 0x10

    mul-int/lit8 v2, v2, 0x10

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    .line 427
    iget-boolean v3, v1, Lhj2;->U:Z

    if-eqz v3, :cond_55

    move/from16 v15, v19

    goto :goto_2e

    :cond_55
    move/from16 v15, v28

    .line 428
    :goto_2e
    iget v3, v1, Lhj2;->A:I

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x10

    mul-int/2addr v3, v15

    iput v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    .line 429
    iget-boolean v4, v1, Lhj2;->V:Z

    if-eqz v4, :cond_58

    .line 430
    iget-boolean v4, v1, Lhj2;->P:Z

    if-nez v4, :cond_56

    .line 431
    iget-object v4, v1, Lhj2;->x:Lvv;

    .line 432
    iget v4, v4, Lvv;->b:I

    goto :goto_2f

    :cond_56
    const/4 v4, 0x0

    :goto_2f
    if-eqz v4, :cond_57

    .line 433
    iget-object v4, v1, Lhj2;->x:Lvv;

    .line 434
    iget v5, v4, Lvv;->c:I

    .line 435
    iget v4, v4, Lvv;->d:I

    mul-int/2addr v15, v4

    goto :goto_30

    :cond_57
    const/4 v5, 0x1

    .line 436
    :goto_30
    iget v4, v1, Lhj2;->W:I

    iget v6, v1, Lhj2;->X:I

    add-int/2addr v4, v6

    mul-int/2addr v4, v5

    sub-int/2addr v2, v4

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    .line 437
    iget v2, v1, Lhj2;->Y:I

    iget v1, v1, Lhj2;->Z:I

    add-int/2addr v2, v1

    mul-int/2addr v2, v15

    sub-int/2addr v3, v2

    iput v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    .line 438
    :cond_58
    new-instance v1, Lig2;

    invoke-direct {v1}, Lig2;-><init>()V

    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Lig2;

    .line 439
    new-instance v1, Lsb3;

    const-string v2, "avc1"

    invoke-direct {v1, v2}, Lsb3;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x1

    .line 440
    iput v14, v1, Lr2;->c:I

    const/16 v2, 0x18

    .line 441
    iput v2, v1, Lsb3;->j:I

    .line 442
    iput v14, v1, Lsb3;->h:I

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    .line 443
    iput-wide v2, v1, Lsb3;->f:D

    .line 444
    iput-wide v2, v1, Lsb3;->g:D

    .line 445
    iget v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    .line 446
    iput v2, v1, Lsb3;->d:I

    .line 447
    iget v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    .line 448
    iput v2, v1, Lsb3;->e:I

    .line 449
    const-string v2, "AVC Coding"

    .line 450
    iput-object v2, v1, Lsb3;->i:Ljava/lang/String;

    .line 451
    new-instance v2, Lrk;

    .line 452
    const-string v3, "avcC"

    invoke-direct {v2, v3}, Lr;-><init>(Ljava/lang/String;)V

    .line 453
    new-instance v3, Lsk;

    .line 454
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 455
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lsk;->f:Ljava/util/ArrayList;

    .line 456
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lsk;->g:Ljava/util/ArrayList;

    const/4 v14, 0x1

    .line 457
    iput-boolean v14, v3, Lsk;->h:Z

    .line 458
    iput v14, v3, Lsk;->i:I

    const/4 v4, 0x0

    .line 459
    iput v4, v3, Lsk;->j:I

    .line 460
    iput v4, v3, Lsk;->k:I

    .line 461
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lsk;->l:Ljava/util/ArrayList;

    const/16 v5, 0x3f

    .line 462
    iput v5, v3, Lsk;->m:I

    const/4 v12, 0x7

    .line 463
    iput v12, v3, Lsk;->n:I

    move/from16 v5, p1

    .line 464
    iput v5, v3, Lsk;->o:I

    .line 465
    iput v5, v3, Lsk;->p:I

    .line 466
    iput v5, v3, Lsk;->q:I

    .line 467
    iput-object v3, v2, Lrk;->c:Lsk;

    .line 468
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 469
    iget-object v5, v2, Lrk;->c:Lsk;

    iput-object v3, v5, Lsk;->f:Ljava/util/ArrayList;

    .line 470
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 471
    iget-object v5, v2, Lrk;->c:Lsk;

    iput-object v3, v5, Lsk;->g:Ljava/util/ArrayList;

    .line 472
    iget-object v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lhj2;

    iget v6, v3, Lhj2;->N:I

    .line 473
    iput v6, v5, Lsk;->d:I

    .line 474
    iget v6, v3, Lhj2;->F:I

    .line 475
    iput v6, v5, Lsk;->b:I

    .line 476
    iget v6, v3, Lhj2;->C:I

    .line 477
    iput v6, v5, Lsk;->j:I

    .line 478
    iget v6, v3, Lhj2;->D:I

    .line 479
    iput v6, v5, Lsk;->k:I

    .line 480
    iget-object v6, v3, Lhj2;->x:Lvv;

    .line 481
    iget v6, v6, Lvv;->b:I

    .line 482
    iput v6, v5, Lsk;->i:I

    const/4 v14, 0x1

    .line 483
    iput v14, v5, Lsk;->a:I

    const/4 v6, 0x3

    .line 484
    iput v6, v5, Lsk;->e:I

    .line 485
    iget-boolean v6, v3, Lhj2;->H:Z

    if-eqz v6, :cond_59

    const/16 v6, 0x80

    goto :goto_31

    :cond_59
    move v6, v4

    .line 486
    :goto_31
    iget-boolean v7, v3, Lhj2;->I:Z

    if-eqz v7, :cond_5a

    goto :goto_32

    :cond_5a
    move v13, v4

    :goto_32
    add-int/2addr v6, v13

    .line 487
    iget-boolean v7, v3, Lhj2;->J:Z

    if-eqz v7, :cond_5b

    goto :goto_33

    :cond_5b
    move v9, v4

    :goto_33
    add-int/2addr v6, v9

    .line 488
    iget-boolean v7, v3, Lhj2;->K:Z

    if-eqz v7, :cond_5c

    goto :goto_34

    :cond_5c
    move/from16 v22, v4

    :goto_34
    add-int v6, v6, v22

    .line 489
    iget-boolean v7, v3, Lhj2;->L:Z

    if-eqz v7, :cond_5d

    move/from16 v11, v23

    goto :goto_35

    :cond_5d
    move v11, v4

    :goto_35
    add-int/2addr v6, v11

    iget-wide v3, v3, Lhj2;->G:J

    const-wide/16 v7, 0x3

    and-long/2addr v3, v7

    long-to-int v3, v3

    add-int/2addr v6, v3

    .line 490
    iput v6, v5, Lsk;->c:I

    .line 491
    invoke-virtual {v1, v2}, Lnm;->c(Llo;)V

    .line 492
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Lig2;

    invoke-virtual {v2, v1}, Lnm;->c(Llo;)V

    .line 493
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    move-object/from16 v2, v26

    .line 494
    iput-object v1, v2, Lh13;->d:Ljava/util/Date;

    .line 495
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 496
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->C:Ljava/lang/String;

    .line 497
    iput-object v1, v2, Lh13;->b:Ljava/lang/String;

    .line 498
    iget-wide v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 499
    iput-wide v3, v2, Lh13;->c:J

    .line 500
    iget v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    int-to-double v3, v1

    .line 501
    iput-wide v3, v2, Lh13;->f:D

    .line 502
    iget v0, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    int-to-double v0, v0

    .line 503
    iput-wide v0, v2, Lh13;->g:D

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static f(Ljava/util/ArrayList;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    add-long/2addr v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v1
.end method

.method public static main([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    .line 2
    .line 3
    new-instance v0, Lmq0;

    .line 4
    .line 5
    const-string v1, "C:\\dev\\mp4parser\\tos.264"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lmq0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;-><init>(Lmq0;JI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 6
    .line 7
    array-length v4, v4

    .line 8
    if-ge v2, v4, :cond_2

    .line 9
    .line 10
    add-int/lit8 v4, v2, -0x80

    .line 11
    .line 12
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    move v6, v0

    .line 20
    :goto_1
    iget-object v7, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 21
    .line 22
    array-length v7, v7

    .line 23
    add-int/lit16 v8, v2, 0x80

    .line 24
    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v8, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 30
    .line 31
    if-ge v4, v7, :cond_1

    .line 32
    .line 33
    aget v7, v8, v4

    .line 34
    .line 35
    if-le v7, v1, :cond_0

    .line 36
    .line 37
    if-ge v7, v5, :cond_0

    .line 38
    .line 39
    move v6, v4

    .line 40
    move v5, v7

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    aget v1, v8, v6

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0x1

    .line 47
    .line 48
    aput v3, v8, v6

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v0

    .line 55
    :goto_2
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 56
    .line 57
    array-length v3, v2

    .line 58
    if-ge v1, v3, :cond_3

    .line 59
    .line 60
    new-instance v3, Lo00;

    .line 61
    .line 62
    aget v2, v2, v1

    .line 63
    .line 64
    sub-int/2addr v2, v1

    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v3, v4, v2}, Lo00;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lg1;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-array v0, v0, [I

    .line 78
    .line 79
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 80
    .line 81
    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lhg2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lhg2;->a:I

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v6, v2

    .line 17
    move v7, v6

    .line 18
    move-object v5, v4

    .line 19
    :goto_0
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x5

    .line 21
    const/4 v10, 0x4

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    if-ge v7, v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    new-instance v15, Lck1;

    .line 37
    .line 38
    invoke-direct {v15, v12}, Lck1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    shr-int/lit8 v17, v16, 0x5

    .line 46
    .line 47
    and-int/lit8 v2, v17, 0x3

    .line 48
    .line 49
    iput v2, v15, Lck1;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v16, 0x1f

    .line 52
    .line 53
    if-eq v2, v12, :cond_1

    .line 54
    .line 55
    if-eq v2, v11, :cond_1

    .line 56
    .line 57
    if-eq v2, v8, :cond_1

    .line 58
    .line 59
    if-eq v2, v10, :cond_1

    .line 60
    .line 61
    if-eq v2, v9, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v6, v12

    .line 65
    :cond_1
    move-object v5, v14

    .line 66
    move-object v4, v15

    .line 67
    :goto_1
    const/4 v2, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object/from16 v13, p1

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    sget-object v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:Ljava/util/logging/Logger;

    .line 74
    .line 75
    const-string v1, "Sample without Slice"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->d()V

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v2, Lkp;

    .line 87
    .line 88
    invoke-direct {v2, v5}, Lkp;-><init>(Ljava/nio/ByteBuffer;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Liw;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Liw;-><init>(Lkp;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lao2;

    .line 97
    .line 98
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->k:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->l:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v2, v3, v5, v7, v6}, Lao2;-><init>(Liw;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 103
    .line 104
    .line 105
    iget v3, v2, Lao2;->b:I

    .line 106
    .line 107
    if-eq v3, v8, :cond_9

    .line 108
    .line 109
    if-ne v3, v9, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    if-eq v3, v12, :cond_8

    .line 113
    .line 114
    if-ne v3, v10, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    if-ne v3, v11, :cond_7

    .line 118
    .line 119
    invoke-static {v13}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)J

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const-string v0, "_sdjlfd"

    .line 124
    .line 125
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    :goto_2
    invoke-static {v13}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)J

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    :goto_3
    invoke-static {v13}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)J

    .line 134
    .line 135
    .line 136
    :goto_4
    iget v4, v4, Lck1;->b:I

    .line 137
    .line 138
    iget v5, v1, Lhg2;->a:I

    .line 139
    .line 140
    if-nez v4, :cond_a

    .line 141
    .line 142
    const/16 v4, 0x8

    .line 143
    .line 144
    and-int/lit16 v5, v5, 0xf3

    .line 145
    .line 146
    or-int/2addr v4, v5

    .line 147
    iput v4, v1, Lhg2;->a:I

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    and-int/lit16 v4, v5, 0xf3

    .line 151
    .line 152
    or-int/2addr v4, v10

    .line 153
    iput v4, v1, Lhg2;->a:I

    .line 154
    .line 155
    :goto_5
    if-eq v3, v8, :cond_c

    .line 156
    .line 157
    if-ne v3, v9, :cond_b

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_b
    iget v3, v1, Lhg2;->a:I

    .line 161
    .line 162
    and-int/lit16 v3, v3, 0xcf

    .line 163
    .line 164
    const/16 v4, 0x10

    .line 165
    .line 166
    or-int/2addr v3, v4

    .line 167
    iput v3, v1, Lhg2;->a:I

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_c
    :goto_6
    iget v3, v1, Lhg2;->a:I

    .line 171
    .line 172
    and-int/lit16 v3, v3, 0xcf

    .line 173
    .line 174
    const/16 v4, 0x20

    .line 175
    .line 176
    or-int/2addr v3, v4

    .line 177
    iput v3, v1, Lhg2;->a:I

    .line 178
    .line 179
    :goto_7
    invoke-virtual/range {p0 .. p1}, Lg1;->a(Ljava/util/List;)Lkg2;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->A:Lif2;

    .line 187
    .line 188
    if-eqz v4, :cond_d

    .line 189
    .line 190
    iget v4, v4, Lif2;->m:I

    .line 191
    .line 192
    :cond_d
    iget-object v4, v2, Lao2;->m:Lhj2;

    .line 193
    .line 194
    iget v5, v4, Lhj2;->t:I

    .line 195
    .line 196
    iget-object v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-nez v5, :cond_11

    .line 199
    .line 200
    iget v4, v4, Lhj2;->z:I

    .line 201
    .line 202
    add-int/2addr v4, v10

    .line 203
    shl-int v4, v12, v4

    .line 204
    .line 205
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t:I

    .line 206
    .line 207
    iget v2, v2, Lao2;->i:I

    .line 208
    .line 209
    if-ge v2, v5, :cond_e

    .line 210
    .line 211
    sub-int v8, v5, v2

    .line 212
    .line 213
    div-int/lit8 v9, v4, 0x2

    .line 214
    .line 215
    if-lt v8, v9, :cond_e

    .line 216
    .line 217
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 218
    .line 219
    add-int/2addr v5, v4

    .line 220
    goto :goto_8

    .line 221
    :cond_e
    if-le v2, v5, :cond_f

    .line 222
    .line 223
    sub-int v5, v2, v5

    .line 224
    .line 225
    div-int/lit8 v8, v4, 0x2

    .line 226
    .line 227
    if-le v5, v8, :cond_f

    .line 228
    .line 229
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 230
    .line 231
    sub-int/2addr v5, v4

    .line 232
    goto :goto_8

    .line 233
    :cond_f
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 234
    .line 235
    :goto_8
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 236
    .line 237
    add-int v8, v5, v2

    .line 238
    .line 239
    filled-new-array {v8}, [I

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v9, 0x0

    .line 244
    if-nez v4, :cond_10

    .line 245
    .line 246
    new-array v4, v9, [I

    .line 247
    .line 248
    :cond_10
    array-length v10, v4

    .line 249
    add-int/2addr v10, v12

    .line 250
    new-array v10, v10, [I

    .line 251
    .line 252
    array-length v11, v4

    .line 253
    invoke-static {v4, v9, v10, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    array-length v4, v4

    .line 257
    invoke-static {v8, v9, v10, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 261
    .line 262
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t:I

    .line 263
    .line 264
    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_11
    const/4 v9, 0x0

    .line 268
    if-eq v5, v12, :cond_15

    .line 269
    .line 270
    if-ne v5, v11, :cond_13

    .line 271
    .line 272
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    filled-new-array {v4}, [I

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v2, :cond_12

    .line 283
    .line 284
    new-array v2, v9, [I

    .line 285
    .line 286
    :cond_12
    array-length v5, v2

    .line 287
    add-int/2addr v5, v12

    .line 288
    new-array v5, v5, [I

    .line 289
    .line 290
    array-length v8, v2

    .line 291
    invoke-static {v2, v9, v5, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    array-length v2, v2

    .line 295
    invoke-static {v4, v9, v5, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 299
    .line 300
    :cond_13
    :goto_9
    iget-object v2, v0, Lg1;->f:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    if-eqz v6, :cond_14

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v0, v0, Lg1;->g:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_14
    return-void

    .line 324
    :cond_15
    const-string v0, "pic_order_cnt_type == 1 needs to be implemented"

    .line 325
    .line 326
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final getHandler()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "vide"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDescriptionBox()Lig2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Lig2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSamples()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
