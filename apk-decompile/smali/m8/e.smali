.class public Lm8/e;
.super Lm8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8/e$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:[I

.field public s:[I

.field public t:[I

.field public u:Z

.field public v:[I

.field public w:Lm8/e$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm8/b;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lm8/e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ln8/b;

    invoke-direct {v0, p0}, Ln8/b;-><init>(Ljava/io/InputStream;)V

    .line 2
    new-instance p0, Lm8/e;

    invoke-direct {p0}, Lm8/e;-><init>()V

    const-string v1, "PPS: pic_parameter_set_id"

    .line 3
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->e:I

    const-string v1, "PPS: seq_parameter_set_id"

    .line 4
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->f:I

    const-string v1, "PPS: entropy_coding_mode_flag"

    .line 5
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/e;->a:Z

    const-string v1, "PPS: pic_order_present_flag"

    .line 6
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/e;->g:Z

    const-string v1, "PPS: num_slice_groups_minus1"

    .line 7
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->h:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lez v1, :cond_6

    const-string v1, "PPS: slice_group_map_type"

    .line 8
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->i:I

    .line 9
    iget v5, p0, Lm8/e;->h:I

    add-int/lit8 v6, v5, 0x1

    new-array v6, v6, [I

    iput-object v6, p0, Lm8/e;->r:[I

    add-int/lit8 v6, v5, 0x1

    .line 10
    new-array v6, v6, [I

    iput-object v6, p0, Lm8/e;->s:[I

    add-int/lit8 v6, v5, 0x1

    .line 11
    new-array v6, v6, [I

    iput-object v6, p0, Lm8/e;->t:[I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 12
    :goto_0
    iget v5, p0, Lm8/e;->h:I

    if-gt v1, v5, :cond_6

    .line 13
    iget-object v5, p0, Lm8/e;->t:[I

    const-string v6, "PPS: run_length_minus1"

    .line 14
    invoke-virtual {v0, v6}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v6

    aput v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    const/4 v1, 0x0

    .line 15
    :goto_1
    iget v5, p0, Lm8/e;->h:I

    if-ge v1, v5, :cond_6

    .line 16
    iget-object v5, p0, Lm8/e;->r:[I

    const-string v6, "PPS: top_left"

    invoke-virtual {v0, v6}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v6

    aput v6, v5, v1

    .line 17
    iget-object v5, p0, Lm8/e;->s:[I

    const-string v6, "PPS: bottom_right"

    .line 18
    invoke-virtual {v0, v6}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v6

    aput v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x3

    if-eq v1, v6, :cond_5

    const/4 v7, 0x4

    if-eq v1, v7, :cond_5

    const/4 v8, 0x5

    if-ne v1, v8, :cond_2

    goto :goto_4

    :cond_2
    if-ne v1, v2, :cond_6

    add-int/lit8 v1, v5, 0x1

    const/4 v8, 0x1

    if-le v1, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v5, v8

    if-le v5, v4, :cond_4

    const/4 v6, 0x2

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    :goto_2
    const-string v1, "PPS: pic_size_in_map_units_minus1"

    .line 19
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    .line 20
    new-array v5, v5, [I

    iput-object v5, p0, Lm8/e;->v:[I

    const/4 v5, 0x0

    :goto_3
    if-gt v5, v1, :cond_6

    .line 21
    iget-object v7, p0, Lm8/e;->v:[I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "PPS: slice_group_id ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]f"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ln8/b;->l(ILjava/lang/String;)I

    move-result v8

    aput v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    const-string v1, "PPS: slice_group_change_direction_flag"

    .line 22
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/e;->u:Z

    const-string v1, "PPS: slice_group_change_rate_minus1"

    .line 23
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->d:I

    :cond_6
    const-string v1, "PPS: num_ref_idx_l0_active_minus1"

    .line 24
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->b:I

    const-string v1, "PPS: num_ref_idx_l1_active_minus1"

    .line 25
    invoke-virtual {v0, v1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->c:I

    const-string v1, "PPS: weighted_pred_flag"

    .line 26
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/e;->j:Z

    const-string v1, "PPS: weighted_bipred_idc"

    .line 27
    invoke-virtual {v0, v4, v1}, Ln8/b;->i(ILjava/lang/String;)J

    move-result-wide v5

    long-to-int v1, v5

    iput v1, p0, Lm8/e;->k:I

    const-string v1, "PPS: pic_init_qp_minus26"

    .line 28
    invoke-virtual {v0, v1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->l:I

    const-string v1, "PPS: pic_init_qs_minus26"

    .line 29
    invoke-virtual {v0, v1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->m:I

    const-string v1, "PPS: chroma_qp_index_offset"

    .line 30
    invoke-virtual {v0, v1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lm8/e;->n:I

    const-string v1, "PPS: deblocking_filter_control_present_flag"

    .line 31
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/e;->o:Z

    const-string v1, "PPS: constrained_intra_pred_flag"

    .line 32
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/e;->p:Z

    const-string v1, "PPS: redundant_pic_cnt_present_flag"

    .line 33
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lm8/e;->q:Z

    .line 34
    invoke-virtual {v0}, Ln8/a;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 35
    new-instance v1, Lm8/e$a;

    invoke-direct {v1}, Lm8/e$a;-><init>()V

    iput-object v1, p0, Lm8/e;->w:Lm8/e$a;

    const-string v5, "PPS: transform_8x8_mode_flag"

    .line 36
    invoke-virtual {v0, v5}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, Lm8/e$a;->a:Z

    const-string v1, "PPS: pic_scaling_matrix_present_flag"

    .line 37
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 38
    :goto_5
    iget-object v1, p0, Lm8/e;->w:Lm8/e$a;

    iget-boolean v1, v1, Lm8/e$a;->a:Z

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    if-ge v3, v1, :cond_9

    const-string v1, "PPS: pic_scaling_list_present_flag"

    .line 39
    invoke-virtual {v0, v1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 40
    iget-object v1, p0, Lm8/e;->w:Lm8/e$a;

    iget-object v1, v1, Lm8/e$a;->b:Lm8/g;

    const/16 v5, 0x8

    new-array v6, v5, [Lm8/f;

    iput-object v6, v1, Lm8/g;->a:[Lm8/f;

    new-array v5, v5, [Lm8/f;

    .line 41
    iput-object v5, v1, Lm8/g;->b:[Lm8/f;

    if-ge v3, v2, :cond_7

    const/16 v1, 0x10

    .line 42
    invoke-static {v0, v1}, Lm8/f;->a(Ln8/b;I)Lm8/f;

    move-result-object v1

    aput-object v1, v6, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v3, -0x6

    const/16 v6, 0x40

    .line 43
    invoke-static {v0, v6}, Lm8/f;->a(Ln8/b;I)Lm8/f;

    move-result-object v6

    aput-object v6, v5, v1

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 44
    :cond_9
    iget-object v1, p0, Lm8/e;->w:Lm8/e$a;

    const-string v2, "PPS: second_chroma_qp_index_offset"

    .line 45
    invoke-virtual {v0, v2}, Ln8/b;->j(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lm8/e$a;->c:I

    .line 46
    :cond_a
    invoke-virtual {v0}, Ln8/b;->k()V

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    const-class v2, Lm8/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Lm8/e;

    .line 3
    iget-object v2, p0, Lm8/e;->s:[I

    iget-object v3, p1, Lm8/e;->s:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 4
    :cond_3
    iget v2, p0, Lm8/e;->n:I

    iget v3, p1, Lm8/e;->n:I

    if-eq v2, v3, :cond_4

    return v1

    .line 5
    :cond_4
    iget-boolean v2, p0, Lm8/e;->p:Z

    iget-boolean v3, p1, Lm8/e;->p:Z

    if-eq v2, v3, :cond_5

    return v1

    .line 6
    :cond_5
    iget-boolean v2, p0, Lm8/e;->o:Z

    iget-boolean v3, p1, Lm8/e;->o:Z

    if-eq v2, v3, :cond_6

    return v1

    .line 7
    :cond_6
    iget-boolean v2, p0, Lm8/e;->a:Z

    iget-boolean v3, p1, Lm8/e;->a:Z

    if-eq v2, v3, :cond_7

    return v1

    .line 8
    :cond_7
    iget-object v2, p0, Lm8/e;->w:Lm8/e$a;

    if-nez v2, :cond_8

    .line 9
    iget-object v2, p1, Lm8/e;->w:Lm8/e$a;

    if-eqz v2, :cond_9

    return v1

    .line 10
    :cond_8
    iget-object v3, p1, Lm8/e;->w:Lm8/e$a;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    .line 11
    :cond_9
    iget v2, p0, Lm8/e;->b:I

    iget v3, p1, Lm8/e;->b:I

    if-eq v2, v3, :cond_a

    return v1

    .line 12
    :cond_a
    iget v2, p0, Lm8/e;->c:I

    iget v3, p1, Lm8/e;->c:I

    if-eq v2, v3, :cond_b

    return v1

    .line 13
    :cond_b
    iget v2, p0, Lm8/e;->h:I

    iget v3, p1, Lm8/e;->h:I

    if-eq v2, v3, :cond_c

    return v1

    .line 14
    :cond_c
    iget v2, p0, Lm8/e;->l:I

    iget v3, p1, Lm8/e;->l:I

    if-eq v2, v3, :cond_d

    return v1

    .line 15
    :cond_d
    iget v2, p0, Lm8/e;->m:I

    iget v3, p1, Lm8/e;->m:I

    if-eq v2, v3, :cond_e

    return v1

    .line 16
    :cond_e
    iget-boolean v2, p0, Lm8/e;->g:Z

    iget-boolean v3, p1, Lm8/e;->g:Z

    if-eq v2, v3, :cond_f

    return v1

    .line 17
    :cond_f
    iget v2, p0, Lm8/e;->e:I

    iget v3, p1, Lm8/e;->e:I

    if-eq v2, v3, :cond_10

    return v1

    .line 18
    :cond_10
    iget-boolean v2, p0, Lm8/e;->q:Z

    iget-boolean v3, p1, Lm8/e;->q:Z

    if-eq v2, v3, :cond_11

    return v1

    .line 19
    :cond_11
    iget-object v2, p0, Lm8/e;->t:[I

    iget-object v3, p1, Lm8/e;->t:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    .line 20
    :cond_12
    iget v2, p0, Lm8/e;->f:I

    iget v3, p1, Lm8/e;->f:I

    if-eq v2, v3, :cond_13

    return v1

    .line 21
    :cond_13
    iget-boolean v2, p0, Lm8/e;->u:Z

    iget-boolean v3, p1, Lm8/e;->u:Z

    if-eq v2, v3, :cond_14

    return v1

    .line 22
    :cond_14
    iget v2, p0, Lm8/e;->d:I

    iget v3, p1, Lm8/e;->d:I

    if-eq v2, v3, :cond_15

    return v1

    .line 23
    :cond_15
    iget-object v2, p0, Lm8/e;->v:[I

    iget-object v3, p1, Lm8/e;->v:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    .line 24
    :cond_16
    iget v2, p0, Lm8/e;->i:I

    iget v3, p1, Lm8/e;->i:I

    if-eq v2, v3, :cond_17

    return v1

    .line 25
    :cond_17
    iget-object v2, p0, Lm8/e;->r:[I

    iget-object v3, p1, Lm8/e;->r:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_18

    return v1

    .line 26
    :cond_18
    iget v2, p0, Lm8/e;->k:I

    iget v3, p1, Lm8/e;->k:I

    if-eq v2, v3, :cond_19

    return v1

    .line 27
    :cond_19
    iget-boolean v2, p0, Lm8/e;->j:Z

    iget-boolean p1, p1, Lm8/e;->j:Z

    if-eq v2, p1, :cond_1a

    return v1

    :cond_1a
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lm8/e;->s:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v2, p0, Lm8/e;->n:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v2, p0, Lm8/e;->p:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v2, p0, Lm8/e;->o:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v2, p0, Lm8/e;->a:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d5

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lm8/e;->w:Lm8/e$a;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v2, p0, Lm8/e;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v2, p0, Lm8/e;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v2, p0, Lm8/e;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v2, p0, Lm8/e;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v2, p0, Lm8/e;->m:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-boolean v2, p0, Lm8/e;->g:Z

    if-eqz v2, :cond_4

    const/16 v2, 0x4cf

    goto :goto_4

    :cond_4
    const/16 v2, 0x4d5

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v2, p0, Lm8/e;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-boolean v2, p0, Lm8/e;->q:Z

    if-eqz v2, :cond_5

    const/16 v2, 0x4cf

    goto :goto_5

    :cond_5
    const/16 v2, 0x4d5

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v2, p0, Lm8/e;->t:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget v2, p0, Lm8/e;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-boolean v2, p0, Lm8/e;->u:Z

    if-eqz v2, :cond_6

    const/16 v2, 0x4cf

    goto :goto_6

    :cond_6
    const/16 v2, 0x4d5

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v2, p0, Lm8/e;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v2, p0, Lm8/e;->v:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget v2, p0, Lm8/e;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 21
    iget-object v2, p0, Lm8/e;->r:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget v2, p0, Lm8/e;->k:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-boolean v1, p0, Lm8/e;->j:Z

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    const/16 v3, 0x4d5

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PictureParameterSet{\n       entropy_coding_mode_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/e;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n       num_ref_idx_l0_active_minus1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       num_ref_idx_l1_active_minus1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       slice_group_change_rate_minus1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       pic_parameter_set_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       seq_parameter_set_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       pic_order_present_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/e;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n       num_slice_groups_minus1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       slice_group_map_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       weighted_pred_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/e;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n       weighted_bipred_idc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       pic_init_qp_minus26="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       pic_init_qs_minus26="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       chroma_qp_index_offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/e;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n       deblocking_filter_control_present_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/e;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n       constrained_intra_pred_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/e;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n       redundant_pic_cnt_present_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/e;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n       top_left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/e;->r:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n       bottom_right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/e;->s:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n       run_length_minus1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/e;->t:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n       slice_group_change_direction_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm8/e;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n       slice_group_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/e;->v:[I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n       extended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/e;->w:Lm8/e$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
