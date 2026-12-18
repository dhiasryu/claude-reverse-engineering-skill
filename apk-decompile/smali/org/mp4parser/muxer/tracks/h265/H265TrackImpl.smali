.class public Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;
.super Lj8/b;
.source "SourceFile"


# instance fields
.field k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lh8/f;",
            ">;"
        }
    .end annotation
.end field

.field o:La8/u;


# direct methods
.method public constructor <init>(Lh8/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lj8/b;-><init>(Lh8/b;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->k:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->l:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->m:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->n:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v1, Lj8/b$a;

    invoke-direct {v1, p1}, Lj8/b$a;-><init>(Lh8/b;)V

    const/4 p1, 0x1

    new-array v2, p1, [Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v3

    new-array v4, p1, [Z

    aput-boolean p1, v4, v3

    .line 8
    :goto_0
    invoke-virtual {p0, v1}, Lj8/b;->e(Lj8/b$a;)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 9
    invoke-static {v5}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->u(Ljava/nio/ByteBuffer;)Lo8/a;

    move-result-object v6

    .line 10
    aget-boolean v7, v2, v3

    const/4 v8, 0x2

    if-eqz v7, :cond_1

    .line 11
    invoke-virtual {p0, v6}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->v(Lo8/a;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 12
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, -0x80

    if-eqz v7, :cond_1

    .line 13
    invoke-virtual {p0, v0, v2, v4}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->w(Ljava/util/List;[Z[Z)V

    goto :goto_1

    .line 14
    :cond_0
    iget v7, v6, Lo8/a;->a:I

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 15
    :pswitch_1
    invoke-virtual {p0, v0, v2, v4}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->w(Ljava/util/List;[Z[Z)V

    .line 16
    :cond_1
    :goto_1
    iget v7, v6, Lo8/a;->a:I

    const/16 v9, 0x27

    if-eq v7, v9, :cond_2

    packed-switch v7, :pswitch_data_1

    goto :goto_2

    .line 17
    :pswitch_2
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    iget-object v7, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->l:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v8, "Stored PPS"

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_2

    .line 20
    :pswitch_3
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    iget-object v7, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->k:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    new-instance v7, Lorg/mp4parser/muxer/tracks/h265/b;

    new-instance v8, Lq8/a;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-direct {v8, v9}, Lq8/a;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v8}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/mp4parser/muxer/tracks/h265/b;-><init>(Ljava/io/InputStream;)V

    .line 24
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v8, "Stored SPS"

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_2

    .line 25
    :pswitch_4
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    iget-object v7, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v8, "Stored VPS"

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :cond_2
    new-instance v7, Lorg/mp4parser/muxer/tracks/h265/a;

    new-instance v8, Lz7/c;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-direct {v8, v9}, Lz7/c;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-direct {v7, v8}, Lorg/mp4parser/muxer/tracks/h265/a;-><init>(Lz7/c;)V

    .line 29
    :goto_2
    iget v7, v6, Lo8/a;->a:I

    packed-switch v7, :pswitch_data_2

    .line 30
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Adding "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, Lo8/a;->a:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :pswitch_5
    invoke-virtual {p0, v6}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->v(Lo8/a;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 33
    iget v5, v6, Lo8/a;->a:I

    const/16 v7, 0x13

    if-eq v5, v7, :cond_3

    const/16 v7, 0x14

    if-eq v5, v7, :cond_3

    aput-boolean v3, v4, v3

    goto :goto_3

    .line 34
    :cond_3
    aget-boolean v5, v4, v3

    and-int/2addr v5, p1

    aput-boolean v5, v4, v3

    .line 35
    :cond_4
    :goto_3
    aget-boolean v5, v2, v3

    invoke-virtual {p0, v6}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->v(Lo8/a;)Z

    move-result v6

    or-int/2addr v5, v6

    aput-boolean v5, v2, v3

    goto/16 :goto_0

    .line 36
    :cond_5
    invoke-direct {p0}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->t()La8/u;

    move-result-object p1

    iput-object p1, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->o:La8/u;

    .line 37
    iget-object p1, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lj8/b;->c:[J

    .line 38
    invoke-virtual {p0}, Lj8/b;->T()Lh8/i;

    move-result-object p1

    const-wide/16 v0, 0x19

    invoke-virtual {p1, v0, v1}, Lh8/i;->q(J)V

    .line 39
    iget-object p1, p0, Lj8/b;->c:[J

    const-wide/16 v0, 0x1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x20
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static main([Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;

    new-instance v0, Lh8/d;

    const-string v1, "c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc"

    invoke-direct {v0, v1}, Lh8/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;-><init>(Lh8/b;)V

    .line 2
    new-instance v0, Lh8/e;

    invoke-direct {v0}, Lh8/e;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lh8/e;->a(Lh8/h;)V

    .line 4
    new-instance p0, Lorg/mp4parser/muxer/builder/a;

    invoke-direct {p0}, Lorg/mp4parser/muxer/builder/a;-><init>()V

    .line 5
    invoke-virtual {p0, v0}, Lorg/mp4parser/muxer/builder/a;->b(Lh8/e;)Ly7/c;

    move-result-object p0

    .line 6
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "output.mp4"

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-interface {p0, v0}, Ly7/c;->f(Ljava/nio/channels/WritableByteChannel;)V

    return-void
.end method

.method private t()La8/u;
    .locals 9

    .line 1
    new-instance v0, La8/u;

    invoke-direct {v0}, La8/u;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->o:La8/u;

    .line 2
    new-instance v0, Lf8/c;

    const-string v1, "hvc1"

    invoke-direct {v0, v1}, Lf8/c;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lf8/a;->v(I)V

    const/16 v2, 0x18

    .line 4
    invoke-virtual {v0, v2}, Lf8/c;->G(I)V

    .line 5
    invoke-virtual {v0, v1}, Lf8/c;->V(I)V

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    .line 6
    invoke-virtual {v0, v2, v3}, Lf8/c;->H0(D)V

    .line 7
    invoke-virtual {v0, v2, v3}, Lf8/c;->I0(D)V

    const/16 v2, 0x280

    .line 8
    invoke-virtual {v0, v2}, Lf8/c;->J0(I)V

    const/16 v2, 0x1e0

    .line 9
    invoke-virtual {v0, v2}, Lf8/c;->Z(I)V

    const-string v2, "HEVC Coding"

    .line 10
    invoke-virtual {v0, v2}, Lf8/c;->D(Ljava/lang/String;)V

    .line 11
    new-instance v2, Lc8/c;

    invoke-direct {v2}, Lc8/c;-><init>()V

    .line 12
    new-instance v3, Lc8/d$a;

    invoke-direct {v3}, Lc8/d$a;-><init>()V

    .line 13
    iput-boolean v1, v3, Lc8/d$a;->a:Z

    const/16 v4, 0x21

    .line 14
    iput v4, v3, Lc8/d$a;->c:I

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lc8/d$a;->d:Ljava/util/List;

    .line 16
    iget-object v4, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    .line 17
    iget-object v6, v3, Lc8/d$a;->d:Ljava/util/List;

    invoke-static {v5}, Lj8/b;->f(Ljava/nio/ByteBuffer;)[B

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_0
    new-instance v4, Lc8/d$a;

    invoke-direct {v4}, Lc8/d$a;-><init>()V

    .line 19
    iput-boolean v1, v4, Lc8/d$a;->a:Z

    const/16 v5, 0x22

    .line 20
    iput v5, v4, Lc8/d$a;->c:I

    .line 21
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Lc8/d$a;->d:Ljava/util/List;

    .line 22
    iget-object v6, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->l:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    .line 23
    iget-object v8, v4, Lc8/d$a;->d:Ljava/util/List;

    invoke-static {v7}, Lj8/b;->f(Ljava/nio/ByteBuffer;)[B

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_1
    new-instance v6, Lc8/d$a;

    invoke-direct {v6}, Lc8/d$a;-><init>()V

    .line 25
    iput-boolean v1, v6, Lc8/d$a;->a:Z

    .line 26
    iput v5, v6, Lc8/d$a;->c:I

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v6, Lc8/d$a;->d:Ljava/util/List;

    .line 28
    iget-object v5, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    .line 29
    iget-object v8, v6, Lc8/d$a;->d:Ljava/util/List;

    invoke-static {v7}, Lj8/b;->f(Ljava/nio/ByteBuffer;)[B

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v2}, Lc8/c;->i()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x3

    new-array v7, v7, [Lc8/d$a;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    aput-object v6, v7, v1

    const/4 v1, 0x2

    aput-object v4, v7, v1

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    invoke-virtual {v0, v2}, Ly7/a;->d(Ly7/b;)V

    .line 32
    iget-object v1, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->o:La8/u;

    invoke-virtual {v1, v0}, Ly7/a;->d(Ly7/b;)V

    .line 33
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->o:La8/u;

    return-object v0
.end method

.method public static u(Ljava/nio/ByteBuffer;)Lo8/a;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    invoke-static {p0}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result p0

    .line 3
    new-instance v0, Lo8/a;

    invoke-direct {v0}, Lo8/a;-><init>()V

    and-int/lit16 p0, p0, 0x7e00

    shr-int/lit8 p0, p0, 0x9

    .line 4
    iput p0, v0, Lo8/a;->a:I

    return-object v0
.end method


# virtual methods
.method public S()La8/u;
    .locals 1

    const/4 v0, 0x0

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
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->n:Ljava/util/ArrayList;

    return-object v0
.end method

.method v(Lo8/a;)Z
    .locals 1

    .line 1
    iget p1, p1, Lo8/a;->a:I

    if-ltz p1, :cond_0

    const/16 v0, 0x1f

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public w(Ljava/util/List;[Z[Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;[Z[Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lj8/b;->d(Ljava/util/List;)Lh8/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Create AU from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " NALs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    aget-boolean v1, p3, v0

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "  IDR"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 6
    :goto_0
    aput-boolean v0, p2, v0

    const/4 p2, 0x1

    .line 7
    aput-boolean p2, p3, v0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
