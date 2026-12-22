.class public Lorg/mp4parser/muxer/tracks/h265/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln8/b;

    invoke-direct {v0, p1}, Ln8/b;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x4

    const-string v1, "sps_video_parameter_set_id"

    .line 3
    invoke-virtual {v0, p1, v1}, Ln8/b;->i(ILjava/lang/String;)J

    const/4 v1, 0x3

    const-string v2, "sps_max_sub_layers_minus1"

    .line 4
    invoke-virtual {v0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    const-string v2, "sps_temporal_id_nesting_flag"

    .line 5
    invoke-virtual {v0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    .line 6
    invoke-direct {p0, v3, v0}, Lorg/mp4parser/muxer/tracks/h265/b;->a(ILn8/b;)V

    const-string v2, "sps_seq_parameter_set_id"

    .line 7
    invoke-virtual {v0, v2}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v2, "chroma_format_idc"

    .line 8
    invoke-virtual {v0, v2}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ln8/a;->c()I

    const-string v1, "pic_width_in_luma_samples"

    .line 10
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    .line 11
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "conformance_window_flag"

    .line 12
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "conf_win_left_offset"

    .line 13
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "conf_win_right_offset"

    .line 14
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "conf_win_top_offset"

    .line 15
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "conf_win_bottom_offset"

    .line 16
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    :cond_0
    const-string v1, "bit_depth_luma_minus8"

    .line 17
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "bit_depth_chroma_minus8"

    .line 18
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "log2_max_pic_order_cnt_lsb_minus4"

    .line 19
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "sps_sub_layer_ordering_info_present_flag"

    .line 20
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    sub-int v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    .line 21
    new-array v5, v4, [I

    .line 22
    new-array v6, v4, [I

    .line 23
    new-array v4, v4, [I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-gt v2, v3, :cond_3

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sps_max_dec_pic_buffering_minus1["

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    aput v1, v5, v2

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "sps_max_num_reorder_pics["

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    aput v1, v6, v2

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "sps_max_latency_increase_plus1["

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "log2_min_luma_coding_block_size_minus3"

    .line 27
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "log2_diff_max_min_luma_coding_block_size"

    .line 28
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "log2_min_transform_block_size_minus2"

    .line 29
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "log2_diff_max_min_transform_block_size"

    .line 30
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "max_transform_hierarchy_depth_inter"

    .line 31
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "max_transform_hierarchy_depth_intra"

    .line 32
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    const-string v1, "scaling_list_enabled_flag"

    .line 33
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "sps_scaling_list_data_present_flag"

    .line 34
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 35
    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h265/b;->b(Ln8/b;)V

    :cond_4
    const-string v1, "amp_enabled_flag"

    .line 36
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    const-string v1, "sample_adaptive_offset_enabled_flag"

    .line 37
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    const-string v1, "pcm_enabled_flag"

    .line 38
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "pcm_sample_bit_depth_luma_minus1"

    .line 39
    invoke-virtual {v0, p1, v1}, Ln8/b;->i(ILjava/lang/String;)J

    const-string v1, "pcm_sample_bit_depth_chroma_minus1"

    .line 40
    invoke-virtual {v0, p1, v1}, Ln8/b;->i(ILjava/lang/String;)J

    const-string p1, "log2_min_pcm_luma_coding_block_size_minus3"

    .line 41
    invoke-virtual {v0, p1}, Ln8/b;->n(Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method private a(ILn8/b;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x2

    const-string v3, "general_profile_space"

    .line 1
    invoke-virtual {v1, v2, v3}, Ln8/b;->l(ILjava/lang/String;)I

    const-string v3, "general_tier_flag"

    .line 2
    invoke-virtual {v1, v3}, Ln8/b;->h(Ljava/lang/String;)Z

    const/4 v3, 0x5

    const-string v4, "general_profile_idc"

    .line 3
    invoke-virtual {v1, v3, v4}, Ln8/b;->l(ILjava/lang/String;)I

    const/16 v4, 0x20

    new-array v5, v4, [Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    .line 4
    invoke-virtual/range {p2 .. p2}, Ln8/a;->d()Z

    move-result v8

    aput-boolean v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string v5, "general_progressive_source_flag"

    .line 5
    invoke-virtual {v1, v5}, Ln8/b;->h(Ljava/lang/String;)Z

    const-string v5, "general_interlaced_source_flag"

    .line 6
    invoke-virtual {v1, v5}, Ln8/b;->h(Ljava/lang/String;)Z

    const-string v5, "general_non_packed_constraint_flag"

    .line 7
    invoke-virtual {v1, v5}, Ln8/b;->h(Ljava/lang/String;)Z

    const-string v5, "general_frame_only_constraint_flag"

    .line 8
    invoke-virtual {v1, v5}, Ln8/b;->h(Ljava/lang/String;)Z

    const/16 v5, 0x2c

    const-string v7, "general_reserved_zero_44bits"

    .line 9
    invoke-virtual {v1, v5, v7}, Ln8/b;->i(ILjava/lang/String;)J

    .line 10
    invoke-virtual/range {p2 .. p2}, Ln8/a;->e()I

    .line 11
    new-array v7, v0, [Z

    .line 12
    new-array v8, v0, [Z

    const/4 v9, 0x0

    :goto_1
    const-string v10, "]"

    if-ge v9, v0, :cond_1

    .line 13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "sub_layer_profile_present_flag["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v11

    aput-boolean v11, v7, v9

    .line 14
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "sub_layer_level_present_flag["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v10

    aput-boolean v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/16 v9, 0x8

    if-lez v0, :cond_2

    new-array v11, v9, [I

    move v12, v0

    :goto_2
    if-ge v12, v9, :cond_2

    .line 15
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "reserved_zero_2bits["

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v2, v13}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 16
    :cond_2
    new-array v11, v0, [I

    .line 17
    new-array v12, v0, [Z

    .line 18
    new-array v13, v0, [I

    new-array v14, v2, [I

    const/4 v15, 0x1

    aput v4, v14, v15

    aput v0, v14, v6

    .line 19
    const-class v15, Z

    invoke-static {v15, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[Z

    .line 20
    new-array v15, v0, [Z

    .line 21
    new-array v6, v0, [Z

    .line 22
    new-array v9, v0, [Z

    .line 23
    new-array v5, v0, [Z

    .line 24
    new-array v4, v0, [J

    .line 25
    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_6

    .line 26
    aget-boolean v18, v7, v2

    if-eqz v18, :cond_4

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v7

    const-string v7, "sub_layer_profile_space["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v0}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v0

    aput v0, v11, v2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sub_layer_tier_flag["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v12, v2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sub_layer_profile_idc["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {v1, v7, v0}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v0

    aput v0, v13, v2

    const/4 v0, 0x0

    :goto_4
    const/16 v7, 0x20

    if-ge v0, v7, :cond_3

    .line 30
    aget-object v17, v14, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v11

    const-string v11, "sub_layer_profile_compatibility_flag["

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "]["

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v7

    aput-boolean v7, v17, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v11, v19

    goto :goto_4

    :cond_3
    move-object/from16 v19, v11

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sub_layer_progressive_source_flag["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v15, v2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sub_layer_interlaced_source_flag["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v6, v2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sub_layer_non_packed_constraint_flag["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v9, v2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sub_layer_frame_only_constraint_flag["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v5, v2

    const/16 v0, 0x2c

    .line 35
    invoke-virtual {v1, v0}, Ln8/a;->f(I)J

    move-result-wide v16

    aput-wide v16, v4, v2

    goto :goto_5

    :cond_4
    move-object/from16 v18, v7

    move-object/from16 v19, v11

    const/16 v0, 0x2c

    .line 36
    :goto_5
    aget-boolean v7, v8, v2

    if-eqz v7, :cond_5

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "sub_layer_level_idc["

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x8

    invoke-virtual {v1, v11, v7}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v7

    aput v7, v3, v2

    goto :goto_6

    :cond_5
    const/16 v11, 0x8

    :goto_6
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p1

    move-object/from16 v7, v18

    move-object/from16 v11, v19

    goto/16 :goto_3

    :cond_6
    return-void
.end method

.method private b(Ln8/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x4

    new-array v2, v1, [[Z

    new-array v3, v1, [[I

    const/4 v4, 0x2

    new-array v5, v4, [[I

    new-array v6, v1, [[[I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_8

    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x6

    const/4 v11, 0x3

    if-ne v8, v11, :cond_0

    const/4 v12, 0x2

    goto :goto_2

    :cond_0
    const/4 v12, 0x6

    :goto_2
    if-ge v9, v12, :cond_7

    if-ne v8, v11, :cond_1

    const/4 v12, 0x2

    goto :goto_3

    :cond_1
    const/4 v12, 0x6

    .line 1
    :goto_3
    new-array v12, v12, [Z

    aput-object v12, v2, v8

    if-ne v8, v11, :cond_2

    const/4 v12, 0x2

    goto :goto_4

    :cond_2
    const/4 v12, 0x6

    .line 2
    :goto_4
    new-array v12, v12, [I

    aput-object v12, v3, v8

    if-ne v8, v11, :cond_3

    const/4 v10, 0x2

    .line 3
    :cond_3
    new-array v10, v10, [[I

    aput-object v10, v6, v8

    .line 4
    aget-object v10, v2, v8

    invoke-virtual/range {p1 .. p1}, Ln8/a;->d()Z

    move-result v11

    aput-boolean v11, v10, v9

    .line 5
    aget-object v10, v2, v8

    aget-boolean v10, v10, v9

    const-string v11, "]"

    if-nez v10, :cond_4

    .line 6
    aget-object v10, v3, v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "scaling_list_pred_matrix_id_delta["

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "]["

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v11

    aput v11, v10, v9

    goto :goto_6

    :cond_4
    const/16 v10, 0x40

    shl-int/lit8 v12, v8, 0x1

    add-int/2addr v12, v1

    const/4 v13, 0x1

    shl-int v12, v13, v12

    .line 7
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v12, 0x8

    if-le v8, v13, :cond_5

    add-int/lit8 v13, v8, -0x2

    .line 8
    aget-object v14, v5, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scaling_list_dc_coef_minus8["

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "- 2]["

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v1

    aput v1, v14, v9

    .line 9
    aget-object v1, v5, v13

    aget v1, v1, v9

    add-int/2addr v12, v1

    .line 10
    :cond_5
    aget-object v1, v6, v8

    new-array v11, v10, [I

    aput-object v11, v1, v9

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_6

    const-string v11, "scaling_list_delta_coef "

    .line 11
    invoke-virtual {v0, v11}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v12, v11

    add-int/lit16 v12, v12, 0x100

    .line 12
    rem-int/lit16 v12, v12, 0x100

    .line 13
    aget-object v11, v6, v8

    aget-object v11, v11, v9

    aput v12, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x4

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_8
    return-void
.end method
