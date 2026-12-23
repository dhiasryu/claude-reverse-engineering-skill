.class public abstract Lk41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnq;->d:Lnq;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lv55;->p(Ljava/lang/String;)Lnq;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lv55;->p(Ljava/lang/String;)Lnq;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a(Lvd2;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lvd2;->f:Lf21;

    .line 2
    .line 3
    const-string v0, "Content-Length"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    return-wide v0
.end method

.method public static b(Lvd2;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvd2;->a:Lyc2;

    .line 2
    .line 3
    iget-object v0, v0, Lyc2;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lvd2;->c:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lk41;->a(Lvd2;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    const-string v0, "Transfer-Encoding"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "chunked"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static c(ILjava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v0, p0, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p0, v0

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    long-to-int p0, p0

    .line 25
    :catch_0
    return p0
.end method

.method public static d(Lg21;Lt41;Lf21;)V
    .locals 35

    move-object/from16 v1, p1

    .line 1
    sget-object v0, Lg21;->c:Lg21;

    move-object/from16 v2, p0

    if-ne v2, v0, :cond_0

    goto/16 :goto_2c

    .line 2
    :cond_0
    sget-object v0, Lf30;->j:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "Set-Cookie"

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Lf21;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v7, v5

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v4, :cond_3b

    .line 5
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x3b

    .line 8
    invoke-static {v9, v13, v5, v12}, Lo73;->h(Ljava/lang/String;CII)I

    move-result v0

    const/16 v14, 0x3d

    .line 9
    invoke-static {v9, v14, v5, v0}, Lo73;->h(Ljava/lang/String;CII)I

    move-result v15

    if-ne v15, v0, :cond_1

    move-object/from16 v34, v3

    move v9, v5

    goto/16 :goto_28

    .line 10
    :cond_1
    invoke-static {v5, v15, v9}, Lo73;->q(IILjava/lang/String;)I

    move-result v6

    .line 11
    invoke-static {v6, v15, v9}, Lo73;->r(IILjava/lang/String;)I

    move-result v5

    .line 12
    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    .line 14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_4

    .line 15
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v2, 0x1f

    if-le v13, v2, :cond_3

    const/16 v2, 0x7f

    if-lt v13, v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p0

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v2, -0x1

    goto :goto_3

    :cond_4
    const/4 v14, -0x1

    goto :goto_2

    :goto_3
    if-eq v14, v2, :cond_6

    :cond_5
    :goto_4
    move-object/from16 v34, v3

    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 16
    invoke-static {v15, v0, v9}, Lo73;->q(IILjava/lang/String;)I

    move-result v2

    .line 17
    invoke-static {v2, v0, v9}, Lo73;->r(IILjava/lang/String;)I

    move-result v6

    .line 18
    invoke-virtual {v9, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v6, :cond_9

    .line 20
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x1f

    if-le v14, v15, :cond_8

    const/16 v15, 0x7f

    if-lt v14, v15, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    const/4 v6, -0x1

    goto :goto_7

    :cond_9
    const/4 v13, -0x1

    goto :goto_6

    :goto_7
    if-eq v13, v6, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v0, v0, 0x1

    const-wide v18, 0xe677d21fdbffL

    move-wide/from16 v27, v18

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v20, -0x1

    const-wide/16 v22, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    :goto_8
    const-wide v29, 0x7fffffffffffffffL

    const-wide/high16 v31, -0x8000000000000000L

    if-ge v0, v12, :cond_18

    move-object/from16 v17, v2

    const/16 v6, 0x3b

    .line 21
    invoke-static {v9, v6, v0, v12}, Lo73;->h(Ljava/lang/String;CII)I

    move-result v2

    move-object/from16 v34, v3

    const/16 v6, 0x3d

    .line 22
    invoke-static {v9, v6, v0, v2}, Lo73;->h(Ljava/lang/String;CII)I

    move-result v3

    .line 23
    invoke-static {v0, v3, v9}, Lo73;->q(IILjava/lang/String;)I

    move-result v0

    .line 24
    invoke-static {v0, v3, v9}, Lo73;->r(IILjava/lang/String;)I

    move-result v6

    .line 25
    invoke-virtual {v9, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ge v3, v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    .line 26
    invoke-static {v3, v2, v9}, Lo73;->q(IILjava/lang/String;)I

    move-result v3

    .line 27
    invoke-static {v3, v2, v9}, Lo73;->r(IILjava/lang/String;)I

    move-result v6

    .line 28
    invoke-virtual {v9, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    .line 29
    :cond_b
    const-string v3, ""

    .line 30
    :goto_9
    const-string v6, "expires"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 31
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v3}, Lf30;->b(ILjava/lang/String;)J

    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_c
    :goto_a
    const/16 v26, 0x1

    goto/16 :goto_b

    .line 32
    :cond_d
    const-string v6, "max-age"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 33
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v29, 0x0

    cmp-long v0, v20, v29

    if-gtz v0, :cond_c

    move-wide/from16 v20, v31

    goto :goto_a

    :catch_0
    move-exception v0

    .line 34
    :try_start_2
    const-string v6, "-?\\d+"

    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 35
    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide/from16 v29, v31

    :cond_e
    move-wide/from16 v20, v29

    goto :goto_a

    .line 36
    :cond_f
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    :cond_10
    const-string v6, "domain"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 38
    :try_start_3
    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_13

    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    .line 40
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 41
    :cond_11
    invoke-static {v3}, Lo73;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v15, v0

    const/16 v25, 0x0

    goto :goto_b

    .line 42
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 43
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 44
    :cond_14
    const-string v6, "path"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v13, v3

    goto :goto_b

    .line 45
    :cond_15
    const-string v3, "secure"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v14, 0x1

    goto :goto_b

    .line 46
    :cond_16
    const-string v3, "httponly"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v24, 0x1

    :catch_1
    :cond_17
    :goto_b
    add-int/lit8 v0, v2, 0x1

    move-object/from16 v2, v17

    move-object/from16 v3, v34

    goto/16 :goto_8

    :cond_18
    move-object/from16 v17, v2

    move-object/from16 v34, v3

    cmp-long v0, v20, v31

    if-nez v0, :cond_19

    move-wide/from16 v19, v31

    goto :goto_d

    :cond_19
    cmp-long v0, v20, v22

    if-eqz v0, :cond_1d

    const-wide v2, 0x20c49ba5e353f7L

    cmp-long v0, v20, v2

    if-gtz v0, :cond_1a

    const-wide/16 v2, 0x3e8

    mul-long v29, v20, v2

    :cond_1a
    add-long v29, v10, v29

    cmp-long v0, v29, v10

    if-ltz v0, :cond_1c

    cmp-long v0, v29, v18

    if-lez v0, :cond_1b

    goto :goto_c

    :cond_1b
    move-wide/from16 v19, v29

    goto :goto_d

    :cond_1c
    :goto_c
    move-wide/from16 v19, v18

    goto :goto_d

    :cond_1d
    move-wide/from16 v19, v27

    .line 47
    :goto_d
    iget-object v0, v1, Lt41;->d:Ljava/lang/String;

    const/16 v2, 0x2e

    if-nez v15, :cond_1e

    move-object v15, v0

    goto :goto_e

    .line 48
    :cond_1e
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_e

    .line 49
    :cond_1f
    invoke-virtual {v0, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v3, v6

    const/16 v33, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_33

    .line 51
    sget-object v3, Lo73;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_33

    .line 52
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_35

    .line 53
    sget-object v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->h:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v15}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    const-string v6, "\\."

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 57
    iget-object v0, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v9, 0x0

    .line 58
    :goto_f
    :try_start_4
    invoke-virtual {v3}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b()V
    :try_end_4
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_22

    .line 59
    :goto_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    .line 60
    :try_start_5
    sget-object v10, Lq22;->a:Lq22;

    .line 61
    const-string v11, "Failed to read public suffix list"

    const/4 v12, 0x5

    invoke-virtual {v10, v12, v11, v0}, Lq22;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_22

    goto :goto_10

    .line 62
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v9, 0x1

    goto :goto_f

    :goto_11
    if-eqz v9, :cond_20

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_20
    throw v0

    .line 64
    :cond_21
    :try_start_6
    iget-object v0, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_12

    .line 65
    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 66
    :cond_22
    :goto_12
    monitor-enter v3

    .line 67
    :try_start_7
    iget-object v0, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    if-eqz v0, :cond_34

    .line 68
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 69
    array-length v0, v6

    new-array v9, v0, [[B

    const/4 v10, 0x0

    .line 70
    :goto_13
    array-length v11, v6

    if-ge v10, v11, :cond_23

    .line 71
    aget-object v11, v6, v10

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_23
    const/4 v10, 0x0

    :goto_14
    if-ge v10, v0, :cond_25

    .line 72
    iget-object v11, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    invoke-static {v11, v9, v10}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_24

    :goto_15
    const/4 v10, 0x1

    goto :goto_16

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_25
    const/4 v11, 0x0

    goto :goto_15

    :goto_16
    if-le v0, v10, :cond_27

    .line 73
    invoke-virtual {v9}, [[B->clone()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[B

    move/from16 v33, v10

    const/4 v10, 0x0

    .line 74
    :goto_17
    array-length v2, v12

    add-int/lit8 v2, v2, -0x1

    if-ge v10, v2, :cond_27

    .line 75
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    aput-object v2, v12, v10

    .line 76
    iget-object v2, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    invoke-static {v2, v12, v10}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    goto :goto_18

    :cond_26
    add-int/lit8 v10, v10, 0x1

    const/16 v33, 0x1

    goto :goto_17

    :cond_27
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_29

    const/4 v10, 0x0

    :goto_19
    add-int/lit8 v12, v0, -0x1

    if-ge v10, v12, :cond_29

    .line 77
    iget-object v12, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    invoke-static {v12, v9, v10}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_28

    goto :goto_1a

    :cond_28
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_29
    const/4 v12, 0x0

    :goto_1a
    if-eqz v12, :cond_2a

    .line 78
    const-string v0, "!"

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_2a
    if-nez v11, :cond_2b

    if-nez v2, :cond_2b

    .line 80
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:[Ljava/lang/String;

    goto :goto_1d

    :cond_2b
    if-eqz v11, :cond_2c

    .line 81
    const-string v0, "\\."

    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    .line 82
    :cond_2c
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:[Ljava/lang/String;

    :goto_1b
    if-eqz v2, :cond_2d

    .line 83
    const-string v3, "\\."

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    .line 84
    :cond_2d
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:[Ljava/lang/String;

    .line 85
    :goto_1c
    array-length v3, v0

    array-length v9, v2

    if-le v3, v9, :cond_2e

    goto :goto_1d

    :cond_2e
    move-object v0, v2

    .line 86
    :goto_1d
    array-length v2, v6

    array-length v3, v0

    const/16 v9, 0x21

    if-ne v2, v3, :cond_2f

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v9, :cond_30

    const/4 v0, 0x0

    goto :goto_21

    :cond_2f
    const/4 v2, 0x0

    .line 87
    :cond_30
    aget-object v3, v0, v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v9, :cond_31

    .line 88
    array-length v2, v6

    array-length v0, v0

    :goto_1e
    sub-int/2addr v2, v0

    goto :goto_1f

    .line 89
    :cond_31
    array-length v2, v6

    array-length v0, v0

    const/16 v33, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    .line 90
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v3, "\\."

    invoke-virtual {v15, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 92
    :goto_20
    array-length v6, v3

    if-ge v2, v6, :cond_32

    .line 93
    aget-object v6, v3, v2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    .line 94
    :cond_32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v33, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_21
    if-nez v0, :cond_35

    :cond_33
    const/4 v9, 0x0

    const/16 v16, 0x0

    goto :goto_27

    :catchall_1
    move-exception v0

    goto :goto_22

    .line 96
    :cond_34
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to load publicsuffixes.gz resource from the classpath."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :goto_22
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_35
    if-eqz v13, :cond_37

    .line 98
    const-string v0, "/"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_24

    :cond_36
    const/4 v9, 0x0

    :goto_23
    move-object/from16 v22, v13

    goto :goto_26

    .line 99
    :cond_37
    :goto_24
    iget-object v0, v1, Lt41;->i:Ljava/lang/String;

    iget-object v2, v1, Lt41;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    const/16 v3, 0x2f

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const-string v9, "?#"

    invoke-static {v2, v6, v0, v9}, Lo73;->g(IILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 101
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_38

    .line 103
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_25
    move-object v13, v0

    goto :goto_23

    :cond_38
    const-string v0, "/"

    goto :goto_25

    .line 104
    :goto_26
    new-instance v16, Lf30;

    move/from16 v23, v14

    move-object/from16 v21, v15

    move-object/from16 v18, v17

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v26}, Lf30;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_27
    move-object/from16 v0, v16

    goto :goto_29

    :goto_28
    const/4 v0, 0x0

    :goto_29
    if-nez v0, :cond_39

    goto :goto_2a

    :cond_39
    if-nez v8, :cond_3a

    .line 105
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v2

    .line 106
    :cond_3a
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p0

    move v5, v9

    move-object/from16 v3, v34

    goto/16 :goto_0

    :cond_3b
    if-eqz v8, :cond_3c

    .line 107
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2b

    .line 108
    :cond_3c
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 109
    :goto_2b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_2c
    return-void

    .line 110
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static e(ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return p0
.end method

.method public static f(Lf21;)Ljava/util/Set;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf21;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    const-string v4, "Vary"

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lf21;->d(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0, v3}, Lf21;->h(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/TreeSet;

    .line 35
    .line 36
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string v5, ","

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    array-length v5, v4

    .line 48
    move v6, v2

    .line 49
    :goto_1
    if-ge v6, v5, :cond_2

    .line 50
    .line 51
    aget-object v7, v4, v6

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-object v0
.end method
