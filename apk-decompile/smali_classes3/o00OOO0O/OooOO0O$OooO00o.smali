.class public Lo00OOO0O/OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "DraftExpImpManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOO0O/OooOO0O;->OooO0o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lo00OOO0O/OooOO0O$OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Lo00OOO0O/OooOO0O$OooO0o;

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lo00OOO0O/OooOO0O$OooO0o;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooOO0O$OooO00o;->OooO0o:Ljava/util/List;

    iput-object p2, p0, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oO:Lo00OOO0O/OooOO0O$OooO0o;

    iput-object p3, p0, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oo:Ljava/lang/String;

    iput-object p4, p0, Lo00OOO0O/OooOO0O$OooO00o;->OooO:Ljava/lang/String;

    iput-boolean p5, p0, Lo00OOO0O/OooOO0O$OooO00o;->OooOO0:Z

    iput-object p6, p0, Lo00OOO0O/OooOO0O$OooO00o;->OooOO0O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0o:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oO:Lo00OOO0O/OooOO0O$OooO0o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lo00OOO0O/OooOO0O$OooO0o;->onComplete()V

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oo:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v2, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oo:Ljava/lang/String;

    invoke-static {v2}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 11
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v0, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawInfo;

    .line 15
    new-instance v9, Ljava/io/File;

    iget-object v10, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 17
    invoke-static {v9}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 18
    :cond_5
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getBrushDataTmpPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintDataTmpPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataTmpPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataTmpPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveBrushDataTmpPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSavePaintDataTmpPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getHelpFilePath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getTexturesFolderPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getPaintPDATAPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-boolean v12, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooOO0:Z

    if-eqz v12, :cond_6

    .line 41
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getLogsFolderPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 43
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 45
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_8

    .line 46
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 47
    :cond_8
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 48
    invoke-static {v13}, Lo000Oo/OooOOO0;->Oooo(Ljava/io/File;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 49
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    .line 50
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v12, 0xc8

    .line 51
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v16, v5

    .line 52
    :try_start_1
    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 53
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->newBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    move-result-object v7

    .line 54
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->setFilePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    move-result-object v7

    .line 55
    invoke-virtual {v7, v12, v13}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->setBeginByteIndex(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    move-result-object v7

    .line 56
    invoke-virtual {v7, v4, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->setByteLength(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    move-result-object v7

    .line 57
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object v7

    .line 58
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long/2addr v12, v4

    move/from16 v5, v16

    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    move/from16 v16, v5

    .line 59
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clearDraftFileInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 60
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    .line 61
    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->addAllDraftFileInfo(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v4

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AR0MH1wLAAQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v0, v4}, Lo00Oo00/o000O00O;->o0000oOo(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageV3;)Z

    .line 65
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :try_start_2
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v0, "GgQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v9, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "UDZTNUBcJTY="

    .line 68
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 69
    invoke-virtual {v5, v0}, Ljava/io/RandomAccessFile;->write([B)V

    const/16 v6, 0x29

    .line 70
    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 71
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v6, v12

    .line 72
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 73
    invoke-virtual {v5, v12, v13}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 74
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 75
    array-length v0, v0

    rsub-int v0, v0, 0xc8

    add-int/lit8 v0, v0, -0x1c

    new-array v0, v0, [B

    .line 76
    invoke-virtual {v5, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    .line 78
    invoke-virtual {v0, v6}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 80
    :cond_b
    :goto_3
    :try_start_5
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 82
    :goto_4
    :try_start_6
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v5, v0

    .line 83
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    :goto_5
    const/4 v0, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v7, v5

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v17, v4

    move-object v7, v5

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v17, v4

    const/4 v7, 0x0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v7, 0x0

    goto :goto_c

    :catch_6
    move-exception v0

    move/from16 v16, v5

    :goto_6
    const/4 v7, 0x0

    const/16 v17, 0x0

    .line 84
    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v7, :cond_d

    .line 85
    :try_start_8
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    .line 86
    invoke-virtual {v0, v4}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_8

    :catch_7
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 88
    :cond_c
    :goto_8
    :try_start_9
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 90
    :goto_9
    :try_start_a
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_a

    :catch_9
    move-exception v0

    move-object v4, v0

    .line 91
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :cond_d
    :goto_a
    move-object/from16 v4, v17

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_e

    .line 92
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v9, v10, v5}, Lo000Oo/OooOOO0;->OoooO0(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Z)V

    :cond_e
    if-eqz v4, :cond_12

    .line 93
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 94
    invoke-static {v4}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v2, v0

    :goto_c
    if-eqz v7, :cond_10

    .line 95
    :try_start_b
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    .line 96
    invoke-virtual {v0, v3}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_d

    :catch_a
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 98
    :cond_f
    :goto_d
    :try_start_c
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    goto :goto_e

    :catch_b
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 100
    :goto_e
    :try_start_d
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    goto :goto_f

    :catch_c
    move-exception v0

    move-object v3, v0

    .line 101
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 102
    :cond_10
    :goto_f
    throw v2

    :cond_11
    move/from16 v16, v5

    :cond_12
    :goto_10
    add-int/lit8 v5, v16, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x0

    .line 103
    :goto_11
    :try_start_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    if-ge v4, v0, :cond_15

    .line 104
    :try_start_f
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 105
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_14

    .line 106
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    add-int/lit8 v4, v4, -0x1

    :cond_14
    const/4 v3, 0x1

    add-int/2addr v4, v3

    goto :goto_11

    :catch_d
    move-exception v0

    const/4 v7, 0x0

    goto :goto_12

    .line 107
    :cond_15
    :try_start_10
    new-instance v3, Ljava/io/File;

    iget-object v0, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oo:Ljava/lang/String;

    iget-object v4, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooOO0O:Ljava/lang/String;

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    .line 108
    :try_start_11
    invoke-static {v2, v3}, Lo000Oo/o000oOoO;->OooOOOo(Ljava/util/Collection;Ljava/io/File;)Z

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v2, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oO:Lo00OOO0O/OooOO0O$OooO0o;

    if-eqz v2, :cond_17

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 112
    invoke-interface {v2, v5, v0, v4, v6}, Lo00OOO0O/OooOO0O$OooO0o;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    goto :goto_13

    :catch_e
    move-exception v0

    move-object v7, v3

    goto :goto_12

    :catch_f
    move-exception v0

    const/4 v5, 0x0

    move-object v7, v5

    .line 113
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v7, :cond_16

    .line 114
    invoke-static {v7}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 115
    :cond_16
    iget-object v0, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oO:Lo00OOO0O/OooOO0O$OooO0o;

    if-eqz v0, :cond_17

    const-string v2, "h8/mlfzkhszZjdfbmMbKjsz8gNzdltHvh+/Vjd7ylfDHhtnKgeTelurAhODWgMXZldbw"

    .line 116
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lo00OOO0O/OooOO0O$OooO0o;->onFailed(Ljava/lang/String;)V

    .line 117
    :cond_17
    :goto_13
    iget-object v0, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOo0(Ljava/lang/String;)Z

    .line 118
    iget-object v0, v1, Lo00OOO0O/OooOO0O$OooO00o;->OooO0oO:Lo00OOO0O/OooOO0O$OooO0o;

    if-eqz v0, :cond_18

    .line 119
    invoke-interface {v0}, Lo00OOO0O/OooOO0O$OooO0o;->onComplete()V

    :cond_18
    return-void
.end method
