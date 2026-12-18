.class public Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;
.super Lj8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;
    }
.end annotation


# static fields
.field private static final M:Ljava/util/logging/Logger;


# instance fields
.field A:J

.field B:J

.field C:J

.field D:J

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh8/f;",
            ">;"
        }
    .end annotation
.end field

.field private F:I

.field private G:I

.field private H:J

.field private I:I

.field private J:Lorg/mp4parser/muxer/tracks/h264/a;

.field private K:Z

.field private L:Ljava/lang/String;

.field k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm8/h;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm8/e;",
            ">;"
        }
    .end annotation
.end field

.field o:La8/u;

.field p:Lm8/h;

.field q:Lm8/e;

.field r:Lm8/h;

.field s:Lq8/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8/k<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field t:Lq8/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8/k<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field u:I

.field v:[I

.field w:I

.field x:I

.field y:J

.field z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    .line 2
    const-class v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lh8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "eng"

    .line 29
    invoke-direct {p0, p1, v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;-><init>(Lh8/b;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lh8/b;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;-><init>(Lh8/b;Ljava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(Lh8/b;Ljava/lang/String;JI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lj8/b;-><init>(Lh8/b;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->k:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->l:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Ljava/util/Map;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    .line 7
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->q:Lm8/e;

    .line 8
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->r:Lm8/h;

    .line 9
    new-instance v0, Lq8/k;

    invoke-direct {v0}, Lq8/k;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:Lq8/k;

    .line 10
    new-instance v0, Lq8/k;

    invoke-direct {v0}, Lq8/k;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t:Lq8/k;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    new-array v1, v0, [I

    .line 12
    iput-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    .line 13
    iput v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    .line 14
    iput v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 16
    iput-wide v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:J

    .line 17
    iput-wide v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->A:J

    .line 18
    iput-wide v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:J

    .line 19
    iput-wide v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->C:J

    .line 20
    iput-wide v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:J

    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->K:Z

    const-string v3, "eng"

    .line 22
    iput-object v3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->L:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->L:Ljava/lang/String;

    .line 24
    iput-wide p3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->H:J

    .line 25
    iput p5, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->I:I

    cmp-long p2, p3, v1

    if-lez p2, :cond_0

    if-lez p5, :cond_0

    .line 26
    iput-boolean v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->K:Z

    .line 27
    :cond_0
    new-instance p2, Lj8/b$a;

    invoke-direct {p2, p1}, Lj8/b$a;-><init>(Lh8/b;)V

    invoke-direct {p0, p2}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->A(Lj8/b$a;)V

    return-void
.end method

.method private A(Lj8/b$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->E:Ljava/util/List;

    .line 2
    invoke-direct {p0, p1}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B(Lj8/b$a;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 3
    invoke-direct {p0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->C()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 4
    new-instance p1, La8/u;

    invoke-direct {p1}, La8/u;-><init>()V

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:La8/u;

    .line 5
    new-instance p1, Lf8/c;

    const-string v0, "avc1"

    invoke-direct {p1, v0}, Lf8/c;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lf8/a;->v(I)V

    const/16 v1, 0x18

    .line 7
    invoke-virtual {p1, v1}, Lf8/c;->G(I)V

    .line 8
    invoke-virtual {p1, v0}, Lf8/c;->V(I)V

    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    .line 9
    invoke-virtual {p1, v1, v2}, Lf8/c;->H0(D)V

    .line 10
    invoke-virtual {p1, v1, v2}, Lf8/c;->I0(D)V

    .line 11
    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->F:I

    invoke-virtual {p1, v1}, Lf8/c;->J0(I)V

    .line 12
    iget v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->G:I

    invoke-virtual {p1, v1}, Lf8/c;->Z(I)V

    const-string v1, "AVC Coding"

    .line 13
    invoke-virtual {p1, v1}, Lf8/c;->D(Ljava/lang/String;)V

    .line 14
    new-instance v1, Lc8/a;

    invoke-direct {v1}, Lc8/a;-><init>()V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->k:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lc8/a;->r(Ljava/util/List;)V

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lc8/a;->p(Ljava/util/List;)V

    .line 17
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget v2, v2, Lm8/h;->y:I

    invoke-virtual {v1, v2}, Lc8/a;->i(I)V

    .line 18
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget v2, v2, Lm8/h;->q:I

    invoke-virtual {v1, v2}, Lc8/a;->j(I)V

    .line 19
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget v2, v2, Lm8/h;->n:I

    invoke-virtual {v1, v2}, Lc8/a;->l(I)V

    .line 20
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget v2, v2, Lm8/h;->o:I

    invoke-virtual {v1, v2}, Lc8/a;->k(I)V

    .line 21
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget-object v2, v2, Lm8/h;->i:Lm8/c;

    invoke-virtual {v2}, Lm8/c;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lc8/a;->m(I)V

    .line 22
    invoke-virtual {v1, v0}, Lc8/a;->n(I)V

    const/4 v0, 0x3

    .line 23
    invoke-virtual {v1, v0}, Lc8/a;->o(I)V

    .line 24
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget-boolean v2, v0, Lm8/h;->s:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x80

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    iget-boolean v4, v0, Lm8/h;->t:Z

    if-eqz v4, :cond_1

    const/16 v4, 0x40

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v2, v4

    .line 26
    iget-boolean v4, v0, Lm8/h;->u:Z

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v2, v4

    .line 27
    iget-boolean v4, v0, Lm8/h;->v:Z

    if-eqz v4, :cond_3

    const/16 v4, 0x10

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v2, v4

    .line 28
    iget-boolean v4, v0, Lm8/h;->w:Z

    if-eqz v4, :cond_4

    const/16 v3, 0x8

    :cond_4
    add-int/2addr v2, v3

    iget-wide v3, v0, Lm8/h;->r:J

    const-wide/16 v5, 0x3

    and-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v2, v0

    .line 29
    invoke-virtual {v1, v2}, Lc8/a;->q(I)V

    .line 30
    invoke-virtual {p1, v1}, Ly7/a;->d(Ly7/b;)V

    .line 31
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:La8/u;

    invoke-virtual {v0, p1}, Ly7/a;->d(Ly7/b;)V

    .line 32
    iget-object p1, p0, Lj8/b;->g:Lh8/i;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Lh8/i;->l(Ljava/util/Date;)V

    .line 33
    iget-object p1, p0, Lj8/b;->g:Lh8/i;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Lh8/i;->p(Ljava/util/Date;)V

    .line 34
    iget-object p1, p0, Lj8/b;->g:Lh8/i;

    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lh8/i;->n(Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lj8/b;->g:Lh8/i;

    iget-wide v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->H:J

    invoke-virtual {p1, v0, v1}, Lh8/i;->q(J)V

    .line 36
    iget-object p1, p0, Lj8/b;->g:Lh8/i;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->F:I

    int-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Lh8/i;->t(D)V

    .line 37
    iget-object p1, p0, Lj8/b;->g:Lh8/i;

    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->G:I

    int-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Lh8/i;->m(D)V

    return-void

    .line 38
    :cond_5
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    .line 39
    :cond_6
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method private B(Lj8/b$a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object v2, v1

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lj8/b;->e(Lj8/b$a;)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 3
    invoke-static {v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w(Ljava/nio/ByteBuffer;)Lk8/a;

    move-result-object v4

    .line 4
    iget v5, v4, Lk8/a;->b:I

    packed-switch v5, :pswitch_data_0

    .line 5
    :pswitch_0
    sget-object v3, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown NAL unit type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lk8/a;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Sequence parameter set extension is not yet handled. Needs TLC."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-eqz v2, :cond_0

    .line 7
    sget-object v2, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    const-string v4, "Wrapping up cause of AU after vcl marks new sample"

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v(Ljava/util/List;)V

    move-object v2, v1

    .line 9
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    if-eqz v2, :cond_1

    .line 10
    sget-object v2, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    const-string v4, "Wrapping up cause of PPS after vcl marks new sample"

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v(Ljava/util/List;)V

    move-object v2, v1

    .line 12
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-direct {p0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :pswitch_4
    if-eqz v2, :cond_2

    .line 13
    sget-object v2, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    const-string v4, "Wrapping up cause of SPS after vcl marks new sample"

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v(Ljava/util/List;)V

    move-object v2, v1

    .line 15
    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-direct {p0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :pswitch_5
    if-eqz v2, :cond_3

    .line 16
    sget-object v2, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    const-string v4, "Wrapping up cause of SEI after vcl marks new sample"

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v(Ljava/util/List;)V

    move-object v2, v1

    .line 18
    :cond_3
    new-instance v4, Lorg/mp4parser/muxer/tracks/h264/a;

    new-instance v5, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;

    invoke-direct {v5, p0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;-><init>(Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;Ljava/nio/ByteBuffer;)V

    invoke-static {v5}, Lj8/b;->c(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v5

    iget-object v6, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->r:Lm8/h;

    invoke-direct {v4, v5, v6}, Lorg/mp4parser/muxer/tracks/h264/a;-><init>(Ljava/io/InputStream;Lm8/h;)V

    iput-object v4, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->J:Lorg/mp4parser/muxer/tracks/h264/a;

    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 20
    :pswitch_6
    new-instance v6, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$a;

    iget v4, v4, Lk8/a;->a:I

    invoke-direct {v6, p0, v3, v4, v5}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$a;-><init>(Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;Ljava/nio/ByteBuffer;II)V

    if-eqz v2, :cond_4

    .line 21
    invoke-virtual {v2, v6}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$a;->a(Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$a;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    sget-object v2, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    const-string v4, "Wrapping up cause of first vcl nal is found"

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v(Ljava/util/List;)V

    .line 24
    :cond_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    goto/16 :goto_0

    .line 25
    :cond_5
    :pswitch_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 26
    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v(Ljava/util/List;)V

    .line 27
    :cond_6
    invoke-virtual {p0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t()V

    .line 28
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->E:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lj8/b;->c:[J

    .line 29
    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->I:I

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private C()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget v1, v0, Lm8/h;->m:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x10

    iput v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->F:I

    .line 2
    iget-boolean v1, v0, Lm8/h;->F:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 3
    :goto_0
    iget v3, v0, Lm8/h;->l:I

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x10

    mul-int v3, v3, v1

    iput v3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->G:I

    .line 4
    iget-boolean v3, v0, Lm8/h;->G:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 5
    iget-boolean v4, v0, Lm8/h;->A:Z

    if-nez v4, :cond_1

    .line 6
    iget-object v0, v0, Lm8/h;->i:Lm8/c;

    invoke-virtual {v0}, Lm8/c;->b()I

    move-result v3

    :cond_1
    if-eqz v3, :cond_2

    .line 7
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget-object v0, v0, Lm8/h;->i:Lm8/c;

    invoke-virtual {v0}, Lm8/c;->d()I

    move-result v0

    .line 8
    iget-object v3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget-object v3, v3, Lm8/h;->i:Lm8/c;

    invoke-virtual {v3}, Lm8/c;->c()I

    move-result v3

    mul-int v1, v1, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 9
    :goto_1
    iget v3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->F:I

    iget-object v4, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget v5, v4, Lm8/h;->H:I

    iget v6, v4, Lm8/h;->I:I

    add-int/2addr v5, v6

    mul-int v0, v0, v5

    sub-int/2addr v3, v0

    iput v3, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->F:I

    .line 10
    iget v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->G:I

    iget v3, v4, Lm8/h;->J:I

    iget v4, v4, Lm8/h;->K:I

    add-int/2addr v3, v4

    mul-int v1, v1, v3

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->G:I

    :cond_3
    return v2
.end method

.method static synthetic g(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-static {p0}, Lj8/b;->c(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    new-instance v0, Lh8/d;

    const-string v1, "C:\\dev\\mp4parser\\tos.264"

    invoke-direct {v0, v1}, Lh8/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;-><init>(Lh8/b;)V

    return-void
.end method

.method private u()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->K:Z

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    iget-object v0, v0, Lm8/h;->M:Lm8/i;

    const/16 v1, 0xe10

    const-wide/32 v2, 0x15f90

    if-eqz v0, :cond_2

    .line 3
    iget v4, v0, Lm8/i;->r:I

    shr-int/lit8 v4, v4, 0x1

    int-to-long v4, v4

    iput-wide v4, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->H:J

    .line 4
    iget v0, v0, Lm8/i;->q:I

    iput v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->I:I

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    sget-object v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vuiParams contain invalid values: time_scale: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->H:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " and frame_tick: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->I:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ". Setting frame rate to 25fps"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 6
    iput-wide v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->H:J

    .line 7
    iput v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->I:I

    .line 8
    :cond_1
    iget-wide v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->H:J

    iget v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->I:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x64

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    .line 9
    sget-object v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Framerate is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->H:J

    iget v4, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->I:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". That is suspicious."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    const-string v4, "Can\'t determine frame rate. Guessing 25 fps"

    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 11
    iput-wide v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->H:J

    .line 12
    iput v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->I:I

    :cond_3
    :goto_0
    return-void
.end method

.method private v(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, La8/t$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La8/t$a;-><init>(I)V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    .line 3
    invoke-static {v7}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w(Ljava/nio/ByteBuffer;)Lk8/a;

    move-result-object v11

    .line 4
    iget v12, v11, Lk8/a;->b:I

    if-eq v12, v10, :cond_1

    if-eq v12, v9, :cond_1

    const/4 v9, 0x3

    if-eq v12, v9, :cond_1

    if-eq v12, v8, :cond_1

    const/4 v8, 0x5

    if-eq v12, v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :cond_1
    move-object v5, v7

    move-object v4, v11

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    .line 5
    sget-object v1, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->M:Ljava/util/logging/Logger;

    const-string v2, "Sample without Slice"

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v6, :cond_4

    .line 6
    invoke-virtual/range {p0 .. p0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t()V

    .line 7
    :cond_4
    new-instance v3, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;

    invoke-direct {v3, v0, v5}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;-><init>(Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;Ljava/nio/ByteBuffer;)V

    invoke-static {v3}, Lj8/b;->c(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v3

    .line 8
    new-instance v5, Lorg/mp4parser/muxer/tracks/h264/b;

    iget-object v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->l:Ljava/util/Map;

    iget-object v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Ljava/util/Map;

    invoke-direct {v5, v3, v7, v11, v6}, Lorg/mp4parser/muxer/tracks/h264/b;-><init>(Ljava/io/InputStream;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 9
    iget-object v3, v5, Lorg/mp4parser/muxer/tracks/h264/b;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    sget-object v7, Lorg/mp4parser/muxer/tracks/h264/b$a;->c:Lorg/mp4parser/muxer/tracks/h264/b$a;

    const-wide/16 v11, 0x1

    if-eq v3, v7, :cond_9

    sget-object v13, Lorg/mp4parser/muxer/tracks/h264/b$a;->e:Lorg/mp4parser/muxer/tracks/h264/b$a;

    if-ne v3, v13, :cond_5

    goto :goto_2

    .line 10
    :cond_5
    sget-object v13, Lorg/mp4parser/muxer/tracks/h264/b$a;->a:Lorg/mp4parser/muxer/tracks/h264/b$a;

    if-eq v3, v13, :cond_8

    sget-object v13, Lorg/mp4parser/muxer/tracks/h264/b$a;->d:Lorg/mp4parser/muxer/tracks/h264/b$a;

    if-ne v3, v13, :cond_6

    goto :goto_1

    .line 11
    :cond_6
    sget-object v13, Lorg/mp4parser/muxer/tracks/h264/b$a;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    if-ne v3, v13, :cond_7

    .line 12
    iget-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->A:J

    invoke-virtual/range {p0 .. p1}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x(Ljava/util/List;)J

    move-result-wide v15

    add-long/2addr v13, v15

    iput-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->A:J

    .line 13
    iget-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:J

    add-long/2addr v13, v11

    iput-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:J

    goto :goto_3

    .line 14
    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "_sdjlfd"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 15
    :cond_8
    :goto_1
    iget-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    invoke-virtual/range {p0 .. p1}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x(Ljava/util/List;)J

    move-result-wide v15

    add-long/2addr v13, v15

    iput-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 16
    iget-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:J

    add-long/2addr v13, v11

    iput-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:J

    goto :goto_3

    .line 17
    :cond_9
    :goto_2
    iget-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->C:J

    invoke-virtual/range {p0 .. p1}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x(Ljava/util/List;)J

    move-result-wide v15

    add-long/2addr v13, v15

    iput-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->C:J

    .line 18
    iget-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:J

    add-long/2addr v13, v11

    iput-wide v13, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:J

    .line 19
    :goto_3
    iget v3, v4, Lk8/a;->a:I

    if-nez v3, :cond_a

    .line 20
    invoke-virtual {v1, v9}, La8/t$a;->g(I)V

    goto :goto_4

    .line 21
    :cond_a
    invoke-virtual {v1, v10}, La8/t$a;->g(I)V

    .line 22
    :goto_4
    iget-object v3, v5, Lorg/mp4parser/muxer/tracks/h264/b;->b:Lorg/mp4parser/muxer/tracks/h264/b$a;

    if-eq v3, v7, :cond_c

    sget-object v4, Lorg/mp4parser/muxer/tracks/h264/b$a;->e:Lorg/mp4parser/muxer/tracks/h264/b$a;

    if-ne v3, v4, :cond_b

    goto :goto_5

    .line 23
    :cond_b
    invoke-virtual {v1, v10}, La8/t$a;->f(I)V

    goto :goto_6

    .line 24
    :cond_c
    :goto_5
    invoke-virtual {v1, v9}, La8/t$a;->f(I)V

    .line 25
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lj8/b;->d(Ljava/util/List;)Lh8/f;

    move-result-object v3

    .line 26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 27
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->J:Lorg/mp4parser/muxer/tracks/h264/a;

    if-eqz v4, :cond_d

    iget v4, v4, Lorg/mp4parser/muxer/tracks/h264/a;->m:I

    if-nez v4, :cond_e

    .line 28
    :cond_d
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 29
    :cond_e
    iget-object v4, v5, Lorg/mp4parser/muxer/tracks/h264/b;->n:Lm8/h;

    iget v7, v4, Lm8/h;->a:I

    if-nez v7, :cond_11

    .line 30
    iget v4, v4, Lm8/h;->k:I

    add-int/2addr v4, v8

    shl-int v4, v10, v4

    .line 31
    iget v5, v5, Lorg/mp4parser/muxer/tracks/h264/b;->i:I

    .line 32
    iget v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    if-ge v5, v7, :cond_f

    sub-int v8, v7, v5

    div-int/lit8 v9, v4, 0x2

    if-lt v8, v9, :cond_f

    .line 33
    iget v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    add-int/2addr v7, v4

    goto :goto_7

    :cond_f
    if-le v5, v7, :cond_10

    sub-int v7, v5, v7

    .line 34
    div-int/lit8 v8, v4, 0x2

    if-le v7, v8, :cond_10

    .line 35
    iget v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    sub-int/2addr v7, v4

    goto :goto_7

    .line 36
    :cond_10
    iget v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    .line 37
    :goto_7
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    new-array v8, v10, [I

    add-int v9, v7, v5

    aput v9, v8, v2

    invoke-static {v4, v8}, Lq8/g;->a([I[I)[I

    move-result-object v2

    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    .line 38
    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    .line 39
    iput v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    goto :goto_8

    :cond_11
    if-eq v7, v10, :cond_14

    if-ne v7, v9, :cond_12

    .line 40
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    new-array v5, v10, [I

    iget-object v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    aput v7, v5, v2

    invoke-static {v4, v5}, Lq8/g;->a([I[I)[I

    move-result-object v2

    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    .line 41
    :cond_12
    :goto_8
    iget-object v2, v0, Lj8/b;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    iget v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    add-int/2addr v1, v10

    iput v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 43
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->E:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_13

    .line 44
    iget-object v1, v0, Lj8/b;->f:Ljava/util/List;

    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    return-void

    .line 45
    :cond_14
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "pic_order_cnt_type == 1 needs to be implemented"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    throw v1

    :goto_a
    goto :goto_9
.end method

.method public static w(Ljava/nio/ByteBuffer;)Lk8/a;
    .locals 2

    .line 1
    new-instance v0, Lk8/a;

    invoke-direct {v0}, Lk8/a;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x3

    .line 3
    iput v1, v0, Lk8/a;->a:I

    and-int/lit8 p0, p0, 0x1f

    .line 4
    iput p0, v0, Lk8/a;->b:I

    return-object v0
.end method

.method private y(Ljava/nio/ByteBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;

    invoke-direct {v0, p0, p1}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;-><init>(Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 3
    invoke-static {v0}, Lm8/e;->a(Ljava/io/InputStream;)Lm8/e;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->q:Lm8/e;

    if-nez v1, :cond_0

    .line 5
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->q:Lm8/e;

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Ljava/util/Map;

    iget v2, v0, Lm8/e;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "OMG - I got two SPS with same ID but different settings! (AVC3 is the solution)"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t:Lq8/k;

    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lq8/k;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_3
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Ljava/util/Map;

    iget v2, v0, Lm8/e;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Ljava/util/Map;

    iget v1, v0, Lm8/e;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private z(Ljava/nio/ByteBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;

    invoke-direct {v0, p0, p1}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl$b;-><init>(Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lj8/b;->c(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 3
    invoke-static {v0}, Lm8/h;->b(Ljava/io/InputStream;)Lm8/h;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    if-nez v1, :cond_0

    .line 5
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lm8/h;

    .line 6
    invoke-direct {p0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u()V

    .line 7
    :cond_0
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->r:Lm8/h;

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 9
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->k:Ljava/util/Map;

    iget v2, v0, Lm8/h;->z:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "OMG - I got two SPS with same ID but different settings!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:Lq8/k;

    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lq8/k;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_3
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->k:Ljava/util/Map;

    iget v2, v0, Lm8/h;->z:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->l:Ljava/util/Map;

    iget v1, v0, Lm8/h;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public S()La8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:La8/u;

    return-object v0
.end method

.method public getHandler()Ljava/lang/String;
    .locals 1

    const-string v0, "vide"

    return-object v0
.end method

.method public m0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh8/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->E:Ljava/util/List;

    return-object v0
.end method

.method public t()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_0
    iget-object v4, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    array-length v4, v4

    if-ge v2, v4, :cond_2

    const v4, 0x7fffffff

    add-int/lit8 v5, v2, -0x80

    .line 2
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    array-length v7, v7

    add-int/lit16 v8, v2, 0x80

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v5, v7, :cond_1

    .line 3
    iget-object v7, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    aget v8, v7, v5

    if-le v8, v1, :cond_0

    aget v8, v7, v5

    if-ge v8, v4, :cond_0

    .line 4
    aget v4, v7, v5

    move v6, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    aget v4, v1, v6

    add-int/lit8 v5, v3, 0x1

    .line 6
    aput v3, v1, v6

    add-int/lit8 v2, v2, 0x1

    move v1, v4

    move v3, v5

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_2
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 8
    iget-object v3, p0, Lj8/b;->d:Ljava/util/List;

    new-instance v4, La8/c$a;

    aget v2, v2, v1

    sub-int/2addr v2, v1

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, La8/c$a;-><init>(II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-array v0, v0, [I

    .line 9
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:[I

    return-void
.end method

.method x(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method
