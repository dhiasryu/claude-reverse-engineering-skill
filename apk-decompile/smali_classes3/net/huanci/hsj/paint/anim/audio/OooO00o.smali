.class public Lnet/huanci/hsj/paint/anim/audio/OooO00o;
.super Ljava/lang/Object;
.source "AudioMixer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;,
        Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;,
        Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooOo00:Ljava/lang/String;


# instance fields
.field public OooO:J

.field public OooO00o:D

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Z

.field public OooO0o:[Z

.field public OooO0o0:[[B

.field public OooO0oO:[B

.field public OooO0oo:I

.field public OooOO0:[B

.field public OooOO0O:[B

.field public OooOO0o:[D

.field public OooOOO:Ljava/io/FileOutputStream;

.field public OooOOO0:Z

.field public OooOOOO:[Ljava/io/RandomAccessFile;

.field public OooOOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:Z

.field public OooOOo0:Z

.field public OooOOoo:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "KQYOGR0="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOo00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0OO:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim/audio/OooO00o;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO00o:D

    return-wide v0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsj/paint/anim/audio/OooO00o;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO00o:D

    return-wide p1
.end method

.method public static OooO0oo()I
    .locals 2

    const v0, 0xac44

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    return v0
.end method


# virtual methods
.method public OooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo:Z

    return v0
.end method

.method public final OooO0OO([[B[D)[B
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 1
    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    array-length v1, p1

    array-length v2, p2

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 3
    aget-object v2, p1, v1

    .line 4
    array-length v3, p1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    aget-wide v5, p2, v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v5, v7

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    move v3, v1

    .line 5
    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_4

    .line 6
    aget-object v5, p1, v3

    array-length v5, v5

    array-length v6, v2

    if-eq v5, v6, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_4
    array-length v0, p1

    .line 8
    array-length v2, v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    new-array v3, v3, [I

    aput v2, v3, v4

    aput v0, v3, v1

    .line 9
    const-class v5, S

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    move v5, v1

    :goto_1
    if-ge v5, v0, :cond_6

    move v6, v1

    :goto_2
    if-ge v6, v2, :cond_5

    .line 10
    aget-object v7, p1, v5

    mul-int/lit8 v8, v6, 0x2

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    aget-object v9, p1, v5

    add-int/2addr v8, v4

    aget-byte v8, v9, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v7, v8

    .line 11
    aget-object v8, v3, v5

    int-to-short v7, v7

    aput-short v7, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_6
    new-array p1, v2, [S

    move v5, v1

    :goto_3
    if-ge v5, v2, :cond_a

    move v6, v1

    move v7, v6

    :goto_4
    if-ge v6, v0, :cond_7

    int-to-double v7, v7

    .line 13
    aget-object v9, v3, v6

    aget-short v9, v9, v5

    int-to-double v9, v9

    aget-wide v11, p2, v6

    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    double-to-int v7, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    const/16 v6, -0x8000

    const/16 v8, 0x7fff

    if-le v7, v8, :cond_8

    move v7, v8

    goto :goto_5

    :cond_8
    if-ge v7, v6, :cond_9

    move v7, v6

    :cond_9
    :goto_5
    int-to-short v6, v7

    .line 14
    aput-short v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    :goto_6
    if-ge v1, v2, :cond_b

    .line 15
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0O:[B

    mul-int/lit8 v0, v1, 0x2

    aget-short v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    add-int/2addr v0, v4

    .line 16
    aget-short v3, p1, v1

    const v5, 0xff00

    and-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 17
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0O:[B

    return-object p1

    :cond_c
    :goto_7
    return-object v0
.end method

.method public OooO0Oo(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;",
            "Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 2
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setPcmAudioFilePath(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getPcmAudioFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    :cond_1
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getPcmAudioFilePath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)D

    goto :goto_0

    :cond_2
    return-void
.end method

.method public OooO0o()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo0:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public OooO0o0(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)D
    .locals 8

    if-eqz p5, :cond_0

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Lo000Oo/OooOOO0;->OooO0oO(Ljava/io/File;Ljava/io/File;Z)Z

    move-object v3, p5

    goto :goto_0

    :cond_0
    move-object v3, p2

    .line 3
    :goto_0
    new-instance v2, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;

    invoke-direct {v2}, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;-><init>()V

    const/4 v6, 0x2

    const v7, 0xac44

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 4
    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO00o:D

    .line 5
    new-instance p2, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;

    invoke-direct {p2, p0, p4, p1}, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim/audio/OooO00o;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    invoke-virtual {v2, p2}, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->setListener(Lnet/huanci/hsj/paint/anim/utils/MusicPlay$MusicPlayListener;)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTmpAudioFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    move-object v5, p3

    .line 7
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->convertAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I

    .line 8
    invoke-static {p1}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 9
    iget-wide p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO00o:D

    return-wide p1
.end method

.method public OooO0oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public final OooOO0(D)V
    .locals 8

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;

    .line 3
    iget-wide v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO00o:D

    sub-double v4, v2, p1

    iget-wide v6, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOoo:D

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    iget-wide v4, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0O0:D

    add-double/2addr v2, v4

    sub-double/2addr v2, p1

    neg-double v4, v6

    cmpl-double v1, v2, v4

    if-lez v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;

    iget-object v1, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0o:Ljava/io/File;

    .line 6
    :try_start_0
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;

    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "Gg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v3, v2, v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 8
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0o:[D

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;

    iget-wide v2, v2, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0o0:D

    aput-wide v2, v1, v0

    goto :goto_3

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    .line 10
    :try_start_1
    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :goto_2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    :cond_1
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public OooOO0O(JJLnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    .line 1
    iget-boolean v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo0:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo0:Z

    .line 3
    monitor-enter p0

    const/4 v3, 0x0

    .line 4
    :try_start_0
    iget-object v4, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;

    if-nez v4, :cond_1

    .line 5
    iput-boolean v3, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo0:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 7
    :cond_1
    :try_start_2
    iget-object v4, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 8
    invoke-static {}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oo()I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0xf4240

    mul-long v9, v5, v7

    const-wide/32 v11, 0x2b110

    .line 9
    div-long/2addr v9, v11

    .line 10
    iget-boolean v13, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo:Z

    if-eqz v13, :cond_2

    neg-long v9, v9

    :cond_2
    move-wide/from16 v13, p1

    long-to-float v13, v13

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v13, v14

    long-to-float v15, v9

    div-float/2addr v13, v15

    .line 11
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-long v2, v13

    mul-long/2addr v2, v9

    add-long v7, v2, v9

    move-wide/from16 v11, p3

    long-to-float v11, v11

    mul-float/2addr v11, v14

    div-float/2addr v11, v15

    .line 12
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-long v11, v11

    mul-long/2addr v11, v9

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 13
    iget-boolean v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo:Z

    if-eqz v9, :cond_3

    const-wide/32 v9, 0x2b110

    move-wide/from16 v20, v2

    move-wide v2, v7

    move-wide/from16 v7, v20

    goto :goto_0

    :cond_3
    const-wide/32 v9, 0x2b110

    :goto_0
    mul-long/2addr v2, v9

    const-wide/32 v9, 0xf4240

    .line 14
    div-long/2addr v2, v9

    div-long/2addr v2, v5

    mul-long/2addr v2, v5

    iput-wide v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO:J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    .line 15
    iget-object v3, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o:[Z

    const/4 v9, 0x0

    aput-boolean v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_4
    :goto_2
    iget-boolean v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo0:Z

    if-eqz v2, :cond_18

    .line 17
    iget-wide v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO:J

    long-to-double v2, v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v9

    const-wide v9, 0x4105888000000000L    # 176400.0

    div-double/2addr v2, v9

    const-wide v11, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v11, v2

    double-to-long v11, v11

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v4, :cond_e

    .line 18
    iget-object v15, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;

    aget-object v15, v15, v13

    .line 19
    iget-object v14, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;

    .line 20
    iget-boolean v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo:Z

    if-eqz v9, :cond_5

    cmp-long v9, v11, v7

    if-gez v9, :cond_6

    .line 21
    iget-object v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o:[Z

    const/4 v10, 0x1

    aput-boolean v10, v9, v13

    goto :goto_4

    :cond_5
    cmp-long v9, v11, v7

    if-lez v9, :cond_6

    .line 22
    iget-object v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o:[Z

    const/4 v10, 0x1

    aput-boolean v10, v9, v13

    .line 23
    :cond_6
    :goto_4
    iget-object v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o:[Z

    aget-boolean v10, v9, v13

    if-nez v10, :cond_d

    if-eqz v15, :cond_a

    move-wide/from16 v16, v7

    .line 24
    iget-wide v7, v14, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO00o:D

    cmpl-double v10, v2, v7

    move-wide/from16 v18, v11

    if-ltz v10, :cond_b

    iget-wide v10, v14, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0O0:D

    add-double/2addr v10, v7

    cmpg-double v10, v2, v10

    if-gez v10, :cond_b

    .line 25
    iget-wide v9, v14, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0Oo:D

    sub-double v7, v2, v7

    add-double/2addr v9, v7

    iget-wide v7, v14, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0OO:D

    rem-double/2addr v9, v7

    const-wide v7, 0x4105888000000000L    # 176400.0

    mul-double/2addr v9, v7

    double-to-long v9, v9

    .line 26
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v11

    sub-long v11, v9, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    iget v14, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oo:I

    int-to-long v7, v14

    cmp-long v7, v11, v7

    if-lez v7, :cond_7

    .line 27
    div-long/2addr v9, v5

    mul-long/2addr v9, v5

    .line 28
    invoke-virtual {v15, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    :cond_7
    iget-object v7, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO:[B

    invoke-virtual {v15, v7}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_9

    .line 30
    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO:[B

    array-length v8, v8

    if-ge v7, v8, :cond_8

    .line 31
    :goto_5
    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO:[B

    array-length v9, v8

    if-ge v7, v9, :cond_8

    const/4 v9, 0x0

    .line 32
    aput-byte v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 33
    :cond_8
    iget-object v7, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0:[[B

    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO:[B

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    aput-object v8, v7, v13

    goto :goto_6

    .line 34
    :cond_9
    iget-object v7, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0:[[B

    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0:[B

    aput-object v8, v7, v13

    goto :goto_6

    :cond_a
    move-wide/from16 v16, v7

    move-wide/from16 v18, v11

    .line 35
    :cond_b
    iget-wide v7, v14, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO00o:D

    iget-wide v10, v14, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0O0:D

    add-double/2addr v7, v10

    cmpl-double v7, v2, v7

    if-lez v7, :cond_c

    const/4 v7, 0x1

    .line 36
    aput-boolean v7, v9, v13

    .line 37
    iget-object v7, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0:[[B

    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0:[B

    aput-object v8, v7, v13

    goto :goto_6

    .line 38
    :cond_c
    iget-object v7, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0:[[B

    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0:[B

    aput-object v8, v7, v13

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_d
    move-wide/from16 v16, v7

    move-wide/from16 v18, v11

    const/4 v7, 0x1

    .line 39
    aput-boolean v7, v9, v13

    .line 40
    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0:[[B

    iget-object v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0:[B

    aput-object v9, v8, v13

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v7, v16

    move-wide/from16 v11, v18

    const-wide v9, 0x4105888000000000L    # 176400.0

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_e
    move-wide/from16 v16, v7

    move-wide/from16 v18, v11

    const/4 v7, 0x1

    .line 41
    iget-boolean v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo:Z

    if-eqz v2, :cond_f

    .line 42
    iget-wide v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO:J

    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO:[B

    array-length v8, v8

    int-to-long v8, v8

    sub-long/2addr v2, v8

    iput-wide v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO:J

    goto :goto_8

    .line 43
    :cond_f
    iget-wide v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO:J

    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO:[B

    array-length v8, v8

    int-to-long v8, v8

    add-long/2addr v2, v8

    iput-wide v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO:J

    .line 44
    :goto_8
    iget-wide v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO:J

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const v8, 0x482c4400    # 176400.0f

    div-float/2addr v2, v8

    if-eqz v0, :cond_10

    .line 45
    invoke-interface {v0, v2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;->OooO00o(F)V

    :cond_10
    const/4 v8, 0x0

    if-lez v4, :cond_11

    .line 46
    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0:[[B

    iget-object v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0o:[D

    invoke-virtual {v1, v8, v9}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0OO([[B[D)[B

    move-result-object v8

    :cond_11
    if-nez v8, :cond_12

    .line 47
    iget-object v8, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0:[B

    .line 48
    :cond_12
    iget-boolean v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo:Z

    if-eqz v9, :cond_14

    cmp-long v9, v18, v16

    if-gez v9, :cond_13

    :goto_9
    move v9, v7

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    goto :goto_a

    :cond_14
    cmp-long v9, v18, v16

    if-lez v9, :cond_13

    goto :goto_9

    :goto_a
    if-nez v9, :cond_17

    .line 49
    iget-boolean v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO0:Z

    if-nez v9, :cond_15

    .line 50
    iget-object v9, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO:Ljava/io/FileOutputStream;

    invoke-virtual {v9, v8}, Ljava/io/FileOutputStream;->write([B)V

    :cond_15
    if-eqz v0, :cond_16

    .line 51
    invoke-interface {v0, v8}, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;->OooO0OO([B)V

    :cond_16
    float-to-double v8, v2

    .line 52
    invoke-virtual {v1, v8, v9}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0(D)V

    move v14, v3

    move-wide/from16 v7, v16

    goto/16 :goto_2

    :cond_17
    if-eqz v0, :cond_18

    .line 53
    invoke-interface/range {p5 .. p5}, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;->OooO0O0()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :catch_0
    move-exception v0

    .line 54
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 55
    :cond_18
    :goto_b
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    .line 56
    iput-boolean v2, v1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo0:Z

    return-void

    .line 57
    :goto_c
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public OooOO0o(Ljava/util/ArrayList;Ljava/io/File;D)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;",
            ">;",
            "Ljava/io/File;",
            "D)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo:Z

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOo:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 6
    new-array v1, p1, [Ljava/io/RandomAccessFile;

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;

    .line 7
    new-array v1, p1, [[B

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0:[[B

    .line 8
    new-array v1, p1, [Z

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o:[Z

    const/16 v1, 0x1c00

    .line 9
    iput v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oo:I

    new-array v2, v1, [B

    .line 10
    iput-object v2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO:[B

    new-array v2, v1, [B

    .line 11
    iput-object v2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0:[B

    new-array v1, v1, [B

    .line 12
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0O:[B

    .line 13
    new-array p1, p1, [D

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0o:[D

    .line 14
    iput-wide p3, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOoo:D

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO0:Z

    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    .line 17
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_2

    .line 18
    :try_start_2
    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 20
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 21
    :cond_2
    :try_start_3
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO:Ljava/io/FileOutputStream;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p1

    .line 22
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 23
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public OooOOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo:Z

    return-void
.end method

.method public OooOOO0()V
    .locals 6

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_2

    .line 3
    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOOO:[Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    .line 6
    :try_start_1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 7
    :cond_2
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO:Ljava/io/FileOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    .line 8
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO:Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 10
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 11
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :cond_3
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    iput-boolean v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOo:Z

    return-void

    .line 14
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
