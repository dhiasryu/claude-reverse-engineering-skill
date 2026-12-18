.class public Lo00Oo0Oo/o00000$OooO0OO;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000;->OooOo(Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;Lo00OO0oo/o00oO0o;ZZ)Lokhttp3/Call;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0oo/o00oO0o;

.field public final synthetic OooO0oO:Ljava/io/File;

.field public final synthetic OooO0oo:Lo00Oo0Oo/o00000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o00oO0o;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    iput-object p3, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oO:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    const-string p2, "jcTYlf35h8b4h8/r"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OO0oo/o00oO0o;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jMvhmM/ShNTBgMfPn87jBE0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OO0oo/o00oO0o;->onError(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    iget-object v1, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v1}, Lo00Oo0Oo/o00000;->OooOO0(Lo00Oo0Oo/o00000;)J

    .line 3
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oO:Ljava/io/File;

    const-string v3, "GgQ="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v0}, Lo00Oo0Oo/o00000;->OooOO0(Lo00Oo0Oo/o00000;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v0, 0x100000

    new-array v0, v0, [B

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 7
    iget-object v3, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    int-to-long v4, v2

    invoke-static {v3, v4, v5}, Lo00Oo0Oo/o00000;->OooOOO0(Lo00Oo0Oo/o00000;J)J

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 10
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v2, v4, v5}, Lo00Oo0Oo/o00000;->OooOO0O(Lo00Oo0Oo/o00000;J)J

    .line 11
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v2}, Lo00Oo0Oo/o00000;->OooOOO(Lo00Oo0Oo/o00000;)J

    move-result-wide v2

    sub-long v2, v6, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 12
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v2}, Lo00Oo0Oo/o00000;->OooOO0o(Lo00Oo0Oo/o00000;)J

    move-result-wide v3

    iget-object v5, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v5}, Lo00Oo0Oo/o00000;->OooO0OO(Lo00Oo0Oo/o00000;)J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-float v3, v3

    const/high16 v4, 0x44800000    # 1024.0f

    div-float/2addr v3, v4

    iget-object v4, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v4}, Lo00Oo0Oo/o00000;->OooOOO(Lo00Oo0Oo/o00000;)J

    move-result-wide v4

    sub-long v4, v6, v4

    long-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    div-float/2addr v3, v4

    float-to-long v3, v3

    invoke-static {v2, v3, v4}, Lo00Oo0Oo/o00000;->OooOOo0(Lo00Oo0Oo/o00000;J)J

    .line 13
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v2, v6, v7}, Lo00Oo0Oo/o00000;->OooOOOO(Lo00Oo0Oo/o00000;J)J

    .line 14
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v2}, Lo00Oo0Oo/o00000;->OooOO0o(Lo00Oo0Oo/o00000;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lo00Oo0Oo/o00000;->OooO0Oo(Lo00Oo0Oo/o00000;J)J

    const-string v2, "ChIDFAdC"

    .line 15
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LDw9Pj4gIDQvLjomNVKL2fuY1c6D8O2K29ZNSA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v4}, Lo00Oo0Oo/o00000;->OooOOOo(Lo00Oo0Oo/o00000;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "SF9KExoOXFA="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v4}, Lo00Oo0Oo/o00000;->OooOO0o(Lo00Oo0Oo/o00000;)J

    move-result-wide v4

    iget-object v8, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v8}, Lo00Oo0Oo/o00000;->OooO0OO(Lo00Oo0Oo/o00000;)J

    move-result-wide v8

    sub-long/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "SF+M58SG9sSV391XUA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    .line 16
    invoke-static {v4}, Lo00Oo0Oo/o00000;->OooOOO(Lo00Oo0Oo/o00000;)J

    move-result-wide v4

    sub-long/2addr v6, v4

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "SF+Px8CI2v+U0PiCzc+A3eo="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    .line 17
    invoke-static {v4}, Lo00Oo0Oo/o00000;->OooOO0(Lo00Oo0Oo/o00000;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    if-eqz v2, :cond_0

    .line 20
    iget-object v3, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v3}, Lo00Oo0Oo/o00000;->OooOOOo(Lo00Oo0Oo/o00000;)J

    move-result-wide v3

    long-to-float v3, v3

    invoke-interface {v2, v3}, Lo00OO0oo/o00oO0o;->OooO00o(F)V

    .line 21
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    sget-wide v3, Lo00Oo0Oo/o00000;->OooOo0O:J

    iget-object v5, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v5}, Lo00Oo0Oo/o00000;->OooOO0(Lo00Oo0Oo/o00000;)J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-interface {v2, v3, v4}, Lo00OO0oo/o00oO0o;->OooO0OO(J)V

    goto/16 :goto_0

    .line 22
    :cond_1
    sget-wide v2, Lo00Oo0Oo/o00000;->OooOo0O:J

    iget-object v0, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oo:Lo00Oo0Oo/o00000;

    invoke-static {v0}, Lo00Oo0Oo/o00000;->OooOO0(Lo00Oo0Oo/o00000;)J

    move-result-wide v4

    add-long/2addr v2, v4

    sput-wide v2, Lo00Oo0Oo/o00000;->OooOo0O:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    move-object p2, v0

    :goto_1
    if-eqz v0, :cond_3

    .line 23
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception v1

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 24
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 25
    :cond_4
    iget-object v1, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    if-eqz v1, :cond_5

    .line 26
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0oO:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lo00OO0oo/o00oO0o;->onSuccess(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    if-eqz v0, :cond_6

    .line 27
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_6
    if-eqz p2, :cond_a

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object p2, v0

    goto :goto_6

    :catch_2
    move-exception p2

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    .line 28
    :goto_3
    :try_start_4
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 29
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    if-eqz p1, :cond_8

    const-string v0, "jfz8lsTnhcj7gM7X"

    .line 30
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lo00OO0oo/o00oO0o;->onError(Ljava/lang/String;)V

    goto :goto_4

    .line 31
    :cond_7
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooO0OO;->OooO0o:Lo00OO0oo/o00oO0o;

    if-eqz p1, :cond_8

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jMvhmM/ShNTBgMfPn87jBE0="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lo00OO0oo/o00oO0o;->onError(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 33
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    :cond_9
    if-eqz p2, :cond_a

    .line 34
    :goto_5
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    :cond_a
    return-void

    :catchall_2
    move-exception p1

    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_b

    .line 35
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_b
    if-eqz p2, :cond_c

    .line 36
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 37
    :cond_c
    throw p1
.end method
