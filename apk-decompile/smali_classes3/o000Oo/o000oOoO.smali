.class public Lo000Oo/o000oOoO;
.super Ljava/lang/Object;
.source "RxZipTool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000Oo/o000oOoO$OooO0O0;,
        Lo000Oo/o000oOoO$OooO0OO;,
        Lo000Oo/o000oOoO$OooO00o;
    }
.end annotation


# static fields
.field public static OooO00o:J

.field public static OooO0O0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lo000Oo/OooOOO0;->OooOoO0(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOoO0(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p0, p1}, Lo000Oo/o000oOoO;->OooO0oo(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static OooO00o(Ljava/io/File;Ljava/lang/String;[BJLjava/util/ArrayList;Lo00o0oO/o000O00O;Lo000Oo/o000oOoO$OooO0OO;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;",
            "Lo00o0oO/o000O00O;",
            "Lo000Oo/o000oOoO$OooO0OO;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    if-eqz v10, :cond_a

    .line 1
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 3
    new-instance v1, Ljava/util/zip/ZipEntry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 6
    array-length v14, v13

    move v15, v2

    :goto_0
    if-ge v15, v14, :cond_9

    aget-object v1, v13, v15

    .line 7
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0Oo()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    goto/16 :goto_3

    .line 9
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lo000Oo/o000oOoO;->OooO00o(Ljava/io/File;Ljava/lang/String;[BJLjava/util/ArrayList;Lo00o0oO/o000O00O;Lo000Oo/o000oOoO$OooO0OO;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    if-eqz v11, :cond_9

    const-string v0, "\u6587\u4ef6\u538b\u7f29\u5931\u8d25\uff0c\u6587\u4ef6\u6570\u91cf\u4e3a\u7a7a\uff01"

    .line 10
    invoke-interface {v11, v0}, Lo000Oo/o000oOoO$OooO0OO;->onError(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 11
    :cond_3
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    .line 13
    :cond_4
    new-instance v1, Ljava/io/FileInputStream;

    move-object/from16 v3, p0

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    new-instance v4, Ljava/util/zip/ZipEntry;

    invoke-direct {v4, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 15
    sget-wide v5, Lo000Oo/o000oOoO;->OooO00o:J

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v0, v5, p3

    if-lez v0, :cond_5

    .line 16
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 17
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    const/4 v0, 0x0

    .line 18
    invoke-virtual {v10, v0}, Lo00o0oO/o000O00O;->OooO0oo(Ljava/util/zip/ZipOutputStream;)V

    .line 19
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/o000oOoO;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {v10, v0}, Lo00o0oO/o000O00O;->OooO0o0(Ljava/lang/String;)V

    .line 21
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v10, v3}, Lo00o0oO/o000O00O;->OooO0oo(Ljava/util/zip/ZipOutputStream;)V

    .line 22
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v3

    new-instance v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const-wide/16 v3, 0x0

    .line 23
    sput-wide v3, Lo000Oo/o000oOoO;->OooO00o:J

    .line 24
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 25
    :cond_5
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 26
    :cond_6
    :goto_1
    invoke-virtual {v1, v9}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_8

    .line 27
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0Oo()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    .line 28
    :cond_7
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v3

    invoke-virtual {v3, v9, v2, v0}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 29
    sget-wide v3, Lo000Oo/o000oOoO;->OooO00o:J

    int-to-long v5, v0

    add-long/2addr v3, v5

    sput-wide v3, Lo000Oo/o000oOoO;->OooO00o:J

    .line 30
    sget-wide v3, Lo000Oo/o000oOoO;->OooO0O0:J

    add-long/2addr v3, v5

    sput-wide v3, Lo000Oo/o000oOoO;->OooO0O0:J

    if-eqz v11, :cond_6

    .line 31
    invoke-interface {v11, v3, v4}, Lo000Oo/o000oOoO$OooO0OO;->OooO0OO(J)V

    goto :goto_1

    .line 32
    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 33
    :cond_9
    :goto_3
    invoke-virtual/range {p6 .. p6}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :cond_a
    :goto_4
    if-eqz v11, :cond_b

    const-string v0, "\u538b\u7f29\u5931\u8d25, ZipOutputStream cant be null!"

    .line 34
    invoke-interface {v11, v0}, Lo000Oo/o000oOoO$OooO0OO;->onError(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static OooO0O0(Landroid/content/ContentResolver;Landroidx/documentfile/provider/DocumentFile;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/util/zip/ZipInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {v0, p1, p2}, Lo000Oo/o000oOoO;->OooO0oO(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipInputStream;Ljava/io/File;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public static OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "."

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v4

    const-string v0, "%03d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static OooO0o(Ljava/util/List;Lo00o0oO/o000O00O;JLjava/lang/String;Ljava/lang/String;Lo000Oo/o000oOoO$OooO0OO;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lo00o0oO/o000O00O;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lo000Oo/o000oOoO$OooO0OO;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p6

    const-string v11, "\u6587\u4ef6\u538b\u7f29\u5931\u8d25\uff0c"

    const-wide/16 v0, 0x0

    .line 1
    sput-wide v0, Lo000Oo/o000oOoO;->OooO00o:J

    .line 2
    sput-wide v0, Lo000Oo/o000oOoO;->OooO0O0:J

    if-nez v9, :cond_0

    const-string v0, "\u6570\u636e\u9519\u8bef\uff01"

    .line 3
    invoke-interface {v10, v0}, Lo000Oo/o000oOoO$OooO0OO;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip.001"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    .line 7
    :try_start_0
    new-instance v15, Ljava/util/zip/ZipOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 8
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0Oo()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v2

    if-nez v2, :cond_3

    .line 12
    invoke-virtual {v9, v15}, Lo00o0oO/o000O00O;->OooO0oo(Ljava/util/zip/ZipOutputStream;)V

    .line 13
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v9, v13}, Lo00o0oO/o000O00O;->OooO0o0(Ljava/lang/String;)V

    :cond_4
    const/16 v2, 0x1000

    new-array v3, v2, [B

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v4, p2

    move-object v6, v12

    move-object/from16 v7, p1

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v8}, Lo000Oo/o000oOoO;->OooO00o(Ljava/io/File;Ljava/lang/String;[BJLjava/util/ArrayList;Lo00o0oO/o000O00O;Lo000Oo/o000oOoO$OooO0OO;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v10, :cond_6

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lo000Oo/o000oOoO$OooO0OO;->onError(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_5
    :goto_1
    move v14, v0

    .line 18
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 19
    :try_start_3
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 20
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :catch_2
    move-exception v0

    .line 21
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v10, :cond_7

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lo000Oo/o000oOoO$OooO0OO;->onError(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 24
    :try_start_5
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 25
    :cond_8
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    .line 26
    :try_start_6
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 27
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_9
    :goto_4
    if-eqz v10, :cond_b

    .line 28
    invoke-interface/range {p6 .. p6}, Lo000Oo/o000oOoO$OooO0OO;->OooO00o()V

    goto :goto_5

    :cond_a
    if-eqz v14, :cond_b

    if-eqz v10, :cond_b

    .line 29
    invoke-interface {v10, v12}, Lo000Oo/o000oOoO$OooO0OO;->OooO0O0(Ljava/util/ArrayList;)V

    :cond_b
    :goto_5
    return-void

    .line 30
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0O0()Ljava/util/zip/ZipOutputStream;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 31
    :try_start_7
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v2, v0

    .line 32
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 33
    :cond_c
    :goto_7
    throw v1
.end method

.method public static OooO0o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "./"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static OooO0oO(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipInputStream;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOO0O(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, p2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static OooO0oo(Ljava/io/File;Ljava/io/File;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lo000Oo/o000oOoO;->OooOO0(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOO0(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 3
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    .line 4
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 5
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/zip/ZipEntry;

    .line 6
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {p2}, Lo000Oo/OooO;->OooO0OO(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lo000Oo/OooOOO0;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 9
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    invoke-static {v5}, Lo000Oo/OooOOO0;->OooOOO0(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v0

    .line 13
    :cond_3
    invoke-static {v5}, Lo000Oo/OooOOO0;->OooOOOO(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_4

    return-object v0

    :cond_4
    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 14
    :try_start_0
    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-virtual {v2, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v8, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-static {}, LOooOO0o/o00Ooo;->OooO0O0()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, LOooOOO0/OooO0O0;->OooOO0(Landroid/content/Context;Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v5, 0x400

    :try_start_2
    new-array v5, v5, [B

    .line 16
    :goto_1
    invoke-virtual {v8, v5}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_5

    .line 17
    invoke-virtual {v3, v5, v7, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    new-array v5, v6, [Ljava/io/Closeable;

    aput-object v8, v5, v7

    aput-object v3, v5, v4

    .line 18
    invoke-static {v5}, Lo000Oo/OooOOO0;->OooO00o([Ljava/io/Closeable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v3, v0

    :goto_2
    move-object v0, v8

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v3, v0

    :goto_3
    new-array p1, v6, [Ljava/io/Closeable;

    aput-object v0, p1, v7

    aput-object v3, p1, v4

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooO00o([Ljava/io/Closeable;)V

    .line 19
    throw p0

    :cond_6
    return-object v1

    :cond_7
    :goto_4
    return-object v0
.end method

.method public static OooOO0O(Ljava/lang/String;Ljava/lang/String;Lo000Oo/o000oOoO$OooO00o;)V
    .locals 11

    const/16 v0, 0x1000

    new-array v0, v0, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 2
    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move v6, v3

    .line 3
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 4
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/zip/ZipEntry;

    .line 5
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_0

    .line 6
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    .line 7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 8
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 9
    :try_start_3
    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 10
    :try_start_4
    invoke-static {v9}, Lo000Oo/OooOOO0;->OooOOOO(Ljava/io/File;)Z

    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v10, :cond_2

    .line 11
    :try_start_5
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 12
    :goto_1
    :try_start_6
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_1

    .line 13
    invoke-virtual {v10, v0, v3, v9}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 14
    :try_start_7
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move v9, v1

    goto :goto_3

    :catchall_0
    move-exception v9

    .line 15
    :try_start_8
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v10

    :try_start_9
    invoke-virtual {v9, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    :cond_2
    move v9, v3

    :goto_3
    if-eqz v7, :cond_5

    .line 16
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_5

    :catchall_2
    move-exception v5

    goto :goto_4

    :catchall_3
    move-exception v5

    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 17
    :cond_3
    throw v5

    :catch_2
    move-object v7, v2

    :catch_3
    if-eqz v7, :cond_4

    .line 18
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    :cond_4
    move v9, v3

    :cond_5
    :goto_5
    if-eqz v9, :cond_0

    if-eqz p2, :cond_0

    .line 19
    invoke-interface {p2, v8}, Lo000Oo/o000oOoO$OooO00o;->OooO00o(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_0

    .line 20
    :cond_6
    :goto_6
    :try_start_b
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_8

    :catchall_4
    move-exception p0

    move-object v2, v4

    goto :goto_7

    :catchall_5
    move-exception p0

    :goto_7
    if-eqz v2, :cond_7

    :try_start_c
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 21
    :catch_4
    :cond_7
    throw p0

    :catch_5
    move-object v4, v2

    :catch_6
    move v6, v3

    :catch_7
    if-eqz v4, :cond_8

    goto :goto_6

    :catch_8
    :cond_8
    :goto_8
    if-nez v6, :cond_e

    .line 22
    :try_start_d
    new-instance v4, Ljava/util/zip/ZipInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 23
    :try_start_e
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    :goto_9
    if-eqz p0, :cond_c

    .line 24
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_b

    .line 25
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 27
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOOOO(Ljava/io/File;)Z

    move-result v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-eqz v5, :cond_a

    .line 29
    :try_start_f
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 30
    :goto_a
    :try_start_10
    invoke-virtual {v4, v0}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_9

    .line 31
    invoke-virtual {v5, v0, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_a

    .line 32
    :cond_9
    :try_start_11
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 33
    :try_start_12
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move v2, v1

    goto :goto_d

    :catch_9
    move v2, v1

    goto :goto_c

    :catchall_6
    move-exception v2

    .line 34
    :try_start_13
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v5

    :try_start_14
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception p0

    .line 35
    :try_start_15
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 36
    throw p0

    :catch_a
    move v2, v3

    .line 37
    :goto_c
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_d

    :cond_a
    move v2, v3

    :goto_d
    if-eqz v2, :cond_b

    if-eqz p2, :cond_b

    .line 38
    invoke-interface {p2, p0}, Lo000Oo/o000oOoO$OooO00o;->OooO00o(Ljava/lang/String;)V

    .line 39
    :cond_b
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_9

    .line 40
    :cond_c
    :try_start_16
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e

    goto :goto_10

    :catchall_9
    move-exception p0

    move-object v2, v4

    goto :goto_e

    :catch_b
    move-object v2, v4

    goto :goto_f

    :catchall_a
    move-exception p0

    :goto_e
    if-eqz v2, :cond_d

    :try_start_17
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    .line 41
    :catch_c
    :cond_d
    throw p0

    :catch_d
    :goto_f
    if-eqz v2, :cond_e

    .line 42
    :try_start_18
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_e

    :catch_e
    :cond_e
    :goto_10
    return-void
.end method

.method public static OooOO0o(Ljava/util/List;Lo00o0oO/o000O00O;Ljava/lang/String;Lo000Oo/o000oOoO$OooO0O0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lo00o0oO/o000O00O;",
            "Ljava/lang/String;",
            "Lo000Oo/o000oOoO$OooO0O0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/16 v3, 0x400

    new-array v3, v3, [B

    .line 1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    if-nez v0, :cond_0

    const-string v0, "\u6570\u636e\u9519\u8bef\uff01"

    .line 2
    invoke-interface {v2, v0}, Lo000Oo/o000oOoO$OooO0O0;->onError(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 5
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, [Ljava/io/File;

    array-length v6, v5

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v9, v5, v8

    .line 6
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    .line 7
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0OO()Z

    move-result v8

    if-eqz v8, :cond_2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0, v7}, Lo00o0oO/o000O00O;->OooO0o(Z)V

    .line 9
    invoke-interface/range {p3 .. p3}, Lo000Oo/o000oOoO$OooO0O0;->OooO00o()V

    return-void

    :cond_2
    move v8, v7

    .line 10
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_10

    move-object/from16 v9, p0

    .line 11
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 12
    new-instance v11, Ljava/util/zip/ZipInputStream;

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    :goto_2
    :try_start_0
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v12

    if-eqz v12, :cond_c

    .line 14
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v13

    move-object v15, v13

    const/4 v7, 0x1

    .line 15
    :goto_3
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    .line 16
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 17
    :cond_3
    invoke-interface {v4, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v7, "/"

    .line 18
    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 19
    array-length v13, v7

    if-nez v13, :cond_4

    .line 20
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 21
    :cond_4
    array-length v13, v7

    if-lez v13, :cond_6

    .line 22
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v4

    const/4 v14, 0x0

    .line 23
    :goto_4
    array-length v4, v7

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    if-ge v14, v4, :cond_5

    .line 24
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    aget-object v4, v7, v14

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    .line 26
    :cond_5
    new-instance v4, Ljava/io/File;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    goto :goto_5

    :cond_6
    move-object/from16 v17, v4

    .line 28
    :goto_5
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 30
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    goto :goto_7

    .line 31
    :cond_7
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    :cond_8
    :goto_6
    :try_start_1
    invoke-virtual {v11, v3}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_a

    int-to-long v12, v4

    add-long/2addr v5, v12

    const/4 v12, 0x0

    .line 33
    invoke-virtual {v7, v3, v12, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0OO()Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    .line 35
    invoke-virtual {v0, v12}, Lo00o0oO/o000O00O;->OooO0o(Z)V

    .line 36
    invoke-interface/range {p3 .. p3}, Lo000Oo/o000oOoO$OooO0O0;->OooO00o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    :cond_9
    if-eqz v2, :cond_8

    .line 39
    :try_start_3
    invoke-interface {v2, v5, v6}, Lo000Oo/o000oOoO$OooO0O0;->OooO0O0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    .line 40
    :cond_a
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 41
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0OO()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v2, :cond_b

    const/4 v4, 0x0

    .line 42
    invoke-virtual {v0, v4}, Lo00o0oO/o000O00O;->OooO0o(Z)V

    .line 43
    invoke-interface/range {p3 .. p3}, Lo000Oo/o000oOoO$OooO0O0;->OooO00o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 44
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    :cond_b
    move-object/from16 v4, v17

    const/4 v7, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 45
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_c
    move-object/from16 v17, v4

    .line 46
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V

    .line 47
    invoke-virtual/range {p1 .. p1}, Lo00o0oO/o000O00O;->OooO0OO()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    const/4 v4, 0x0

    .line 48
    invoke-virtual {v0, v4}, Lo00o0oO/o000O00O;->OooO0o(Z)V

    .line 49
    invoke-interface/range {p3 .. p3}, Lo000Oo/o000oOoO$OooO0O0;->OooO00o()V

    return-void

    :cond_d
    const/4 v4, 0x0

    .line 50
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_f

    .line 52
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_e

    .line 53
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    goto :goto_9

    .line 54
    :cond_e
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    :cond_f
    :goto_9
    add-int/lit8 v8, v8, 0x1

    move v7, v4

    move-object/from16 v4, v17

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 55
    :try_start_7
    invoke-virtual {v11}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1

    :cond_10
    if-eqz v2, :cond_11

    .line 56
    invoke-interface {v2, v1}, Lo000Oo/o000oOoO$OooO0O0;->onSuccess(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public static OooOOO(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lo000Oo/OooOOO0;->OooOoO0(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOoO0(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p0, p1}, Lo000Oo/o000oOoO;->OooOOO0(Ljava/io/File;Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooOOO0(Ljava/io/File;Ljava/io/File;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/zip/ZipInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 5
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo000Oo/o000oOoO;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-static {p1, v5}, Lo000Oo/o000oOoO;->OooO0Oo(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 14
    invoke-static {v5}, Lo000Oo/OooOOO0;->OooOOO0(Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_3

    .line 15
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    return-object v0

    .line 16
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    goto :goto_3

    .line 17
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_5

    .line 19
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    .line 20
    :cond_5
    :try_start_2
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v4, 0x2000

    :try_start_3
    new-array v4, v4, [B

    .line 21
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_6

    const/4 v7, 0x0

    .line 22
    invoke-virtual {p0, v4, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 23
    :cond_6
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v4

    .line 24
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 25
    :catch_0
    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 26
    :cond_7
    :goto_3
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_0

    .line 27
    :cond_8
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    return-object v2

    :catchall_2
    move-exception p0

    .line 28
    :try_start_8
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    :cond_9
    :goto_5
    return-object v0
.end method

.method public static OooOOOO(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo000Oo/OooO;->OooO0OO(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 4
    array-length v0, p0

    if-gtz v0, :cond_2

    .line 5
    new-instance p0, Ljava/util/zip/ZipEntry;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p3}, Lo000Oo/OooO;->OooO0OO(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p3}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {p2, p0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 8
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    goto :goto_3

    .line 9
    :cond_2
    array-length v0, p0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_7

    aget-object v4, p0, v3

    .line 10
    invoke-static {v4, p1, p2, p3}, Lo000Oo/o000oOoO;->OooOOOO(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    new-instance p0, Ljava/util/zip/ZipEntry;

    invoke-direct {p0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {p3}, Lo000Oo/OooO;->OooO0OO(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, p3}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 14
    :cond_5
    invoke-virtual {p2, p0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const/16 p0, 0x400

    new-array p1, p0, [B

    .line 15
    :goto_2
    invoke-virtual {v3, p1, v2, p0}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_6

    .line 16
    invoke-virtual {p2, p1, v2, p3}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    goto :goto_2

    .line 17
    :cond_6
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v3, p0, v2

    .line 18
    invoke-static {p0}, Lo000Oo/OooOOO0;->OooO00o([Ljava/io/Closeable;)V

    :cond_7
    :goto_3
    return v1

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_4
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v0, p1, v2

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooO00o([Ljava/io/Closeable;)V

    .line 19
    throw p0
.end method

.method public static OooOOOo(Ljava/util/Collection;Ljava/io/File;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lo000Oo/o000oOoO;->OooOOo0(Ljava/util/Collection;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static OooOOo(Ljava/util/Collection;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lo000Oo/o000oOoO;->OooOOoo(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static OooOOo0(Ljava/util/Collection;Ljava/io/File;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    const-string v1, ""

    .line 3
    invoke-static {p1, v1, v3, p2}, Lo000Oo/o000oOoO;->OooOOOO(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->finish()V

    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v3, p0, v0

    .line 5
    invoke-static {p0}, Lo000Oo/OooOOO0;->OooO00o([Ljava/io/Closeable;)V

    return v0

    .line 6
    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->finish()V

    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v3, p0, v0

    .line 7
    invoke-static {p0}, Lo000Oo/OooOOO0;->OooO00o([Ljava/io/Closeable;)V

    return v2

    :catchall_0
    move-exception p0

    move-object v1, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->finish()V

    new-array p1, v2, [Ljava/io/Closeable;

    aput-object v1, p1, v0

    .line 9
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooO00o([Ljava/io/Closeable;)V

    .line 10
    :cond_3
    throw p0

    :cond_4
    :goto_1
    return v0
.end method

.method public static OooOOoo(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOoO0(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lo000Oo/o000oOoO;->OooOOo0(Ljava/util/Collection;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
