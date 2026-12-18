.class public Lo00o0o00/o0000;
.super Ljava/lang/Object;
.source "PaintActionPDataManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o0o00/o0000$OooO00o;
    }
.end annotation


# instance fields
.field public OooO:Ljava/io/FileOutputStream;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/io/InputStream;

.field public OooO0o:Ljava/io/DataInputStream;

.field public OooO0o0:Ljava/io/BufferedInputStream;

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Ljava/io/BufferedOutputStream;

.field public OooOO0O:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ODcrJDM="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0o00/o0000;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lo00o0o00/o0000;->OooO0O0:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lo00o0o00/o0000;->OooO0Oo:Ljava/io/InputStream;

    .line 5
    iput-object v0, p0, Lo00o0o00/o0000;->OooO0o0:Ljava/io/BufferedInputStream;

    .line 6
    iput-object v0, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    .line 7
    iput-object p1, p0, Lo00o0o00/o0000;->OooO0OO:Ljava/lang/String;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lo00o0o00/o0000;->OooO0oO:Z

    return-void
.end method


# virtual methods
.method public OooO(Lcom/google/protobuf/Any;II)Z
    .locals 4

    .line 1
    const-class v0, Lo00o0o00/o0000;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    iget-object v2, p0, Lo00o0o00/o0000;->OooO00o:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    .line 3
    iget-object v1, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    iget-object v1, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    invoke-virtual {p2, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/Any;->getSerializedSize()I

    move-result p2

    .line 7
    iget-object p3, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    invoke-virtual {p3, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 8
    iget-object p2, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    invoke-virtual {p2}, Ljava/io/DataOutputStream;->size()I

    .line 9
    iget-object p2, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Ljava/io/OutputStream;)V

    .line 10
    iget-object p1, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->size()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 12
    monitor-exit v0

    return p1

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public OooO00o()V
    .locals 3

    .line 1
    const-class v0, Lo00o0o00/o0000;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lo00o0o00/o0000;->OooO0OO:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lo00o0o00/o0000;->OooO0oo:Z

    .line 5
    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {v2, v1}, LOooOOO0/OooO0O0;->OooO(Landroid/content/Context;Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, p0, Lo00o0o00/o0000;->OooO0Oo:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lo00o0o00/o0000;->OooO0Oo:Ljava/io/InputStream;

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lo00o0o00/o0000;->OooO0o0:Ljava/io/BufferedInputStream;

    .line 7
    new-instance v1, Ljava/io/DataInputStream;

    iget-object v2, p0, Lo00o0o00/o0000;->OooO0o0:Ljava/io/BufferedInputStream;

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    .line 8
    :cond_1
    monitor-exit v0

    return-void

    .line 9
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public OooO0O0()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lo00o0o00/o0000;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lo00o0o00/o0000;->OooO:Ljava/io/FileOutputStream;

    .line 2
    new-instance v0, Ljava/io/BufferedOutputStream;

    iget-object v1, p0, Lo00o0o00/o0000;->OooO:Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lo00o0o00/o0000;->OooOO0:Ljava/io/BufferedOutputStream;

    .line 3
    new-instance v0, Ljava/io/DataOutputStream;

    iget-object v1, p0, Lo00o0o00/o0000;->OooOO0:Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 4
    :catch_0
    invoke-virtual {p0}, Lo00o0o00/o0000;->OooO0o0()V

    const/4 v0, 0x0

    return v0
.end method

.method public OooO0OO(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-class v0, Lo00o0o00/o0000;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lo00o0o00/o0000;->OooO0OO:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x400

    new-array v3, v3, [B

    .line 5
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 6
    invoke-virtual {p1, v3, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 9
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 p1, 0x1

    .line 10
    :try_start_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 11
    :catch_0
    monitor-exit v0

    return v1

    .line 12
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public OooO0Oo()V
    .locals 3

    .line 1
    const-class v0, Lo00o0o00/o0000;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 5
    :goto_0
    iput-object v2, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    .line 6
    :cond_0
    iget-object v1, p0, Lo00o0o00/o0000;->OooO0o0:Ljava/io/BufferedInputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    .line 7
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 8
    :try_start_4
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 9
    :goto_1
    iput-object v2, p0, Lo00o0o00/o0000;->OooO0o0:Ljava/io/BufferedInputStream;

    .line 10
    :cond_1
    iget-object v1, p0, Lo00o0o00/o0000;->OooO0Oo:Ljava/io/InputStream;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_2

    .line 11
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v1

    .line 12
    :try_start_6
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 13
    :goto_2
    iput-object v2, p0, Lo00o0o00/o0000;->OooO0Oo:Ljava/io/InputStream;

    .line 14
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method

.method public OooO0o(Z)I
    .locals 10

    .line 1
    const-class v0, Lo00o0o00/o0000;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    if-eqz v2, :cond_8

    .line 3
    iget-object v2, p0, Lo00o0o00/o0000;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    new-array v3, v2, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v1

    .line 4
    :cond_0
    :try_start_1
    iget-object v5, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->available()I

    move-result v5

    if-lez v5, :cond_7

    .line 5
    iget-object v5, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v5, v3, v1, v2}, Ljava/io/DataInputStream;->read([BII)I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    .line 7
    iget-object v6, p0, Lo00o0o00/o0000;->OooO00o:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object v5, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-gtz v5, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iget-object v5, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-gez v5, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    iget-object v6, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    if-gez v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    .line 11
    iget-object v5, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-lez v5, :cond_0

    .line 12
    iget-object v6, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v6, v5}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v6, v6

    int-to-long v8, v5

    cmp-long v5, v6, v8

    if-eqz v5, :cond_0

    :catch_0
    :cond_7
    :goto_1
    move v1, v4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 13
    :catch_1
    :cond_8
    :goto_2
    :try_start_2
    monitor-exit v0

    return v1

    .line 14
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_0
    iget-object v0, p0, Lo00o0o00/o0000;->OooOO0:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 5
    :catch_1
    :cond_1
    iget-object v0, p0, Lo00o0o00/o0000;->OooO:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_3

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 7
    :catch_2
    :try_start_3
    iget-object v0, p0, Lo00o0o00/o0000;->OooO:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 9
    :catch_3
    :cond_2
    :try_start_4
    iget-object v0, p0, Lo00o0o00/o0000;->OooO:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 10
    :catch_4
    :cond_3
    iget-object v0, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 11
    :try_start_5
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 12
    :catch_5
    iput-object v1, p0, Lo00o0o00/o0000;->OooOO0O:Ljava/io/DataOutputStream;

    .line 13
    :cond_4
    iget-object v0, p0, Lo00o0o00/o0000;->OooOO0:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_5

    .line 14
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 15
    :catch_6
    iput-object v1, p0, Lo00o0o00/o0000;->OooOO0:Ljava/io/BufferedOutputStream;

    .line 16
    :cond_5
    iget-object v0, p0, Lo00o0o00/o0000;->OooO:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_6

    .line 17
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 18
    :catch_7
    iput-object v1, p0, Lo00o0o00/o0000;->OooO:Ljava/io/FileOutputStream;

    :cond_6
    return-void
.end method

.method public OooO0oO()Z
    .locals 2

    .line 1
    const-class v0, Lo00o0o00/o0000;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lo00o0o00/o0000;->OooO0oo:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public OooO0oo()Lo00o0o00/o0000$OooO00o;
    .locals 8

    .line 1
    const-class v0, Lo00o0o00/o0000;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lo00o0o00/o0000;->OooO0oO:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lo00o0o00/o0000;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    new-array v3, v1, [B

    .line 6
    iget-object v4, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v1}, Ljava/io/DataInputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 8
    iget-object v3, p0, Lo00o0o00/o0000;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 10
    iget-object v1, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 11
    iget-object v3, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 12
    iget-object v4, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    if-lez v4, :cond_1

    .line 13
    new-array v6, v4, [B

    .line 14
    iget-object v7, p0, Lo00o0o00/o0000;->OooO0o:Ljava/io/DataInputStream;

    invoke-virtual {v7, v6, v5, v4}, Ljava/io/DataInputStream;->read([BII)I

    move-result v5

    if-ne v4, v5, :cond_1

    .line 15
    invoke-static {v6}, Lcom/google/protobuf/Any;->parseFrom([B)Lcom/google/protobuf/Any;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 16
    const-class v5, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    invoke-virtual {v4, v5}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 17
    new-instance v5, Lo00o0o00/o0000$OooO00o;

    invoke-direct {v5}, Lo00o0o00/o0000$OooO00o;-><init>()V

    .line 18
    const-class v6, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    invoke-virtual {v4, v6}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    iput-object v4, v5, Lo00o0o00/o0000$OooO00o;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$PaintPDATA;

    .line 19
    iput v1, v5, Lo00o0o00/o0000$OooO00o;->OooO0O0:I

    .line 20
    iput v3, v5, Lo00o0o00/o0000$OooO00o;->OooO0OO:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    monitor-exit v0

    return-object v5

    :catch_0
    :cond_1
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lo00o0o00/o0000;->OooO0oO:Z

    .line 23
    invoke-virtual {p0}, Lo00o0o00/o0000;->OooO0Oo()V

    .line 24
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
