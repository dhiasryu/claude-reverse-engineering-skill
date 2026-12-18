.class public Lo00o0O0/o0OoOo0;
.super Ljava/lang/Object;
.source "RleCompression.java"


# direct methods
.method public static OooO00o([B)[B
    .locals 13

    .line 1
    array-length v0, p0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    .line 2
    array-length v2, p0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 4
    aput-byte v3, v0, v3

    .line 5
    aget-byte p0, p0, v3

    aput-byte p0, v0, v4

    .line 6
    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    move v5, v2

    move v6, v5

    move v7, v6

    .line 8
    :goto_0
    array-length v8, p0

    sub-int/2addr v8, v4

    if-ge v2, v8, :cond_b

    .line 9
    aget-byte v8, p0, v2

    .line 10
    aget-byte v9, p0, v2

    add-int/lit8 v10, v2, 0x1

    aget-byte v11, p0, v10

    const/16 v12, 0x7f

    if-ne v9, v11, :cond_6

    if-nez v5, :cond_4

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v7, 0x1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, v0, v7

    move v5, v3

    .line 13
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    add-int/lit8 v6, v2, 0x1

    .line 14
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Byte;

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    aput-byte v7, v0, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v6

    goto :goto_1

    .line 15
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move v7, v2

    :cond_3
    move v5, v4

    goto :goto_2

    :cond_4
    if-ne v5, v4, :cond_a

    if-ne v6, v12, :cond_5

    add-int/lit8 v8, v7, 0x1

    add-int/lit8 v6, v6, -0x1

    rsub-int v6, v6, 0x100

    int-to-byte v6, v6

    .line 16
    aput-byte v6, v0, v7

    add-int/lit8 v6, v8, 0x1

    .line 17
    aget-byte v2, p0, v2

    aput-byte v2, v0, v8

    move v7, v6

    move v6, v3

    :cond_5
    add-int/2addr v6, v4

    goto :goto_4

    :cond_6
    if-ne v5, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v7, 0x1

    sub-int/2addr v6, v4

    rsub-int v6, v6, 0x100

    int-to-byte v6, v6

    .line 18
    aput-byte v6, v0, v7

    add-int/lit8 v7, v5, 0x1

    .line 19
    aget-byte v2, p0, v2

    aput-byte v2, v0, v5

    move v5, v3

    :goto_2
    move v6, v5

    goto :goto_4

    :cond_7
    if-nez v5, :cond_a

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v12, :cond_9

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v2, v7, 0x1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    int-to-byte v9, v9

    aput-byte v9, v0, v7

    move v7, v3

    .line 23
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_8

    add-int/lit8 v9, v2, 0x1

    .line 24
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Byte;

    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    move-result v11

    aput-byte v11, v0, v2

    add-int/lit8 v7, v7, 0x1

    move v2, v9

    goto :goto_3

    .line 25
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move v7, v2

    .line 26
    :cond_9
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    move v2, v10

    goto/16 :goto_0

    :cond_b
    if-nez v5, :cond_d

    .line 27
    aget-byte p0, p0, v2

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_e

    add-int/lit8 p0, v7, 0x1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    move v7, p0

    move p0, v3

    .line 30
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_c

    add-int/lit8 v2, v7, 0x1

    .line 31
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    aput-byte v4, v0, v7

    add-int/lit8 p0, p0, 0x1

    move v7, v2

    goto :goto_5

    .line 32
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_6

    :cond_d
    add-int/2addr v6, v4

    add-int/lit8 v1, v7, 0x1

    sub-int/2addr v6, v4

    rsub-int v4, v6, 0x100

    int-to-byte v4, v4

    .line 33
    aput-byte v4, v0, v7

    add-int/lit8 v7, v1, 0x1

    .line 34
    aget-byte p0, p0, v2

    aput-byte p0, v0, v1

    .line 35
    :cond_e
    :goto_6
    invoke-static {v0, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static OooO0O0([BII[BI)V
    .locals 6

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p3

    :goto_0
    if-ge p1, p2, :cond_6

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 3
    aget-byte p1, p0, p1

    if-gez p1, :cond_4

    rsub-int/lit8 p1, p1, 0x1

    if-lt v2, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v2, 0x1

    .line 4
    aget-byte v2, p0, v2

    add-int v4, p4, p1

    if-le v4, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_3

    add-int/lit8 v5, p4, 0x1

    .line 5
    aput-byte v2, p3, p4

    add-int/lit8 v4, v4, 0x1

    move p4, v5

    goto :goto_1

    :cond_3
    move p1, v3

    goto :goto_0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    add-int v3, v2, p1

    if-gt v3, v0, :cond_6

    add-int v4, p4, p1

    if-le v4, v1, :cond_5

    goto :goto_2

    .line 6
    :cond_5
    invoke-static {p0, v2, p3, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move p1, v3

    move p4, v4

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method
