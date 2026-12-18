.class public Lo00o0O00/o000oOoO;
.super Ljava/lang/Object;
.source "LayerRecord.java"


# instance fields
.field public OooO:Lo00o00Oo/OooOOOO;

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Lo00o0O00/Oooo0;

.field public OooOO0O:Ljava/lang/String;

.field public OooOO0o:I

.field public OooOOO:Z

.field public OooOOO0:I

.field public OooOOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00o0O00/Oooo000;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00o0O00/o000oOoO;->OooO0o0:I

    .line 3
    iput v0, p0, Lo00o0O00/o000oOoO;->OooO0o:I

    .line 4
    iput v0, p0, Lo00o0O00/o000oOoO;->OooO0oO:I

    .line 5
    iput v0, p0, Lo00o0O00/o000oOoO;->OooO0oo:I

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lo00o0O00/o000oOoO;->OooOO0O:Ljava/lang/String;

    .line 7
    iput v0, p0, Lo00o0O00/o000oOoO;->OooOOO0:I

    .line 8
    iput-boolean v0, p0, Lo00o0O00/o000oOoO;->OooOOO:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o0O00/o000oOoO;->OooOOOO:Ljava/util/List;

    return-void
.end method

.method public static OooO00o()Lo00o0O00/o000oOoO;
    .locals 4

    .line 1
    new-instance v0, Lo00o0O00/o000oOoO;

    invoke-direct {v0}, Lo00o0O00/o000oOoO;-><init>()V

    .line 2
    invoke-static {}, Lo00o00Oo/OooOOOO;->OooO0Oo()Lo00o00Oo/OooOOOO;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    const-string v3, "gPDmluvA"

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 5
    iput-object v1, v0, Lo00o0O00/o000oOoO;->OooO:Lo00o00Oo/OooOOOO;

    return-object v0
.end method


# virtual methods
.method public OooO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO0o0:I

    return v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO0OO:I

    return v0
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO0oo:I

    return v0
.end method

.method public OooO0Oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00o0O00/Oooo000;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0O00/o000oOoO;->OooOOOO:Ljava/util/List;

    return-object v0
.end method

.method public OooO0o()Lo00o00Oo/OooOOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/o000oOoO;->OooO:Lo00o00Oo/OooOOOO;

    return-object v0
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooOO0o:I

    return v0
.end method

.method public OooO0oO()Lo00o0O00/Oooo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    return-object v0
.end method

.method public OooO0oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO0O0:I

    return v0
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/o000oOoO;->OooOO0O:Ljava/lang/String;

    return-object v0
.end method

.method public OooOO0O()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO0Oo:I

    return v0
.end method

.method public OooOO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO0o:I

    return v0
.end method

.method public OooOOO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO0oO:I

    return v0
.end method

.method public OooOOO0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO00o:I

    return v0
.end method

.method public OooOOOO(Ljava/io/RandomAccessFile;Lo00o0/OooOO0O;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "UDEjPQ=="

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    iput v4, v1, Lo00o0O00/o000oOoO;->OooO00o:I

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    iput v4, v1, Lo00o0O00/o000oOoO;->OooO0O0:I

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    iput v4, v1, Lo00o0O00/o000oOoO;->OooO0OO:I

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    iput v4, v1, Lo00o0O00/o000oOoO;->OooO0Oo:I

    .line 5
    iget v4, v1, Lo00o0O00/o000oOoO;->OooO0O0:I

    if-gez v4, :cond_0

    .line 6
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v4, v1, Lo00o0O00/o000oOoO;->OooO0o0:I

    .line 7
    :cond_0
    iget v4, v1, Lo00o0O00/o000oOoO;->OooO0Oo:I

    invoke-virtual/range {p2 .. p2}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v5

    if-le v4, v5, :cond_1

    .line 8
    iget v4, v1, Lo00o0O00/o000oOoO;->OooO0Oo:I

    invoke-virtual/range {p2 .. p2}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v1, Lo00o0O00/o000oOoO;->OooO0o:I

    .line 9
    :cond_1
    iget v4, v1, Lo00o0O00/o000oOoO;->OooO00o:I

    if-gez v4, :cond_2

    .line 10
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v4, v1, Lo00o0O00/o000oOoO;->OooO0oO:I

    .line 11
    :cond_2
    iget v4, v1, Lo00o0O00/o000oOoO;->OooO0OO:I

    invoke-virtual/range {p2 .. p2}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v5

    if-le v4, v5, :cond_3

    .line 12
    iget v4, v1, Lo00o0O00/o000oOoO;->OooO0OO:I

    invoke-virtual/range {p2 .. p2}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v1, Lo00o0O00/o000oOoO;->OooO0oo:I

    .line 13
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v6

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v7

    .line 16
    new-instance v8, Lo00o0O00/Oooo000;

    invoke-direct {v8}, Lo00o0O00/Oooo000;-><init>()V

    .line 17
    invoke-virtual {v8, v6}, Lo00o0O00/Oooo000;->OooO0Oo(I)V

    .line 18
    invoke-virtual {v8, v7}, Lo00o0O00/Oooo000;->OooO0OO(I)V

    .line 19
    iget-object v6, v1, Lo00o0O00/o000oOoO;->OooOOOO:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x4

    new-array v5, v4, [B

    .line 20
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->read([B)I

    .line 21
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 22
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    return v3

    .line 23
    :cond_5
    invoke-static {}, Lo00o00Oo/OooOOOO;->OooO0Oo()Lo00o00Oo/OooOOOO;

    move-result-object v6

    iput-object v6, v1, Lo00o0O00/o000oOoO;->OooO:Lo00o00Oo/OooOOOO;

    .line 24
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v6

    .line 25
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->read([B)I

    .line 26
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([B)V

    .line 27
    invoke-virtual {v1, v7, v6}, Lo00o0O00/o000oOoO;->OooOOOo(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v5, v7

    .line 29
    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v5

    iput v5, v1, Lo00o0O00/o000oOoO;->OooOO0o:I

    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v5

    and-int/lit8 v7, v5, 0x1

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_1

    :cond_6
    move v7, v3

    .line 32
    :goto_1
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsLockAlpha(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    shr-int/lit8 v7, v5, 0x1

    and-int/2addr v7, v8

    if-nez v7, :cond_7

    move v7, v8

    goto :goto_2

    :cond_7
    move v7, v3

    .line 33
    :goto_2
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    shr-int/lit8 v5, v5, 0x3

    and-int/2addr v5, v8

    if-eqz v5, :cond_8

    move v5, v8

    goto :goto_3

    :cond_8
    move v5, v3

    .line 34
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v5

    if-eqz v5, :cond_9

    return v3

    .line 35
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v5

    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v9

    int-to-long v11, v5

    add-long/2addr v9, v11

    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v7

    const/16 v11, 0x14

    if-eqz v7, :cond_a

    if-eq v7, v11, :cond_a

    const/16 v12, 0x24

    if-eq v7, v12, :cond_a

    return v3

    :cond_a
    const/16 v12, 0xff

    if-lez v7, :cond_13

    .line 38
    new-instance v13, Lo00o0O00/Oooo0;

    invoke-direct {v13}, Lo00o0O00/Oooo0;-><init>()V

    iput-object v13, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    .line 39
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v14

    invoke-virtual {v13, v14}, Lo00o0O00/Oooo0;->OooOOO(I)V

    .line 40
    iget-object v13, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v14

    invoke-virtual {v13, v14}, Lo00o0O00/Oooo0;->OooOO0O(I)V

    .line 41
    iget-object v13, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v14

    invoke-virtual {v13, v14}, Lo00o0O00/Oooo0;->OooO0oO(I)V

    .line 42
    iget-object v13, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v14

    invoke-virtual {v13, v14}, Lo00o0O00/Oooo0;->OooOOO0(I)V

    .line 43
    iget-object v13, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v14

    and-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lo00o0O00/Oooo0;->OooO0oo(I)V

    .line 44
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v13

    .line 45
    iget-object v14, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    and-int/lit8 v15, v13, 0x1

    if-eqz v15, :cond_b

    move v15, v8

    goto :goto_4

    :cond_b
    move v15, v3

    :goto_4
    invoke-virtual {v14, v15}, Lo00o0O00/Oooo0;->OooOO0o(Z)V

    .line 46
    iget-object v14, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    shr-int/lit8 v15, v13, 0x1

    and-int/2addr v15, v8

    if-eqz v15, :cond_c

    move v15, v8

    goto :goto_5

    :cond_c
    move v15, v3

    :goto_5
    invoke-virtual {v14, v15}, Lo00o0O00/Oooo0;->OooO(Z)V

    .line 47
    iget-object v14, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    const/4 v15, 0x2

    shr-int/2addr v13, v15

    and-int/2addr v13, v8

    if-eqz v13, :cond_d

    move v13, v8

    goto :goto_6

    :cond_d
    move v13, v3

    :goto_6
    invoke-virtual {v14, v13}, Lo00o0O00/Oooo0;->OooOO0(Z)V

    if-ne v7, v11, :cond_e

    .line 48
    invoke-virtual {v0, v15}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    goto/16 :goto_a

    .line 49
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v11

    .line 50
    iget-object v13, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    and-int/lit8 v14, v11, 0x1

    if-eqz v14, :cond_f

    move v14, v8

    goto :goto_7

    :cond_f
    move v14, v3

    :goto_7
    invoke-virtual {v13, v14}, Lo00o0O00/Oooo0;->OooOO0o(Z)V

    .line 51
    iget-object v13, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    shr-int/lit8 v14, v11, 0x1

    and-int/2addr v14, v8

    if-eqz v14, :cond_10

    move v14, v8

    goto :goto_8

    :cond_10
    move v14, v3

    :goto_8
    invoke-virtual {v13, v14}, Lo00o0O00/Oooo0;->OooO(Z)V

    .line 52
    iget-object v13, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    shr-int/2addr v11, v15

    and-int/2addr v11, v8

    if-eqz v11, :cond_11

    move v11, v8

    goto :goto_9

    :cond_11
    move v11, v3

    :goto_9
    invoke-virtual {v13, v11}, Lo00o0O00/Oooo0;->OooOO0(Z)V

    .line 53
    iget-object v11, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v13

    and-int/2addr v13, v12

    invoke-virtual {v11, v13}, Lo00o0O00/Oooo0;->OooO0oo(I)V

    .line 54
    iget-object v11, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual {v11}, Lo00o0O00/Oooo0;->OooO0O0()I

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual {v11}, Lo00o0O00/Oooo0;->OooO0O0()I

    move-result v11

    if-eq v11, v12, :cond_12

    return v3

    .line 55
    :cond_12
    iget-object v11, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v13

    invoke-virtual {v11, v13}, Lo00o0O00/Oooo0;->OooOOO(I)V

    .line 56
    iget-object v11, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v13

    invoke-virtual {v11, v13}, Lo00o0O00/Oooo0;->OooOO0O(I)V

    .line 57
    iget-object v11, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v13

    invoke-virtual {v11, v13}, Lo00o0O00/Oooo0;->OooO0oO(I)V

    .line 58
    iget-object v11, v1, Lo00o0O00/o000oOoO;->OooOO0:Lo00o0O00/Oooo0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v13

    invoke-virtual {v11, v13}, Lo00o0O00/Oooo0;->OooOOO0(I)V

    .line 59
    :cond_13
    :goto_a
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v11

    const/16 v13, 0x8

    if-lez v11, :cond_14

    add-int/lit8 v14, v11, -0x8

    .line 60
    div-int/2addr v14, v13

    goto :goto_b

    :cond_14
    move v14, v3

    :goto_b
    if-lez v14, :cond_15

    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 62
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move v15, v3

    :goto_c
    if-ge v15, v14, :cond_15

    .line 63
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 64
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    .line 65
    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v14

    and-int/2addr v12, v14

    add-int/2addr v12, v8

    add-int/lit8 v12, v12, 0x3

    and-int/lit8 v12, v12, -0x4

    sub-int/2addr v12, v8

    .line 66
    new-array v14, v12, [B

    .line 67
    invoke-virtual {v0, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    move v15, v3

    :goto_d
    if-ge v15, v12, :cond_17

    .line 68
    aget-byte v16, v14, v15

    if-nez v16, :cond_16

    goto :goto_e

    :cond_16
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_17
    move v15, v12

    .line 69
    :goto_e
    new-instance v13, Ljava/lang/String;

    const-string v16, "LzEh"

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v13, v14, v3, v15, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 70
    invoke-virtual {v6, v13}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    add-int/2addr v7, v4

    sub-int/2addr v5, v7

    add-int/2addr v11, v4

    sub-int/2addr v5, v11

    const/4 v7, 0x1

    add-int/2addr v12, v7

    sub-int/2addr v5, v12

    :goto_f
    if-lez v5, :cond_1d

    .line 71
    new-instance v7, Lo00o0O00/OooOo00;

    invoke-direct {v7}, Lo00o0O00/OooOo00;-><init>()V

    .line 72
    invoke-virtual {v7, v0}, Lo00o0O00/OooOo00;->OooO0o0(Ljava/io/RandomAccessFile;)Z

    .line 73
    invoke-virtual {v7}, Lo00o0O00/OooOo00;->OooO0OO()Ljava/lang/String;

    move-result-object v8

    .line 74
    invoke-virtual {v7}, Lo00o0O00/OooOo00;->OooO0O0()I

    move-result v11

    .line 75
    invoke-virtual {v7}, Lo00o0O00/OooOo00;->OooO00o()[B

    move-result-object v12

    const-string v13, "BAAJBA=="

    .line 76
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 77
    invoke-static {v12, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iput v8, v1, Lo00o0O00/o000oOoO;->OooOOO0:I

    const/4 v8, 0x1

    .line 78
    iput-boolean v8, v1, Lo00o0O00/o000oOoO;->OooOOO:Z

    const/16 v8, 0xc

    if-lt v11, v8, :cond_19

    .line 79
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12, v4, v4}, Ljava/lang/String;-><init>([BII)V

    .line 80
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18

    const-string v14, "UDFcRA=="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18

    return v3

    .line 81
    :cond_18
    new-instance v13, Ljava/lang/String;

    const/16 v14, 0x8

    invoke-direct {v13, v12, v14, v4}, Ljava/lang/String;-><init>([BII)V

    .line 82
    invoke-virtual {v1, v13, v6}, Lo00o0O00/o000oOoO;->OooOOOo(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V

    const/16 v13, 0x10

    if-lt v11, v13, :cond_1c

    .line 83
    invoke-static {v12, v8, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    goto :goto_11

    :cond_19
    const/16 v14, 0x8

    goto :goto_11

    :cond_1a
    const/16 v14, 0x8

    const-string v13, "BAYEGQ=="

    .line 84
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v8, :cond_1c

    .line 85
    :try_start_1
    invoke-static {v12, v3, v11}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    if-lez v11, :cond_1c

    mul-int/lit8 v13, v12, 0x2

    add-int/lit8 v11, v11, -0x1

    if-gt v13, v11, :cond_1c

    .line 87
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    move v13, v3

    :goto_10
    if-ge v13, v12, :cond_1b

    .line 88
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v15

    int-to-char v15, v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    .line 89
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    :catch_0
    :cond_1c
    :goto_11
    :try_start_2
    invoke-virtual {v7}, Lo00o0O00/OooOo00;->OooO0Oo()I

    move-result v7

    sub-int/2addr v5, v7

    goto/16 :goto_f

    .line 91
    :cond_1d
    invoke-virtual {v0, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x1

    return v0

    :catch_1
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return v3
.end method

.method public final OooOOOo(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Hj8DBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "Gx4fFA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x15

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "GxAYHg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "GxIeUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x19

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "Gz8DBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xe

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "GBIZAw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "BwUPAg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "GD8DBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x12

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "BhwYHQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "BQYGUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "BAYHUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x1b

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "BBoeFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "BBQpHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "BBcOFw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "BBEYHg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "BD8DBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "ARcDBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "AAYPUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "AD4DCA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x13

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "AD8DBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "DgAfEg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x16

    goto :goto_1

    :sswitch_15
    const-string v0, "DhcDBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x17

    goto :goto_1

    :sswitch_16
    const-string v0, "DBgpHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_17
    const-string v0, "DBocUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    goto :goto_1

    :sswitch_18
    const-string v0, "DBoZAw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_19
    const-string v0, "DBoMFg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x14

    goto :goto_1

    :sswitch_1a
    const-string v0, "DBIYGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_1b
    const-string v0, "CxwGAg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x1a

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LUMINOSITY:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 3
    :pswitch_1
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->COLOR:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 4
    :pswitch_2
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SATURATION:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 5
    :pswitch_3
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->HUE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 6
    :pswitch_4
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DIVIDE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 7
    :pswitch_5
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SUBTRACT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 8
    :pswitch_6
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->EXCLUSION:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 9
    :pswitch_7
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DIFFERENCE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 10
    :pswitch_8
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->HARD_MIX:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 11
    :pswitch_9
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->PIN_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 12
    :pswitch_a
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LINEAR_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 13
    :pswitch_b
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->VIVID_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto/16 :goto_2

    .line 14
    :pswitch_c
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->HARD_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 15
    :pswitch_d
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SOFT_LIGHT:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 16
    :pswitch_e
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->OVERLAY:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 17
    :pswitch_f
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LIGHTER_COLOR:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 18
    :pswitch_10
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LINEAR_DODGE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 19
    :pswitch_11
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->COLOR_DODGE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 20
    :pswitch_12
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->SCREEN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 21
    :pswitch_13
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LIGHTEN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 22
    :pswitch_14
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DARKER_COLOR:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 23
    :pswitch_15
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->LINEAR_BURN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 24
    :pswitch_16
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->COLOR_BURN:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 25
    :pswitch_17
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->MULTIPLY:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 26
    :pswitch_18
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DARK:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 27
    :pswitch_19
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->DISSOLVE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 28
    :pswitch_1a
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_2

    .line 29
    :pswitch_1b
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->PASS_THROUGH:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2eaef2 -> :sswitch_1b
        0x2eef76 -> :sswitch_1a
        0x2f0c05 -> :sswitch_19
        0x2f0da5 -> :sswitch_18
        0x2f0daf -> :sswitch_17
        0x2f0f50 -> :sswitch_16
        0x2fe26b -> :sswitch_15
        0x301c1a -> :sswitch_14
        0x30710f -> :sswitch_13
        0x3074d4 -> :sswitch_12
        0x310a28 -> :sswitch_11
        0x313f88 -> :sswitch_10
        0x32428b -> :sswitch_f
        0x329632 -> :sswitch_e
        0x329bfb -> :sswitch_d
        0x32a344 -> :sswitch_c
        0x32b0ae -> :sswitch_b
        0x32dc9c -> :sswitch_a
        0x3350dc -> :sswitch_9
        0x33afbc -> :sswitch_8
        0x341407 -> :sswitch_7
        0x343cd4 -> :sswitch_6
        0x346411 -> :sswitch_5
        0x357124 -> :sswitch_4
        0x35c0fa -> :sswitch_3
        0x35c88c -> :sswitch_2
        0x35ee69 -> :sswitch_1
        0x36ce41 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OooOOo(Lo00o00Oo/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0O00/o000oOoO;->OooO:Lo00o00Oo/OooOOOO;

    return-void
.end method

.method public OooOOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00o0O00/o000oOoO;->OooO0OO:I

    return-void
.end method

.method public OooOOoo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0O00/o000oOoO;->OooOO0O:Ljava/lang/String;

    return-void
.end method

.method public OooOo0()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo00o0O00/o000oOoO;->OooOOO:Z

    if-nez v0, :cond_0

    const-string v0, "VFwmEQsKE1AXGhwfAEw="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00o0O00/o000oOoO;->OooO:Lo00o00Oo/OooOOOO;

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOoo0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lo00o0O00/o000oOoO;->OooOOO0:I

    .line 3
    :cond_0
    iget v0, p0, Lo00o0O00/o000oOoO;->OooOOO0:I

    if-nez v0, :cond_2

    .line 4
    iget v0, p0, Lo00o0O00/o000oOoO;->OooO0Oo:I

    iget v1, p0, Lo00o0O00/o000oOoO;->OooO0O0:I

    sub-int/2addr v0, v1

    iget v1, p0, Lo00o0O00/o000oOoO;->OooO0o0:I

    sub-int/2addr v0, v1

    iget v1, p0, Lo00o0O00/o000oOoO;->OooO0o:I

    sub-int/2addr v0, v1

    .line 5
    iget v1, p0, Lo00o0O00/o000oOoO;->OooO0OO:I

    iget v2, p0, Lo00o0O00/o000oOoO;->OooO00o:I

    sub-int/2addr v1, v2

    iget v2, p0, Lo00o0O00/o000oOoO;->OooO0oO:I

    sub-int/2addr v1, v2

    iget v2, p0, Lo00o0O00/o000oOoO;->OooO0oo:I

    sub-int/2addr v1, v2

    mul-int/2addr v0, v1

    if-gtz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public OooOo00(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00o0O00/o000oOoO;->OooO0Oo:I

    return-void
.end method
