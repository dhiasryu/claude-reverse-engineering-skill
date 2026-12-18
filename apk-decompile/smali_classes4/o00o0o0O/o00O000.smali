.class public Lo00o0o0O/o00O000;
.super Ljava/lang/Object;
.source "GifUtils.java"


# direct methods
.method public static OooO00o(Ljava/io/InputStream;JJJJLjava/lang/String;)Z
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p7

    cmp-long v3, p5, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    cmp-long v6, p1, p3

    if-lez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-nez v6, :cond_3

    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_2
    return v4

    .line 3
    :cond_3
    new-instance v6, Ljava/io/File;

    move-object/from16 v7, p9

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 4
    :try_start_1
    new-instance v8, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    sget-object v9, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bumptech/glide/Glide;->getBitmapPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/bumptech/glide/load/resource/gif/GifBitmapProvider;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 5
    new-instance v9, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;

    invoke-direct {v9, v8}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;-><init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v8

    invoke-virtual {v9, v0, v8}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->read(Ljava/io/InputStream;I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_e

    const/4 v8, 0x2

    if-eqz v3, :cond_4

    move v10, v5

    move-object v3, v7

    goto :goto_3

    :cond_4
    move-object v3, v7

    move v10, v8

    .line 7
    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 8
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    .line 9
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 10
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_6
    :goto_4
    return v5

    .line 11
    :cond_7
    :try_start_4
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_9

    if-eqz v3, :cond_8

    .line 12
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 13
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_5
    return v5

    .line 14
    :cond_9
    :try_start_6
    new-instance v0, Lo00o0o0o/o00O00o0;

    invoke-direct {v0}, Lo00o0o0o/o00O00o0;-><init>()V

    .line 15
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 16
    :try_start_7
    invoke-virtual {v0, v11}, Lo00o0o0o/o00O00o0;->OooOoOO(Ljava/io/OutputStream;)Z

    .line 17
    invoke-virtual {v0, v4}, Lo00o0o0o/o00O00o0;->OooOo0o(I)V

    const/high16 v3, -0x1000000

    .line 18
    invoke-virtual {v0, v3}, Lo00o0o0o/o00O00o0;->OooOoO0(I)V

    const/16 v3, 0xa

    .line 19
    invoke-virtual {v0, v3}, Lo00o0o0o/o00O00o0;->OooOo0O(I)V

    .line 20
    invoke-virtual {v9}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->resetFrameIndex()V

    .line 21
    invoke-virtual {v9}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getFrameCount()I

    move-result v3

    move v12, v4

    move v13, v12

    :goto_6
    if-ge v12, v3, :cond_c

    move v14, v4

    move v15, v14

    :goto_7
    if-ge v14, v10, :cond_a

    .line 22
    invoke-virtual {v9}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->advance()V

    .line 23
    invoke-virtual {v9}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getNextDelay()I

    move-result v16

    add-int v15, v15, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    .line 24
    :cond_a
    invoke-virtual {v9}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_b

    .line 25
    invoke-virtual {v0, v14, v5, v1, v2}, Lo00o0o0o/o00O00o0;->OooO0Oo(Landroid/graphics/Bitmap;ZJ)Z

    .line 26
    invoke-virtual {v0, v15}, Lo00o0o0o/o00O00o0;->OooOOo(I)V

    :cond_b
    add-int/lit8 v13, v13, 0x1

    add-int/2addr v12, v10

    goto :goto_6

    .line 27
    :cond_c
    invoke-virtual {v0}, Lo00o0o0o/o00O00o0;->OooOO0()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 28
    :try_start_8
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v3, v7

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v3, v0

    .line 29
    :try_start_9
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v3, v11

    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 30
    :try_start_a
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    cmp-long v0, v11, p3

    if-lez v0, :cond_d

    if-ge v13, v8, :cond_5

    :cond_d
    move-object v7, v3

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v7, v11

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v7, v11

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v7, v3

    goto :goto_c

    :catch_5
    move-exception v0

    move-object v7, v3

    goto :goto_a

    :cond_e
    :goto_9
    if-eqz v7, :cond_f

    .line 31
    :try_start_b
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :catch_6
    move-exception v0

    .line 32
    :goto_a
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v7, :cond_f

    .line 33
    :try_start_d
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    move-object v1, v0

    .line 34
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_f
    :goto_b
    return v5

    :goto_c
    if-eqz v7, :cond_10

    .line 35
    :try_start_e
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    move-object v2, v0

    .line 36
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 37
    :cond_10
    :goto_d
    throw v1
.end method

.method public static OooO0O0(Ljava/io/File;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 p0, 0x5

    new-array p0, p0, [I

    .line 2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->read()I

    move-result v2

    aput v2, p0, v0

    .line 3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->read()I

    move-result v2

    const/4 v3, 0x1

    aput v2, p0, v3

    .line 4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->read()I

    move-result v2

    const/4 v4, 0x2

    aput v2, p0, v4

    .line 5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->read()I

    move-result v2

    const/4 v5, 0x3

    aput v2, p0, v5

    .line 6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v2

    sub-int/2addr v2, v3

    int-to-long v6, v2

    invoke-virtual {v1, v6, v7}, Ljava/io/FileInputStream;->skip(J)J

    .line 7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->read()I

    move-result v2

    const/4 v6, 0x4

    aput v2, p0, v6

    .line 8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 9
    aget v1, p0, v0

    const/16 v2, 0x47

    if-ne v1, v2, :cond_1

    aget v1, p0, v3

    const/16 v2, 0x49

    if-ne v1, v2, :cond_1

    aget v1, p0, v4

    const/16 v2, 0x46

    if-ne v1, v2, :cond_1

    aget v1, p0, v5

    const/16 v2, 0x38

    if-ne v1, v2, :cond_1

    aget p0, p0, v6
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x3b

    if-ne p0, v1, :cond_1

    move v0, v3

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_0
    return v0
.end method
