.class public Lorg/mp4parser/muxer/tracks/h264/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mp4parser/muxer/tracks/h264/b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lorg/mp4parser/muxer/tracks/h264/b$a;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lm8/e;

.field public n:Lm8/h;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm8/h;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm8/e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/mp4parser/muxer/tracks/h264/b;->f:Z

    .line 3
    iput-boolean v0, p0, Lorg/mp4parser/muxer/tracks/h264/b;->g:Z

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 5
    new-instance v0, Ln8/b;

    invoke-direct {v0, p1}, Ln8/b;-><init>(Ljava/io/InputStream;)V

    const-string p1, "SliceHeader: first_mb_in_slice"

    .line 6
    invoke-virtual {v0, p1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->a:I

    const-string p1, "SliceHeader: slice_type"

    .line 7
    invoke-virtual {v0, p1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    sget-object p1, Lorg/mp4parser/muxer/tracks/h264/b$a;->e:Lorg/mp4parser/muxer/tracks/h264/b$a;

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    goto :goto_0

    .line 9
    :pswitch_1
    sget-object p1, Lorg/mp4parser/muxer/tracks/h264/b$a;->d:Lorg/mp4parser/muxer/tracks/h264/b$a;

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    goto :goto_0

    .line 10
    :pswitch_2
    sget-object p1, Lorg/mp4parser/muxer/tracks/h264/b$a;->c:Lorg/mp4parser/muxer/tracks/h264/b$a;

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    goto :goto_0

    .line 11
    :pswitch_3
    sget-object p1, Lorg/mp4parser/muxer/tracks/h264/b$a;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    goto :goto_0

    .line 12
    :pswitch_4
    sget-object p1, Lorg/mp4parser/muxer/tracks/h264/b$a;->a:Lorg/mp4parser/muxer/tracks/h264/b$a;

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    :goto_0
    const-string p1, "SliceHeader: pic_parameter_set_id"

    .line 13
    invoke-virtual {v0, p1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->c:I

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/e;

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->m:Lm8/e;

    if-nez p1, :cond_1

    const-string p1, ""

    .line 15
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    .line 16
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 17
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "PPS with ids "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " available but not "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->c:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 18
    :cond_1
    iget p1, p1, Lm8/e;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/h;

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->n:Lm8/h;

    .line 19
    iget-boolean p1, p1, Lm8/h;->A:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    const-string p2, "SliceHeader: colour_plane_id"

    .line 20
    invoke-virtual {v0, p1, p2}, Ln8/b;->l(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->d:I

    .line 21
    :cond_2
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->n:Lm8/h;

    iget p1, p1, Lm8/h;->j:I

    add-int/lit8 p1, p1, 0x4

    const-string p2, "SliceHeader: frame_num"

    invoke-virtual {v0, p1, p2}, Ln8/b;->l(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->e:I

    .line 22
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->n:Lm8/h;

    iget-boolean p1, p1, Lm8/h;->F:Z

    if-nez p1, :cond_3

    const-string p1, "SliceHeader: field_pic_flag"

    .line 23
    invoke-virtual {v0, p1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->f:Z

    if-eqz p1, :cond_3

    const-string p1, "SliceHeader: bottom_field_flag"

    .line 24
    invoke-virtual {v0, p1}, Ln8/b;->h(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->g:Z

    :cond_3
    if-eqz p4, :cond_4

    const-string p1, "SliceHeader: idr_pic_id"

    .line 25
    invoke-virtual {v0, p1}, Ln8/b;->n(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->h:I

    .line 26
    :cond_4
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->n:Lm8/h;

    iget p2, p1, Lm8/h;->a:I

    if-nez p2, :cond_5

    .line 27
    iget p1, p1, Lm8/h;->k:I

    add-int/lit8 p1, p1, 0x4

    const-string p2, "SliceHeader: pic_order_cnt_lsb"

    invoke-virtual {v0, p1, p2}, Ln8/b;->l(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->i:I

    .line 28
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->m:Lm8/e;

    iget-boolean p1, p1, Lm8/e;->g:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->f:Z

    if-nez p1, :cond_5

    const-string p1, "SliceHeader: delta_pic_order_cnt_bottom"

    .line 29
    invoke-virtual {v0, p1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->j:I

    .line 30
    :cond_5
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->n:Lm8/h;

    iget p2, p1, Lm8/h;->a:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_6

    iget-boolean p1, p1, Lm8/h;->c:Z

    if-nez p1, :cond_6

    const-string p1, "delta_pic_order_cnt_0"

    .line 31
    invoke-virtual {v0, p1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->k:I

    .line 32
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->m:Lm8/e;

    iget-boolean p1, p1, Lm8/e;->g:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->f:Z

    if-nez p1, :cond_6

    const-string p1, "delta_pic_order_cnt_1"

    .line 33
    invoke-virtual {v0, p1}, Ln8/b;->j(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->l:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    throw p2

    :goto_3
    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SliceHeader{first_mb_in_slice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slice_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pic_parameter_set_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colour_plane_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frame_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", field_pic_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottom_field_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", idr_pic_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pic_order_cnt_lsb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delta_pic_order_cnt_bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
