.class public Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;,
        Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;
    }
.end annotation


# instance fields
.field a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh8/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh8/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->b:Ljava/util/LinkedHashMap;

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->c:Ljava/util/LinkedHashMap;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->d:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->e:Ljava/util/List;

    .line 7
    new-instance v1, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;-><init>(Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;Lh8/b;)V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    move-wide v6, v3

    const/4 v8, 0x0

    .line 9
    :goto_0
    invoke-direct {v0, v1}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->b(Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 10
    invoke-virtual {v0, v9}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->d(Ljava/nio/ByteBuffer;)Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;

    move-result-object v10

    .line 11
    iget v11, v10, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->a:I

    packed-switch v11, :pswitch_data_0

    goto :goto_1

    .line 12
    :pswitch_0
    iget-object v11, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->c:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :pswitch_1
    iget-object v11, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->b:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :pswitch_2
    iget-object v11, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :goto_1
    iget v10, v10, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->a:I

    const/16 v11, 0x20

    if-ge v10, v11, :cond_0

    move v8, v10

    .line 16
    :cond_0
    invoke-virtual {v0, v10, v9, v2}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->e(ILjava/nio/ByteBuffer;Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    .line 17
    sget-object v10, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v11, "##########################"

    invoke-virtual {v10, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v0, v11}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->d(Ljava/nio/ByteBuffer;)Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;

    move-result-object v12

    .line 20
    sget-object v13, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/Object;

    iget v15, v12, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->a:I

    .line 21
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v5

    const/4 v15, 0x1

    iget v5, v12, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, v15

    const/4 v5, 0x2

    iget v12, v12, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v5

    const/4 v5, 0x3

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->limit()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v5

    const-string v5, "type: %3d - layer: %3d - tempId: %3d - size: %3d"

    .line 22
    invoke-static {v5, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_2

    .line 23
    :cond_1
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v10, "                          ##########################"

    invoke-virtual {v5, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 24
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->e:Ljava/util/List;

    invoke-virtual {v0, v2}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a(Ljava/util/List;)Lh8/f;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {v2}, Ljava/util/List;->clear()V

    add-long/2addr v6, v3

    .line 26
    :cond_2
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x10

    if-lt v8, v5, :cond_3

    const/16 v5, 0x15

    if-gt v8, v5, :cond_3

    .line 27
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->d:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    .line 28
    :cond_4
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 29
    new-instance v1, Lc8/d;

    invoke-direct {v1}, Lc8/d;-><init>()V

    .line 30
    invoke-direct/range {p0 .. p0}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc8/d;->c(Ljava/util/List;)V

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lc8/d;->d(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;->a()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;->b()V

    .line 4
    :goto_1
    invoke-virtual {p1}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;->a()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$a;->d()Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private c()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc8/d$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc8/d$a;

    invoke-direct {v0}, Lc8/d$a;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lc8/d$a;->a:Z

    const/16 v2, 0x20

    .line 3
    iput v2, v0, Lc8/d$a;->c:I

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lc8/d$a;->d:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    new-array v5, v5, [B

    .line 7
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 9
    iget-object v3, v0, Lc8/d$a;->d:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lc8/d$a;

    invoke-direct {v2}, Lc8/d$a;-><init>()V

    .line 11
    iput-boolean v1, v2, Lc8/d$a;->a:Z

    const/16 v3, 0x21

    .line 12
    iput v3, v2, Lc8/d$a;->c:I

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lc8/d$a;->d:Ljava/util/List;

    .line 14
    iget-object v5, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v7

    new-array v7, v7, [B

    .line 16
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18
    iget-object v6, v2, Lc8/d$a;->d:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_1
    new-instance v5, Lc8/d$a;

    invoke-direct {v5}, Lc8/d$a;-><init>()V

    .line 20
    iput-boolean v1, v5, Lc8/d$a;->a:Z

    .line 21
    iput v3, v5, Lc8/d$a;->c:I

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v5, Lc8/d$a;->d:Ljava/util/List;

    .line 23
    iget-object v3, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    .line 24
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v7

    new-array v7, v7, [B

    .line 25
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 27
    iget-object v6, v5, Lc8/d$a;->d:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    new-array v3, v3, [Lc8/d$a;

    aput-object v0, v3, v4

    aput-object v2, v3, v1

    const/4 v0, 0x2

    aput-object v5, v3, v0

    .line 28
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;

    new-instance v0, Lh8/d;

    const-string v1, "c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc"

    invoke-direct {v0, v1}, Lh8/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;-><init>(Lh8/b;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/util/List;)Lh8/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)",
            "Lh8/f;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    .line 6
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    mul-int/lit8 v4, v3, 0x2

    mul-int/lit8 v5, v3, 0x4

    .line 7
    invoke-static {v0, v5, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    .line 8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    aput-object v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Lh8/g;

    invoke-direct {p1, v2}, Lh8/g;-><init>([Ljava/nio/ByteBuffer;)V

    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;)Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 3
    new-instance v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;

    invoke-direct {v0}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;-><init>()V

    and-int/lit16 v1, p1, 0x7e00

    shr-int/lit8 v1, v1, 0x9

    .line 4
    iput v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->a:I

    and-int/lit16 v1, p1, 0x1f8

    shr-int/lit8 v1, v1, 0x3

    .line 5
    iput v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->b:I

    and-int/lit8 p1, p1, 0x7

    .line 6
    iput p1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->c:I

    return-object v0
.end method

.method e(ILjava/nio/ByteBuffer;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->d(Ljava/nio/ByteBuffer;)Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;

    move-result-object p3

    iget p3, p3, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld$b;->a:I

    const/16 v0, 0x1f

    const/4 v2, 0x0

    if-gt p3, v0, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    if-eqz p3, :cond_2

    return v1

    :cond_2
    :goto_1
    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    return v2

    :pswitch_2
    const/16 p1, 0x32

    new-array p1, p1, [B

    .line 3
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    invoke-static {p2}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-eqz p3, :cond_3

    and-int/lit16 p1, p1, 0x80

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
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
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
