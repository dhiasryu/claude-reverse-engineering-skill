.class public Lorg/mp4parser/muxer/tracks/h264/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:Z

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I

.field n:I

.field o:I

.field p:I

.field q:I

.field r:I

.field s:Lm8/h;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lm8/h;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 2
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    .line 3
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    .line 4
    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/a;->s:Lm8/h;

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_e

    .line 7
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    .line 8
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    move-result v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0xff

    if-ne v5, v6, :cond_0

    .line 10
    iget v6, v0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    add-int/2addr v6, v5

    iput v6, v0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    move-result v5

    goto :goto_1

    .line 12
    :cond_0
    iget v7, v0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    add-int/2addr v7, v5

    iput v7, v0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    move-result v5

    :goto_2
    add-int/lit8 v4, v4, 0x1

    if-ne v5, v6, :cond_1

    .line 14
    iget v7, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    add-int/2addr v7, v5

    iput v7, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    move-result v5

    goto :goto_2

    .line 16
    :cond_1
    iget v6, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    add-int/2addr v6, v5

    iput v6, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    sub-int v5, v3, v4

    if-lt v5, v6, :cond_c

    .line 17
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_b

    .line 18
    iget-object v5, v1, Lm8/h;->M:Lm8/i;

    if-eqz v5, :cond_a

    iget-object v8, v5, Lm8/i;->v:Lm8/d;

    if-nez v8, :cond_2

    iget-object v8, v5, Lm8/i;->w:Lm8/d;

    if-nez v8, :cond_2

    iget-boolean v5, v5, Lm8/i;->u:Z

    if-eqz v5, :cond_a

    .line 19
    :cond_2
    new-array v5, v6, [B

    move-object/from16 v6, p1

    .line 20
    invoke-virtual {v6, v5}, Ljava/io/InputStream;->read([B)I

    .line 21
    iget v8, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    add-int/2addr v4, v8

    .line 22
    new-instance v8, Ln8/b;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v8, v9}, Ln8/b;-><init>(Ljava/io/InputStream;)V

    .line 23
    iget-object v5, v1, Lm8/h;->M:Lm8/i;

    iget-object v9, v5, Lm8/i;->v:Lm8/d;

    if-nez v9, :cond_3

    iget-object v5, v5, Lm8/i;->w:Lm8/d;

    if-eqz v5, :cond_4

    .line 24
    :cond_3
    iget v5, v9, Lm8/d;->h:I

    add-int/2addr v5, v7

    const-string v9, "SEI: cpb_removal_delay"

    invoke-virtual {v8, v5, v9}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v5

    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/a;->c:I

    .line 25
    iget-object v5, v1, Lm8/h;->M:Lm8/i;

    iget-object v5, v5, Lm8/i;->v:Lm8/d;

    iget v5, v5, Lm8/d;->i:I

    add-int/2addr v5, v7

    const-string v9, "SEI: dpb_removal_delay"

    invoke-virtual {v8, v5, v9}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v5

    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/a;->d:I

    .line 26
    :cond_4
    iget-object v5, v1, Lm8/h;->M:Lm8/i;

    iget-boolean v5, v5, Lm8/i;->u:Z

    if-eqz v5, :cond_d

    const/4 v5, 0x4

    const-string v9, "SEI: pic_struct"

    .line 27
    invoke-virtual {v8, v5, v9}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v5

    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/a;->f:I

    const/4 v9, 0x2

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x1

    goto :goto_3

    :pswitch_0
    const/4 v5, 0x3

    goto :goto_3

    :pswitch_1
    const/4 v5, 0x2

    :goto_3
    const/4 v10, 0x0

    :goto_4
    if-ge v10, v5, :cond_d

    .line 28
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "pic_timing SEI: clock_timestamp_flag["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "]"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v11

    iput-boolean v11, v0, Lorg/mp4parser/muxer/tracks/h264/a;->e:Z

    if-eqz v11, :cond_9

    const-string v11, "pic_timing SEI: ct_type"

    .line 29
    invoke-virtual {v8, v9, v11}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v11

    iput v11, v0, Lorg/mp4parser/muxer/tracks/h264/a;->g:I

    const-string v11, "pic_timing SEI: nuit_field_based_flag"

    .line 30
    invoke-virtual {v8, v7, v11}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v11

    iput v11, v0, Lorg/mp4parser/muxer/tracks/h264/a;->h:I

    const/4 v11, 0x5

    const-string v12, "pic_timing SEI: counting_type"

    .line 31
    invoke-virtual {v8, v11, v12}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v12

    iput v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->i:I

    const-string v12, "pic_timing SEI: full_timestamp_flag"

    .line 32
    invoke-virtual {v8, v7, v12}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v12

    iput v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->j:I

    const-string v12, "pic_timing SEI: discontinuity_flag"

    .line 33
    invoke-virtual {v8, v7, v12}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v12

    iput v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->k:I

    const-string v12, "pic_timing SEI: cnt_dropped_flag"

    .line 34
    invoke-virtual {v8, v7, v12}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v12

    iput v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->l:I

    const/16 v12, 0x8

    const-string v13, "pic_timing SEI: n_frames"

    .line 35
    invoke-virtual {v8, v12, v13}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v12

    iput v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->m:I

    .line 36
    iget v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->j:I

    const-string v13, "pic_timing SEI: hours_value"

    const-string v14, "pic_timing SEI: minutes_value"

    const-string v15, "pic_timing SEI: seconds_value"

    const/4 v2, 0x6

    if-ne v12, v7, :cond_5

    .line 37
    invoke-virtual {v8, v2, v15}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v12

    iput v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->n:I

    .line 38
    invoke-virtual {v8, v2, v14}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->o:I

    .line 39
    invoke-virtual {v8, v11, v13}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->p:I

    goto :goto_5

    :cond_5
    const-string v12, "pic_timing SEI: seconds_flag"

    .line 40
    invoke-virtual {v8, v12}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 41
    invoke-virtual {v8, v2, v15}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v12

    iput v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->n:I

    const-string v12, "pic_timing SEI: minutes_flag"

    .line 42
    invoke-virtual {v8, v12}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 43
    invoke-virtual {v8, v2, v14}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->o:I

    const-string v2, "pic_timing SEI: hours_flag"

    .line 44
    invoke-virtual {v8, v2}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 45
    invoke-virtual {v8, v11, v13}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->p:I

    .line 46
    :cond_6
    :goto_5
    iget-object v2, v1, Lm8/h;->M:Lm8/i;

    iget-object v11, v2, Lm8/i;->v:Lm8/d;

    const/16 v12, 0x18

    if-eqz v11, :cond_7

    .line 47
    iget v2, v11, Lm8/d;->j:I

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->q:I

    goto :goto_6

    .line 48
    :cond_7
    iget-object v2, v2, Lm8/i;->w:Lm8/d;

    if-eqz v2, :cond_8

    .line 49
    iget v2, v2, Lm8/d;->j:I

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->q:I

    goto :goto_6

    .line 50
    :cond_8
    iput v12, v0, Lorg/mp4parser/muxer/tracks/h264/a;->q:I

    :goto_6
    const-string v2, "pic_timing SEI: time_offset"

    .line 51
    invoke-virtual {v8, v12, v2}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/a;->r:I

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_a
    move-object/from16 v6, p1

    const/4 v2, 0x0

    .line 52
    :goto_7
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    if-ge v2, v5, :cond_d

    .line 53
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 v6, p1

    const/4 v2, 0x0

    .line 54
    :goto_8
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    if-ge v2, v5, :cond_d

    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    move-object/from16 v6, p1

    move v4, v3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SEIMessage{payloadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", payloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/a;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/a;->s:Lm8/h;

    iget-object v1, v1, Lm8/h;->M:Lm8/i;

    iget-object v2, v1, Lm8/i;->v:Lm8/d;

    if-nez v2, :cond_0

    iget-object v1, v1, Lm8/i;->w:Lm8/d;

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cpb_removal_delay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dpb_removal_delay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_1
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/a;->s:Lm8/h;

    iget-object v1, v1, Lm8/h;->M:Lm8/i;

    iget-boolean v1, v1, Lm8/i;->u:Z

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pic_struct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lorg/mp4parser/muxer/tracks/h264/a;->e:Z

    if-eqz v1, :cond_2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ct_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nuit_field_based_flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", counting_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", full_timestamp_flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", discontinuity_flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cnt_dropped_flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", n_frames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seconds_value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minutes_value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hours_value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", time_offset_length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", time_offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/a;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
