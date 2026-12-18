.class public Lnet/huanci/paintlib/utils/DraftIOHelpder;
.super Ljava/lang/Object;
.source "DraftIOHelpder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;,
        Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;,
        Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO:Ljava/lang/String;

.field public static final OooOO0:Ljava/lang/String;

.field public static final OooOO0O:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public OooO00o:Ljava/io/InputStream;

.field public OooO0O0:Ljava/io/BufferedInputStream;

.field public OooO0OO:Ljava/io/DataInputStream;

.field public OooO0Oo:Ljava/io/RandomAccessFile;

.field public OooO0o:[B

.field public OooO0o0:Ljava/io/BufferedOutputStream;

.field public OooO0oO:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

.field public OooO0oo:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Nx4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO:Ljava/lang/String;

    const-string v0, "AAAA"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0:Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    return-void
.end method

.method public static OooO0o([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)[B
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    new-instance v2, Lcom/github/luben/zstd/ZstdOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/github/luben/zstd/ZstdOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    .line 3
    :try_start_2
    array-length v4, p0

    const/high16 v5, 0x20000

    :goto_0
    if-ge v3, v4, :cond_1

    .line 4
    invoke-static {p1, p2}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v6, :cond_0

    .line 5
    :try_start_3
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 6
    :catch_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v0

    :cond_0
    sub-int v6, v4, v3

    .line 7
    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 8
    invoke-virtual {v2, p0, v3, v6}, Lcom/github/luben/zstd/ZstdOutputStream;->write([BII)V

    add-int/2addr v3, v6

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->flush()V

    .line 10
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V

    .line 11
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 12
    :try_start_6
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 13
    :catch_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    return-object p0

    :catch_4
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_5
    move-exception p0

    move-object v2, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_2

    :catch_6
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    :goto_1
    if-eqz p2, :cond_2

    const/4 p1, 0x2

    .line 14
    :try_start_8
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CxwHAEg="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v2, :cond_3

    .line 16
    :try_start_9
    invoke-virtual {v2}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    :cond_3
    if-eqz v1, :cond_4

    .line 17
    :try_start_a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    :cond_4
    return-object v0

    :catchall_2
    move-exception p0

    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    .line 18
    :try_start_b
    invoke-virtual {v0}, Lcom/github/luben/zstd/ZstdOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    :cond_5
    if-eqz v1, :cond_6

    .line 19
    :try_start_c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 20
    :catch_a
    :cond_6
    throw p0
.end method

.method public static OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public OooO()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    return-object v0
.end method

.method public OooO00o(Ljava/lang/String;)Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    :try_start_0
    sget-object p1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {p1, v0}, LOooOOO0/OooO0O0;->OooO(Landroid/content/Context;Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO00o:Ljava/io/InputStream;

    .line 4
    new-instance p1, Ljava/io/BufferedInputStream;

    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO00o:Ljava/io/InputStream;

    invoke-direct {p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0:Ljava/io/BufferedInputStream;

    .line 5
    new-instance p1, Ljava/io/DataInputStream;

    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0:Ljava/io/BufferedInputStream;

    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    .line 6
    sget-object p1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [B

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v0}, Ljava/io/DataInputStream;->read([BII)I

    add-int/2addr v0, v4

    .line 8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 9
    new-instance v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    invoke-direct {v2}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;-><init>()V

    .line 10
    iput-object v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO00o:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    iput p1, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0O0:I

    add-int/lit8 v0, v0, 0x4

    .line 13
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    iput p1, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    add-int/lit8 v0, v0, 0x4

    .line 14
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    iput p1, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    add-int/lit8 v0, v0, 0x4

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p1

    iput-boolean p1, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o0:Z

    add-int/lit8 v0, v0, 0x1

    .line 16
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    .line 17
    iget-object v3, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 18
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 19
    iget-object v6, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    const/4 v7, -0x1

    if-ne p1, v7, :cond_1

    .line 20
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    const/4 v7, -0x2

    if-ne p1, v7, :cond_2

    .line 21
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    goto :goto_0

    .line 22
    :cond_2
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, p1, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    .line 23
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    iget v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    iget v5, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    invoke-virtual {p1, v4, v4, v3, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-nez p1, :cond_4

    .line 24
    :cond_3
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    :cond_4
    :goto_0
    add-int/lit8 v0, v0, 0x10

    .line 25
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p1

    iput-boolean p1, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o:Z

    add-int/lit8 v0, v0, 0x1

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p1

    iput-boolean p1, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0oO:Z

    add-int/lit8 v0, v0, 0x1

    .line 27
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    rsub-int/lit8 v0, v0, 0x64

    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    goto :goto_1

    .line 28
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v2

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 32
    invoke-virtual {p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V

    :cond_6
    :goto_2
    return-object v1
.end method

.method public OooO0O0(Ljava/lang/String;Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "DBYGUBQOCBw="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 6
    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {v2, v1}, LOooOOO0/OooO0O0;->OooO0Oo(Landroid/content/Context;Ljava/io/File;)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    const-string p1, "DhoGFVIBDgRQDQsDAwY="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return v0

    .line 8
    :cond_2
    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "GgQ="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    const-wide/16 v4, 0x64

    .line 9
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    .line 11
    iput-object p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oO:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v3

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    .line 12
    :try_start_2
    invoke-virtual {p0, p2, v0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CgRbSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v0

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CgRYSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    return v0
.end method

.method public final OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 4
    :goto_0
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0:Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :goto_1
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0:Ljava/io/BufferedInputStream;

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO00o:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    .line 10
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :goto_2
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO00o:Ljava/io/InputStream;

    .line 13
    :cond_2
    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    return-void
.end method

.method public final OooO0Oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 4

    const-string v0, "CwRYSg=="

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CwRbSg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez p2, :cond_3

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_3

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    if-eqz p1, :cond_3

    .line 6
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 9
    :cond_2
    :goto_1
    :try_start_2
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 11
    :cond_3
    :goto_2
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 12
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CwRZSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 14
    :goto_3
    iput-object p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    .line 15
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    if-eqz p1, :cond_5

    .line 16
    :try_start_4
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CwReSg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 18
    :goto_4
    iput-object p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    :cond_5
    return-void
.end method

.method public final OooO0o0([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;

    array-length p3, p1

    invoke-direct {p2, p1, p3}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;-><init>([BI)V

    return-object p2
.end method

.method public OooO0oO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO()V

    return-void
.end method

.method public OooO0oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 3

    if-nez p2, :cond_2

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oO:Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO0(Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DQQGSg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    return-void
.end method

.method public OooOO0(I)Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;
    .locals 14

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_4

    .line 2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result v1

    const/16 v2, 0x18

    if-le v1, v2, :cond_4

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 4
    iget-object v4, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    .line 5
    iget-object v4, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 6
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    .line 7
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    .line 8
    iget-object v5, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    sub-int/2addr v1, v2

    if-lt v1, v8, :cond_4

    .line 9
    new-array v6, v8, [B

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0OO:Ljava/io/DataInputStream;

    invoke-virtual {v1, v6}, Ljava/io/DataInputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    const-string v1, "ICYrJzcm"

    .line 11
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    .line 12
    new-array v1, v3, [B

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    if-eqz v1, :cond_1

    array-length v1, v1

    if-ge v1, v3, :cond_2

    .line 14
    :cond_1
    new-array v1, v3, [B

    iput-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    .line 15
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o:[B

    :goto_0
    const/4 v2, 0x2

    if-ge p1, v2, :cond_3

    .line 16
    invoke-static {}, Lnet/jpountz/lz4/LZ4Factory;->safeInstance()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnet/jpountz/lz4/LZ4Factory;->safeDecompressor()Lnet/jpountz/lz4/LZ4SafeDecompressor;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v9, v1

    .line 18
    invoke-virtual/range {v5 .. v10}, Lnet/jpountz/lz4/LZ4SafeDecompressor;->decompress([BII[BI)I

    goto :goto_1

    .line 19
    :cond_3
    invoke-static {v1, v6}, Lcom/github/luben/zstd/Zstd;->decompress([B[B)J

    .line 20
    :goto_1
    new-instance p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;

    invoke-direct {p1, p0}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;-><init>(Lnet/huanci/paintlib/utils/DraftIOHelpder;)V

    .line 21
    iput-object v1, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO00o:[B

    .line 22
    iput v4, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0O0:I

    .line 23
    iput v11, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0OO:I

    .line 24
    iput v12, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0Oo:I

    .line 25
    iput v13, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0o0:I

    .line 26
    iput v3, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0O0;->OooO0o:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 27
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    :goto_2
    return-object v0
.end method

.method public OooOO0O(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    :goto_0
    return-void
.end method

.method public OooOOO([BIIIIILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_8

    mul-int v0, p4, p5

    mul-int/2addr v0, p6

    .line 2
    invoke-virtual {p0, p1, p7, p8}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO00o()Z

    move-result p6

    if-nez p6, :cond_2

    if-eqz p8, :cond_1

    const/4 p1, 0x3

    .line 4
    invoke-virtual {p8, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    :cond_1
    const-string p1, "BhweUAQODRkU"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-static {p7, p8}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result p6

    if-eqz p6, :cond_3

    return-void

    .line 7
    :cond_3
    sget-object p6, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    :try_start_0
    invoke-static {p7, p8}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {p6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4
    const/16 p6, 0x18

    .line 10
    :try_start_1
    invoke-static {p6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p6

    .line 11
    invoke-virtual {p6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    iget v0, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO00o:I

    invoke-virtual {p6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {p6, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {p6, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p6, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {p6, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17
    iget-object p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/BufferedOutputStream;->write([B)V

    const/high16 p2, 0x10000

    const/4 p3, 0x0

    .line 18
    iget p4, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO00o:I

    :goto_0
    if-lez p4, :cond_7

    .line 19
    invoke-static {p7, p8}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result p5

    if-eqz p5, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p5

    .line 21
    iget-object p6, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    iget-object v0, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO0O0:[B

    invoke-virtual {p6, v0, p3, p5}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr p3, p5

    sub-int/2addr p4, p5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    if-eqz p8, :cond_6

    const/4 p2, 0x4

    .line 22
    :try_start_2
    invoke-virtual {p8, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 23
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Hx0ZSg=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :cond_7
    :goto_1
    sget-object p1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    sget-object p2, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0O:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    throw p1

    :cond_8
    :goto_3
    return-void
.end method

.method public final OooOOO0(Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0o0:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    sget-object v1, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0O0:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    add-int/lit8 v0, v0, 0x4

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    add-int/lit8 v0, v0, 0x4

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    add-int/lit8 v0, v0, 0x4

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-boolean v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o0:Z

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    add-int/lit8 v0, v0, 0x1

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 23
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    :goto_0
    add-int/lit8 v0, v0, 0x10

    .line 24
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-boolean v2, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o:Z

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    add-int/lit8 v0, v0, 0x1

    .line 25
    iget-object v1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    iget-boolean p1, p1, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0oO:Z

    invoke-virtual {v1, p1}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    add-int/lit8 v0, v0, 0x1

    rsub-int/lit8 p1, v0, 0x64

    .line 26
    new-array p1, p1, [B

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0Oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method public native nativeCompress([B[BI)I
.end method

.method public native nativeDecompress([BII[BI)I
.end method
