.class public Lm8/h;
.super Lm8/b;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:[I

.field public M:Lm8/i;

.field public N:Lm8/g;

.field public O:I

.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lm8/c;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm8/b;-><init>()V

    return-void
.end method

.method private static a(Ln8/b;)Lm8/i;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lm8/i;

    invoke-direct {v0}, Lm8/i;-><init>()V

    const-string v1, "VUI: aspect_ratio_info_present_flag"

    .line 2
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->a:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const-string v1, "VUI: aspect_ratio"

    .line 3
    invoke-virtual {p0, v2, v1}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v1}, Lm8/a;->a(I)Lm8/a;

    move-result-object v1

    iput-object v1, v0, Lm8/i;->y:Lm8/a;

    .line 4
    sget-object v3, Lm8/a;->b:Lm8/a;

    if-ne v1, v3, :cond_0

    const/16 v1, 0x10

    const-string v3, "VUI: sar_width"

    .line 5
    invoke-virtual {p0, v1, v3}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v3

    long-to-int v4, v3

    iput v4, v0, Lm8/i;->b:I

    const-string v3, "VUI: sar_height"

    .line 6
    invoke-virtual {p0, v1, v3}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v3

    long-to-int v1, v3

    iput v1, v0, Lm8/i;->c:I

    :cond_0
    const-string v1, "VUI: overscan_info_present_flag"

    .line 7
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->d:Z

    if-eqz v1, :cond_1

    const-string v1, "VUI: overscan_appropriate_flag"

    .line 8
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->e:Z

    :cond_1
    const-string v1, "VUI: video_signal_type_present_flag"

    .line 9
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    const-string v3, "VUI: video_format"

    .line 10
    invoke-virtual {p0, v1, v3}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v3

    long-to-int v1, v3

    iput v1, v0, Lm8/i;->g:I

    const-string v1, "VUI: video_full_range_flag"

    .line 11
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->h:Z

    const-string v1, "VUI: colour_description_present_flag"

    .line 12
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->i:Z

    if-eqz v1, :cond_2

    const-string v1, "VUI: colour_primaries"

    .line 13
    invoke-virtual {p0, v2, v1}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v3

    long-to-int v1, v3

    iput v1, v0, Lm8/i;->j:I

    const-string v1, "VUI: transfer_characteristics"

    .line 14
    invoke-virtual {p0, v2, v1}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v3

    long-to-int v1, v3

    iput v1, v0, Lm8/i;->k:I

    const-string v1, "VUI: matrix_coefficients"

    .line 15
    invoke-virtual {p0, v2, v1}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, v0, Lm8/i;->l:I

    :cond_2
    const-string v1, "VUI: chroma_loc_info_present_flag"

    .line 16
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->m:Z

    if-eqz v1, :cond_3

    const-string v1, "VUI chroma_sample_loc_type_top_field"

    .line 17
    invoke-virtual {p0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lm8/i;->n:I

    const-string v1, "VUI chroma_sample_loc_type_bottom_field"

    .line 18
    invoke-virtual {p0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lm8/i;->o:I

    :cond_3
    const-string v1, "VUI: timing_info_present_flag"

    .line 19
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->p:Z

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    const-string v2, "VUI: num_units_in_tick"

    .line 20
    invoke-virtual {p0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v0, Lm8/i;->q:I

    const-string v2, "VUI: time_scale"

    .line 21
    invoke-virtual {p0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, v0, Lm8/i;->r:I

    const-string v1, "VUI: fixed_frame_rate_flag"

    .line 22
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->s:Z

    :cond_4
    const-string v1, "VUI: nal_hrd_parameters_present_flag"

    .line 23
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 24
    invoke-static {p0}, Lm8/h;->c(Ln8/b;)Lm8/d;

    move-result-object v2

    iput-object v2, v0, Lm8/i;->v:Lm8/d;

    :cond_5
    const-string v2, "VUI: vcl_hrd_parameters_present_flag"

    .line 25
    invoke-virtual {p0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 26
    invoke-static {p0}, Lm8/h;->c(Ln8/b;)Lm8/d;

    move-result-object v3

    iput-object v3, v0, Lm8/i;->w:Lm8/d;

    :cond_6
    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    const-string v1, "VUI: low_delay_hrd_flag"

    .line 27
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->t:Z

    :cond_8
    const-string v1, "VUI: pic_struct_present_flag"

    .line 28
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lm8/i;->u:Z

    const-string v1, "VUI: bitstream_restriction_flag"

    .line 29
    invoke-virtual {p0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 30
    new-instance v1, Lm8/i$a;

    invoke-direct {v1}, Lm8/i$a;-><init>()V

    iput-object v1, v0, Lm8/i;->x:Lm8/i$a;

    const-string v2, "VUI: motion_vectors_over_pic_boundaries_flag"

    .line 31
    invoke-virtual {p0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lm8/i$a;->a:Z

    .line 32
    iget-object v1, v0, Lm8/i;->x:Lm8/i$a;

    const-string v2, "VUI max_bytes_per_pic_denom"

    .line 33
    invoke-virtual {p0, v2}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lm8/i$a;->b:I

    .line 34
    iget-object v1, v0, Lm8/i;->x:Lm8/i$a;

    const-string v2, "VUI max_bits_per_mb_denom"

    .line 35
    invoke-virtual {p0, v2}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lm8/i$a;->c:I

    .line 36
    iget-object v1, v0, Lm8/i;->x:Lm8/i$a;

    const-string v2, "VUI log2_max_mv_length_horizontal"

    .line 37
    invoke-virtual {p0, v2}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lm8/i$a;->d:I

    .line 38
    iget-object v1, v0, Lm8/i;->x:Lm8/i$a;

    const-string v2, "VUI log2_max_mv_length_vertical"

    .line 39
    invoke-virtual {p0, v2}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lm8/i$a;->e:I

    .line 40
    iget-object v1, v0, Lm8/i;->x:Lm8/i$a;

    const-string v2, "VUI num_reorder_frames"

    .line 41
    invoke-virtual {p0, v2}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lm8/i$a;->f:I

    .line 42
    iget-object v1, v0, Lm8/i;->x:Lm8/i$a;

    const-string v2, "VUI max_dec_frame_buffering"

    .line 43
    invoke-virtual {p0, v2}, Ln8/b;->n(Ljava/lang/String;)I

    move-result p0

    iput p0, v1, Lm8/i$a;->g:I

    :cond_9
    return-object v0
.end method

.method public static b(Ljava/io/InputStream;)Lm8/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ln8/b;

    invoke-direct {v0, p0}, Ln8/b;-><init>(Ljava/io/InputStream;)V

    .line 2
    new-instance p0, Lm8/h;

    invoke-direct {p0}, Lm8/h;-><init>()V

    const/16 v1, 0x8

    const-string v2, "SPS: profile_idc"

    .line 3
    invoke-virtual {v0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, p0, Lm8/h;->q:I

    const-string v2, "SPS: constraint_set_0_flag"

    .line 4
    invoke-virtual {v0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lm8/h;->s:Z

    const-string v2, "SPS: constraint_set_1_flag"

    .line 5
    invoke-virtual {v0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lm8/h;->t:Z

    const-string v2, "SPS: constraint_set_2_flag"

    .line 6
    invoke-virtual {v0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lm8/h;->u:Z

    const-string v2, "SPS: constraint_set_3_flag"

    .line 7
    invoke-virtual {v0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lm8/h;->v:Z

    const-string v2, "SPS: constraint_set_4_flag"

    .line 8
    invoke-virtual {v0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lm8/h;->w:Z

    const-string v2, "SPS: constraint_set_5_flag"

    .line 9
    invoke-virtual {v0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lm8/h;->x:Z

    const/4 v2, 0x2

    const-string v3, "SPS: reserved_zero_2bits"

    .line 10
    invoke-virtual {v0, v2, v3}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lm8/h;->r:J

    const-string v2, "SPS: level_idc"

    .line 11
    invoke-virtual {v0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, p0, Lm8/h;->y:I

    const-string v1, "SPS: seq_parameter_set_id"

    .line 12
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->z:I

    .line 13
    iget v1, p0, Lm8/h;->q:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_1

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_1

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_1

    const/16 v2, 0x90

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lm8/c;->e:Lm8/c;

    iput-object v1, p0, Lm8/h;->i:Lm8/c;

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "SPS: chroma_format_idc"

    .line 15
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    .line 16
    invoke-static {v1}, Lm8/c;->a(I)Lm8/c;

    move-result-object v1

    iput-object v1, p0, Lm8/h;->i:Lm8/c;

    .line 17
    sget-object v2, Lm8/c;->g:Lm8/c;

    if-ne v1, v2, :cond_2

    const-string v1, "SPS: residual_color_transform_flag"

    .line 18
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/h;->A:Z

    :cond_2
    const-string v1, "SPS: bit_depth_luma_minus8"

    .line 19
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->n:I

    const-string v1, "SPS: bit_depth_chroma_minus8"

    .line 20
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->o:I

    const-string v1, "SPS: qpprime_y_zero_transform_bypass_flag"

    .line 21
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/h;->p:Z

    const-string v1, "SPS: seq_scaling_matrix_present_lag"

    .line 22
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    invoke-static {v0, p0}, Lm8/h;->d(Ln8/b;Lm8/h;)V

    :cond_3
    :goto_1
    const-string v1, "SPS: log2_max_frame_num_minus4"

    .line 24
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->j:I

    const-string v1, "SPS: pic_order_cnt_type"

    .line 25
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->a:I

    if-nez v1, :cond_4

    const-string v1, "SPS: log2_max_pic_order_cnt_lsb_minus4"

    .line 26
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->k:I

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    const-string v1, "SPS: delta_pic_order_always_zero_flag"

    .line 27
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/h;->c:Z

    const-string v1, "SPS: offset_for_non_ref_pic"

    .line 28
    invoke-virtual {v0, v1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->B:I

    const-string v1, "SPS: offset_for_top_to_bottom_field"

    .line 29
    invoke-virtual {v0, v1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->C:I

    const-string v1, "SPS: num_ref_frames_in_pic_order_cnt_cycle"

    .line 30
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->O:I

    .line 31
    new-array v1, v1, [I

    iput-object v1, p0, Lm8/h;->L:[I

    const/4 v1, 0x0

    .line 32
    :goto_2
    iget v2, p0, Lm8/h;->O:I

    if-ge v1, v2, :cond_5

    .line 33
    iget-object v2, p0, Lm8/h;->L:[I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SPS: offsetForRefFrame ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    const-string v1, "SPS: num_ref_frames"

    .line 35
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->D:I

    const-string v1, "SPS: gaps_in_frame_num_value_allowed_flag"

    .line 36
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/h;->E:Z

    const-string v1, "SPS: pic_width_in_mbs_minus1"

    .line 37
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->m:I

    const-string v1, "SPS: pic_height_in_map_units_minus1"

    .line 38
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->l:I

    const-string v1, "SPS: frame_mbs_only_flag"

    .line 39
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/h;->F:Z

    if-nez v1, :cond_6

    const-string v1, "SPS: mb_adaptive_frame_field_flag"

    .line 40
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/h;->g:Z

    :cond_6
    const-string v1, "SPS: direct_8x8_inference_flag"

    .line 41
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/h;->h:Z

    const-string v1, "SPS: frame_cropping_flag"

    .line 42
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/h;->G:Z

    if-eqz v1, :cond_7

    const-string v1, "SPS: frame_crop_left_offset"

    .line 43
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->H:I

    const-string v1, "SPS: frame_crop_right_offset"

    .line 44
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->I:I

    const-string v1, "SPS: frame_crop_top_offset"

    .line 45
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->J:I

    const-string v1, "SPS: frame_crop_bottom_offset"

    .line 46
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/h;->K:I

    :cond_7
    const-string v1, "SPS: vui_parameters_present_flag"

    .line 47
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 48
    invoke-static {v0}, Lm8/h;->a(Ln8/b;)Lm8/i;

    move-result-object v1

    iput-object v1, p0, Lm8/h;->M:Lm8/i;

    .line 49
    :cond_8
    invoke-virtual {v0}, Ln8/b;->k()V

    return-object p0
.end method

.method private static c(Ln8/b;)Lm8/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lm8/d;

    invoke-direct {v0}, Lm8/d;-><init>()V

    const-string v1, "SPS: cpb_cnt_minus1"

    .line 2
    invoke-virtual {p0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lm8/d;->a:I

    const/4 v1, 0x4

    const-string v2, "HRD: bit_rate_scale"

    .line 3
    invoke-virtual {p0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v0, Lm8/d;->b:I

    const-string v2, "HRD: cpb_size_scale"

    .line 4
    invoke-virtual {p0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, v0, Lm8/d;->c:I

    .line 5
    iget v1, v0, Lm8/d;->a:I

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [I

    iput-object v2, v0, Lm8/d;->d:[I

    add-int/lit8 v2, v1, 0x1

    .line 6
    new-array v2, v2, [I

    iput-object v2, v0, Lm8/d;->e:[I

    add-int/lit8 v1, v1, 0x1

    .line 7
    new-array v1, v1, [Z

    iput-object v1, v0, Lm8/d;->f:[Z

    const/4 v1, 0x0

    .line 8
    :goto_0
    iget v2, v0, Lm8/d;->a:I

    if-gt v1, v2, :cond_0

    .line 9
    iget-object v2, v0, Lm8/d;->d:[I

    const-string v3, "HRD: bit_rate_value_minus1"

    .line 10
    invoke-virtual {p0, v3}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v1

    .line 11
    iget-object v2, v0, Lm8/d;->e:[I

    const-string v3, "HRD: cpb_size_value_minus1"

    .line 12
    invoke-virtual {p0, v3}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v1

    .line 13
    iget-object v2, v0, Lm8/d;->f:[Z

    const-string v3, "HRD: cbr_flag"

    invoke-virtual {p0, v3}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v3

    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const-string v2, "HRD: initial_cpb_removal_delay_length_minus1"

    .line 14
    invoke-virtual {p0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v0, Lm8/d;->g:I

    const-string v2, "HRD: cpb_removal_delay_length_minus1"

    .line 15
    invoke-virtual {p0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v0, Lm8/d;->h:I

    const-string v2, "HRD: dpb_output_delay_length_minus1"

    .line 16
    invoke-virtual {p0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v0, Lm8/d;->i:I

    const-string v2, "HRD: time_offset_length"

    .line 17
    invoke-virtual {p0, v1, v2}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int p0, v1

    iput p0, v0, Lm8/d;->j:I

    return-object v0
.end method

.method private static d(Ln8/b;Lm8/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lm8/g;

    invoke-direct {v0}, Lm8/g;-><init>()V

    iput-object v0, p1, Lm8/h;->N:Lm8/g;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_2

    const-string v2, "SPS: seqScalingListPresentFlag"

    .line 2
    invoke-virtual {p0, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p1, Lm8/h;->N:Lm8/g;

    new-array v3, v1, [Lm8/f;

    iput-object v3, v2, Lm8/g;->a:[Lm8/f;

    new-array v1, v1, [Lm8/f;

    .line 4
    iput-object v1, v2, Lm8/g;->b:[Lm8/f;

    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    const/16 v1, 0x10

    .line 5
    invoke-static {p0, v1}, Lm8/f;->a(Ln8/b;I)Lm8/f;

    move-result-object v1

    aput-object v1, v3, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v0, -0x6

    const/16 v3, 0x40

    .line 6
    invoke-static {p0, v3}, Lm8/f;->a(Ln8/b;I)Lm8/f;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SeqParameterSet{ \n        pic_order_cnt_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        field_pic_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        delta_pic_order_always_zero_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        weighted_pred_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        weighted_bipred_idc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        entropy_coding_mode_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        mb_adaptive_frame_field_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        direct_8x8_inference_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        chroma_format_idc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/h;->i:Lm8/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n        log2_max_frame_num_minus4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        log2_max_pic_order_cnt_lsb_minus4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        pic_height_in_map_units_minus1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        pic_width_in_mbs_minus1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        bit_depth_luma_minus8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        bit_depth_chroma_minus8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        qpprime_y_zero_transform_bypass_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        profile_idc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        constraint_set_0_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        constraint_set_1_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        constraint_set_2_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        constraint_set_3_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        constraint_set_4_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        constraint_set_5_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        level_idc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        seq_parameter_set_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        residual_color_transform_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        offset_for_non_ref_pic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        offset_for_top_to_bottom_field="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        num_ref_frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        gaps_in_frame_num_value_allowed_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        frame_mbs_only_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->F:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        frame_cropping_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/h;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n        frame_crop_left_offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        frame_crop_right_offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        frame_crop_top_offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        frame_crop_bottom_offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->K:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \n        offsetForRefFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/h;->L:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n        vuiParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/h;->M:Lm8/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n        scalingMatrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/h;->N:Lm8/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n        num_ref_frames_in_pic_order_cnt_cycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/h;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
