.class Lcn/fly/tools/utils/FlyPersistence$i$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$i;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcn/fly/tools/utils/FlyPersistence$i;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$i;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    iput-object p2, p0, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    iput-object p3, p0, Lcn/fly/tools/utils/FlyPersistence$i$2;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    move-object/from16 v1, p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->d(Lcn/fly/tools/utils/FlyPersistence$i;)Z

    .line 3
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_6

    .line 4
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 5
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [[B

    .line 6
    iget-object v8, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_0

    .line 7
    iget-object v10, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/fly/tools/utils/FlyPersistence$j;

    .line 8
    new-instance v11, Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {v10}, Lcn/fly/tools/utils/FlyPersistence$j;->b(Lcn/fly/tools/utils/FlyPersistence$j;)[B

    move-result-object v12

    invoke-direct {v11, v12}, Lcn/fly/tools/utils/FlyPersistence$g;-><init>([B)V

    .line 9
    new-instance v12, Lcn/fly/tools/utils/FlyPersistence$a;

    invoke-virtual {v10}, Lcn/fly/tools/utils/FlyPersistence$j;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcn/fly/tools/utils/FlyPersistence$j;->c()Ljava/lang/Object;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lcn/fly/tools/utils/FlyPersistence$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object v13, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v13}, Lcn/fly/tools/utils/FlyPersistence$i;->h(Lcn/fly/tools/utils/FlyPersistence$i;)Lcn/fly/tools/utils/FlyPersistence$f;

    move-result-object v13

    invoke-virtual {v12}, Lcn/fly/tools/utils/FlyPersistence$a;->b()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v13, v12}, Lcn/fly/tools/utils/FlyPersistence$f;->a(Lcn/fly/tools/utils/FlyPersistence$f;Ljava/lang/Object;)[B

    move-result-object v12

    .line 11
    iget-object v13, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v13, v11}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$g;)Lcn/fly/tools/utils/FlyPersistence$i$a;

    move-result-object v11

    const/4 v15, 0x0

    .line 12
    invoke-static {v10}, Lcn/fly/tools/utils/FlyPersistence$j;->b(Lcn/fly/tools/utils/FlyPersistence$j;)[B

    move-result-object v16

    array-length v13, v12

    int-to-long v13, v13

    invoke-static {v10}, Lcn/fly/tools/utils/FlyPersistence$j;->c(Lcn/fly/tools/utils/FlyPersistence$j;)J

    move-result-wide v19

    move-wide/from16 v17, v13

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, Lcn/fly/tools/utils/FlyPersistence$i$a;->a(B[BJJ)V

    .line 13
    iget-object v13, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v13}, Lcn/fly/tools/utils/FlyPersistence$i;->i(Lcn/fly/tools/utils/FlyPersistence$i;)Lcn/fly/tools/utils/FlyPersistence$h;

    move-result-object v13

    new-instance v14, Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {v10}, Lcn/fly/tools/utils/FlyPersistence$j;->d(Lcn/fly/tools/utils/FlyPersistence$j;)[B

    move-result-object v15

    invoke-direct {v14, v15}, Lcn/fly/tools/utils/FlyPersistence$g;-><init>([B)V

    new-instance v15, Lcn/fly/tools/utils/FlyPersistence$c;

    .line 14
    invoke-static {v10}, Lcn/fly/tools/utils/FlyPersistence$j;->c(Lcn/fly/tools/utils/FlyPersistence$j;)J

    move-result-wide v17

    invoke-static {v10}, Lcn/fly/tools/utils/FlyPersistence$j;->e(Lcn/fly/tools/utils/FlyPersistence$j;)Ljava/lang/Object;

    move-result-object v19

    array-length v10, v12

    int-to-long v4, v10

    const/16 v22, 0x0

    move-object/from16 v16, v15

    move-wide/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lcn/fly/tools/utils/FlyPersistence$c;-><init>(JLjava/lang/Object;JLcn/fly/tools/utils/FlyPersistence$1;)V

    .line 15
    invoke-static {v13, v14, v15}, Lcn/fly/tools/utils/FlyPersistence$h;->a(Lcn/fly/tools/utils/FlyPersistence$h;Lcn/fly/tools/utils/FlyPersistence$g;Lcn/fly/tools/utils/FlyPersistence$c;)V

    .line 16
    invoke-virtual {v6, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    aput-object v12, v7, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x1

    goto :goto_0

    .line 18
    :cond_0
    iget-object v4, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence$i;->j(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/io/RandomAccessFile;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 19
    :try_start_1
    new-instance v11, Ljava/io/FileOutputStream;

    iget-object v12, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v12}, Lcn/fly/tools/utils/FlyPersistence$i;->j(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/io/RandomAccessFile;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    :try_start_2
    new-instance v12, Ljava/io/BufferedOutputStream;

    invoke-direct {v12, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :try_start_3
    iget-object v9, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v9}, Lcn/fly/tools/utils/FlyPersistence$i;->j(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/io/RandomAccessFile;

    move-result-object v9

    iget-object v13, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v13}, Lcn/fly/tools/utils/FlyPersistence$i;->j(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/io/RandomAccessFile;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v0, :cond_1

    .line 22
    aget-object v13, v7, v9

    .line 23
    array-length v14, v13

    const/4 v15, 0x0

    invoke-virtual {v12, v13, v15, v14}, Ljava/io/BufferedOutputStream;->write([BII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v12}, Ljava/io/BufferedOutputStream;->flush()V

    .line 25
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-array v0, v10, [Ljava/io/Closeable;

    const/4 v9, 0x0

    aput-object v12, v0, v9

    const/4 v9, 0x1

    aput-object v11, v0, v9

    .line 26
    invoke-static {v0}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v23, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v9, v12

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v11, v9

    .line 27
    :goto_2
    :try_start_5
    iget-object v12, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v12}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "sta err sz "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v12}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v6}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcn/fly/tools/utils/FlyPersistence$i$a;

    .line 30
    invoke-static {v12}, Lcn/fly/tools/utils/FlyPersistence$i$a;->g(Lcn/fly/tools/utils/FlyPersistence$i$a;)B

    move-result v13

    if-nez v13, :cond_2

    .line 31
    iget-object v13, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v13, v12}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    goto :goto_3

    .line 32
    :cond_3
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->b:Ljava/util/List;

    iget-object v12, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-array v0, v10, [Ljava/io/Closeable;

    const/4 v10, 0x0

    aput-object v9, v0, v10

    const/4 v9, 0x1

    aput-object v11, v0, v9

    .line 33
    invoke-static {v0}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    const/16 v23, 0x0

    :goto_4
    if-eqz v23, :cond_5

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v8, :cond_5

    .line 34
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/fly/tools/utils/FlyPersistence$i$a;

    .line 35
    invoke-static {v9, v4, v5}, Lcn/fly/tools/utils/FlyPersistence$i$a;->d(Lcn/fly/tools/utils/FlyPersistence$i$a;J)J

    .line 36
    iget-object v10, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v10, v9}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 37
    aget-object v9, v7, v0

    array-length v9, v9

    int-to-long v9, v9

    add-long/2addr v4, v9

    goto :goto_6

    .line 38
    :cond_4
    iget-object v10, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v10, v9}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    .line 39
    iget-object v9, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->b:Ljava/util/List;

    iget-object v10, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 40
    :cond_5
    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    goto :goto_7

    :catchall_3
    move-exception v0

    new-array v2, v10, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v9, v2, v3

    const/4 v3, 0x1

    aput-object v11, v2, v3

    .line 41
    invoke-static {v2}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 42
    throw v0

    .line 43
    :cond_6
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcn/fly/tools/utils/FlyPersistence$j;

    .line 44
    new-instance v0, Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence$j;->b(Lcn/fly/tools/utils/FlyPersistence$j;)[B

    move-result-object v5

    invoke-direct {v0, v5}, Lcn/fly/tools/utils/FlyPersistence$g;-><init>([B)V

    .line 45
    iget-object v5, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v5, v0}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$g;)Lcn/fly/tools/utils/FlyPersistence$i$a;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 46
    :try_start_7
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0, v5, v4}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;Lcn/fly/tools/utils/FlyPersistence$j;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    .line 47
    :try_start_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "set fail "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v6}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0, v5}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)V

    .line 49
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->b:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :goto_7
    iget-object v0, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->g(Lcn/fly/tools/utils/FlyPersistence$i;)V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " all cost "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " size "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->a:Ljava/util/List;

    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-static {v0, v2}, Lcn/fly/tools/utils/FlyPersistence;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    .line 54
    iget-object v2, v1, Lcn/fly/tools/utils/FlyPersistence$i$2;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_8
    return-void
.end method
