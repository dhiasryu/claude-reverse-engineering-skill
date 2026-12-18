.class public Lo000Oo00/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "VideoUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo000Oo00/OooOo00;->OooO0o0(Ljava/lang/String;ZLo000Oo00/OooOo00$OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lo000Oo00/OooOo00$OooO0o;

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo000Oo00/OooOo00$OooO0o;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0o:Ljava/lang/String;

    iput-object p2, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0oO:Lo000Oo00/OooOo00$OooO0o;

    iput-boolean p3, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0oO:Lo000Oo00/OooOo00$OooO0o;

    if-eqz v0, :cond_0

    const-string v1, "\u89c6\u9891\u8def\u5f84\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    .line 3
    invoke-interface {v0, v1}, Lo000Oo00/OooOo00$OooO0o;->onError(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f110167

    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v3, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 6
    iget-boolean v3, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0oo:Z

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    const/16 v3, 0x9

    .line 8
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v4, 0x0

    .line 9
    :try_start_2
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    :catch_0
    :try_start_3
    iget-object v3, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0oO:Lo000Oo00/OooOo00$OooO0o;

    if-eqz v3, :cond_7

    .line 11
    sget-boolean v6, Lo000Oo00/OooOo00;->OooO00o:Z

    if-eqz v6, :cond_3

    .line 12
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lo000Oo00/OooOo00$OooO0o;->onError(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 13
    :cond_3
    new-instance v3, Lnet/huanci/hsjpro/model/VideoModel;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/VideoModel;-><init>()V

    .line 14
    invoke-virtual {v3, v4, v5}, Lnet/huanci/hsjpro/model/VideoModel;->setDuration(J)V

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v4, :cond_4

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->o000OO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "videoThumb.png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 17
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v6, 0x1

    invoke-static {v1, v4, v5, v6}, Lo000Oo/OooOOO;->OooOO0O(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/VideoModel;->setThumbPath(Ljava/lang/String;)V

    .line 19
    :cond_4
    iget-object v1, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0oO:Lo000Oo00/OooOo00$OooO0o;

    invoke-interface {v1, v3}, Lo000Oo00/OooOo00$OooO0o;->OooO00o(Lnet/huanci/hsjpro/model/VideoModel;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    .line 20
    :goto_0
    :try_start_4
    iget-object v3, p0, Lo000Oo00/OooOo00$OooO00o;->OooO0oO:Lo000Oo00/OooOo00$OooO0o;

    if-eqz v3, :cond_6

    .line 21
    sget-boolean v4, Lo000Oo00/OooOo00;->OooO00o:Z

    if-eqz v4, :cond_5

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u83b7\u53d6\u89c6\u9891\u4fe1\u606f\u5931\u8d25\uff0c"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Lo000Oo00/OooOo00$OooO0o;->onError(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    if-eqz v2, :cond_8

    .line 22
    :cond_7
    :goto_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 23
    :cond_9
    throw v0
.end method
