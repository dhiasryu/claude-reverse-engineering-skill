.class public Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;
.super Lj8/b;
.source "SourceFile"


# static fields
.field private static s:Ljava/util/logging/Logger;


# instance fields
.field k:I

.field l:I

.field m:I

.field n:La8/u;

.field o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh8/f;",
            ">;"
        }
    .end annotation
.end field

.field p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field q:Z

.field r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lz7/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->s:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lh8/b;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2}, Lj8/b;-><init>(Lh8/b;Z)V

    .line 2
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->k:I

    const/4 v3, 0x2

    .line 3
    iput v3, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->l:I

    const/4 v4, 0x3

    .line 4
    iput v4, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->m:I

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->o:Ljava/util/List;

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->p:Ljava/util/List;

    .line 7
    iput-boolean v2, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:Z

    .line 8
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->r:I

    .line 9
    new-instance v4, Lj8/b$a;

    invoke-direct {v4, v1}, Lj8/b$a;-><init>(Lh8/b;)V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v5, Lf8/c;

    const-string v6, "mp4v"

    invoke-direct {v5, v6}, Lf8/c;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v6, La8/u;

    invoke-direct {v6}, La8/u;-><init>()V

    iput-object v6, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->n:La8/u;

    .line 13
    invoke-virtual {v6, v5}, Ly7/a;->d(Ly7/b;)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    .line 14
    :goto_0
    invoke-virtual {v0, v4}, Lj8/b;->e(Lj8/b$a;)Ljava/nio/ByteBuffer;

    move-result-object v13

    const/16 v14, 0x20

    const/4 v15, 0x1

    if-eqz v13, :cond_9

    .line 15
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 16
    invoke-static {v13}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v6

    const/16 v7, 0xb0

    const/16 v3, 0xb5

    if-eq v6, v7, :cond_6

    if-eq v6, v3, :cond_6

    if-eqz v6, :cond_6

    if-eq v6, v14, :cond_6

    const/16 v7, 0xb2

    if-ne v6, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0xb3

    if-ne v6, v3, :cond_1

    .line 17
    iput-boolean v15, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:Z

    .line 18
    new-instance v3, Lz7/c;

    invoke-direct {v3, v13}, Lz7/c;-><init>(Ljava/nio/ByteBuffer;)V

    const/16 v6, 0x12

    .line 19
    invoke-virtual {v3, v6}, Lz7/c;->a(I)I

    move-result v3

    and-int/lit8 v6, v3, 0x3f

    ushr-int/lit8 v7, v3, 0x7

    and-int/lit8 v7, v7, 0x3f

    mul-int/lit8 v7, v7, 0x3c

    add-int/2addr v6, v7

    ushr-int/lit8 v3, v3, 0xd

    and-int/lit8 v3, v3, 0x1f

    mul-int/lit8 v3, v3, 0x3c

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v6, v3

    int-to-long v6, v6

    .line 20
    iget-object v3, v0, Lj8/b;->f:Ljava/util/List;

    iget-object v8, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->o:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide v8, v6

    const-wide/16 v16, -0x1

    goto/16 :goto_4

    :cond_1
    const/16 v3, 0xb6

    if-ne v6, v3, :cond_5

    .line 22
    new-instance v3, Lz7/c;

    invoke-direct {v3, v13}, Lz7/c;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v6, 0x2

    .line 23
    invoke-virtual {v3, v6}, Lz7/c;->a(I)I

    .line 24
    :goto_1
    invoke-virtual {v3}, Lz7/c;->b()Z

    move-result v6

    if-eqz v6, :cond_2

    const-wide/16 v6, 0x1

    add-long/2addr v8, v6

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v3}, Lz7/c;->b()Z

    const/4 v6, 0x0

    .line 26
    :goto_2
    iget v7, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->r:I

    shl-int v13, v15, v6

    if-lt v7, v13, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {v3, v6}, Lz7/c;->a(I)I

    move-result v3

    .line 28
    iget v6, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->r:I

    int-to-long v13, v6

    mul-long v13, v13, v8

    rem-int v6, v3, v6

    int-to-long v6, v6

    add-long/2addr v13, v6

    const-wide/16 v16, -0x1

    cmp-long v6, v11, v16

    if-eqz v6, :cond_4

    .line 29
    iget-object v6, v0, Lj8/b;->c:[J

    new-array v7, v15, [J

    sub-long v18, v13, v11

    const/4 v15, 0x0

    aput-wide v18, v7, v15

    invoke-static {v6, v7}, Lq8/g;->b([J[J)[J

    move-result-object v6

    iput-object v6, v0, Lj8/b;->c:[J

    .line 30
    :cond_4
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Frame increment: "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v11, v13, v11

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " vop time increment: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " last_sync_point: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " time_code: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->d(Ljava/util/List;)Lh8/f;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-wide v11, v13

    goto :goto_4

    .line 34
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Got start code I don\'t know. Ask Sebastian via mp4parser mailing list what to do"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    const-wide/16 v16, -0x1

    .line 35
    iget-boolean v7, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:Z

    if-nez v7, :cond_8

    .line 36
    iget-object v7, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->p:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v6, v14, :cond_7

    .line 37
    invoke-direct {v0, v13, v10, v5}, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->i(Ljava/nio/ByteBuffer;ILf8/c;)V

    goto :goto_4

    :cond_7
    if-ne v6, v3, :cond_8

    .line 38
    invoke-direct {v0, v13}, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->g(Ljava/nio/ByteBuffer;)I

    move-result v10

    :cond_8
    :goto_4
    const/4 v2, 0x0

    const/4 v3, 0x2

    goto/16 :goto_0

    .line 39
    :cond_9
    iget-object v1, v0, Lj8/b;->c:[J

    new-array v2, v15, [J

    array-length v3, v1

    sub-int/2addr v3, v15

    aget-wide v3, v1, v3

    const/4 v6, 0x0

    aput-wide v3, v2, v6

    invoke-static {v1, v2}, Lq8/g;->b([J[J)[J

    move-result-object v1

    iput-object v1, v0, Lj8/b;->c:[J

    .line 40
    new-instance v1, Lz7/h;

    invoke-direct {v1}, Lz7/h;-><init>()V

    .line 41
    invoke-virtual {v1, v15}, Lz7/h;->i(I)V

    .line 42
    new-instance v2, Lz7/e;

    invoke-direct {v2}, Lz7/e;-><init>()V

    .line 43
    invoke-virtual {v2, v14}, Lz7/e;->m(I)V

    const/4 v3, 0x4

    .line 44
    invoke-virtual {v2, v3}, Lz7/e;->n(I)V

    .line 45
    new-instance v3, Lz7/f;

    invoke-direct {v3}, Lz7/f;-><init>()V

    .line 46
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->p:Ljava/util/List;

    invoke-virtual {v0, v4}, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->d(Ljava/util/List;)Lh8/f;

    move-result-object v4

    .line 47
    invoke-interface {v4}, Lh8/f;->getSize()J

    move-result-wide v6

    invoke-static {v6, v7}, Lq8/b;->a(J)I

    move-result v6

    new-array v6, v6, [B

    .line 48
    invoke-interface {v4}, Lh8/f;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 49
    invoke-virtual {v3, v6}, Lz7/f;->h([B)V

    .line 50
    invoke-virtual {v2, v3}, Lz7/e;->k(Lz7/f;)V

    .line 51
    invoke-virtual {v1, v2}, Lz7/h;->h(Lz7/e;)V

    .line 52
    new-instance v2, Lz7/n;

    invoke-direct {v2}, Lz7/n;-><init>()V

    const/4 v3, 0x2

    .line 53
    invoke-virtual {v2, v3}, Lz7/n;->h(I)V

    .line 54
    invoke-virtual {v1, v2}, Lz7/h;->j(Lz7/n;)V

    .line 55
    new-instance v2, Lb8/b;

    invoke-direct {v2}, Lb8/b;-><init>()V

    .line 56
    invoke-virtual {v2, v1}, Lb8/b;->r(Lz7/h;)V

    .line 57
    invoke-virtual {v5, v2}, Ly7/a;->d(Ly7/b;)V

    .line 58
    iget-object v1, v0, Lj8/b;->g:Lh8/i;

    iget v2, v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->r:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lh8/i;->q(J)V

    return-void
.end method

.method private g(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    new-instance v0, Lz7/c;

    invoke-direct {v0, p1}, Lz7/c;-><init>(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {v0}, Lz7/c;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    .line 3
    invoke-virtual {v0, p1}, Lz7/c;->a(I)I

    move-result p1

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lz7/c;->a(I)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private i(Ljava/nio/ByteBuffer;ILf8/c;)V
    .locals 4

    .line 1
    new-instance v0, Lz7/c;

    invoke-direct {v0, p1}, Lz7/c;-><init>(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {v0}, Lz7/c;->b()Z

    const/16 p1, 0x8

    .line 3
    invoke-virtual {v0, p1}, Lz7/c;->a(I)I

    .line 4
    invoke-virtual {v0}, Lz7/c;->b()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v2}, Lz7/c;->a(I)I

    move-result p2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lz7/c;->a(I)I

    .line 7
    :cond_0
    invoke-virtual {v0, v2}, Lz7/c;->a(I)I

    move-result v1

    const/16 v3, 0xf

    if-ne v1, v3, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Lz7/c;->a(I)I

    .line 9
    invoke-virtual {v0, p1}, Lz7/c;->a(I)I

    .line 10
    :cond_1
    invoke-virtual {v0}, Lz7/c;->b()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {v0, v1}, Lz7/c;->a(I)I

    .line 12
    invoke-virtual {v0}, Lz7/c;->b()Z

    .line 13
    invoke-virtual {v0}, Lz7/c;->b()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Implemented when needed"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lz7/c;->a(I)I

    move-result p1

    .line 16
    iget v1, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->m:I

    const/4 v3, 0x1

    if-ne p1, v1, :cond_4

    if-eq p2, v3, :cond_4

    .line 17
    invoke-virtual {v0, v2}, Lz7/c;->a(I)I

    .line 18
    :cond_4
    invoke-virtual {v0}, Lz7/c;->b()Z

    const/16 p2, 0x10

    .line 19
    invoke-virtual {v0, p2}, Lz7/c;->a(I)I

    move-result p2

    iput p2, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->r:I

    .line 20
    invoke-virtual {v0}, Lz7/c;->b()Z

    .line 21
    invoke-virtual {v0}, Lz7/c;->b()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 22
    sget-object p2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->s:Ljava/util/logging/Logger;

    const-string v1, "Fixed Frame Rate"

    invoke-virtual {p2, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 23
    :goto_1
    iget v1, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->r:I

    shl-int v2, v3, p2

    if-lt v1, v2, :cond_5

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 24
    :cond_5
    invoke-virtual {v0, p2}, Lz7/c;->a(I)I

    .line 25
    :cond_6
    iget p2, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->l:I

    if-eq p1, p2, :cond_8

    .line 26
    iget p2, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->k:I

    if-ne p1, p2, :cond_7

    .line 27
    invoke-virtual {v0}, Lz7/c;->b()Z

    const/16 p1, 0xd

    .line 28
    invoke-virtual {v0, p1}, Lz7/c;->a(I)I

    move-result p2

    .line 29
    invoke-virtual {p3, p2}, Lf8/c;->J0(I)V

    .line 30
    invoke-virtual {v0}, Lz7/c;->b()Z

    .line 31
    invoke-virtual {v0, p1}, Lz7/c;->a(I)I

    move-result p1

    .line 32
    invoke-virtual {p3, p1}, Lf8/c;->Z(I)V

    .line 33
    invoke-virtual {v0}, Lz7/c;->b()Z

    :cond_7
    return-void

    .line 34
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Please implmenet me"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public static main([Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Lh8/d;

    const-string v0, "C:\\content\\bbb.h263"

    invoke-direct {p0, v0}, Lh8/d;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lh8/e;

    invoke-direct {v0}, Lh8/e;-><init>()V

    .line 3
    new-instance v1, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;

    invoke-direct {v1, p0}, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;-><init>(Lh8/b;)V

    .line 4
    invoke-virtual {v0, v1}, Lh8/e;->a(Lh8/h;)V

    .line 5
    new-instance p0, Lorg/mp4parser/muxer/builder/a;

    invoke-direct {p0}, Lorg/mp4parser/muxer/builder/a;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/mp4parser/muxer/builder/a;->b(Lh8/e;)Ly7/c;

    move-result-object p0

    .line 7
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "output.mp4"

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    invoke-interface {p0, v0}, Ly7/c;->f(Ljava/nio/channels/WritableByteChannel;)V

    return-void
.end method


# virtual methods
.method public S()La8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->n:La8/u;

    return-object v0
.end method

.method protected d(Ljava/util/List;)Lh8/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/nio/ByteBuffer;",
            ">;)",
            "Lh8/f;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v2, 0x2

    .line 4
    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    aput-object v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lh8/g;

    invoke-direct {p1, v1}, Lh8/g;-><init>([Ljava/nio/ByteBuffer;)V

    return-object p1

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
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
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->o:Ljava/util/List;

    return-object v0
.end method
