.class public Lnet/huanci/paintlib/video/encoder/AvcEncoder2;
.super Ljava/lang/Object;
.source "AvcEncoder2.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation


# static fields
.field public static final OooOOOo:Ljava/lang/String;


# instance fields
.field public OooO:Ljava/nio/ByteBuffer;

.field public final OooO00o:I

.field public final OooO0O0:Ljava/io/File;

.field public final OooO0OO:Ljava/io/File;

.field public OooO0Oo:I

.field public final OooO0o:Lo00o0o0O/oOO00O;

.field public final OooO0o0:Lo00o0o0O/o00O000o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo00o0o0O/o00O000o<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Landroid/media/MediaCodec;

.field public OooO0oo:J

.field public OooOO0:Z

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "JRYDFBMsDhQVCw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOOo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lo00o0o0O/o00O000o;ILjava/io/File;Ljava/lang/String;Ljava/lang/String;ILo00o0o0O/oOO00O;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O000o<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lo00o0o0O/oOO00O;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO00o:I

    .line 3
    iput-object p3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0O0:Ljava/io/File;

    .line 4
    iput-object p4, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOOO:Ljava/lang/String;

    .line 6
    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "RwUDFBcATx0AXA=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0OO:Ljava/io/File;

    .line 7
    iput p6, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0Oo:I

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    .line 9
    iput-object p7, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o:Lo00o0o0O/oOO00O;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0:Z

    .line 11
    iput-object p8, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO0:Ljava/util/ArrayList;

    return-void
.end method

.method public static OooO0O0()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MBoLHx8G"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WkdbQDE9MUQzKw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "WkdaSUM9MTE0Kw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static OooO0Oo()[I
    .locals 12

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    const-string v5, "HhoOFR1AAAYT"

    if-ge v3, v0, :cond_4

    if-nez v4, :cond_4

    .line 2
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v6

    .line 3
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    move v8, v2

    move v9, v8

    .line 5
    :goto_1
    array-length v10, v7

    if-ge v8, v10, :cond_2

    if-nez v9, :cond_2

    .line 6
    aget-object v10, v7, v8

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v9, 0x1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    .line 7
    sget-object v0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOOo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DhwfHhY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "GwYaAB0dFRkeD1McGRYKDl8RHhA="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    .line 9
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    return-object v0

    :cond_5
    return-object v1
.end method

.method public static OooO0o0(IIZ)[I
    .locals 18

    const-string v0, "HhoOFR1AAAYT"

    const/16 v1, 0x14

    .line 1
    :try_start_0
    invoke-static/range {p0 .. p2}, Lo00o0o00/o0000oo;->OooO0oO(IIZ)Lo00o0o00/o0000oo$OooO00o;

    move-result-object v5

    .line 2
    iget v6, v5, Lo00o0o00/o0000oo$OooO00o;->OooO00o:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 3
    :try_start_1
    iget v7, v5, Lo00o0o00/o0000oo$OooO00o;->OooO0O0:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 4
    :try_start_2
    iget-boolean v8, v5, Lo00o0o00/o0000oo$OooO00o;->OooO0OO:Z

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0Oo()[I

    move-result-object v9

    if-eqz v9, :cond_e

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0O0()Z

    move-result v10

    const v11, 0x7f000789

    if-eqz v10, :cond_1

    .line 7
    array-length v10, v9

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_1

    aget v13, v9, v12

    if-ne v13, v11, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_1
    const/16 v10, 0x15

    if-nez v13, :cond_4

    .line 8
    array-length v12, v9

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_4

    aget v15, v9, v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    if-eq v15, v10, :cond_3

    const/16 v10, 0x13

    if-ne v15, v10, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v14, v14, 0x1

    const/16 v10, 0x15

    goto :goto_2

    :cond_3
    :goto_3
    move v13, v15

    :cond_4
    if-nez v13, :cond_5

    const/16 v10, 0x15

    goto :goto_4

    :cond_5
    move v10, v13

    :goto_4
    mul-int v9, v6, v7

    mul-int/2addr v9, v1

    const/high16 v12, 0x3f800000    # 1.0f

    move v15, v1

    move v13, v9

    move v14, v12

    move v9, v6

    move v12, v7

    .line 9
    :goto_5
    :try_start_3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 10
    :try_start_4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    div-int/lit8 v17, v9, 0x10

    mul-int/lit8 v4, v17, 0x10

    div-int/lit8 v17, v12, 0x10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    mul-int/lit8 v11, v17, 0x10

    :try_start_5
    invoke-static {v2, v4, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v4, "CxwGHwBCBx8CBRIe"

    .line 11
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "ChoeAhMbBA=="

    .line 12
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "DgELHRdCExEEDQ=="

    .line 13
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "AV4MAhMCBF0ZBgcPAgQODQ=="

    .line 14
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0xa

    invoke-virtual {v2, v4, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x7f000789

    if-ne v10, v4, :cond_6

    .line 15
    :try_start_6
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x18

    if-lt v11, v13, :cond_6

    const-string v11, "CxwGHwBCExEeDxY="

    .line 16
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v2, v11, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    const/4 v11, 0x0

    const/4 v13, 0x1

    .line 17
    invoke-virtual {v3, v2, v11, v11, v13}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 18
    :cond_7
    :goto_6
    :try_start_7
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto/16 :goto_b

    :catch_0
    const v4, 0x7f000789

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move v4, v11

    :catch_2
    :goto_7
    const/high16 v2, 0x3fc00000    # 1.5f

    if-eqz v8, :cond_a

    const/16 v11, 0x280

    if-ge v9, v11, :cond_8

    if-ge v12, v11, :cond_8

    goto :goto_6

    :cond_8
    mul-float/2addr v14, v2

    int-to-float v2, v6

    div-float/2addr v2, v14

    .line 19
    :try_start_8
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    int-to-float v9, v7

    div-float/2addr v9, v14

    .line 20
    :try_start_9
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz p2, :cond_9

    .line 21
    :try_start_a
    div-int/lit8 v2, v2, 0x10

    mul-int/lit8 v2, v2, 0x10

    .line 22
    div-int/lit8 v9, v9, 0x10

    mul-int/lit8 v9, v9, 0x10

    .line 23
    :cond_9
    div-int/lit8 v11, v15, 0x2

    const/4 v12, 0x3

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_8
    mul-int v12, v2, v9

    mul-int/2addr v12, v11

    move v15, v11

    move v13, v12

    move v12, v9

    move v9, v2

    goto :goto_a

    :catchall_1
    move-exception v0

    move v12, v9

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    move v9, v2

    goto :goto_c

    .line 24
    :cond_a
    :try_start_b
    iget v11, v5, Lo00o0o00/o0000oo$OooO00o;->OooO0o0:I

    if-gt v9, v11, :cond_7

    iget v11, v5, Lo00o0o00/o0000oo$OooO00o;->OooO0o:I

    if-le v12, v11, :cond_b

    goto :goto_6

    :cond_b
    mul-float/2addr v14, v2

    int-to-float v2, v6

    mul-float/2addr v2, v14

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    int-to-float v9, v7

    mul-float/2addr v9, v14

    .line 26
    :try_start_c
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz p2, :cond_c

    .line 27
    :try_start_d
    div-int/lit8 v2, v2, 0x10

    mul-int/lit8 v2, v2, 0x10

    .line 28
    div-int/lit8 v9, v9, 0x10

    mul-int/lit8 v9, v9, 0x10

    .line 29
    :cond_c
    div-int/lit8 v11, v15, 0x2

    const/4 v12, 0x3

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_8

    .line 30
    :goto_a
    :try_start_e
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    move v11, v4

    goto/16 :goto_5

    :goto_b
    move v6, v9

    move v7, v12

    move v1, v15

    goto :goto_f

    :goto_c
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 31
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v0

    move v6, v9

    move v1, v15

    goto :goto_e

    :catch_4
    move-exception v0

    move v12, v7

    goto :goto_e

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    move/from16 v6, p0

    :goto_d
    move/from16 v12, p1

    .line 32
    :goto_e
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    if-eqz p2, :cond_d

    .line 33
    div-int/lit8 v6, v6, 0x10

    mul-int/lit8 v6, v6, 0x10

    .line 34
    div-int/lit8 v12, v12, 0x10

    mul-int/lit8 v7, v12, 0x10

    goto :goto_f

    :cond_d
    move v7, v12

    :cond_e
    :goto_f
    const/4 v2, 0x3

    new-array v0, v2, [I

    const/4 v2, 0x0

    aput v6, v0, v2

    const/4 v2, 0x1

    aput v7, v0, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    return-object v0
.end method

.method private native createNativeAvcRecorder()J
.end method

.method private native encodeFrameInner(J[BJII)V
.end method

.method private native mergeAudioVideoInner(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private native releaseInner(J)V
.end method

.method private native startInner(JIIIILjava/lang/String;)Z
.end method

.method private native stopInner(J)V
.end method


# virtual methods
.method public final OooO00o(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO00o:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x84

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public OooO0OO(Z)V
    .locals 14

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0:Z

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 3
    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    iget-object v1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOOO:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    .line 6
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 8
    new-instance v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;-><init>()V

    .line 9
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO00o:D

    .line 10
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getPcmAudioFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0o:Ljava/io/File;

    .line 11
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0O0:D

    .line 12
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0Oo:D

    .line 13
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioTotalDuration()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0OO:D

    .line 14
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getVolume()D

    move-result-wide v5

    iput-wide v5, v4, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0o0:D

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Rx4DCFwfAh0="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Rx4DCFwCEUM="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 18
    iget-object v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    invoke-interface {v2}, Lo00o0o0O/o00O000o;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0, v2, v3}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO00o(J)J

    move-result-wide v4

    .line 19
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-virtual {p1, v1, v2, v8, v9}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0o(Ljava/util/ArrayList;Ljava/io/File;D)V

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    .line 20
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0O(JJLnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0O0;)V

    .line 21
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO0()V

    .line 22
    new-instance p1, Lo00O0ooo/o0000Ooo;

    invoke-direct {p1}, Lo00O0ooo/o0000Ooo;-><init>()V

    .line 23
    invoke-virtual {p1, v7, v11, v0}, Lo00O0ooo/o0000Ooo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v9, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oo:J

    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0OO:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0O0:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->mergeAudioVideoInner(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 24
    :cond_1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0OO:Ljava/io/File;

    iget-object v0, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0O0:Ljava/io/File;

    invoke-static {p1, v0}, Lo000Oo/OooOOO0;->OooO0o(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 26
    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO:Ljava/lang/String;

    invoke-static {p1}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 27
    :cond_3
    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    instance-of v0, p1, Lo00o0o0O/o00O00O;

    if-eqz v0, :cond_4

    .line 28
    check-cast p1, Lo00o0o0O/o00O00O;

    invoke-interface {p1}, Lo00o0o0O/o00O00O;->finish()V

    .line 29
    :cond_4
    iget-wide v0, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oo:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_5

    .line 30
    invoke-direct {p0, v0, v1}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->releaseInner(J)V

    .line 31
    iput-wide v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oo:J

    :cond_5
    return-void
.end method

.method public final OooO0o(II)Z
    .locals 11

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0Oo()[I

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x14

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "HhoOFR1AAAYT"

    .line 2
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oO:Landroid/media/MediaCodec;

    .line 3
    invoke-static {p1, p2, v2}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0(IIZ)[I

    move-result-object p1

    .line 4
    aget p2, p1, v1

    iput p2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0O:I

    .line 5
    aget p2, p1, v2

    iput p2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0o:I

    const/4 p2, 0x2

    .line 6
    aget v0, p1, p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    :goto_0
    iget p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0Oo:I

    if-nez p1, :cond_1

    .line 9
    iget p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0O:I

    iget p2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0o:I

    mul-int/2addr p1, p2

    mul-int/2addr p1, v0

    :cond_1
    move v9, p1

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oO:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oO:Landroid/media/MediaCodec;

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->createNativeAvcRecorder()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oo:J

    .line 13
    iget v6, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0O:I

    iget v7, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0o:I

    iget v8, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO00o:I

    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0O0:Ljava/io/File;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0OO:Ljava/io/File;

    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    move-object v10, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->startInner(JIIIILjava/lang/String;)Z

    .line 14
    iput-boolean v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0:Z

    return v2
.end method

.method public OooO0oO(Landroid/graphics/Bitmap;)Z
    .locals 13

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0:Z

    const-wide/16 v1, 0x0

    .line 2
    :goto_0
    iget-boolean v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 3
    invoke-virtual {p0, v1, v2}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO00o(J)J

    move-result-wide v9

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    invoke-interface {v3}, Lo00o0o0O/o00O000o;->size()I

    move-result v3

    int-to-long v5, v3

    cmp-long v3, v1, v5

    if-ltz v3, :cond_0

    .line 5
    iput-boolean v4, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0:Z

    .line 6
    iget-wide v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oo:J

    invoke-direct {p0, v3, v4}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->stopInner(J)V

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    invoke-interface {p1}, Lo00o0o0O/o00O000o;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 8
    :cond_1
    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO:Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :goto_1
    if-eqz p1, :cond_4

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 12
    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    .line 13
    iget-wide v6, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oo:J

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->encodeFrameInner(J[BJII)V

    .line 14
    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    instance-of v4, v3, Lo00o0o0O/o00O00O;

    if-eqz v4, :cond_3

    .line 15
    check-cast v3, Lo00o0o0O/o00O00O;

    invoke-interface {v3, p1}, Lo00o0o0O/o00O00O;->OooO0OO(Ljava/lang/Object;)V

    :cond_3
    const/4 p1, 0x0

    .line 16
    :goto_2
    iget-object v3, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o:Lo00o0o0O/oOO00O;

    const-wide/16 v4, 0x60

    mul-long/2addr v4, v1

    iget-object v6, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    invoke-interface {v6}, Lo00o0o0O/o00O000o;->size()I

    move-result v6

    int-to-long v6, v6

    div-long/2addr v4, v6

    long-to-int v4, v4

    add-int/lit8 v4, v4, 0x2

    invoke-interface {v3, v4}, Lo00o0o0O/oOO00O;->OooO00o(I)V

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_0

    .line 17
    :cond_4
    iput-boolean v4, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooOO0:Z

    move v0, v4

    :cond_5
    return v0
.end method

.method public OooO0oo()Z
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 1
    :try_start_0
    iget-object v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    instance-of v3, v2, Lo00o0o0O/o00O00O;

    if-eqz v3, :cond_0

    .line 2
    check-cast v2, Lo00o0o0O/o00O00O;

    invoke-interface {v2}, Lo00o0o0O/o00O00O;->prepare()V

    .line 3
    :cond_0
    iget-object v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    invoke-interface {v2}, Lo00o0o0O/o00O000o;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o:Lo00o0o0O/oOO00O;

    invoke-interface {v2, v3}, Lo00o0o0O/oOO00O;->OooO00o(I)V

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o0:Lo00o0o0O/o00O000o;

    invoke-interface {v2}, Lo00o0o0O/o00O000o;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o(II)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o:Lo00o0o0O/oOO00O;

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Lo00o0o0O/oOO00O;->OooO00o(I)V

    .line 8
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0oO(Landroid/graphics/Bitmap;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move v2, v0

    .line 9
    :goto_0
    :try_start_1
    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0OO(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move v2, v0

    .line 10
    :catch_1
    :try_start_2
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0OO(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o:Lo00o0o0O/oOO00O;

    invoke-interface {v0, v1}, Lo00o0o0O/oOO00O;->OooO00o(I)V

    return v2

    :goto_2
    iget-object v2, p0, Lnet/huanci/paintlib/video/encoder/AvcEncoder2;->OooO0o:Lo00o0o0O/oOO00O;

    invoke-interface {v2, v1}, Lo00o0o0O/oOO00O;->OooO00o(I)V

    .line 12
    throw v0
.end method
