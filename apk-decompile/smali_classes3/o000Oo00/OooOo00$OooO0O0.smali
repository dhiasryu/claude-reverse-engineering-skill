.class public Lo000Oo00/OooOo00$OooO0O0;
.super Ljava/lang/Object;
.source "VideoUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo000Oo00/OooOo00;->OooO00o(Ljava/lang/String;Lo000Oo00/OooOo00$OooO0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lo000Oo00/OooOo00$OooO0OO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo000Oo00/OooOo00$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0o:Ljava/lang/String;

    iput-object p2, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0oO:Ljava/lang/String;

    iput-object p3, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0oo:Lo000Oo00/OooOo00$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "\u89c6\u9891\u538b\u7f29\u5931\u8d25 "

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    :try_start_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 3
    iget-object v4, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v4, 0x12

    .line 4
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x640

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const/16 v5, 0x780

    const/16 v7, 0x13

    .line 6
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 7
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_1
    const/16 v7, 0x14

    .line 8
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v7, 0x438

    if-gt v4, v7, :cond_2

    if-le v5, v6, :cond_3

    :cond_2
    mul-int/lit8 v4, v4, 0x4

    .line 9
    div-int/lit8 v4, v4, 0x5

    mul-int/lit8 v5, v5, 0x4

    .line 10
    div-int/lit8 v5, v5, 0x5

    .line 11
    :cond_3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v6

    invoke-static {v6}, Lo000Oo00/OooOOOO;->OooO0O0(Landroid/content/Context;)Lo000Oo00/OooOOOO$OooO0O0;

    move-result-object v6

    iget-object v7, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0o:Ljava/lang/String;

    .line 12
    invoke-virtual {v6, v7}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOo0(Ljava/lang/String;)Lo000Oo00/OooOOOO$OooO0O0;

    move-result-object v6

    iget-object v7, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0oO:Ljava/lang/String;

    .line 13
    invoke-virtual {v6, v7}, Lo000Oo00/OooOOOO$OooO0O0;->OooOo00(Ljava/lang/String;)Lo000Oo00/OooOOOO$OooO0O0;

    move-result-object v6

    .line 14
    invoke-virtual {v6, v4}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOoo(I)Lo000Oo00/OooOOOO$OooO0O0;

    move-result-object v4

    .line 15
    invoke-virtual {v4, v5}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOo(I)Lo000Oo00/OooOOOO$OooO0O0;

    move-result-object v4

    new-instance v5, Lo000Oo00/OooOo00$OooO0O0$OooO00o;

    invoke-direct {v5, p0}, Lo000Oo00/OooOo00$OooO0O0$OooO00o;-><init>(Lo000Oo00/OooOo00$OooO0O0;)V

    .line 16
    invoke-virtual {v4, v5}, Lo000Oo00/OooOOOO$OooO0O0;->OooOo0O(Lo000Oo0O/Oooo0;)Lo000Oo00/OooOOOO$OooO0O0;

    move-result-object v4

    const/4 v5, 0x4

    if-le v3, v5, :cond_4

    .line 17
    div-int/lit8 v3, v3, 0x4

    :cond_4
    invoke-virtual {v4, v3}, Lo000Oo00/OooOOOO$OooO0O0;->OooOOOo(I)Lo000Oo00/OooOOOO$OooO0O0;

    move-result-object v3

    sput-object v3, Lo000Oo00/OooOo00;->OooO0O0:Lo000Oo00/OooOOOO$OooO0O0;

    .line 18
    invoke-virtual {v3}, Lo000Oo00/OooOOOO$OooO0O0;->OooOo0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const-string v4, ""

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move v9, v4

    move-object v4, v3

    move v3, v9

    .line 21
    :goto_1
    iget-object v5, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0oo:Lo000Oo00/OooOo00$OooO0OO;

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    .line 22
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u538b\u7f29\u540e\u6587\u4ef6\u5927\u5c0f= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "   "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOoo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  \u8017\u65f6\uff1a"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "xin--VideoUtils"

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0oo:Lo000Oo00/OooOo00$OooO0OO;

    iget-object v1, p0, Lo000Oo00/OooOo00$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-interface {v0, v1}, Lo000Oo00/OooOo00$OooO0OO;->OooO0O0(Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lo000Oo00/OooOo00$OooO0OO;->onError(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method
