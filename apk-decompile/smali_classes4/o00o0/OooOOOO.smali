.class public Lo00o0/OooOOOO;
.super Ljava/lang/Object;
.source "LayerMaskSection.java"


# instance fields
.field public OooO:J

.field public OooO00o:Lo00o0/OooOO0O;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

.field public OooO0Oo:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:I

.field public OooO0o0:Lnet/huanci/paintlib/views/OooO0o;

.field public OooO0oO:I

.field public OooO0oo:Ljava/io/RandomAccessFile;

.field public OooOO0:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooOO0O:I

.field public OooOO0o:Z

.field public OooOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/views/OooO0o;IILjava/io/RandomAccessFile;JLnet/huanci/paintlib/layer/OooO00o;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 10
    iput-object v0, p0, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo00o0/OooOOOO;->OooO0Oo:Ljava/util/HashSet;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lo00o0/OooOOOO;->OooOO0O:I

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o0/OooOOOO;->OooOOO0:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o0/OooOOOO;->OooOOO:Ljava/util/ArrayList;

    .line 15
    iput p1, p0, Lo00o0/OooOOOO;->OooOO0O:I

    .line 16
    iput-object p2, p0, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    .line 17
    iput-object p3, p0, Lo00o0/OooOOOO;->OooO0o0:Lnet/huanci/paintlib/views/OooO0o;

    .line 18
    iput p4, p0, Lo00o0/OooOOOO;->OooO0o:I

    .line 19
    iput p5, p0, Lo00o0/OooOOOO;->OooO0oO:I

    .line 20
    iput-object p6, p0, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    .line 21
    iput-wide p7, p0, Lo00o0/OooOOOO;->OooO:J

    .line 22
    iput-object p9, p0, Lo00o0/OooOOOO;->OooOO0:Lnet/huanci/paintlib/layer/OooO00o;

    return-void
.end method

.method public constructor <init>(Lo00o0/OooOO0O;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo00o0/OooOOOO;->OooO0Oo:Ljava/util/HashSet;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lo00o0/OooOOOO;->OooOO0O:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o0/OooOOOO;->OooOOO0:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o0/OooOOOO;->OooOOO:Ljava/util/ArrayList;

    .line 7
    iput-object p1, p0, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    .line 8
    iput-object p2, p0, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    return-void
.end method

.method public static OooO0o0([B[BZ)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1, p2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 3
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    array-length v2, p1

    invoke-direct {p2, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4
    invoke-virtual {v1, p1}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result p1

    .line 5
    invoke-virtual {p2, p0, v0, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 6
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    .line 7
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method


# virtual methods
.method public OooO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public OooO00o(Lo00o00Oo/OooOo;Lo00o0O00/o0OoOo0;)Lo00o0O00/o0OoOo0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    return-object p2
.end method

.method public OooO0O0(Lo00o00Oo/OooOo;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Landroid/graphics/Rect;",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "Lo00o0O00/o0OoOo0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v1, p2, p3}, Lo00o0/OooOOOO;->OooO0OO(Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;)Lo00o0O00/o0OoOo0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo00o0/OooOOOO;->OooO00o(Lo00o00Oo/OooOo;Lo00o0O00/o0OoOo0;)Lo00o0O00/o0OoOo0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v1

    .line 6
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    const/4 v2, 0x3

    const/4 v4, 0x0

    const-string v5, "VFwmEQsKE1AXGhwfAEw="

    .line 7
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5, v1}, Lo00o0O00/o0OoOo0;->OooO0O0(ILo00o00Oo/OooOo00;Ljava/lang/String;Z)Lo00o0O00/o0OoOo0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 9
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 10
    invoke-virtual {p0, v4, p2, p3}, Lo00o0/OooOOOO;->OooO0O0(Lo00o00Oo/OooOo;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v4

    .line 12
    invoke-virtual {p0, v4, p2, p3}, Lo00o0/OooOOOO;->OooO0OO(Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;)Lo00o0O00/o0OoOo0;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lo00o0/OooOOOO;->OooO00o(Lo00o00Oo/OooOo;Lo00o0O00/o0OoOo0;)Lo00o0O00/o0OoOo0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lo00o00Oo/OooOo00;->OooOOO0()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jejUlcPthsv0"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lo00o00Oo/OooOo00;->OooOO0()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getLayerNo()I

    move-result v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lo00o00Oo/OooOo00;->OooOOO0()Ljava/lang/String;

    move-result-object p3

    .line 15
    :goto_3
    invoke-virtual {p2}, Lo00o00Oo/OooOo00;->OooOOo0()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x2

    :goto_4
    invoke-static {v3, p2, p3, v1}, Lo00o0O00/o0OoOo0;->OooO0O0(ILo00o00Oo/OooOo00;Ljava/lang/String;Z)Lo00o0O00/o0OoOo0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo00o0/OooOOOO;->OooO00o(Lo00o00Oo/OooOo;Lo00o0O00/o0OoOo0;)Lo00o0O00/o0OoOo0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public OooO0OO(Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;)Lo00o0O00/o0OoOo0;
    .locals 1

    .line 1
    new-instance v0, Lo00o0O00/o0OoOo0;

    invoke-direct {v0, p1, p2, p3}, Lo00o0O00/o0OoOo0;-><init>(Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getName()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget p3, Lnet/huanci/paintlib/R$string;->not_name_layer:I

    invoke-static {p3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getLayerNo()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    :cond_0
    invoke-virtual {v0, p2}, Lo00o0O00/o0OoOo0;->OooOoo(Ljava/lang/String;)V

    return-object v0
.end method

.method public OooO0Oo([IIII)[B
    .locals 9

    mul-int v0, p3, p4

    mul-int/lit8 v0, v0, 0x4

    .line 1
    new-array v0, v0, [B

    move v1, p2

    :goto_0
    add-int v2, p2, p4

    if-ge v1, v2, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p3, :cond_0

    add-int/lit8 v4, v2, -0x1

    sub-int v5, v1, p2

    sub-int/2addr v4, v5

    mul-int/2addr v4, p3

    add-int/2addr v4, v3

    .line 2
    aget v4, p1, v4

    .line 3
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    .line 4
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v7

    .line 5
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v8

    .line 6
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    mul-int/2addr v7, v6

    add-int/lit16 v7, v7, 0x80

    .line 7
    div-int/lit16 v7, v7, 0xff

    mul-int/2addr v8, v6

    add-int/lit16 v8, v8, 0x80

    .line 8
    div-int/lit16 v8, v8, 0xff

    mul-int/2addr v4, v6

    add-int/lit16 v4, v4, 0x80

    .line 9
    div-int/lit16 v4, v4, 0xff

    mul-int/2addr v5, p3

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x4

    int-to-byte v7, v7

    .line 10
    aput-byte v7, v0, v5

    add-int/lit8 v7, v5, 0x1

    int-to-byte v8, v8

    .line 11
    aput-byte v8, v0, v7

    add-int/lit8 v7, v5, 0x2

    int-to-byte v4, v4

    .line 12
    aput-byte v4, v0, v7

    add-int/lit8 v5, v5, 0x3

    int-to-byte v4, v6

    .line 13
    aput-byte v4, v0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OooO0o([BIII)[B
    .locals 6

    mul-int v0, p3, p4

    .line 1
    new-array v0, v0, [B

    move v1, p2

    :goto_0
    add-int v2, p2, p4

    if-ge v1, v2, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p3, :cond_0

    add-int/lit8 v4, v2, -0x1

    sub-int v5, v1, p2

    sub-int/2addr v4, v5

    mul-int/2addr v4, p3

    add-int/2addr v4, v3

    .line 2
    aget-byte v4, p1, v4

    mul-int/2addr v5, p3

    add-int/2addr v5, v3

    .line 3
    aput-byte v4, v0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OooO0oO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0/OooOOOO;->OooOOO0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooO0oo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0/OooOOOO;->OooOOO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final OooOO0([BIIIIII)[I
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    if-lez v1, :cond_6

    if-gtz v2, :cond_1

    goto :goto_2

    :cond_1
    if-ltz v3, :cond_6

    if-ltz v4, :cond_6

    if-gt v5, v1, :cond_6

    if-gt v6, v2, :cond_6

    if-ge v3, v5, :cond_6

    if-lt v4, v6, :cond_2

    goto :goto_2

    .line 1
    :cond_2
    array-length v8, v0

    mul-int/2addr v2, v1

    if-ge v8, v2, :cond_3

    return-object v7

    :cond_3
    sub-int v2, v5, v3

    sub-int v5, v6, v4

    mul-int v6, v2, v5

    .line 2
    new-array v6, v6, [I

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_5

    add-int v9, v4, v8

    mul-int/2addr v9, v1

    add-int/2addr v9, v3

    mul-int v10, v8, v2

    move v11, v7

    :goto_1
    if-ge v11, v2, :cond_4

    add-int v12, v9, v11

    .line 3
    aget-byte v12, v0, v12

    add-int v13, v10, v11

    const/high16 v14, -0x1000000

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v15, v12, 0x10

    or-int/2addr v14, v15

    shl-int/lit8 v15, v12, 0x8

    or-int/2addr v14, v15

    or-int/2addr v12, v14

    .line 4
    aput v12, v6, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    return-object v7
.end method

.method public final OooOO0O(Ljava/util/ArrayList;ILo00o0O00/o000oOoO;I)Lo00o0O00/o000oOoO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o0O00/o000oOoO;",
            ">;I",
            "Lo00o0O00/o000oOoO;",
            "I)",
            "Lo00o0O00/o000oOoO;"
        }
    .end annotation

    add-int/lit8 p2, p2, -0x1

    :goto_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o0O00/o000oOoO;

    .line 2
    invoke-virtual {v0}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v1

    .line 3
    invoke-virtual {p3}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v2

    if-eqz v1, :cond_2

    if-nez v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->Oooo()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->Oooo()Ljava/lang/String;

    move-result-object v3

    invoke-static {p4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 5
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p4
.end method

.method public OooOO0o(Ljava/io/RandomAccessFile;)Z
    .locals 51
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    const-string v13, "IhIaERwsDhwfGkFaQUMsDhEEDRc="

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v14

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v15

    if-lez v14, :cond_34

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v17

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v10

    if-lez v10, :cond_31

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    const/4 v8, 0x1

    if-gez v0, :cond_0

    neg-int v0, v0

    .line 6
    iput-boolean v8, v11, Lo00o0/OooOOOO;->OooOO0o:Z

    .line 7
    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    const/4 v5, -0x1

    const/4 v9, 0x2

    if-ge v3, v0, :cond_c

    .line 10
    new-instance v6, Lo00o0O00/o000oOoO;

    invoke-direct {v6}, Lo00o0O00/o000oOoO;-><init>()V

    .line 11
    iget-object v4, v11, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v6, v12, v4}, Lo00o0O00/o000oOoO;->OooOOOO(Ljava/io/RandomAccessFile;Lo00o0/OooOO0O;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 12
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v6}, Lo00o0O00/o000oOoO;->OooOo0()I

    move-result v4

    if-eqz v4, :cond_9

    if-ne v4, v5, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eq v4, v8, :cond_4

    if-ne v4, v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    .line 14
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 15
    invoke-static {}, Lo00o00Oo/OooOo00;->OooO0OO()Lo00o00Oo/OooOo00;

    move-result-object v5

    .line 16
    invoke-static {v5}, Lo00o00Oo/OooOo;->OooO0OO(Lo00o00Oo/OooOo00;)Lo00o00Oo/OooOo;

    move-result-object v9

    .line 17
    invoke-static {v9}, Lnet/huanci/paintlib/views/OooO0o;->OooOOO(Lo00o00Oo/OooOo;)Lo00o00Oo/OooOOOO;

    move-result-object v8

    invoke-virtual {v9, v8}, Lo00o00Oo/OooOo;->Oooo0oO(Lo00o00Oo/OooOOOO;)V

    .line 18
    invoke-virtual {v9, v4}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    .line 19
    invoke-interface {v1, v9}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 20
    iget-object v8, v11, Lo00o0/OooOOOO;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {v6}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v8

    invoke-virtual {v5}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lo00o00Oo/OooOOOO;->o00oO0O(Ljava/lang/String;)V

    .line 22
    invoke-interface {v2, v6}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    .line 23
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lo00o0O00/o000oOoO;->OooOOoo(Ljava/lang/String;)V

    :cond_3
    move/from16 v21, v0

    move-object/from16 v23, v2

    goto/16 :goto_4

    .line 24
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v4

    if-lez v4, :cond_8

    .line 25
    invoke-interface {v1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 26
    invoke-virtual {v6}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v8

    .line 28
    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne v8, v9, :cond_5

    .line 29
    sget-object v8, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GROUP_NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    .line 30
    :cond_5
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lo00o0O00/o000oOoO;->OooO0o0()I

    move-result v9

    move/from16 v21, v0

    const/4 v0, 0x1

    if-ne v9, v0, :cond_7

    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->PASS_THROUGH:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-ne v8, v0, :cond_7

    .line 31
    sget-object v8, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GROUP_NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_2

    :cond_6
    move/from16 v21, v0

    .line 32
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOoo0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 33
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v9

    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 34
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v9

    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 35
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 36
    invoke-interface {v2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o0O00/o000oOoO;

    .line 37
    invoke-virtual {v0}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v9

    move-object/from16 v23, v2

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOoo0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo00o00Oo/OooOOOO;->o0OOO0o(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v9

    invoke-virtual {v2, v9}, Lo00o00Oo/OooOOOO;->o000000O(F)V

    .line 39
    invoke-virtual {v0}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v5

    invoke-virtual {v2, v5}, Lo00o00Oo/OooOOOO;->o0000Ooo(Z)V

    .line 40
    invoke-virtual {v0}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 41
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v6, v2}, Lo00o0O00/o000oOoO;->OooOOo(Lo00o00Oo/OooOOOO;)V

    .line 42
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O00/o000oOoO;->OooOOo(Lo00o00Oo/OooOOOO;)V

    goto :goto_4

    :cond_8
    const-string v0, "jejUlcPthsv0j8j5luzridfTju36meb2id/f"

    .line 43
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_9
    :goto_3
    move/from16 v21, v0

    move-object/from16 v23, v2

    .line 44
    invoke-virtual {v6}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-static {v0}, Lo00o00Oo/OooOo;->OooO0Oo(Lo00o00Oo/OooOOOO;)Lo00o00Oo/OooOo;

    move-result-object v0

    .line 45
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    if-eqz v2, :cond_a

    .line 46
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lo00o0O00/o000oOoO;->OooOOoo(Ljava/lang/String;)V

    .line 47
    :cond_a
    invoke-virtual {v0, v2}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    .line 48
    iget-object v2, v11, Lo00o0/OooOOOO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v2, v11, Lo00o0/OooOOOO;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v21

    move-object/from16 v2, v23

    const/4 v8, 0x1

    goto/16 :goto_0

    .line 50
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jejUlcPth+XAjv7EmN3UhP/mgefzmN3Ajsz8"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_c
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "ju/AlvvRhPjAju/jl+bHhOvOjcLo"

    .line 52
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    return v0

    .line 53
    :cond_d
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    iget-object v1, v11, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v1}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v1

    iget-object v2, v11, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v2}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v2

    invoke-static {v0, v1, v2}, Lo00o0o00/o00000;->OooO0Oo(Landroid/content/Context;II)I

    move-result v0

    .line 54
    iget-object v1, v11, Lo00o0/OooOOOO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_e

    const-string v0, "gMXvmM3ohcr2gN3Uldboh+zwjdfNlf3AhuTYjejUlcPth+XA"

    .line 55
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    .line 56
    :cond_e
    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    const-string v23, ""

    move-object/from16 v2, v23

    const/4 v6, 0x0

    const/16 v24, 0x0

    .line 57
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_2d

    .line 58
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo00o0O00/o000oOoO;

    .line 59
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0oO()Lo00o0O00/Oooo0;

    move-result-object v25

    .line 60
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO()I

    move-result v3

    .line 61
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooOO0o()I

    move-result v26

    .line 62
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooOOO()I

    move-result v1

    .line 63
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0OO()I

    move-result v27

    .line 64
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooOO0O()I

    move-result v0

    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0oo()I

    move-result v28

    sub-int v0, v0, v28

    .line 65
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0O0()I

    move-result v28

    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooOOO0()I

    move-result v29

    sub-int v28, v28, v29

    sub-int v29, v0, v3

    sub-int v9, v29, v26

    sub-int v29, v28, v1

    sub-int v5, v29, v27

    move/from16 v29, v1

    mul-int v1, v9, v5

    .line 66
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0Oo()Ljava/util/List;

    move-result-object v32

    move/from16 v33, v3

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v3

    move-wide/from16 v34, v15

    .line 67
    new-array v15, v3, [[B

    .line 68
    :try_start_0
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0Oo()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v32, 0x0

    :cond_f
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lo00o0O00/Oooo000;

    .line 69
    invoke-virtual/range {v36 .. v36}, Lo00o0O00/Oooo000;->OooO0O0()I

    move-result v36

    if-ltz v36, :cond_f

    add-int/lit8 v32, v32, 0x1

    goto :goto_6

    .line 70
    :cond_10
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0Oo()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v36, -0x1

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v37

    if-eqz v37, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lo00o0O00/Oooo000;

    move/from16 v38, v6

    .line 71
    invoke-virtual/range {v37 .. v37}, Lo00o0O00/Oooo000;->OooO0O0()I

    move-result v6

    move-object/from16 v39, v7

    const/4 v7, -0x1

    if-ne v6, v7, :cond_11

    move v6, v0

    move/from16 v41, v10

    move/from16 v7, v28

    move/from16 v40, v36

    move/from16 v36, v32

    goto :goto_8

    :cond_11
    const/4 v7, -0x2

    if-ne v6, v7, :cond_12

    add-int/lit8 v36, v32, 0x1

    .line 72
    invoke-virtual/range {v25 .. v25}, Lo00o0O00/Oooo0;->OooO0Oo()I

    move-result v6

    invoke-virtual/range {v25 .. v25}, Lo00o0O00/Oooo0;->OooO0OO()I

    move-result v7

    sub-int/2addr v6, v7

    .line 73
    invoke-virtual/range {v25 .. v25}, Lo00o0O00/Oooo0;->OooO00o()I

    move-result v7

    invoke-virtual/range {v25 .. v25}, Lo00o0O00/Oooo0;->OooO0o0()I

    move-result v40

    sub-int v7, v7, v40

    move/from16 v41, v10

    move/from16 v40, v36

    goto :goto_8

    :cond_12
    const/4 v7, -0x3

    if-ne v6, v7, :cond_13

    add-int/lit8 v6, v32, 0x2

    .line 74
    invoke-virtual/range {v25 .. v25}, Lo00o0O00/Oooo0;->OooO0Oo()I

    move-result v7

    invoke-virtual/range {v25 .. v25}, Lo00o0O00/Oooo0;->OooO0OO()I

    move-result v40

    sub-int v7, v7, v40

    .line 75
    invoke-virtual/range {v25 .. v25}, Lo00o0O00/Oooo0;->OooO00o()I

    move-result v40

    invoke-virtual/range {v25 .. v25}, Lo00o0O00/Oooo0;->OooO0o0()I

    move-result v41

    sub-int v40, v40, v41

    move/from16 v41, v10

    move/from16 v50, v36

    move/from16 v36, v6

    move v6, v7

    move/from16 v7, v40

    move/from16 v40, v50

    goto :goto_8

    :cond_13
    move/from16 v41, v10

    move/from16 v7, v28

    move/from16 v40, v36

    move/from16 v36, v6

    move v6, v0

    :goto_8
    mul-int v10, v6, v7

    move/from16 v42, v14

    .line 76
    new-array v14, v10, [B

    .line 77
    aput-object v14, v15, v36

    move/from16 v43, v5

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v5

    if-nez v5, :cond_16

    if-lez v10, :cond_15

    .line 79
    invoke-virtual {v12, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    add-int/lit8 v5, v10, 0x2

    move/from16 v44, v3

    move/from16 v36, v5

    :cond_14
    move/from16 v47, v9

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_15
    move/from16 v44, v3

    move/from16 v47, v9

    const/4 v9, 0x0

    const/16 v36, 0x2

    goto :goto_b

    :cond_16
    const/4 v10, 0x1

    if-ne v5, v10, :cond_17

    .line 80
    new-array v5, v7, [S

    mul-int/lit8 v10, v7, 0x2

    move/from16 v44, v3

    .line 81
    new-array v3, v10, [B

    .line 82
    invoke-virtual {v12, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    add-int/lit8 v10, v10, 0x2

    .line 83
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move/from16 v36, v10

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 84
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    .line 86
    invoke-virtual {v3, v5}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_9
    if-ge v3, v7, :cond_14

    move/from16 v45, v7

    .line 87
    aget-short v7, v5, v3

    move-object/from16 v46, v5

    .line 88
    new-array v5, v7, [B

    .line 89
    invoke-virtual {v12, v5}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    add-int v36, v36, v7

    move/from16 v47, v9

    const/4 v9, 0x0

    .line 90
    :try_start_1
    invoke-static {v5, v9, v7, v14, v10}, Lo00o0O0/o0OoOo0;->OooO0O0([BII[BI)V

    add-int/2addr v10, v6

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v45

    move-object/from16 v5, v46

    move/from16 v9, v47

    goto :goto_9

    :cond_17
    move/from16 v44, v3

    move/from16 v47, v9

    const/4 v9, 0x0

    .line 91
    invoke-virtual/range {v37 .. v37}, Lo00o0O00/Oooo000;->OooO00o()I

    move-result v3

    new-array v3, v3, [B

    .line 92
    invoke-virtual {v12, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 93
    invoke-virtual/range {v37 .. v37}, Lo00o0O00/Oooo000;->OooO00o()I

    move-result v6

    const/4 v7, 0x2

    add-int/2addr v6, v7

    const/4 v7, 0x3

    if-ne v5, v7, :cond_18

    const/4 v5, 0x1

    goto :goto_a

    :cond_18
    move v5, v9

    .line 94
    :goto_a
    invoke-static {v14, v3, v5}, Lo00o0/OooOOOO;->OooO0o0([B[BZ)Z

    move/from16 v36, v6

    .line 95
    :goto_b
    invoke-virtual/range {v37 .. v37}, Lo00o0O00/Oooo000;->OooO00o()I

    move-result v3

    sub-int v3, v3, v36

    .line 96
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long v9, v3

    add-long/2addr v5, v9

    :try_start_2
    invoke-virtual {v12, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    move/from16 v6, v38

    move-object/from16 v7, v39

    move/from16 v36, v40

    move/from16 v10, v41

    move/from16 v14, v42

    move/from16 v5, v43

    move/from16 v3, v44

    move/from16 v9, v47

    goto/16 :goto_7

    :cond_19
    move/from16 v44, v3

    move/from16 v43, v5

    move/from16 v38, v6

    move-object/from16 v39, v7

    move/from16 v47, v9

    move/from16 v41, v10

    move/from16 v42, v14

    .line 97
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooOo0()I

    move-result v14

    const/4 v5, 0x3

    if-ne v14, v5, :cond_1b

    .line 98
    invoke-virtual {v11, v4, v2}, Lo00o0/OooOOOO;->OooOo00(Lo00o0O00/o000oOoO;Ljava/lang/String;)Z

    .line 99
    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    if-ltz v36, :cond_1a

    .line 100
    aget-object v2, v15, v36

    invoke-virtual {v4}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v0, p0

    move/from16 v10, v29

    move-object/from16 v1, v25

    move/from16 v9, v33

    move-object/from16 v16, v4

    move v15, v5

    move v4, v9

    const/16 v21, -0x1

    move/from16 v5, v26

    move/from16 v20, v38

    const/4 v9, 0x0

    move v6, v10

    move-object/from16 v29, v39

    move/from16 v7, v27

    :try_start_3
    invoke-virtual/range {v0 .. v7}, Lo00o0/OooOOOO;->OooOOO0(Lo00o0O00/Oooo0;[BLjava/lang/String;IIII)V

    goto :goto_c

    :cond_1a
    move-object/from16 v16, v4

    move v15, v5

    move/from16 v20, v38

    move-object/from16 v29, v39

    const/4 v9, 0x0

    const/16 v21, -0x1

    :goto_c
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move/from16 v2, v24

    move-object/from16 v3, v29

    move/from16 v4, v20

    move v5, v14

    .line 101
    invoke-virtual/range {v0 .. v5}, Lo00o0/OooOOOO;->OooOOO(Lo00o0O00/o000oOoO;ILjava/util/ArrayList;II)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v24, v0

    move-object/from16 v30, v8

    move-object/from16 v45, v13

    move/from16 v28, v15

    move-object/from16 v2, v23

    move/from16 v49, v41

    const/16 v22, 0x4

    const/16 v31, 0x2

    move v13, v9

    goto/16 :goto_16

    :catch_0
    move v13, v9

    goto/16 :goto_17

    :cond_1b
    move-object/from16 v16, v4

    move v7, v5

    move/from16 v10, v29

    move/from16 v9, v33

    move/from16 v20, v38

    move-object/from16 v29, v39

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/16 v21, -0x1

    if-eq v14, v3, :cond_2b

    const/4 v3, 0x1

    if-ne v14, v3, :cond_1c

    move/from16 v28, v7

    move-object/from16 v30, v8

    move/from16 v19, v9

    move/from16 v32, v10

    move-object/from16 v45, v13

    move/from16 v49, v41

    const/16 v22, 0x4

    const/16 v31, 0x2

    goto/16 :goto_15

    :cond_1c
    mul-int v3, v0, v28

    .line 102
    :try_start_4
    iget-object v4, v11, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v4}, Lo00o0/OooOO0O;->OooO0O0()S

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1d

    .line 103
    iget-object v4, v11, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 104
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v4

    sget-object v5, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOOo(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1d
    if-lez v1, :cond_29

    if-lez v3, :cond_29

    .line 105
    new-array v4, v1, [I

    mul-int/lit8 v1, v47, 0x4

    .line 106
    new-array v1, v1, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_d
    if-ge v6, v3, :cond_27

    .line 107
    div-int v7, v6, v0

    add-int/lit8 v38, v28, -0x1

    .line 108
    div-int v39, v6, v0

    move/from16 v39, v3

    .line 109
    rem-int v3, v6, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v40, v8

    if-lt v7, v10, :cond_26

    sub-int v8, v38, v27

    if-le v7, v8, :cond_1e

    goto/16 :goto_11

    :cond_1e
    if-lt v3, v9, :cond_26

    add-int/lit8 v8, v0, -0x1

    sub-int v8, v8, v26

    if-le v3, v8, :cond_1f

    goto/16 :goto_11

    :cond_1f
    sub-int/2addr v7, v10

    sub-int/2addr v3, v9

    mul-int v7, v7, v47

    add-int/2addr v7, v3

    move/from16 v3, v44

    const/4 v8, 0x3

    if-ne v3, v8, :cond_20

    const/4 v8, 0x0

    .line 110
    :try_start_6
    aget-object v38, v15, v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    aget-byte v8, v38, v6

    const/16 v22, 0x1

    .line 111
    aget-object v38, v15, v22

    move/from16 v44, v0

    aget-byte v0, v38, v6

    const/16 v30, 0x2

    .line 112
    aget-object v38, v15, v30

    move-object/from16 v45, v13

    aget-byte v13, v38, v6

    const/high16 v38, -0x1000000

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int v8, v8, v38

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v8

    and-int/lit16 v8, v13, 0xff

    or-int/2addr v0, v8

    .line 113
    aput v0, v4, v7

    move/from16 v8, v47

    const/16 v19, 0x4

    const/16 v22, 0x2

    const/16 v30, 0x3

    goto/16 :goto_12

    :catch_1
    move v13, v8

    goto/16 :goto_17

    :cond_20
    move/from16 v44, v0

    move-object/from16 v45, v13

    .line 114
    iget-object v0, v11, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v0}, Lo00o0/OooOO0O;->OooO0O0()S

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v8, 0x4

    if-ne v0, v8, :cond_25

    mul-int/lit8 v0, v5, 0x4

    const/4 v8, 0x0

    .line 115
    :try_start_8
    aget-object v13, v15, v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    aget-byte v8, v13, v6

    rsub-int v8, v8, 0xff

    and-int/lit16 v8, v8, 0xff

    mul-int/lit8 v8, v8, 0x64

    int-to-float v8, v8

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v8, v13

    aput v8, v1, v0

    add-int/lit8 v8, v0, 0x1

    const/16 v22, 0x1

    .line 116
    aget-object v38, v15, v22

    aget-byte v13, v38, v6

    rsub-int v13, v13, 0xff

    and-int/lit16 v13, v13, 0xff

    mul-int/lit8 v13, v13, 0x64

    int-to-float v13, v13

    const/high16 v38, 0x437f0000    # 255.0f

    div-float v13, v13, v38

    aput v13, v1, v8

    add-int/lit8 v8, v0, 0x2

    const/4 v13, 0x2

    .line 117
    aget-object v38, v15, v13

    aget-byte v13, v38, v6

    rsub-int v13, v13, 0xff

    and-int/lit16 v13, v13, 0xff

    mul-int/lit8 v13, v13, 0x64

    int-to-float v13, v13

    const/high16 v38, 0x437f0000    # 255.0f

    div-float v13, v13, v38

    aput v13, v1, v8

    add-int/lit8 v0, v0, 0x3

    const/4 v8, 0x3

    .line 118
    aget-object v13, v15, v8

    aget-byte v8, v13, v6

    rsub-int v8, v8, 0xff

    and-int/lit16 v8, v8, 0xff

    mul-int/lit8 v8, v8, 0x64

    int-to-float v8, v8

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v8, v13

    aput v8, v1, v0

    if-nez v5, :cond_21

    move/from16 v32, v6

    move/from16 v33, v7

    :cond_21
    add-int/lit8 v0, v47, -0x1

    if-ne v5, v0, :cond_24

    .line 119
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/Oooo000;->Ooooo00([F)[F

    move-result-object v0

    move/from16 v8, v47

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v8, :cond_23

    mul-int/lit8 v13, v7, 0x4

    add-int/lit8 v38, v13, 0x1

    .line 120
    aget v38, v0, v38

    move-object/from16 v47, v1

    const/high16 v46, 0x437f0000    # 255.0f

    mul-float v1, v38, v46

    float-to-int v1, v1

    int-to-byte v1, v1

    add-int/lit8 v38, v13, 0x2

    .line 121
    aget v38, v0, v38

    mul-float v12, v38, v46

    float-to-int v12, v12

    int-to-byte v12, v12

    add-int/lit8 v13, v13, 0x3

    .line 122
    aget v13, v0, v13

    mul-float v13, v13, v46

    float-to-int v13, v13

    int-to-byte v13, v13

    move-object/from16 v38, v0

    const/4 v0, 0x5

    if-lt v3, v0, :cond_22

    const/16 v19, 0x4

    .line 123
    aget-object v0, v15, v19

    add-int v48, v32, v7

    aget-byte v0, v0, v48

    goto :goto_f

    :cond_22
    const/16 v19, 0x4

    move/from16 v0, v21

    :goto_f
    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    and-int/lit16 v1, v12, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, v13, 0xff

    or-int/2addr v0, v1

    add-int v1, v33, v7

    .line 124
    aput v0, v4, v1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v12, p1

    move-object/from16 v0, v38

    move-object/from16 v1, v47

    goto :goto_e

    :cond_23
    move-object/from16 v47, v1

    const/16 v19, 0x4

    goto :goto_10

    :cond_24
    move/from16 v8, v47

    const/16 v19, 0x4

    move-object/from16 v47, v1

    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 125
    rem-int/2addr v5, v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    const/16 v22, 0x2

    const/16 v30, 0x3

    goto :goto_13

    :cond_25
    move/from16 v19, v8

    move/from16 v8, v47

    const/4 v12, 0x0

    move-object/from16 v47, v1

    .line 126
    :try_start_a
    aget-object v0, v15, v12

    aget-byte v0, v0, v6

    const/4 v13, 0x1

    .line 127
    aget-object v1, v15, v13

    aget-byte v1, v1, v6

    const/16 v22, 0x2

    .line 128
    aget-object v30, v15, v22
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    aget-byte v12, v30, v6

    const/16 v30, 0x3

    .line 129
    aget-object v37, v15, v30

    aget-byte v13, v37, v6

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v13

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, v12, 0xff

    or-int/2addr v0, v1

    .line 130
    aput v0, v4, v7

    goto :goto_13

    :catch_2
    move v13, v12

    goto/16 :goto_17

    :cond_26
    :goto_11
    move-object/from16 v45, v13

    move/from16 v3, v44

    move/from16 v8, v47

    const/16 v19, 0x4

    const/16 v22, 0x2

    const/16 v30, 0x3

    move/from16 v44, v0

    :goto_12
    move-object/from16 v47, v1

    :goto_13
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, p1

    move/from16 v7, v30

    move/from16 v0, v44

    move-object/from16 v13, v45

    move-object/from16 v1, v47

    move/from16 v44, v3

    move/from16 v47, v8

    move/from16 v3, v39

    move-object/from16 v8, v40

    goto/16 :goto_d

    :cond_27
    move/from16 v30, v7

    move-object/from16 v40, v8

    move-object/from16 v45, v13

    move/from16 v8, v47

    const/16 v19, 0x4

    const/16 v22, 0x2

    .line 131
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v5, v43

    invoke-static {v4, v8, v5, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object v3, v12

    move v6, v5

    move v5, v8

    const/4 v13, 0x0

    move/from16 v28, v30

    move v7, v9

    move-object/from16 v30, v40

    move/from16 v8, v26

    move/from16 v31, v22

    move/from16 v22, v19

    move/from16 v19, v9

    move v9, v10

    move/from16 v32, v10

    move/from16 v49, v41

    move/from16 v10, v27

    .line 132
    :try_start_c
    invoke-virtual/range {v0 .. v10}, Lo00o0/OooOOOO;->OooOOo0(Lo00o0O00/o000oOoO;Ljava/lang/String;Landroid/graphics/Bitmap;[IIIIIII)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "jfXzlffKhOvOjcLoluffh/3egefzmN3A"

    .line 133
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    return v13

    .line 134
    :cond_28
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 135
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_14

    :cond_29
    move/from16 v28, v7

    move-object/from16 v30, v8

    move/from16 v19, v9

    move/from16 v32, v10

    move-object/from16 v45, v13

    move/from16 v49, v41

    const/4 v13, 0x0

    const/16 v22, 0x4

    const/16 v31, 0x2

    :goto_14
    if-ltz v36, :cond_2a

    .line 136
    aget-object v2, v15, v36

    invoke-virtual/range {v16 .. v16}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move/from16 v4, v19

    move/from16 v5, v26

    move/from16 v6, v32

    move/from16 v7, v27

    invoke-virtual/range {v0 .. v7}, Lo00o0/OooOOOO;->OooOOO0(Lo00o0O00/Oooo0;[BLjava/lang/String;IIII)V

    :cond_2a
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move/from16 v2, v24

    move-object/from16 v3, v29

    move/from16 v4, v20

    move v5, v14

    .line 137
    invoke-virtual/range {v0 .. v5}, Lo00o0/OooOOOO;->OooOOO(Lo00o0O00/o000oOoO;ILjava/util/ArrayList;II)I

    move-result v0

    .line 138
    invoke-virtual/range {v16 .. v16}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    move/from16 v24, v0

    move-object v2, v1

    goto :goto_16

    :catch_3
    move v13, v6

    goto/16 :goto_17

    :cond_2b
    move/from16 v31, v3

    move/from16 v28, v7

    move-object/from16 v30, v8

    move/from16 v19, v9

    move/from16 v32, v10

    move-object/from16 v45, v13

    move/from16 v49, v41

    const/16 v22, 0x4

    :goto_15
    move v13, v6

    .line 139
    invoke-interface/range {v30 .. v30}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-ltz v36, :cond_2c

    .line 140
    aget-object v2, v15, v36

    invoke-virtual/range {v16 .. v16}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move/from16 v4, v19

    move/from16 v5, v26

    move/from16 v6, v32

    move/from16 v7, v27

    invoke-virtual/range {v0 .. v7}, Lo00o0/OooOOOO;->OooOOO0(Lo00o0O00/Oooo0;[BLjava/lang/String;IIII)V

    :cond_2c
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move/from16 v2, v24

    move-object/from16 v3, v29

    move/from16 v4, v20

    move v5, v14

    .line 141
    invoke-virtual/range {v0 .. v5}, Lo00o0/OooOOOO;->OooOOO(Lo00o0O00/o000oOoO;ILjava/util/ArrayList;II)I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    move/from16 v24, v0

    move-object v2, v8

    :goto_16
    add-int/lit8 v6, v20, 0x1

    move-object/from16 v12, p1

    move/from16 v5, v21

    move-object/from16 v7, v29

    move-object/from16 v8, v30

    move/from16 v9, v31

    move-wide/from16 v15, v34

    move/from16 v14, v42

    move-object/from16 v13, v45

    move/from16 v10, v49

    goto/16 :goto_5

    :catch_4
    const/4 v13, 0x0

    :catch_5
    :goto_17
    const-string v0, "jejUlcPth+XAjv7EmNXMh+7ggefzmN3A"

    .line 142
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    return v13

    :cond_2d
    move/from16 v49, v10

    move/from16 v42, v14

    move-wide/from16 v34, v15

    const/4 v13, 0x0

    const/16 v22, 0x4

    .line 143
    iget-object v0, v11, Lo00o0/OooOOOO;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 144
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v2

    if-lez v2, :cond_2e

    .line 146
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    move-result-object v2

    .line 147
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    move-result-object v2

    .line 148
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->setNewType(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    move-result-object v2

    .line 149
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->setNewGroupId(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object v1

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;->addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction;

    move-result-object v1

    .line 154
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 155
    invoke-static {v1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v1

    .line 156
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v1

    .line 157
    invoke-virtual {v1, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v1

    .line 158
    invoke-virtual {v1, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v1

    .line 160
    invoke-static {v1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v1

    .line 161
    iget-object v2, v11, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto/16 :goto_18

    :cond_2e
    const/4 v3, 0x1

    goto/16 :goto_18

    :cond_2f
    const-wide/16 v0, 0x4

    add-long v17, v17, v0

    move/from16 v0, v49

    int-to-long v1, v0

    add-long v17, v17, v1

    .line 162
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    sub-long v1, v17, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_30

    long-to-int v1, v1

    move-object/from16 v2, p1

    .line 163
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    goto :goto_19

    :cond_30
    move-object/from16 v2, p1

    goto :goto_19

    :cond_31
    move v0, v10

    move-object v2, v12

    move/from16 v42, v14

    move-wide/from16 v34, v15

    const/16 v22, 0x4

    .line 164
    :goto_19
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    if-lez v1, :cond_32

    .line 165
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    :cond_32
    add-int/lit8 v10, v0, 0x4

    sub-int v14, v42, v10

    add-int/lit8 v1, v1, 0x4

    sub-int/2addr v14, v1

    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    :goto_1a
    if-lez v14, :cond_33

    .line 167
    new-instance v0, Lo00o0O00/OooOo00;

    invoke-direct {v0}, Lo00o0O00/OooOo00;-><init>()V

    .line 168
    invoke-virtual {v0, v2}, Lo00o0O00/OooOo00;->OooO0o0(Ljava/io/RandomAccessFile;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 169
    invoke-virtual {v0}, Lo00o0O00/OooOo00;->OooO0OO()Ljava/lang/String;

    .line 170
    invoke-virtual {v0}, Lo00o0O00/OooOo00;->OooO0O0()I

    .line 171
    invoke-virtual {v0}, Lo00o0O00/OooOo00;->OooO00o()[B

    .line 172
    invoke-virtual {v0}, Lo00o0O00/OooOo00;->OooO0Oo()I

    move-result v0

    sub-int/2addr v14, v0

    goto :goto_1a

    :cond_33
    move/from16 v0, v42

    int-to-long v0, v0

    add-long v0, v34, v0

    .line 173
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 174
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lo00o0/OooOOOO;->OooOOOO()Z

    move-result v0

    return v0
.end method

.method public final OooOOO(Lo00o0O00/o000oOoO;ILjava/util/ArrayList;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0O00/o000oOoO;",
            "I",
            "Ljava/util/ArrayList<",
            "Lo00o0O00/o000oOoO;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o0O00/o000oOoO;->OooO0o0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, p3, p4, p1, p5}, Lo00o0/OooOOOO;->OooOO0O(Ljava/util/ArrayList;ILo00o0O00/o000oOoO;I)Lo00o0O00/o000oOoO;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Lo00o0O00/o000oOoO;->OooO0o0()I

    move-result p4

    if-nez p4, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 4
    invoke-virtual {p3}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object p4

    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p4

    invoke-virtual {p4, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskGroupId(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 5
    invoke-virtual {p3}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object p3

    invoke-virtual {p3}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p3

    sget-object p4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskType(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object p3

    invoke-virtual {p3}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p3

    sget-object p4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskType(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 7
    :goto_0
    invoke-virtual {p1}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object p3

    invoke-virtual {p3}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskGroupId(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 8
    invoke-virtual {p1}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    sget-object p3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskType(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :cond_1
    return p2
.end method

.method public final OooOOO0(Lo00o0O00/Oooo0;[BLjava/lang/String;IIII)V
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0Oo()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0OO()I

    move-result v1

    sub-int v10, v0, v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO00o()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0o0()I

    move-result v1

    sub-int v15, v0, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v10

    move v3, v15

    move v6, v10

    move v7, v15

    .line 3
    invoke-virtual/range {v0 .. v7}, Lo00o0/OooOOOO;->OooOO0([BIIIIII)[I

    move-result-object v0

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0O0()I

    move-result v1

    if-nez v1, :cond_6

    .line 5
    iget-object v0, v11, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v0

    .line 6
    iget-object v1, v11, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v1

    .line 7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v3, -0x1000000

    .line 8
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 9
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0OO()I

    move-result v4

    .line 10
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0o0()I

    move-result v5

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v15, :cond_3

    if-nez v6, :cond_0

    .line 11
    new-array v6, v10, [I

    :cond_0
    mul-int v12, v14, v10

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_1

    add-int v16, v12, v13

    .line 12
    aget-byte v7, v9, v16

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v7, v3

    .line 13
    aput v7, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    add-int v17, v5, v14

    add-int/lit8 v7, v17, 0x1

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v7, v12, :cond_2

    const/4 v7, 0x0

    const/16 v19, 0x1

    move-object v12, v2

    move-object v13, v6

    move/from16 v20, v14

    move v14, v7

    move v7, v15

    move v15, v10

    move/from16 v16, v4

    move/from16 v18, v10

    .line 15
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_2

    :cond_2
    move/from16 v20, v14

    move v7, v15

    :goto_2
    add-int/lit8 v14, v20, 0x1

    move v15, v7

    goto :goto_0

    :cond_3
    move v7, v15

    mul-int v3, v0, v1

    .line 16
    new-array v6, v3, [B

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v7, :cond_5

    mul-int v13, v12, v10

    add-int v14, v5, v12

    mul-int/2addr v14, v0

    add-int/2addr v14, v4

    add-int v15, v14, v10

    if-ge v15, v3, :cond_4

    .line 17
    invoke-static {v9, v13, v6, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    .line 18
    invoke-virtual {v8, v12}, Lo00o0O00/Oooo0;->OooOO0O(I)V

    .line 19
    invoke-virtual {v8, v12}, Lo00o0O00/Oooo0;->OooOOO(I)V

    .line 20
    invoke-virtual {v8, v0}, Lo00o0O00/Oooo0;->OooOOO0(I)V

    .line 21
    invoke-virtual {v8, v1}, Lo00o0O00/Oooo0;->OooO0oO(I)V

    move v5, v0

    move-object v12, v2

    move-object v4, v6

    move v6, v1

    goto :goto_4

    :cond_6
    move v7, v15

    .line 22
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v10, v7, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v12, v2

    move v6, v7

    move-object v4, v9

    move v5, v10

    :goto_4
    if-eqz v12, :cond_7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v3, v12

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    .line 23
    invoke-virtual/range {v0 .. v10}, Lo00o0/OooOOOO;->OooOOOo(Lo00o0O00/Oooo0;Ljava/lang/String;Landroid/graphics/Bitmap;[BIIIIII)Z

    .line 24
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_7
    return-void
.end method

.method public OooOOOO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooOOOo(Lo00o0O00/Oooo0;Ljava/lang/String;Landroid/graphics/Bitmap;[BIIIIII)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v11, p5

    move/from16 v12, p6

    const/4 v13, 0x0

    .line 1
    :try_start_0
    iget-object v3, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_a

    .line 2
    iget-object v4, v1, Lo00o0/OooOOOO;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v15, v5

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :goto_0
    if-nez v15, :cond_2

    return v13

    .line 4
    :cond_2
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_3

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_3
    move v3, v10

    :goto_1
    if-eqz v3, :cond_9

    .line 7
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 8
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v2, v5}, Lcn/painterclub/painttools/utils/ImageUtils;->OooO0OO(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    :try_start_2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction$Builder;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction$Builder;->setSrcItemId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction$Builder;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction;

    move-result-object v2

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    .line 13
    invoke-static {v2}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 14
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v2

    .line 19
    iget-object v3, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0o()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 21
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;

    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v10}, Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;->setStopped(Z)Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction;

    move-result-object v0

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 26
    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 27
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    .line 32
    iget-object v2, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 33
    :cond_4
    iget-object v0, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v0}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v0

    int-to-float v0, v0

    .line 34
    iget-object v2, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v2}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v11

    int-to-float v5, v12

    div-float v6, v0, v2

    div-float v7, v3, v5

    cmpl-float v6, v6, v7

    if-lez v6, :cond_5

    div-float v6, v2, v5

    goto :goto_2

    :cond_5
    div-float v6, v0, v3

    :goto_2
    div-float v7, v0, v3

    div-float v8, v2, v5

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float v8, v3, v7

    mul-float/2addr v7, v5

    sub-float v8, v0, v8

    const/high16 v16, 0x40000000    # 2.0f

    div-float v8, v8, v16

    sub-float v14, v0, v8

    sub-float v7, v2, v7

    div-float v7, v7, v16

    sub-float v13, v2, v7

    .line 36
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v10

    .line 37
    invoke-virtual {v10, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setLeft(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v8

    .line 38
    invoke-virtual {v8, v7}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setTop(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v7

    .line 39
    invoke-virtual {v7, v14}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setRight(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v7

    .line 40
    invoke-virtual {v7, v13}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBottom(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v7

    .line 41
    invoke-virtual {v7, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setCanvasW(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    .line 42
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setCanvasH(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    mul-float/2addr v3, v6

    .line 43
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmW(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    mul-float/2addr v5, v6

    .line 44
    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmH(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setReverseV(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->Standard:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    .line 46
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setType(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmInitScale(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    .line 49
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0OO()I

    move-result v2

    add-int v2, v2, p7

    int-to-float v2, v2

    .line 50
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0o0()I

    move-result v3

    add-int v3, v3, p9

    int-to-float v3, v3

    .line 51
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0Oo()I

    move-result v5

    sub-int v5, v5, p8

    int-to-float v5, v5

    .line 52
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO00o()I

    move-result v6

    sub-int v6, v6, p10

    int-to-float v6, v6

    .line 53
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    new-instance v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v8, v2, v3}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v8, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v8, v5, v3}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v3, v5, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v3, v2, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 60
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v6

    iget v7, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 61
    :cond_6
    invoke-virtual {v15}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    .line 63
    invoke-virtual {v5, v3}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    const/4 v7, 0x0

    .line 64
    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    .line 65
    invoke-virtual {v15}, Lo00o00Oo/OooOo;->OooOOO()F

    move-result v8

    invoke-virtual {v5, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    .line 66
    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNewLayer(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    const-string v8, ""

    .line 67
    invoke-virtual {v5, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNewLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    const/4 v8, 0x3

    .line 68
    invoke-virtual {v5, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVersion(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    .line 69
    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNearestSampler(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    sget-object v7, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 70
    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setSampleType(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    .line 71
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->addAllPoints(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setDeforParams(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 73
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setPhotoToMaskCanvas(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    .line 74
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 75
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 76
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 78
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    .line 81
    iget-object v2, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Nx4="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 83
    new-instance v13, Lnet/huanci/paintlib/utils/DraftIOHelpder;

    invoke-direct {v13}, Lnet/huanci/paintlib/utils/DraftIOHelpder;-><init>()V

    .line 84
    new-instance v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    invoke-direct {v2}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;-><init>()V

    .line 85
    iput v6, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0O0:I

    .line 86
    iget-object v3, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v3}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v3

    iput v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    .line 87
    iget-object v3, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v3}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v3

    iput v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    const/4 v10, 0x1

    .line 88
    iput-boolean v10, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o0:Z

    const/4 v3, 0x0

    .line 89
    iput-boolean v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o:Z

    .line 90
    iput-boolean v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0oO:Z

    .line 91
    invoke-virtual {v13, v0, v2}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0(Ljava/lang/String;Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)Z

    const v0, 0x5f5e10

    .line 92
    div-int/2addr v0, v11

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 93
    iget-object v2, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v2}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO00o()I

    move-result v3

    sub-int/2addr v2, v3

    add-int v2, v2, p10

    add-int v14, v2, v12

    move v8, v2

    const/16 v17, 0x0

    :goto_4
    if-ge v8, v14, :cond_7

    sub-int v2, v14, v8

    .line 94
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v2, v12, v17

    sub-int/2addr v2, v7

    move-object/from16 v6, p4

    .line 95
    invoke-virtual {v1, v6, v2, v11, v7}, Lo00o0/OooOOOO;->OooO0o([BIII)[B

    move-result-object v3

    .line 96
    invoke-virtual/range {p1 .. p1}, Lo00o0O00/Oooo0;->OooO0OO()I

    move-result v2

    add-int v4, v2, p7

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v2, v13

    move v5, v8

    move/from16 v6, p5

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v8, v18

    move/from16 v23, v9

    move-object/from16 v9, v19

    move/from16 v18, v10

    move-object/from16 v10, v20

    invoke-virtual/range {v2 .. v10}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO([BIIIIILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    add-int v17, v17, v21

    add-int v8, v22, v21

    move/from16 v10, v18

    move/from16 v9, v23

    goto :goto_4

    :cond_7
    move/from16 v23, v9

    move/from16 v18, v10

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 97
    invoke-virtual {v13, v0, v2}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 98
    invoke-virtual {v15}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 99
    invoke-virtual {v15}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v0

    move/from16 v2, v23

    invoke-virtual {v0, v2}, Lo00o00Oo/OooOo00;->OooO0O0(Z)V

    goto :goto_5

    :cond_8
    move/from16 v2, v23

    .line 100
    invoke-virtual {v15}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0, v2}, Lo00o00Oo/OooOOOO;->OooO0O0(Z)V

    :goto_5
    return v18

    :catch_0
    const-string v0, "jMz3ld/3hOvOjcLolenRhvn3jdfbmMbK"

    .line 101
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x0

    return v2

    :cond_9
    const-string v0, "jejUl/voh+b3jMjclM3yhN3ojdfbmMbK"

    .line 102
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x0

    return v2

    :cond_a
    const-string v0, "jejUl/voh+b3jMjcl+bwh/jgjdfbmMbK"

    .line 103
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x0

    return v2

    :catch_1
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x0

    return v2
.end method

.method public OooOOo(Ljava/io/RandomAccessFile;)J
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    .line 1
    iget-object v0, v10, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_25

    iget-object v0, v10, Lo00o0/OooOOOO;->OooO0o0:Lnet/huanci/paintlib/views/OooO0o;

    if-nez v0, :cond_0

    goto/16 :goto_1a

    .line 2
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v0

    .line 3
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0o0:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v1

    .line 4
    iget v2, v10, Lo00o0/OooOOOO;->OooO0o:I

    .line 5
    iget v3, v10, Lo00o0/OooOOOO;->OooO0oO:I

    sub-int/2addr v0, v2

    const/4 v11, 0x2

    .line 6
    div-int/2addr v0, v11

    sub-int/2addr v1, v3

    .line 7
    div-int/2addr v1, v11

    .line 8
    new-instance v4, Landroid/graphics/Rect;

    add-int v5, v0, v2

    add-int v6, v1, v3

    invoke-direct {v4, v0, v1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgIsHide()Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgColor()I

    move-result v1

    invoke-static {v4, v1}, Lo00o0O00/o0OoOo0;->OooO00o(Landroid/graphics/Rect;I)Lo00o0O00/o0OoOo0;

    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v1, v5

    const/4 v14, 0x4

    mul-int/2addr v1, v14

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v5, 0x0

    .line 16
    :goto_0
    iget-object v6, v10, Lo00o0/OooOOOO;->OooO0o0:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/views/OooO0o;->OoooO0O()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v9, -0x1

    if-ge v5, v6, :cond_4

    .line 17
    iget-object v6, v10, Lo00o0/OooOOOO;->OooO0o0:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/views/OooO0o;->OoooO0O()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    .line 18
    iget-object v7, v10, Lo00o0/OooOOOO;->OooO0o0:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object v7

    .line 19
    iget v8, v10, Lo00o0/OooOOOO;->OooOO0O:I

    if-eq v8, v9, :cond_2

    if-ne v8, v6, :cond_3

    :cond_2
    const/4 v6, 0x0

    .line 20
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    .line 21
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo00o00Oo/OooOo;

    .line 22
    invoke-virtual {v10, v8, v4, v1}, Lo00o0/OooOOOO;->OooO0O0(Lo00o00Oo/OooOo;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 23
    :cond_4
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    iget-object v4, v10, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo(Ljava/lang/String;)Z

    move-result v16

    .line 24
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v9

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_5

    const/4 v1, 0x5

    move v7, v1

    goto :goto_2

    :cond_5
    move v7, v14

    .line 28
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o0O00/o0OoOo0;

    .line 29
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOOo0()Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v5, v7, 0x1

    int-to-short v5, v5

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    const/16 v17, 0x10

    .line 30
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 31
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOOOO()I

    move-result v15

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOO0O()I

    move-result v15

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooO0o0()I

    move-result v15

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 34
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOOO0()I

    move-result v15

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 37
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v5, v5, 0x6

    .line 40
    new-array v5, v5, [B

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const-string v9, "UDEjPQ=="

    .line 42
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 45
    sget-object v15, Lo00o0/OooOOOO$OooO00o;->OooO00o:[I

    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooO0Oo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v15, v15, v19

    const-string v19, "GBIZAw=="

    const-string v20, "BhwYHQ=="

    packed-switch v15, :pswitch_data_0

    .line 46
    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    .line 47
    :pswitch_0
    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    .line 48
    :pswitch_1
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_2
    const-string v15, "AAYPUA=="

    .line 49
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_3
    const-string v15, "DgAfEg=="

    .line 50
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_4
    const-string v15, "Gx4fFA=="

    .line 51
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_5
    const-string v15, "DBoMFg=="

    .line 52
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_6
    const-string v15, "AD4DCA=="

    .line 53
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_7
    const-string v15, "GD8DBA=="

    .line 54
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_8
    const-string v15, "BD8DBA=="

    .line 55
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_9
    const-string v15, "Hj8DBA=="

    .line 56
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_a
    const-string v15, "AD8DBA=="

    .line 57
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_b
    const-string v15, "BBQpHA=="

    .line 58
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_c
    const-string v15, "BBoeFQ=="

    .line 59
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_d
    const-string v15, "DBgpHA=="

    .line 60
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_e
    const-string v15, "BBEYHg=="

    .line 61
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_f
    const-string v15, "DBoZAw=="

    .line 62
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_10
    const-string v15, "GxIeUA=="

    .line 63
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_11
    const-string v15, "BAYHUA=="

    .line 64
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_12
    const-string v15, "CxwGAg=="

    .line 65
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_13
    const-string v15, "DhcDBg=="

    .line 66
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_14
    const-string v15, "Gz8DBA=="

    .line 67
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_15
    const-string v15, "BwUPAg=="

    .line 68
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :pswitch_16
    const-string v15, "DBocUA=="

    .line 69
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :pswitch_17
    const-string v15, "ARcDBg=="

    .line 70
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :pswitch_18
    const-string v15, "DBIYGw=="

    .line 71
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :pswitch_19
    const-string v15, "BBcOFw=="

    .line 72
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :pswitch_1a
    const-string v15, "GxAYHg=="

    .line 73
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :pswitch_1b
    const-string v15, "BQYGUA=="

    .line 74
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    .line 75
    :pswitch_1c
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOOoo()Z

    move-result v15

    if-eqz v15, :cond_7

    .line 76
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_5

    .line 77
    :cond_7
    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 78
    :goto_5
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v5, v6, [B

    .line 79
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooO0OO()I

    move-result v15

    int-to-byte v15, v15

    const/16 v18, 0x0

    aput-byte v15, v5, v18

    .line 80
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v5, v6, [B

    .line 81
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOOo()Z

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v5, v18

    .line 82
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOo()Z

    move-result v5

    if-eqz v5, :cond_8

    int-to-byte v5, v6

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    .line 84
    :goto_6
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOoO0()Z

    move-result v15

    if-nez v15, :cond_9

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    .line 85
    :cond_9
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOo0()Z

    move-result v15

    if-eqz v15, :cond_a

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    .line 86
    :cond_a
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOo0o()Z

    move-result v15

    if-eqz v15, :cond_b

    or-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    .line 87
    :cond_b
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOo0O()Z

    move-result v15

    if-eqz v15, :cond_c

    or-int/lit8 v5, v5, 0x10

    int-to-byte v5, v5

    :cond_c
    new-array v15, v6, [B

    const/4 v11, 0x0

    aput-byte v5, v15, v11

    .line 88
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v5, v6, [B

    aput-byte v11, v5, v11

    .line 89
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 91
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOOo0()Z

    move-result v15

    if-eqz v15, :cond_e

    .line 92
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooO()Landroid/graphics/Rect;

    move-result-object v15

    const/16 v18, 0x18

    .line 93
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 94
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v11, 0x14

    .line 95
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    iget v11, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 97
    iget v11, v15, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 98
    iget v11, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 99
    iget v11, v15, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v11, -0x1

    .line 100
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 101
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOo00()Z

    move-result v15

    if-eqz v15, :cond_d

    const/4 v15, 0x2

    int-to-byte v11, v15

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    .line 102
    :goto_7
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    .line 103
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_8

    .line 104
    :cond_e
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 105
    :goto_8
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/16 v11, 0x2c

    .line 106
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    const/16 v15, 0x28

    .line 107
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const v15, 0xffff

    .line 108
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 110
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 111
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 112
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 115
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 116
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 117
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    .line 119
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOO0o()Ljava/lang/String;

    move-result-object v15

    :try_start_0
    const-string v21, "LzEh"

    .line 120
    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    .line 121
    :catch_0
    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v14

    .line 122
    :goto_9
    array-length v15, v14

    and-int/lit16 v15, v15, 0xff

    const/16 v20, 0x1

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, -0x4

    move-object/from16 v21, v1

    .line 123
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v22, v8

    int-to-byte v8, v15

    .line 124
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 125
    array-length v8, v14

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v15, 0x0

    invoke-virtual {v1, v14, v15, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 126
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    .line 127
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooOO0o()Ljava/lang/String;

    move-result-object v8

    .line 128
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    .line 129
    array-length v14, v8

    const/4 v15, 0x2

    mul-int/2addr v14, v15

    const/4 v15, 0x4

    add-int/2addr v14, v15

    .line 130
    rem-int/lit8 v15, v14, 0x4

    if-eqz v15, :cond_f

    rsub-int/lit8 v15, v15, 0x4

    add-int/2addr v14, v15

    goto :goto_a

    :cond_f
    const/4 v15, 0x0

    :goto_a
    add-int/lit8 v20, v14, 0xc

    move-object/from16 v23, v13

    .line 131
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    .line 132
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move/from16 v24, v7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string v7, "BAYEGQ=="

    .line 133
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 134
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 135
    array-length v7, v8

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 136
    array-length v7, v8

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v7, :cond_10

    move/from16 v20, v7

    aget-char v7, v8, v14

    int-to-short v7, v7

    .line 137
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v20

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_c
    if-ge v7, v15, :cond_11

    const/4 v8, 0x0

    .line 138
    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    .line 139
    :cond_11
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    .line 140
    array-length v8, v6

    array-length v13, v11

    add-int/2addr v8, v13

    array-length v13, v1

    add-int/2addr v8, v13

    array-length v13, v7

    add-int/2addr v8, v13

    .line 141
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooO0oO()I

    move-result v13

    if-lez v13, :cond_12

    add-int/lit8 v8, v8, 0x10

    .line 142
    :cond_12
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 143
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooO0oO()I

    move-result v1

    if-lez v1, :cond_13

    .line 149
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 150
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string v5, "BAAJBA=="

    .line 151
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    .line 152
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 153
    invoke-virtual {v4}, Lo00o0O00/o0OoOo0;->OooO0oO()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 154
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v1, v21

    move-object/from16 v8, v22

    move-object/from16 v13, v23

    move/from16 v7, v24

    const/4 v9, -0x1

    const/4 v11, 0x2

    const/4 v14, 0x4

    goto/16 :goto_3

    :cond_14
    move/from16 v24, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    .line 155
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    .line 156
    array-length v5, v5

    add-int/2addr v4, v5

    goto :goto_d

    .line 157
    :cond_15
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    iget-wide v5, v10, Lo00o0/OooOOOO;->OooO:J

    const-wide/16 v13, 0x4

    add-long/2addr v5, v13

    add-long/2addr v5, v13

    int-to-long v7, v4

    add-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    mul-int v11, v2, v3

    .line 158
    new-array v15, v11, [B

    if-eqz v16, :cond_16

    .line 159
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    iget-object v3, v10, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOOo(Landroid/content/Context;Ljava/lang/String;)Z

    .line 160
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo00o0O00/o0OoOo0;

    .line 161
    invoke-virtual {v8}, Lo00o0O00/o0OoOo0;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v7, v24, 0x1

    int-to-short v0, v7

    goto :goto_f

    :cond_17
    move/from16 v0, v24

    :goto_f
    const/16 v19, 0x2

    .line 162
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v1, 0x1

    int-to-short v2, v1

    .line 163
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 164
    iget-object v1, v10, Lo00o0/OooOOOO;->OooOO0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v8, v1}, Lo00o0O00/o0OoOo0;->OooOOO(Lnet/huanci/paintlib/layer/OooO00o;)[B

    move-result-object v6

    if-eqz v16, :cond_1a

    const/4 v1, 0x0

    .line 165
    :goto_10
    array-length v2, v6

    const/4 v3, 0x4

    div-int/2addr v2, v3

    if-ge v1, v2, :cond_18

    mul-int/lit8 v2, v1, 0x4

    add-int/lit8 v3, v2, 0x3

    .line 166
    aget-byte v5, v6, v3

    add-int/lit8 v21, v2, 0x2

    .line 167
    aget-byte v25, v6, v21

    aput-byte v25, v6, v3

    add-int/lit8 v3, v2, 0x1

    .line 168
    aget-byte v25, v6, v3

    aput-byte v25, v6, v21

    .line 169
    aget-byte v21, v6, v2

    aput-byte v21, v6, v3

    .line 170
    aput-byte v5, v6, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 171
    :cond_18
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOoo([B)[B

    move-result-object v1

    if-eqz v1, :cond_19

    .line 172
    array-length v2, v1

    array-length v3, v6

    if-ne v2, v3, :cond_19

    move-object/from16 v21, v1

    goto :goto_11

    .line 173
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "gM7Glv/NIj0pI5X/wJTiz5X30pr+6Q=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object/from16 v21, v6

    :goto_11
    mul-int/lit8 v0, v0, 0x6

    .line 174
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    move/from16 v3, v24

    move/from16 v24, v4

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_20

    if-eqz v16, :cond_1b

    add-int/lit8 v0, v3, -0x1

    if-ne v4, v0, :cond_1b

    .line 175
    array-length v0, v6

    if-lez v0, :cond_1b

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v11, :cond_1d

    mul-int/lit8 v1, v0, 0x4

    .line 176
    aget-byte v1, v6, v1

    aput-byte v1, v15, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1b
    move v1, v4

    const/4 v0, 0x0

    .line 177
    :goto_14
    array-length v2, v6

    if-ge v1, v2, :cond_1d

    if-eqz v16, :cond_1c

    .line 178
    aget-byte v2, v21, v1

    rsub-int v2, v2, 0xff

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    goto :goto_15

    :cond_1c
    aget-byte v2, v6, v1

    :goto_15
    aput-byte v2, v15, v0

    add-int/lit8 v1, v1, 0x4

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_1d
    const/16 v20, 0x1

    add-int/lit8 v0, v3, -0x1

    if-ne v4, v0, :cond_1e

    const/4 v0, -0x1

    goto :goto_16

    :cond_1e
    move v0, v4

    :goto_16
    int-to-short v2, v0

    .line 179
    invoke-virtual {v8}, Lo00o0O00/o0OoOo0;->OooOOOo()I

    move-result v25

    invoke-virtual {v8}, Lo00o0O00/o0OoOo0;->OooO0oo()I

    move-result v26

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move/from16 v27, v3

    move-object v3, v5

    move/from16 v28, v4

    move-object v4, v7

    move-object/from16 v29, v5

    move-object/from16 v5, v23

    move/from16 v30, v20

    move-object/from16 v20, v6

    move-object v6, v8

    move-object/from16 v31, v7

    move-object v7, v15

    move-object v14, v8

    move-object/from16 v13, v22

    move/from16 v8, v25

    move/from16 v22, v11

    const/16 v25, -0x1

    move v11, v9

    move/from16 v9, v26

    invoke-virtual/range {v0 .. v9}, Lo00o0/OooOOOO;->OooOOoo(ISLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/util/List;Lo00o0O00/o0OoOo0;[BII)V

    .line 180
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 181
    iget-object v2, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 182
    array-length v1, v1

    add-int v24, v24, v1

    goto :goto_17

    .line 183
    :cond_1f
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->clear()V

    add-int/lit8 v4, v28, 0x1

    move v9, v11

    move-object v8, v14

    move-object/from16 v6, v20

    move/from16 v11, v22

    move/from16 v3, v27

    move-object/from16 v5, v29

    move-object/from16 v7, v31

    move-object/from16 v22, v13

    const-wide/16 v13, 0x4

    goto/16 :goto_12

    :cond_20
    move/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v31, v7

    move-object v14, v8

    move-object/from16 v13, v22

    const/16 v25, -0x1

    const/16 v30, 0x1

    move/from16 v22, v11

    move v11, v9

    .line 184
    invoke-virtual {v14}, Lo00o0O00/o0OoOo0;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 185
    invoke-virtual {v14}, Lo00o0O00/o0OoOo0;->OooOO0()[B

    move-result-object v7

    if-eqz v7, :cond_22

    .line 186
    invoke-virtual {v14}, Lo00o0O00/o0OoOo0;->OooO()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v2, -0x2

    .line 187
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v29

    move-object/from16 v4, v31

    move-object/from16 v5, v23

    move-object v6, v14

    invoke-virtual/range {v0 .. v9}, Lo00o0/OooOOOO;->OooOOoo(ISLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/util/List;Lo00o0O00/o0OoOo0;[BII)V

    .line 188
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 189
    iget-object v2, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 190
    array-length v1, v1

    add-int v24, v24, v1

    goto :goto_18

    .line 191
    :cond_21
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->clear()V

    :cond_22
    move/from16 v4, v24

    move-object/from16 v0, v29

    .line 192
    invoke-virtual {v14, v0}, Lo00o0O00/o0OoOo0;->OooOoOO(Ljava/nio/ByteBuffer;)V

    .line 193
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 194
    invoke-virtual {v14}, Lo00o0O00/o0OoOo0;->OooO0o()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-interface {v12, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v11, 0x1

    move/from16 v11, v22

    move/from16 v24, v27

    move-object/from16 v22, v13

    const-wide/16 v13, 0x4

    goto/16 :goto_e

    :cond_23
    add-int/lit8 v0, v4, 0x4

    const/4 v1, 0x4

    add-int/2addr v0, v1

    .line 195
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    iget-wide v2, v10, Lo00o0/OooOOOO;->OooO:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 196
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 197
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 198
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 199
    iget-object v3, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->write([B)V

    goto :goto_19

    .line 200
    :cond_24
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    iget-wide v2, v10, Lo00o0/OooOOOO;->OooO:J

    const-wide/16 v5, 0x4

    add-long/2addr v2, v5

    add-long/2addr v2, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 201
    iget-object v1, v10, Lo00o0/OooOOOO;->OooO0oo:Ljava/io/RandomAccessFile;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 202
    invoke-interface {v12}, Ljava/util/List;->clear()V

    const/4 v1, 0x4

    add-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    :cond_25
    :goto_1a
    const-wide/16 v0, 0x0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method public OooOOo0(Lo00o0O00/o000oOoO;Ljava/lang/String;Landroid/graphics/Bitmap;[IIIIIII)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v11, p5

    move/from16 v12, p6

    const/4 v13, 0x0

    .line 1
    :try_start_0
    iget-object v2, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_c

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lo00o0O00/o000oOoO;->OooO00o()Lo00o0O00/o000oOoO;

    move-result-object v3

    .line 3
    invoke-virtual {v3, v11}, Lo00o0O00/o000oOoO;->OooOo00(I)V

    .line 4
    invoke-virtual {v3, v12}, Lo00o0O00/o000oOoO;->OooOOo0(I)V

    .line 5
    invoke-virtual {v3}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v4

    invoke-static {v4}, Lo00o00Oo/OooOo;->OooO0Oo(Lo00o00Oo/OooOOOO;)Lo00o00Oo/OooOo;

    move-result-object v4

    .line 6
    iget-object v5, v1, Lo00o0/OooOOOO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v5, v1, Lo00o0/OooOOOO;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v3

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    .line 8
    :goto_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    if-eqz v2, :cond_b

    .line 11
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 12
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v4}, Lcn/painterclub/painttools/utils/ImageUtils;->OooO0OO(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    :try_start_2
    invoke-virtual {v14}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v4

    move-object/from16 v5, p2

    .line 16
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v4

    .line 17
    invoke-virtual {v14}, Lo00o0O00/o000oOoO;->OooOO0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v4

    .line 19
    invoke-virtual {v4, v15}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$AddLayerAction;

    move-result-object v4

    .line 21
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v5

    .line 22
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 23
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v5

    invoke-interface {v5}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 24
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 25
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    .line 28
    iget-object v5, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 29
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 30
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;

    move-result-object v4

    .line 31
    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;

    move-result-object v4

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct;

    move-result-object v4

    .line 32
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v5

    .line 33
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 34
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v5

    invoke-interface {v5}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 35
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 36
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v4

    .line 38
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    .line 39
    iget-object v5, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 40
    :cond_2
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v4

    if-nez v4, :cond_4

    .line 41
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$HideShowAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;

    move-result-object v4

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v15

    goto :goto_2

    :cond_3
    move v5, v13

    :goto_2
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;->setIsHide(Z)Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$HideShowAction;

    move-result-object v4

    .line 42
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v5

    .line 43
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 44
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v5

    invoke-interface {v5}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 45
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 46
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v4

    .line 48
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    .line 49
    iget-object v5, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 50
    :cond_4
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 51
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;

    move-result-object v4

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;->setIsLock(Z)Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction;

    move-result-object v4

    .line 52
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v5

    .line 53
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 54
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v5

    invoke-interface {v5}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 55
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 56
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    .line 59
    iget-object v5, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 60
    :cond_5
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v4

    .line 61
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-eq v4, v5, :cond_6

    .line 62
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object v5

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result v4

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->setDstBlendMode(I)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction;

    move-result-object v4

    .line 63
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v5

    .line 64
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 65
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v5

    invoke-interface {v5}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 66
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 67
    invoke-virtual {v4, v13}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v4

    .line 70
    iget-object v5, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 71
    :cond_6
    iget-object v4, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v4}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v4

    int-to-float v4, v4

    .line 72
    iget-object v5, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v5}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v11

    int-to-float v7, v12

    div-float v8, v4, v5

    div-float v9, v6, v7

    cmpl-float v8, v8, v9

    if-lez v8, :cond_7

    div-float v8, v5, v7

    goto :goto_3

    :cond_7
    div-float v8, v4, v6

    :goto_3
    div-float v9, v4, v6

    div-float v10, v5, v7

    .line 73
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float v10, v6, v9

    mul-float/2addr v9, v7

    sub-float v10, v4, v10

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    sub-float v13, v4, v10

    sub-float v9, v5, v9

    div-float v9, v9, v16

    sub-float v15, v5, v9

    .line 74
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v12

    .line 75
    invoke-virtual {v12, v10}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setLeft(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v10

    .line 76
    invoke-virtual {v10, v9}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setTop(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v9

    .line 77
    invoke-virtual {v9, v13}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setRight(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v9

    .line 78
    invoke-virtual {v9, v15}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBottom(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v9

    .line 79
    invoke-virtual {v9, v4}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setCanvasW(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v4

    .line 80
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setCanvasH(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v4

    mul-float/2addr v6, v8

    .line 81
    invoke-virtual {v4, v6}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmW(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v4

    mul-float/2addr v7, v8

    .line 82
    invoke-virtual {v4, v7}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmH(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v4

    const/4 v5, 0x1

    .line 83
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setReverseV(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v4

    sget-object v5, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->Standard:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    .line 84
    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setType(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v4

    .line 85
    invoke-virtual {v4, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmInitScale(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v4

    .line 87
    invoke-virtual {v14}, Lo00o0O00/o000oOoO;->OooO0oo()I

    move-result v5

    add-int v5, v5, p7

    int-to-float v5, v5

    .line 88
    invoke-virtual {v14}, Lo00o0O00/o000oOoO;->OooOOO0()I

    move-result v6

    add-int v6, v6, p9

    int-to-float v6, v6

    .line 89
    invoke-virtual {v14}, Lo00o0O00/o000oOoO;->OooOO0O()I

    move-result v7

    sub-int v7, v7, p8

    int-to-float v7, v7

    .line 90
    invoke-virtual {v14}, Lo00o0O00/o000oOoO;->OooO0O0()I

    move-result v8

    sub-int v8, v8, p10

    int-to-float v8, v8

    .line 91
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 92
    new-instance v10, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v10, v5, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v10, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v10, v7, v6}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v6, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v6, v7, v8}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance v6, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v6, v5, v8}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>(FF)V

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 98
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v8

    iget v9, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v9}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v8

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v7}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 99
    :cond_8
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    .line 100
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    const/4 v8, 0x0

    .line 101
    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    .line 102
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v9

    invoke-virtual {v6, v9}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    .line 103
    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNewLayer(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    const-string v9, ""

    .line 104
    invoke-virtual {v6, v9}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNewLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    const/4 v9, 0x3

    .line 105
    invoke-virtual {v6, v9}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVersion(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    .line 106
    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNearestSampler(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    sget-object v9, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 107
    invoke-virtual {v6, v9}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setSampleType(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v6

    .line 108
    invoke-virtual {v6, v5}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->addAllPoints(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v5

    .line 109
    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setDeforParams(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v4

    .line 110
    invoke-virtual {v4, v8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setPhotoToMaskCanvas(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v4

    .line 111
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v5

    .line 112
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v3

    invoke-static {v3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v3

    invoke-virtual {v5, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    .line 113
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v4

    invoke-interface {v4}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    const/4 v4, 0x0

    .line 114
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    .line 115
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v3

    .line 117
    invoke-static {v3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v3

    .line 118
    iget-object v4, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 119
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_9

    .line 120
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;

    move-result-object v3

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v0

    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction;

    move-result-object v0

    .line 121
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    .line 122
    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 123
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    const/4 v3, 0x0

    .line 124
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 125
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    .line 128
    iget-object v3, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 129
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 130
    new-instance v12, Lnet/huanci/paintlib/utils/DraftIOHelpder;

    invoke-direct {v12}, Lnet/huanci/paintlib/utils/DraftIOHelpder;-><init>()V

    .line 131
    new-instance v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;

    invoke-direct {v2}, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;-><init>()V

    .line 132
    iput v7, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0O0:I

    .line 133
    iget-object v3, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v3}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v3

    iput v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0OO:I

    .line 134
    iget-object v3, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v3}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v3

    iput v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0Oo:I

    const/4 v3, 0x1

    .line 135
    iput-boolean v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o0:Z

    const/4 v3, 0x0

    .line 136
    iput-boolean v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0o:Z

    .line 137
    iput-boolean v3, v2, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;->OooO0oO:Z

    .line 138
    invoke-virtual {v12, v0, v2}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0O0(Ljava/lang/String;Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO0OO;)Z

    const v0, 0x5f5e10

    .line 139
    div-int/2addr v0, v11

    move/from16 v13, p6

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 140
    iget-object v2, v1, Lo00o0/OooOOOO;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {v2}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v2

    invoke-virtual {v14}, Lo00o0O00/o000oOoO;->OooO0O0()I

    move-result v3

    sub-int/2addr v2, v3

    add-int v2, v2, p10

    add-int v15, v2, v13

    move v10, v2

    const/16 v16, 0x0

    :goto_5
    if-ge v10, v15, :cond_a

    sub-int v2, v15, v10

    .line 141
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v2, v13, v16

    sub-int/2addr v2, v9

    move-object/from16 v8, p4

    .line 142
    invoke-virtual {v1, v8, v2, v11, v9}, Lo00o0/OooOOOO;->OooO0Oo([IIII)[B

    move-result-object v3

    .line 143
    invoke-virtual {v14}, Lo00o0O00/o000oOoO;->OooO0oo()I

    move-result v2

    add-int v4, v2, p7

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v2, v12

    move v5, v10

    move/from16 v6, p5

    move v7, v9

    move/from16 v8, v17

    move/from16 v17, v9

    move-object/from16 v9, v18

    move/from16 v18, v10

    move-object/from16 v10, v19

    invoke-virtual/range {v2 .. v10}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO([BIIIIILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    add-int v16, v16, v17

    add-int v10, v18, v17

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 144
    invoke-virtual {v12, v0, v2}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooO0oo(Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    const/4 v0, 0x1

    return v0

    :catch_0
    const-string v0, "jMz3ld/3hOvOjcLolenRhvn3jdfbmMbK"

    .line 145
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x0

    return v2

    :cond_b
    const-string v0, "jejUl/voh+b3jMjclM3yhN3ojdfbmMbK"

    .line 146
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x0

    return v2

    :cond_c
    const-string v0, "jejUl/voh+b3jMjcl+bwh/jgjdfbmMbK"

    .line 147
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x0

    return v2

    :catch_1
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lo00o0/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x0

    return v2
.end method

.method public final OooOOoo(ISLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/util/List;Lo00o0O00/o0OoOo0;[BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IS",
            "Ljava/nio/ByteBuffer;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "[B>;",
            "Lo00o0O00/o0OoOo0;",
            "[BII)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    mul-int/lit8 p1, p9, 0x2

    add-int/lit8 p2, p1, 0x2

    .line 2
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sub-int/2addr p9, v0

    :goto_0
    if-ltz p9, :cond_0

    mul-int p6, p9, p8

    add-int/lit8 v0, p9, 0x1

    mul-int/2addr v0, p8

    .line 5
    invoke-static {p7, p6, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p6

    invoke-static {p6}, Lo00o0O0/o0OoOo0;->OooO00o([B)[B

    move-result-object p6

    .line 6
    invoke-interface {p5, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    array-length v0, p6

    add-int/2addr p2, v0

    .line 8
    array-length p6, p6

    int-to-short p6, p6

    invoke-virtual {p1, p6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 p9, p9, -0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-interface {p5, p4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    mul-int/2addr p8, p9

    add-int/lit8 p8, p8, 0x2

    .line 12
    invoke-virtual {p3, p8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {p6, p3}, Lo00o0O00/o0OoOo0;->OooOoOO(Ljava/nio/ByteBuffer;)V

    .line 14
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-interface {p5, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public OooOo00(Lo00o0O00/o000oOoO;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lo00o0O00/o000oOoO;->OooO0o()Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object v2

    .line 4
    invoke-virtual {v2, p2}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->setSrcId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lo00o0O00/o000oOoO;->OooOO0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$AddGroupAction;

    move-result-object p1

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 10
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 11
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v2

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 16
    iget-object v3, p0, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 17
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct;

    move-result-object p1

    .line 20
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    .line 21
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 22
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v3

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 27
    iget-object v3, p0, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 28
    :cond_0
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result p1

    if-nez p1, :cond_1

    .line 29
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v3

    xor-int/2addr v3, p2

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;->setIsHide(Z)Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction;

    move-result-object p1

    .line 30
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 32
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v3

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 33
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 34
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 37
    iget-object v3, p0, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 38
    :cond_1
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result p1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_2

    .line 39
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v3

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction;

    move-result-object p1

    .line 40
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v3

    .line 41
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 42
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v3

    invoke-interface {v3}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v3

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 43
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 44
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 47
    iget-object v3, p0, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 48
    :cond_2
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object p1

    .line 49
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GROUP_NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-eq p1, v0, :cond_3

    .line 50
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->setDstBlendMode(I)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction;

    move-result-object p1

    .line 51
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v0

    .line 52
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 53
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    invoke-interface {v0}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 55
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    .line 58
    iget-object v0, p0, Lo00o0/OooOOOO;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_3
    return p2
.end method
