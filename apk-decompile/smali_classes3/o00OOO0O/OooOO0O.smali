.class public Lo00OOO0O/OooOO0O;
.super Ljava/lang/Object;
.source "DraftExpImpManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OOO0O/OooOO0O$OooO0o;,
        Lo00OOO0O/OooOO0O$OooO0OO;
    }
.end annotation


# direct methods
.method public static OooO(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;ZZ)V
    .locals 0

    if-eqz p7, :cond_0

    .line 1
    invoke-static/range {p0 .. p6}, Lo00OOO0O/OooOO0O;->OooOO0(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;Z)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static/range {p0 .. p6}, Lo00OOO0O/OooOO0O;->OooO0oo(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public static synthetic OooO00o(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lo00OOO0O/OooOO0O;->OooOO0O(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic OooO0O0(Ljava/lang/String;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lo00OOO0O/OooOO0O;->OooO0oO(Ljava/lang/String;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(Ljava/io/RandomAccessFile;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lo00OOO0O/OooOO0O$OooO0o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Lo00OOO0O/OooOO0O$OooO0o;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lo00OOO0O/OooOO0O;->OooO0o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lo00OOO0O/OooOO0O$OooO0o;)V

    return-void
.end method

.method public static OooO0o(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;ZLjava/lang/String;ZZ)V
    .locals 11

    if-eqz p5, :cond_0

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v10, Lo00OOO0O/OooOO0;

    move-object v1, v10

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lo00OOO0O/OooOO0;-><init>(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;ZZ)V

    invoke-direct {v0, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    .line 2
    invoke-static/range {v0 .. v7}, Lo00OOO0O/OooOO0O;->OooO(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;ZZ)V

    :goto_0
    return-void
.end method

.method public static OooO0o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lo00OOO0O/OooOO0O$OooO0o;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Lo00OOO0O/OooOO0O$OooO0o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0o0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "h8/mleLihtfAjMvnmPHShPz1jePBXy5VS09MVg+N+cuJz/qVxeSN3NQ="

    .line 2
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p0}, Lo00OOO0O/OooOO0O$OooO0o;->onFailed(Ljava/lang/String;)V

    .line 3
    invoke-interface {p5}, Lo00OOO0O/OooOO0O$OooO0o;->onComplete()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v8, Lo00OOO0O/OooOO0O$OooO00o;

    move-object v1, v8

    move-object v2, p4

    move-object v3, p5

    move-object v4, p0

    move-object v5, p1

    move v6, p3

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lo00OOO0O/OooOO0O$OooO00o;-><init>(Ljava/util/List;Lo00OOO0O/OooOO0O$OooO0o;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static OooO0oO(Ljava/lang/String;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "UDZTNUBcJTY="

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    const-string v3, ""

    const/high16 v4, 0x800000

    new-array v5, v4, [B

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v6

    invoke-interface {v6}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v6

    .line 3
    new-instance v7, Ljava/io/File;

    move-object/from16 v8, p0

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v11, 0xc8

    cmp-long v9, v9, v11

    const v10, 0x7f110b11

    if-gez v9, :cond_0

    .line 5
    :try_start_1
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    invoke-static {v8}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 7
    :cond_0
    :try_start_2
    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v11, "Gg=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v7, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    :try_start_3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    array-length v11, v11

    .line 9
    new-array v11, v11, [B

    .line 10
    invoke-virtual {v9, v11}, Ljava/io/RandomAccessFile;->read([B)I

    .line 11
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11}, Ljava/lang/String;-><init>([B)V

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_1

    .line 13
    :try_start_4
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v9}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    invoke-static {v8}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    return-object v3

    :catch_1
    move-exception v0

    goto/16 :goto_4

    .line 16
    :cond_1
    :try_start_5
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v10, 0x29

    if-ge v10, v1, :cond_2

    const v0, 0x7f110b12

    .line 17
    :try_start_6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v9}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 19
    invoke-static {v8}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    return-object v3

    .line 20
    :cond_2
    :try_start_7
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v10

    .line 21
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    cmp-long v1, v12, v10

    const v7, 0x7f110109

    if-eqz v1, :cond_3

    .line 22
    :try_start_8
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-static {v9}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 24
    invoke-static {v8}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    return-object v3

    .line 25
    :cond_3
    :try_start_9
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v10

    .line 26
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-lez v1, :cond_e

    long-to-int v1, v12

    .line 27
    new-array v1, v1, [B

    .line 28
    invoke-virtual {v9, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    invoke-virtual {v9, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 30
    invoke-static {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parseFrom([B)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz p1, :cond_4

    .line 31
    :try_start_a
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsOpenCopyrightProtection()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getOwnerId()I

    move-result v8

    if-eq v8, v6, :cond_4

    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v8

    if-nez v8, :cond_4

    const-string v0, "jtvLlu/QhMfCjc/qleLAhvn4ju7plM3yh/rUh8/mlMnqiOnggMfHlMvfifD1gMfMlf3YhN/MjfbP"

    .line 32
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 33
    invoke-static {v9}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    return-object v0

    :cond_4
    if-eqz v0, :cond_7

    .line 34
    :try_start_b
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    .line 35
    iget-boolean v8, v0, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO00o:Z

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 36
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMarketSellerId()I

    move-result v8

    if-gtz v8, :cond_6

    .line 37
    iget v8, v0, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0O0:I

    if-lez v8, :cond_5

    .line 38
    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 39
    :cond_5
    iget-object v8, v0, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 40
    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 41
    :cond_6
    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 42
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 43
    :cond_7
    :try_start_c
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7, v7, v6}, Lnet/huanci/paintlib/model/DrawInfo;->createDrawInfo(IILjava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    .line 46
    invoke-virtual {v6, v1}, Lnet/huanci/paintlib/model/DrawInfo;->setDataFromExportDraftInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)V

    .line 47
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v8

    move-object/from16 v10, p5

    invoke-virtual {v8, v10}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 48
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v8

    invoke-virtual {v8, v6}, Lo00OoooO/o0000oo;->o0ooOoO(Lnet/huanci/paintlib/model/DrawInfo;)Z

    .line 49
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v10

    invoke-static {v2, v8, v10}, Lo00Oo00/o000O00O;->o0000oO0(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    .line 50
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v8

    .line 51
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDraftFileInfoList()Ljava/util/List;

    move-result-object v10

    .line 52
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    .line 53
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->getBeginByteIndex()J

    move-result-wide v12

    .line 54
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->getByteLength()J

    move-result-wide v14

    .line 55
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v11

    .line 56
    new-instance v7, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_8

    const/high16 v4, 0x800000

    const/4 v7, 0x0

    goto :goto_0

    .line 58
    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v11, :cond_9

    :try_start_d
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_9

    .line 59
    invoke-static {v2, v4}, LOooOOO0/OooO0O0;->OooOO0o(Landroid/content/Context;Ljava/io/File;)Z

    .line 60
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 61
    :cond_9
    :try_start_e
    invoke-static {v2, v7}, LOooOOO0/OooO0O0;->OooOO0(Landroid/content/Context;Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object v4

    .line 62
    invoke-virtual {v9, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/4 v7, 0x0

    :goto_1
    int-to-long v11, v7

    cmp-long v13, v11, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    if-gez v13, :cond_b

    const/high16 v13, 0x800000

    int-to-long v2, v13

    sub-long v11, v14, v11

    .line 63
    :try_start_f
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v9, v5, v3, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    const/4 v11, -0x1

    if-ne v2, v11, :cond_a

    goto :goto_2

    :cond_a
    add-int/2addr v7, v2

    .line 64
    invoke-virtual {v4, v5, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    const/high16 v13, 0x800000

    .line 65
    :goto_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 66
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    move v7, v3

    move v4, v13

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_c
    move-object/from16 v2, p3

    move-object/from16 v17, v3

    .line 67
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v3, v17

    goto :goto_3

    :cond_d
    move-object/from16 v17, v3

    .line 70
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    move-object/from16 v17, v3

    .line 71
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 72
    :goto_3
    invoke-static {v9}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v8, v9

    move-object/from16 v3, v17

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v8, v9

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v17, v3

    :goto_4
    move-object v8, v9

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v17, v3

    .line 73
    :goto_5
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 74
    invoke-static {v8}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    :goto_6
    return-object v3

    :goto_7
    invoke-static {v8}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    .line 75
    throw v0
.end method

.method public static OooO0oo(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v7, p4

    const-string v0, "UDZTNUBcJTY="

    .line 1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/io/File;

    move-object/from16 v8, p3

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    .line 4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    const/4 v4, 0x0

    .line 6
    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "Gg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    .line 8
    new-array v4, v4, [B

    .line 9
    invoke-virtual {v5, v4}, Ljava/io/RandomAccessFile;->read([B)I

    .line 10
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 13
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v4, v5

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v4, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    .line 14
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    .line 15
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v4, v0

    .line 16
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_1
    move/from16 v4, v17

    :goto_2
    const/4 v13, 0x1

    new-array v12, v13, [I

    new-array v11, v13, [Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object/from16 v1, p2

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v15

    move-object v5, v14

    move-object/from16 v6, p5

    .line 17
    invoke-static/range {v1 .. v6}, Lo00OOO0O/OooOO0O;->OooO0oO(Ljava/lang/String;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    aput-object v0, v11, v17

    .line 19
    :cond_1
    aget v0, v12, v17

    add-int/2addr v0, v13

    aput v0, v12, v17

    move-object v3, v11

    move-object v4, v12

    move v5, v13

    move-object v6, v14

    move-object/from16 p0, v15

    goto :goto_4

    .line 20
    :cond_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00OOO0O/OooOO0O$OooO0O0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object v9, v2

    move/from16 v10, p0

    move-object v3, v11

    move-object/from16 v11, p1

    move-object v4, v12

    move-object v12, v15

    move v5, v13

    move-object v13, v14

    move-object v6, v14

    move-object/from16 v14, p5

    move-object/from16 p0, v15

    move-object v15, v3

    move-object/from16 v16, v4

    :try_start_6
    invoke-direct/range {v9 .. v16}, Lo00OOO0O/OooOO0O$OooO0O0;-><init>(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;[I)V

    invoke-static {v0, v1, v2}, Lo000Oo/o000oOoO;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Lo000Oo/o000oOoO$OooO00o;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v3, v11

    move-object v4, v12

    move v5, v13

    move-object v6, v14

    move-object/from16 p0, v15

    .line 21
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    :goto_4
    invoke-static/range {p3 .. p3}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    .line 23
    aget v0, v4, v17

    if-nez v0, :cond_6

    if-eqz v7, :cond_3

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f110448

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v0, v1, v5, v2}, Lo00OOO0O/OooOO0O$OooO0OO;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_4

    .line 25
    invoke-interface/range {p4 .. p4}, Lo00OOO0O/OooOO0O$OooO0OO;->onComplete()V

    :cond_4
    if-eqz p6, :cond_5

    const v0, 0x7f110445

    .line 26
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_5
    return-void

    .line 27
    :cond_6
    aget v0, v4, v17

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v7, :cond_7

    .line 28
    aget-object v1, v3, v17

    move-object/from16 v2, p0

    invoke-interface {v7, v2, v6, v0, v1}, Lo00OOO0O/OooOO0O$OooO0OO;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_8

    .line 29
    invoke-interface/range {p4 .. p4}, Lo00OOO0O/OooOO0O$OooO0OO;->onComplete()V

    :cond_8
    return-void

    :goto_5
    if-eqz v4, :cond_9

    .line 30
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    move-object v2, v0

    .line 31
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 32
    :cond_9
    :goto_6
    throw v1
.end method

.method public static OooOO0(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "UDZTNUBcJTY="

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v5

    .line 2
    invoke-static {v5, v2}, Lo00o0o00/o0OO00O;->OooO0Oo(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v6

    .line 3
    new-instance v7, Ljava/io/File;

    move-object/from16 v8, p3

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v7}, Lo000Oo/OooOOO0;->OooOOOo(Ljava/io/File;)Z

    .line 5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lo00o0o00/o0OO00O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    .line 9
    new-array v15, v0, [B

    .line 10
    invoke-virtual {v14, v15, v13, v0}, Ljava/io/FileInputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v15}, Ljava/lang/String;-><init>([B)V

    .line 12
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v0, :cond_0

    move v15, v11

    goto :goto_0

    :cond_0
    move v15, v13

    .line 13
    :goto_0
    :try_start_2
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v14, v0

    .line 14
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    move-object v14, v12

    .line 15
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v14, :cond_1

    .line 16
    :try_start_4
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v14, v0

    .line 17
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    move v15, v13

    :goto_3
    if-eqz v15, :cond_2

    new-array v0, v11, [Ljava/io/File;

    .line 18
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    aput-object v6, v0, v13

    :goto_4
    move-object v2, v0

    move v0, v13

    goto :goto_5

    .line 19
    :cond_2
    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v6, v7}, Lo000Oo/o000oOoO;->OooO0O0(Landroid/content/ContentResolver;Landroidx/documentfile/provider/DocumentFile;Ljava/io/File;)V

    .line 20
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v6, "OxoQFVICCAMdCQcJGFIAD1AZBhUGEQYKBVAWAR8P"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "XEFTREtZVkJJXQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    goto :goto_4

    :cond_3
    move v0, v11

    move-object v2, v12

    :goto_5
    if-eqz v2, :cond_4

    .line 24
    array-length v6, v2

    if-nez v6, :cond_5

    :cond_4
    move v0, v11

    :cond_5
    if-eqz v0, :cond_9

    if-eqz v3, :cond_6

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f110448

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v11, v2}, Lo00OOO0O/OooOO0O$OooO0OO;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    .line 26
    invoke-interface/range {p4 .. p4}, Lo00OOO0O/OooOO0O$OooO0OO;->onComplete()V

    :cond_7
    if-eqz p6, :cond_8

    const v0, 0x7f110445

    .line 27
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 28
    :cond_8
    invoke-static/range {p3 .. p3}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    return-void

    :cond_9
    const/high16 v6, 0x800000

    new-array v7, v6, [B

    .line 29
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    invoke-interface {v0}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v11

    .line 30
    array-length v14, v2

    const-string v0, ""

    move-object v15, v0

    move v6, v13

    :goto_6
    if-ge v6, v14, :cond_19

    aget-object v0, v2, v6

    .line 31
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v16
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-wide/16 v18, 0xc8

    cmp-long v16, v16, v18

    const v17, 0x7f110b11

    if-gez v16, :cond_a

    .line 32
    :try_start_7
    invoke-static/range {v17 .. v17}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 33
    invoke-static {v12}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object v1, v9

    move/from16 v24, v11

    move v5, v13

    move/from16 v18, v14

    :goto_7
    const/high16 v15, 0x800000

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :catch_5
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object v1, v9

    move/from16 v24, v11

    move v5, v13

    move/from16 v18, v14

    move-object/from16 v19, v15

    const/high16 v15, 0x800000

    move-object v13, v12

    goto/16 :goto_17

    .line 34
    :cond_a
    :try_start_8
    new-instance v13, Ljava/io/RandomAccessFile;

    const-string v18, "Gg=="

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v0, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_11
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 35
    :try_start_9
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    array-length v12, v12

    .line 36
    new-array v12, v12, [B

    .line 37
    invoke-virtual {v13, v12}, Ljava/io/RandomAccessFile;->read([B)I

    .line 38
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v12}, Ljava/lang/String;-><init>([B)V

    .line 39
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    .line 40
    invoke-static/range {v17 .. v17}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v15

    .line 41
    invoke-static {v13}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v8, 0x0

    .line 42
    :goto_8
    invoke-static {v8}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    :goto_9
    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object v1, v9

    move/from16 v24, v11

    move/from16 v18, v14

    move-object v0, v15

    :goto_a
    const/4 v5, 0x0

    goto :goto_7

    .line 43
    :cond_b
    :try_start_a
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v8

    const/16 v12, 0x29

    if-ge v12, v8, :cond_c

    const v0, 0x7f110b12

    .line 44
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v15

    .line 45
    invoke-static {v13}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    const/4 v8, 0x0

    goto :goto_8

    .line 46
    :cond_c
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v17

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v20

    cmp-long v0, v20, v17

    const v8, 0x7f110109

    if-eqz v0, :cond_d

    .line 48
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v15

    .line 49
    invoke-static {v13}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v12, 0x0

    .line 50
    invoke-static {v12}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    goto :goto_9

    :cond_d
    move-object/from16 v17, v9

    const/4 v12, 0x0

    .line 51
    :try_start_b
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move/from16 v18, v14

    move-object/from16 v19, v15

    .line 52
    :try_start_c
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v14

    const-wide/16 v20, 0x0

    cmp-long v0, v14, v20

    if-lez v0, :cond_18

    long-to-int v0, v14

    .line 53
    new-array v0, v0, [B

    .line 54
    invoke-virtual {v13, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 55
    invoke-virtual {v13, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 56
    invoke-static {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parseFrom([B)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    if-eqz p0, :cond_e

    .line 57
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsOpenCopyrightProtection()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getOwnerId()I

    move-result v8

    if-eq v8, v11, :cond_e

    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v8

    if-nez v8, :cond_e

    const-string v0, "jtvLlu/QhMfCjc/qleLAhvn4ju7plM3yh/rUh8/mlMnqiOnggMfHlMvfifD1gMfMlf3YhN/MjfbP"

    .line 58
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 59
    invoke-static {v13}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move/from16 v24, v11

    move-object/from16 v1, v17

    goto :goto_a

    :cond_e
    if-eqz v1, :cond_11

    .line 60
    :try_start_d
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 61
    iget-boolean v8, v1, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO00o:Z

    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 62
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMarketSellerId()I

    move-result v8

    if-gtz v8, :cond_10

    .line 63
    iget v8, v1, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0O0:I

    if-lez v8, :cond_f

    .line 64
    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 65
    :cond_f
    iget-object v8, v1, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    .line 66
    iget-object v8, v1, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 67
    :cond_10
    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 68
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    .line 69
    :cond_11
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_17

    .line 70
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const/4 v14, 0x0

    :try_start_e
    invoke-static {v14, v14, v9}, Lnet/huanci/paintlib/model/DrawInfo;->createDrawInfo(IILjava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 72
    :try_start_f
    invoke-virtual {v9, v0}, Lnet/huanci/paintlib/model/DrawInfo;->setDataFromExportDraftInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)V

    .line 73
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v14

    move-object/from16 v15, p5

    invoke-virtual {v14, v15}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 74
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v14

    invoke-virtual {v14}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v14

    invoke-virtual {v14, v9}, Lo00OoooO/o0000oo;->o0ooOoO(Lnet/huanci/paintlib/model/DrawInfo;)Z

    .line 75
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftInfoPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v12

    invoke-static {v5, v14, v12}, Lo00Oo00/o000O00O;->o0000oO0(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    .line 76
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v12

    .line 77
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDraftFileInfoList()Ljava/util/List;

    move-result-object v14

    .line 78
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v20, :cond_16

    :try_start_10
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-object/from16 v21, v14

    .line 79
    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->getBeginByteIndex()J

    move-result-wide v14

    .line 80
    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->getByteLength()J

    move-result-wide v22

    .line 81
    invoke-virtual/range {v20 .. v20}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v20, v4

    .line 82
    :try_start_11
    new-instance v4, Ljava/io/File;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move/from16 v24, v11

    :try_start_12
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v1, p1

    move-object/from16 v15, p5

    move-object/from16 v4, v20

    move-object/from16 v14, v21

    move/from16 v11, v24

    goto :goto_b

    .line 84
    :cond_12
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-nez v11, :cond_13

    :try_start_13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_13

    .line 85
    invoke-static {v5, v1}, LOooOOO0/OooO0O0;->OooOO0o(Landroid/content/Context;Ljava/io/File;)Z

    .line 86
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v25, v5

    goto/16 :goto_13

    .line 87
    :cond_13
    :goto_c
    :try_start_14
    invoke-static {v5, v4}, LOooOOO0/OooO0O0;->OooOO0(Landroid/content/Context;Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object v1

    .line 88
    invoke-virtual {v13, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object v11, v5

    const/4 v14, 0x0

    :goto_d
    int-to-long v4, v14

    cmp-long v15, v4, v22

    move-object/from16 v25, v11

    move-object/from16 p2, v12

    if-gez v15, :cond_15

    const/high16 v15, 0x800000

    int-to-long v11, v15

    sub-long v4, v22, v4

    .line 89
    :try_start_15
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    long-to-int v4, v4

    const/4 v5, 0x0

    :try_start_16
    invoke-virtual {v13, v7, v5, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    const/4 v11, -0x1

    if-ne v4, v11, :cond_14

    goto :goto_e

    :cond_14
    add-int/2addr v14, v4

    .line 90
    invoke-virtual {v1, v7, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    move-object/from16 v12, p2

    move-object/from16 v11, v25

    goto :goto_d

    :catch_7
    move-exception v0

    const/4 v5, 0x0

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    const/high16 v15, 0x800000

    .line 91
    :goto_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 92
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p5

    move-object/from16 v4, v20

    move-object/from16 v14, v21

    move/from16 v11, v24

    move-object/from16 v5, v25

    goto/16 :goto_b

    :catch_8
    move-exception v0

    goto :goto_11

    :catch_9
    move-exception v0

    move-object/from16 v25, v5

    goto :goto_10

    :catch_a
    move-exception v0

    goto :goto_f

    :catch_b
    move-exception v0

    move-object/from16 v20, v4

    :goto_f
    move-object/from16 v25, v5

    move/from16 v24, v11

    :goto_10
    const/4 v5, 0x0

    const/high16 v15, 0x800000

    :goto_11
    move-object/from16 v1, v17

    goto/16 :goto_17

    :cond_16
    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move/from16 v24, v11

    move-object/from16 v1, v17

    const/4 v5, 0x0

    const/high16 v15, 0x800000

    .line 93
    :try_start_17
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, v19

    goto :goto_12

    :catch_c
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move/from16 v24, v11

    move v5, v14

    move-object/from16 v1, v17

    goto :goto_15

    :cond_17
    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move/from16 v24, v11

    move-object/from16 v1, v17

    const v0, 0x7f110109

    const/4 v5, 0x0

    const/high16 v15, 0x800000

    .line 96
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_18
    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move/from16 v24, v11

    move-object/from16 v1, v17

    const v0, 0x7f110109

    const/4 v5, 0x0

    const/high16 v15, 0x800000

    .line 97
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 98
    :goto_12
    invoke-static {v13}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    goto/16 :goto_18

    :catch_d
    move-exception v0

    goto :goto_17

    :catch_e
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move/from16 v24, v11

    goto :goto_13

    :catch_f
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move/from16 v24, v11

    move/from16 v18, v14

    move-object/from16 v19, v15

    :goto_13
    move-object/from16 v1, v17

    goto :goto_14

    :catch_10
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object v1, v9

    move/from16 v24, v11

    move/from16 v18, v14

    move-object/from16 v19, v15

    :goto_14
    const/4 v5, 0x0

    :goto_15
    const/high16 v15, 0x800000

    goto :goto_17

    :catch_11
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object v1, v9

    move/from16 v24, v11

    move/from16 v18, v14

    move-object/from16 v19, v15

    const/4 v5, 0x0

    goto :goto_16

    :catchall_2
    move-exception v0

    const/4 v12, 0x0

    goto :goto_19

    :catch_12
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object v1, v9

    move/from16 v24, v11

    move v5, v13

    move/from16 v18, v14

    move-object/from16 v19, v15

    :goto_16
    const/high16 v15, 0x800000

    const/4 v13, 0x0

    .line 99
    :goto_17
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 100
    invoke-static {v13}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    move-object/from16 v0, v19

    :goto_18
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p3

    move-object v15, v0

    move-object v9, v1

    move v13, v5

    move/from16 v14, v18

    move-object/from16 v4, v20

    move/from16 v11, v24

    move-object/from16 v5, v25

    const/4 v12, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v12, v13

    :goto_19
    invoke-static {v12}, Lo00OOO0O/OooOO0O;->OooO0OO(Ljava/io/RandomAccessFile;)V

    .line 101
    throw v0

    :cond_19
    move-object v1, v9

    move-object/from16 v19, v15

    .line 102
    invoke-static/range {p3 .. p3}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    .line 103
    array-length v0, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v0, v2

    if-eqz v3, :cond_1a

    move-object/from16 v2, v19

    .line 104
    invoke-interface {v3, v1, v10, v0, v2}, Lo00OOO0O/OooOO0O$OooO0OO;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    :cond_1a
    if-eqz v3, :cond_1b

    .line 105
    invoke-interface/range {p4 .. p4}, Lo00OOO0O/OooOO0O$OooO0OO;->onComplete()V

    :cond_1b
    return-void

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v12, v14

    :goto_1a
    if-eqz v12, :cond_1c

    .line 106
    :try_start_19
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_13

    goto :goto_1b

    :catch_13
    move-exception v0

    move-object v2, v0

    .line 107
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 108
    :cond_1c
    :goto_1b
    throw v1
.end method

.method public static synthetic OooOO0O(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lo00OOO0O/OooOO0O;->OooO(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;ZZ)V

    return-void
.end method
