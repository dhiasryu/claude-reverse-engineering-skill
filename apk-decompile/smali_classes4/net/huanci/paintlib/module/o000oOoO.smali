.class public Lnet/huanci/paintlib/module/o000oOoO;
.super Ljava/lang/Object;
.source "MirrorRenderHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/o000oOoO$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO:Ljava/nio/FloatBuffer;

.field public OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

.field public final OooO0O0:[F

.field public final OooO0OO:[F

.field public final OooO0Oo:[F

.field public OooO0o:Lo00o00Oo/OooOOO;

.field public OooO0o0:Lo00o00Oo/OooOOO;

.field public final OooO0oO:Ljava/nio/FloatBuffer;

.field public final OooO0oo:Ljava/nio/FloatBuffer;

.field public final OooOO0:Ljava/nio/FloatBuffer;

.field public final OooOO0O:[F

.field public final OooOO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO:F

.field public final OooOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:I

.field public OooOOOo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

.field public OooOOo:F

.field public OooOOo0:F

.field public final OooOOoo:F

.field public OooOo:F

.field public OooOo0:Z

.field public OooOo00:Z

.field public OooOo0O:F

.field public OooOo0o:F

.field public OooOoO:F

.field public OooOoO0:F

.field public OooOoOO:Z

.field public OooOoo:Lnet/huanci/paintlib/module/o000oOoO$OooO00o;

.field public OooOoo0:Z

.field public final OooOooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOooo:Landroid/graphics/Rect;

.field public Oooo0:[F

.field public final Oooo000:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo00O:F

.field public Oooo00o:F

.field public Oooo0O0:Lo00o00oO/o0000;

.field public Oooo0OO:Lo00o00oO/o0000;

.field public Oooo0o:Lo00o00oO/o0000O0;

.field public Oooo0o0:Lo00o00oO/o0000O0;

.field public Oooo0oO:[F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [F

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0O0:[F

    new-array v1, v0, [F

    .line 3
    iput-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0OO:[F

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0Oo:[F

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0O:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOoo:F

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo00:Z

    .line 9
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0:Z

    const/high16 v1, 0x42b40000    # 90.0f

    .line 10
    iput v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO:F

    .line 11
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoOO:Z

    .line 12
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo0:Z

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOooO:Ljava/util/ArrayList;

    move v1, v0

    :goto_0
    const/16 v2, 0xf

    if-ge v1, v2, :cond_0

    .line 14
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOooO:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo000:Ljava/util/ArrayList;

    .line 16
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    const/4 v2, 0x2

    .line 19
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setMirrorType(I)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 20
    iget-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setSectionCount(I)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setDaturaCount(I)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setStartPtSection(Z)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 23
    iget-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO()F

    move-result v4

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setAngle(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    .line 25
    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v4}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    invoke-direct {v4}, Lnet/huanci/paintlib/deformation/geometry/PointDef;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/2addr v1, v2

    mul-int/2addr v1, v3

    mul-int/lit8 v2, v1, 0x2

    mul-int/lit8 v2, v2, 0x4

    .line 28
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oO:Ljava/nio/FloatBuffer;

    mul-int/lit8 v3, v1, 0x3

    mul-int/lit8 v3, v3, 0x4

    .line 29
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    mul-int/lit8 v1, v1, 0x4

    .line 30
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    iput-object v4, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO:Ljava/nio/FloatBuffer;

    .line 31
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0:Ljava/nio/FloatBuffer;

    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    invoke-virtual {v4, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0xc

    new-array v0, v0, [F

    .line 36
    fill-array-data v0, :array_0

    iput-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0O:[F

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0o:Ljava/util/ArrayList;

    .line 38
    sget-object v1, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->COMMON:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v1, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->ROTATE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final varargs OooO([D)D
    .locals 7

    const/4 v0, 0x0

    .line 1
    aget-wide v1, p1, v0

    .line 2
    array-length v3, p1

    :goto_0
    if-ge v0, v3, :cond_1

    aget-wide v4, p1, v0

    cmpl-double v6, v4, v1

    if-lez v6, :cond_0

    move-wide v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final OooO00o(IIFFFFLnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v7

    .line 2
    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v8

    sub-float/2addr v8, v6

    .line 3
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-nez v9, :cond_0

    new-array v9, v11, [F

    .line 4
    iput-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    .line 5
    new-instance v9, Lo00o00oO/o0000;

    invoke-direct {v9}, Lo00o00oO/o0000;-><init>()V

    iput-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    .line 6
    new-instance v9, Lo00o00oO/o0000;

    invoke-direct {v9}, Lo00o00oO/o0000;-><init>()V

    iput-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    .line 7
    new-instance v9, Lo00o00oO/o0000O0;

    invoke-direct {v9}, Lo00o00oO/o0000O0;-><init>()V

    iput-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    .line 8
    new-instance v9, Lo00o00oO/o0000O0;

    invoke-direct {v9}, Lo00o00oO/o0000O0;-><init>()V

    iput-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    new-array v9, v10, [F

    .line 9
    iput-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0oO:[F

    :cond_0
    const/4 v9, 0x3

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eq v1, v13, :cond_1

    if-eq v1, v11, :cond_1

    if-ne v1, v9, :cond_2

    .line 10
    :cond_1
    iget-object v10, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual {v10}, Lo00o00oO/o0000;->OooOO0()V

    .line 11
    iget-object v10, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v9

    invoke-virtual {v10, v15, v9, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 12
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual {v9, v14, v12, v14}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 13
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual {v9, v5, v8, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 14
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getAngle()F

    move-result v10

    invoke-virtual {v9, v10, v15, v15, v12}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 15
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual {v9, v14, v12, v14}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 16
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getAngle()F

    move-result v10

    invoke-virtual {v9, v10, v15, v15, v14}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 17
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    neg-float v10, v5

    neg-float v11, v8

    invoke-virtual {v9, v10, v11, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 18
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v13

    invoke-virtual {v9, v15, v13, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 19
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    invoke-virtual {v9, v14, v12, v14}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 20
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual {v9}, Lo00o00oO/o0000;->OooOO0()V

    .line 21
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v13

    invoke-virtual {v9, v15, v13, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 22
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual {v9, v14, v12, v14}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 23
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual {v9, v5, v8, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 24
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getAngle()F

    move-result v13

    invoke-virtual {v9, v13, v15, v15, v12}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 25
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual {v9, v12, v14, v14}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 26
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getAngle()F

    move-result v13

    invoke-virtual {v9, v13, v15, v15, v14}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 27
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual {v9, v10, v11, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 28
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v10

    invoke-virtual {v9, v15, v10, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 29
    iget-object v9, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    invoke-virtual {v9, v14, v12, v14}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v1, v10, :cond_3

    .line 30
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    invoke-virtual {v1, v3, v4, v15, v14}, Lo00o00oO/o0000O0;->OooOOo(FFFF)V

    .line 31
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    iget-object v3, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0oO:[F

    invoke-virtual {v1, v2, v3, v4}, Lo00o00oO/o0000;->OooO0Oo(Lo00o00oO/o0000O0;Lo00o00oO/o0000O0;[F)V

    .line 32
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    iget v3, v2, Lo00o00oO/o0000oo;->OooO00o:F

    aput v3, v1, v9

    .line 33
    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v3, 0x1

    aput v2, v1, v3

    goto/16 :goto_2

    :cond_3
    const/4 v10, 0x2

    if-ne v1, v10, :cond_4

    .line 34
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    invoke-virtual {v1, v3, v4, v15, v14}, Lo00o00oO/o0000O0;->OooOOo(FFFF)V

    .line 35
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    iget-object v3, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0oO:[F

    invoke-virtual {v1, v2, v3, v4}, Lo00o00oO/o0000;->OooO0Oo(Lo00o00oO/o0000O0;Lo00o00oO/o0000O0;[F)V

    .line 36
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    iget v3, v2, Lo00o00oO/o0000oo;->OooO00o:F

    aput v3, v1, v9

    .line 37
    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v3, 0x1

    aput v2, v1, v3

    goto/16 :goto_2

    :cond_4
    const/4 v10, 0x3

    if-ne v1, v10, :cond_7

    const/4 v10, 0x2

    if-ne v2, v10, :cond_5

    .line 38
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    invoke-virtual {v1, v3, v4, v15, v14}, Lo00o00oO/o0000O0;->OooOOo(FFFF)V

    .line 39
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0O0:Lo00o00oO/o0000;

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    iget-object v3, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0oO:[F

    invoke-virtual {v1, v2, v3, v4}, Lo00o00oO/o0000;->OooO0Oo(Lo00o00oO/o0000O0;Lo00o00oO/o0000O0;[F)V

    .line 40
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    iget v3, v2, Lo00o00oO/o0000oo;->OooO00o:F

    aput v3, v1, v9

    .line 41
    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v7, 0x1

    aput v2, v1, v7

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x3

    const/4 v7, 0x1

    if-ne v2, v1, :cond_6

    .line 42
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    sub-float/2addr v5, v3

    aput v5, v1, v9

    mul-float/2addr v2, v6

    sub-float/2addr v2, v4

    .line 43
    aput v2, v1, v7

    goto/16 :goto_2

    .line 44
    :cond_6
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    invoke-virtual {v1, v3, v4, v15, v14}, Lo00o00oO/o0000O0;->OooOOo(FFFF)V

    .line 45
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0OO:Lo00o00oO/o0000;

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o0:Lo00o00oO/o0000O0;

    iget-object v3, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0oO:[F

    invoke-virtual {v1, v2, v3, v4}, Lo00o00oO/o0000;->OooO0Oo(Lo00o00oO/o0000O0;Lo00o00oO/o0000O0;[F)V

    .line 46
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0o:Lo00o00oO/o0000O0;

    iget v3, v2, Lo00o00oO/o0000oo;->OooO00o:F

    aput v3, v1, v9

    .line 47
    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v3, 0x1

    aput v2, v1, v3

    goto/16 :goto_2

    :cond_7
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v11, 0x4

    if-ne v1, v11, :cond_9

    sub-float v1, v3, v5

    mul-float v3, v1, v1

    sub-float/2addr v4, v6

    mul-float v7, v4, v4

    add-float/2addr v3, v7

    float-to-double v7, v3

    .line 48
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v3, v7

    div-float/2addr v1, v3

    float-to-double v7, v1

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    cmpl-float v1, v4, v15

    if-lez v1, :cond_8

    const/4 v10, 0x1

    goto :goto_0

    :cond_8
    const/4 v10, -0x1

    :goto_0
    int-to-double v10, v10

    mul-double/2addr v7, v10

    double-to-float v1, v7

    .line 50
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getSectionCount()I

    move-result v4

    int-to-double v7, v4

    div-double v16, v16, v7

    int-to-double v7, v2

    mul-double v16, v16, v7

    float-to-double v1, v1

    add-double v1, v1, v16

    .line 51
    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    float-to-double v7, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v7

    float-to-double v12, v5

    add-double/2addr v10, v12

    double-to-float v3, v10

    aput v3, v4, v9

    .line 52
    iget-object v3, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v7, v1

    float-to-double v1, v6

    add-double/2addr v7, v1

    double-to-float v1, v7

    const/4 v2, 0x1

    aput v1, v3, v2

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x5

    if-ne v1, v11, :cond_c

    sub-float v1, v3, v5

    float-to-double v10, v1

    sub-float v1, v4, v6

    float-to-double v12, v1

    .line 53
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    .line 54
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getDaturaCount()I

    move-result v14

    if-ge v2, v14, :cond_a

    div-double/2addr v10, v12

    .line 55
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-double v7, v1

    mul-double/2addr v3, v7

    double-to-float v1, v3

    .line 56
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getDaturaCount()I

    move-result v3

    int-to-double v3, v3

    div-double v16, v16, v3

    int-to-double v2, v2

    mul-double v16, v16, v2

    float-to-double v1, v1

    add-double v1, v1, v16

    .line 57
    iget-object v3, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v12

    float-to-double v4, v5

    add-double/2addr v7, v4

    double-to-float v4, v7

    aput v4, v3, v9

    .line 58
    iget-object v3, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v12, v1

    float-to-double v1, v6

    add-double/2addr v12, v1

    double-to-float v1, v12

    const/4 v2, 0x1

    aput v1, v3, v2

    goto/16 :goto_2

    .line 59
    :cond_a
    new-instance v1, Lo00o00oO/o0000;

    invoke-direct {v1}, Lo00o00oO/o0000;-><init>()V

    .line 60
    invoke-virtual {v1}, Lo00o00oO/o0000;->OooOO0()V

    .line 61
    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v10

    invoke-virtual {v1, v15, v10, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    .line 62
    invoke-virtual {v1, v11, v10, v11}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 63
    invoke-virtual {v1, v5, v8, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 64
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getAngle()F

    move-result v14

    invoke-virtual {v1, v14, v15, v15, v10}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 65
    invoke-virtual {v1, v10, v11, v11}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 66
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getAngle()F

    move-result v14

    invoke-virtual {v1, v14, v15, v15, v11}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    neg-float v14, v5

    neg-float v8, v8

    .line 67
    invoke-virtual {v1, v14, v8, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 68
    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v7

    invoke-virtual {v1, v15, v7, v15}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 69
    invoke-virtual {v1, v11, v10, v11}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    .line 70
    new-instance v7, Lo00o00oO/o0000O0;

    invoke-direct {v7, v3, v4, v15, v11}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v1, v7}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v1

    .line 71
    iget v3, v1, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v3, v5

    float-to-double v3, v3

    div-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v1, v6

    cmpl-float v1, v1, v15

    if-lez v1, :cond_b

    const/4 v10, 0x1

    goto :goto_1

    :cond_b
    const/4 v10, -0x1

    :goto_1
    int-to-double v7, v10

    mul-double/2addr v3, v7

    .line 72
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getDaturaCount()I

    move-result v1

    int-to-double v7, v1

    div-double v16, v16, v7

    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getDaturaCount()I

    move-result v1

    sub-int v1, v2, v1

    int-to-double v1, v1

    mul-double v16, v16, v1

    add-double v3, v3, v16

    .line 73
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v12

    float-to-double v10, v5

    add-double/2addr v7, v10

    double-to-float v2, v7

    aput v2, v1, v9

    .line 74
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v12, v2

    float-to-double v2, v6

    add-double/2addr v12, v2

    double-to-float v2, v12

    const/4 v5, 0x1

    aput v2, v1, v5

    goto :goto_2

    :cond_c
    const/4 v5, 0x1

    .line 75
    iget-object v1, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    aput v3, v1, v9

    .line 76
    aput v4, v1, v5

    :goto_2
    return-void
.end method

.method public OooO0O0(FF)V
    .locals 0

    return-void
.end method

.method public final OooO0OO()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move v0, v1

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterX()F

    move-result v3

    .line 8
    iget-object v4, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterY()F

    move-result v4

    .line 9
    invoke-virtual {p0, v3, v4}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo0(FF)[F

    move-result-object v3

    .line 10
    aget v4, v3, v1

    const/4 v5, 0x1

    .line 11
    aget v3, v3, v5

    .line 12
    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v6, v7}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo0(FF)[F

    move-result-object v6

    .line 13
    aget v7, v6, v1

    .line 14
    aget v6, v6, v5

    sub-float/2addr v7, v4

    sub-float/2addr v6, v3

    float-to-double v3, v6

    float-to-double v6, v7

    .line 15
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    .line 16
    iget-object v6, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    .line 17
    sget-object v7, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->SCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    if-eq v6, v7, :cond_0

    sget-object v7, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->VSCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    if-eq v6, v7, :cond_0

    sget-object v7, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;->HSCALE:Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    if-ne v6, v7, :cond_1

    :cond_0
    const-wide v6, 0x3fe921fb54442d18L    # 0.7853981633974483

    sub-double/2addr v3, v6

    .line 18
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 20
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v7, v2}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v2

    .line 21
    aget v4, v2, v1

    .line 22
    aget v2, v2, v5

    .line 23
    iget v5, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO:F

    sub-float v7, v4, v5

    sub-float v8, v2, v5

    add-float v9, v4, v5

    add-float/2addr v5, v2

    sub-float/2addr v7, v4

    mul-float v10, v7, v3

    sub-float/2addr v8, v2

    mul-float v11, v8, v6

    sub-float v12, v10, v11

    add-float/2addr v12, v4

    mul-float/2addr v8, v3

    mul-float/2addr v7, v6

    add-float v13, v8, v7

    add-float/2addr v13, v2

    sub-float/2addr v5, v2

    mul-float v14, v5, v6

    sub-float/2addr v10, v14

    add-float/2addr v10, v4

    mul-float/2addr v5, v3

    add-float/2addr v7, v5

    add-float/2addr v7, v2

    sub-float/2addr v9, v4

    mul-float/2addr v3, v9

    sub-float v11, v3, v11

    add-float/2addr v11, v4

    mul-float/2addr v9, v6

    add-float/2addr v8, v9

    add-float/2addr v8, v2

    sub-float/2addr v3, v14

    add-float/2addr v3, v4

    add-float/2addr v5, v9

    add-float/2addr v5, v2

    .line 24
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 25
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 26
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 27
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 28
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 29
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 30
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 31
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 32
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 33
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 34
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 35
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 36
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 37
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 38
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 39
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 40
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 41
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 42
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oO:Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0O:[F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move v2, v1

    :goto_1
    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    .line 43
    iget-object v3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO:Ljava/nio/FloatBuffer;

    int-to-float v4, v0

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 44
    iget-object v3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0:Ljava/nio/FloatBuffer;

    iget-object v4, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/deformationType/ImgDeformation$PtIconType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public OooO0Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoOO:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final OooO0o(FFF)Lnet/huanci/paintlib/deformation/geometry/PointDef;
    .locals 11

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p3, v0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    .line 2
    iget-object v4, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 3
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v5

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v7}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v5

    .line 4
    aget v6, v5, v1

    sub-float v6, p1, v6

    iput v6, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo:F

    const/4 v7, 0x1

    .line 5
    aget v5, v5, v7

    sub-float v5, p2, v5

    iput v5, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO0:F

    float-to-double v5, v6

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 6
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget v9, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO0:F

    float-to-double v9, v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    cmpg-float v6, v5, p3

    if-gtz v6, :cond_0

    .line 7
    iput v3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO:I

    move-object v2, v4

    move p3, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public OooO0o0(FF)[F
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo00o0o00/o000OOo;->Oooo00O(FF)[F

    move-result-object p1

    return-object p1
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getDaturaCount()I

    move-result v0

    return v0
.end method

.method public OooO0oo(Landroid/graphics/Rect;IILnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)Ljava/util/ArrayList;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "II",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v12

    if-nez v12, :cond_1

    return-object v0

    :cond_1
    const/4 v13, 0x0

    move v0, v13

    .line 2
    :goto_0
    iget-object v1, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 3
    iget-object v1, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    invoke-virtual {v0, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    .line 5
    iget-object v1, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    invoke-virtual {v1, v13, v13, v10, v11}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_1

    .line 7
    :cond_3
    iget-object v1, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 8
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterX()F

    move-result v14

    .line 9
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterY()F

    move-result v15

    const/4 v7, 0x3

    const/4 v6, 0x4

    const/16 v16, 0x2

    if-ne v12, v7, :cond_4

    move/from16 v17, v6

    goto :goto_3

    :cond_4
    if-ne v12, v6, :cond_5

    .line 10
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getSectionCount()I

    move-result v1

    :goto_2
    move/from16 v17, v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x5

    if-ne v12, v1, :cond_6

    .line 11
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getDaturaCount()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_6
    move/from16 v17, v16

    :goto_3
    move/from16 v18, v0

    move v5, v13

    :goto_4
    const/16 v19, 0x1

    add-int/lit8 v0, v17, -0x1

    if-ge v5, v0, :cond_8

    add-int/lit8 v20, v5, 0x1

    .line 12
    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    move-object/from16 v0, p0

    move v1, v12

    move/from16 v2, v20

    move/from16 v21, v5

    move v5, v14

    move v6, v15

    move/from16 v22, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o(IIFFFFLnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)V

    .line 13
    iget-object v0, v8, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    aget v7, v0, v13

    .line 14
    aget v6, v0, v19

    .line 15
    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    move-object/from16 v0, p0

    move/from16 v23, v6

    move v6, v15

    move/from16 v24, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o(IIFFFFLnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)V

    .line 16
    iget-object v0, v8, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    aget v7, v0, v13

    .line 17
    aget v6, v0, v19

    .line 18
    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    move-object/from16 v0, p0

    move/from16 v25, v6

    move v6, v15

    move/from16 v26, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o(IIFFFFLnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)V

    .line 19
    iget-object v0, v8, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    aget v7, v0, v13

    .line 20
    aget v6, v0, v19

    .line 21
    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    move-object/from16 v0, p0

    move/from16 v27, v6

    move v6, v15

    move/from16 v28, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o(IIFFFFLnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)V

    .line 22
    iget-object v0, v8, Lnet/huanci/paintlib/module/o000oOoO;->Oooo0:[F

    aget v1, v0, v13

    .line 23
    aget v0, v0, v19

    const/4 v2, 0x4

    new-array v3, v2, [D

    move/from16 v4, v24

    float-to-double v4, v4

    aput-wide v4, v3, v13

    move/from16 v6, v26

    float-to-double v6, v6

    aput-wide v6, v3, v19

    move/from16 v24, v12

    move/from16 v13, v28

    float-to-double v12, v13

    aput-wide v12, v3, v16

    move/from16 v26, v14

    move/from16 v28, v15

    float-to-double v14, v1

    aput-wide v14, v3, v22

    .line 24
    invoke-virtual {v8, v3}, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0([D)D

    move-result-wide v9

    double-to-int v1, v9

    new-array v3, v2, [D

    const/4 v9, 0x0

    aput-wide v4, v3, v9

    aput-wide v6, v3, v19

    aput-wide v12, v3, v16

    aput-wide v14, v3, v22

    .line 25
    invoke-virtual {v8, v3}, Lnet/huanci/paintlib/module/o000oOoO;->OooO([D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    new-array v4, v2, [D

    move/from16 v5, v23

    float-to-double v5, v5

    aput-wide v5, v4, v9

    move/from16 v7, v25

    float-to-double v12, v7

    aput-wide v12, v4, v19

    move/from16 v7, v27

    float-to-double v14, v7

    aput-wide v14, v4, v16

    float-to-double v9, v0

    aput-wide v9, v4, v22

    move v7, v1

    .line 26
    invoke-virtual {v8, v4}, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0([D)D

    move-result-wide v0

    double-to-int v0, v0

    new-array v1, v2, [D

    const/4 v4, 0x0

    aput-wide v5, v1, v4

    aput-wide v12, v1, v19

    aput-wide v14, v1, v16

    aput-wide v9, v1, v22

    .line 27
    invoke-virtual {v8, v1}, Lnet/huanci/paintlib/module/o000oOoO;->OooO([D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    .line 28
    iget-object v5, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooO:Ljava/util/ArrayList;

    move/from16 v13, v21

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    .line 29
    invoke-virtual {v5, v7, v0, v3, v1}, Landroid/graphics/Rect;->union(IIII)V

    move/from16 v0, p2

    .line 30
    invoke-virtual {v5, v4, v4, v0, v11}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 31
    iget-object v1, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 32
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v1, v3

    int-to-float v1, v1

    add-float v18, v18, v1

    goto :goto_5

    .line 33
    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    :goto_5
    move-object/from16 v9, p1

    move v10, v0

    move v6, v2

    move v13, v4

    move/from16 v5, v20

    move/from16 v7, v22

    move/from16 v12, v24

    move/from16 v14, v26

    move/from16 v15, v28

    goto/16 :goto_4

    .line 34
    :cond_8
    iget-object v0, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float v18, v18, v1

    cmpg-float v0, v0, v18

    if-gez v0, :cond_9

    .line 35
    iget-object v0, v8, Lnet/huanci/paintlib/module/o000oOoO;->Oooo000:Ljava/util/ArrayList;

    return-object v0

    .line 36
    :cond_9
    iget-object v0, v8, Lnet/huanci/paintlib/module/o000oOoO;->OooOooO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final varargs OooOO0([D)D
    .locals 7

    const/4 v0, 0x0

    .line 1
    aget-wide v1, p1, v0

    .line 2
    array-length v3, p1

    :goto_0
    if-ge v0, v3, :cond_1

    aget-wide v4, p1, v0

    cmpg-double v6, v4, v1

    if-gez v6, :cond_0

    move-wide v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public OooOO0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getStartPtSection()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public OooOO0o()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoOO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOOO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v0

    return v0
.end method

.method public OooOOO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo0:Z

    return v0
.end method

.method public OooOOOO()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO:F

    const/high16 v1, 0x42b40000    # 90.0f

    sub-float/2addr v0, v1

    neg-float v0, v0

    return v0
.end method

.method public OooOOOo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOOo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getSectionCount()I

    move-result v0

    return v0
.end method

.method public OooOOo0(FF)[F
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object p1

    return-object p1
.end method

.method public OooOOoo(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoOO:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0o0:Lo00o00Oo/OooOOO;

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_1

    .line 3
    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 4
    new-instance v4, Lo00o00Oo/OooOOO;

    sget v5, Lnet/huanci/paintlib/R$drawable;->canvas_common:I

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v4, v5}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0o0:Lo00o00Oo/OooOOO;

    .line 5
    new-instance v4, Lo00o00Oo/OooOOO;

    sget v5, Lnet/huanci/paintlib/R$drawable;->canvas_rotate:I

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v4, v2}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0o:Lo00o00Oo/OooOOO;

    .line 6
    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0o0:Lo00o00Oo/OooOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    iput v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO:F

    .line 7
    :cond_1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v2

    .line 8
    iget-boolean v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0:Z

    const/4 v5, 0x1

    if-nez v4, :cond_2

    .line 9
    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OooOO0O()F

    move-result v6

    div-float/2addr v6, v3

    invoke-virtual {v4, v6}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setCenterX(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 10
    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v6

    div-float/2addr v6, v3

    invoke-virtual {v4, v6}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setCenterY(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 11
    iput-boolean v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0:Z

    .line 12
    :cond_2
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0()F

    move-result v3

    .line 13
    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterX()F

    move-result v4

    iget-object v6, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterY()F

    move-result v6

    invoke-virtual {v2, v4, v6}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v4

    const/4 v6, 0x0

    .line 14
    aget v7, v4, v6

    .line 15
    aget v4, v4, v5

    div-float v8, v7, v3

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v10, v4, v3

    sub-float/2addr v9, v10

    .line 16
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OooO()F

    move-result v10

    const/4 v11, 0x2

    .line 17
    iget v12, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO:F

    .line 18
    iget-object v13, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v13

    const/4 v14, 0x4

    if-ne v13, v14, :cond_3

    .line 19
    iget-object v11, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getSectionCount()I

    move-result v11

    goto :goto_0

    .line 20
    :cond_3
    iget-object v13, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v13

    const/4 v15, 0x5

    if-ne v13, v15, :cond_4

    .line 21
    iget-object v11, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getDaturaCount()I

    move-result v11

    goto :goto_0

    .line 22
    :cond_4
    iget-object v13, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v13

    if-ne v13, v5, :cond_5

    const/high16 v13, 0x42b40000    # 90.0f

    sub-float/2addr v12, v13

    goto :goto_0

    .line 23
    :cond_5
    iget-object v13, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v13

    const/4 v15, 0x3

    if-ne v13, v15, :cond_6

    move v11, v14

    :cond_6
    :goto_0
    move v13, v6

    :goto_1
    if-ge v13, v11, :cond_b

    neg-float v15, v10

    add-float/2addr v15, v12

    int-to-float v14, v11

    const/high16 v16, 0x43b40000    # 360.0f

    div-float v14, v16, v14

    int-to-float v6, v13

    mul-float/2addr v14, v6

    add-float/2addr v15, v14

    rem-float v15, v15, v16

    const/4 v6, 0x0

    cmpg-float v6, v15, v6

    if-gez v6, :cond_7

    add-float v15, v15, v16

    .line 24
    :cond_7
    iget-object v6, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0O0:[F

    move-object/from16 v16, v6

    float-to-double v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v16, v13

    .line 25
    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0OO:[F

    iget-object v6, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0O0:[F

    aget v6, v6, v13

    mul-float/2addr v6, v8

    sub-float v6, v9, v6

    aput v6, v5, v13

    .line 26
    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0Oo:[F

    aput v15, v5, v13

    if-nez v13, :cond_a

    .line 27
    iget v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0O:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_8

    iget v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo00O:F

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0O()F

    move-result v6

    cmpl-float v5, v5, v6

    if-nez v5, :cond_8

    iget v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo00o:F

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0()F

    move-result v6

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_9

    .line 28
    :cond_8
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0O()F

    move-result v5

    iput v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo00O:F

    .line 29
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0()F

    move-result v5

    iput v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->Oooo00o:F

    .line 30
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0O()F

    move-result v5

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v5, v6

    iput v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0O:F

    .line 31
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0O()F

    move-result v5

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO0()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x40a00000    # 5.0f

    div-float/2addr v5, v6

    iput v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0o:F

    :cond_9
    const/high16 v5, 0x43340000    # 180.0f

    add-float/2addr v15, v5

    float-to-double v5, v7

    float-to-double v14, v15

    .line 32
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move/from16 v19, v7

    iget v7, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0O:F

    move/from16 v20, v8

    float-to-double v7, v7

    mul-double v17, v17, v7

    sub-double v5, v5, v17

    double-to-float v5, v5

    float-to-double v6, v4

    .line 33
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    iget v8, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0O:F

    move/from16 v17, v3

    move/from16 v18, v4

    float-to-double v3, v8

    mul-double/2addr v14, v3

    add-double/2addr v6, v14

    double-to-float v3, v6

    .line 34
    invoke-virtual {v0, v5, v3}, Lnet/huanci/paintlib/module/o000oOoO;->OooO0o0(FF)[F

    move-result-object v3

    .line 35
    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    const/4 v6, 0x0

    aget v7, v3, v6

    aget v3, v3, v5

    invoke-virtual {v4, v7, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    :cond_a
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v8

    const/4 v6, 0x0

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v7, v19

    move/from16 v8, v20

    const/4 v5, 0x1

    const/4 v14, 0x4

    goto/16 :goto_1

    :cond_b
    move/from16 v17, v3

    move/from16 v20, v8

    .line 36
    iget-object v3, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v4, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterX()F

    move-result v4

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/o000oOoO;->OooO0OO()V

    .line 38
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo()Lo00o0O0O/o000OO0O;

    move-result-object v3

    .line 39
    invoke-virtual {v3, v1}, Lo00o0O0O/o000O;->OooO0o(I)V

    const/16 v4, 0xbe2

    .line 40
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v5, 0x303

    const/4 v6, 0x1

    .line 41
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 42
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OooO0oO()[F

    move-result-object v5

    invoke-virtual {v3, v5}, Lo00o0O0O/o000OO0O;->OooOoO([F)Lo00o0O0O/o000OO0O;

    move-result-object v5

    .line 43
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OooOOo0()Ljava/nio/FloatBuffer;

    move-result-object v6

    const/16 v7, 0xc

    invoke-virtual {v5, v6, v7}, Lo00o0O0O/o000OO0O;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000OO0O;

    move-result-object v5

    .line 44
    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OoooO()Ljava/nio/FloatBuffer;

    move-result-object v2

    const/16 v6, 0x12

    invoke-virtual {v5, v2, v6}, Lo00o0O0O/o000OO0O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000OO0O;

    move-result-object v2

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0OO:[F

    .line 45
    invoke-virtual {v2, v5}, Lo00o0O0O/o000OO0O;->OooOo0O([F)Lo00o0O0O/o000OO0O;

    move-result-object v2

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0O0:[F

    .line 46
    invoke-virtual {v2, v5}, Lo00o0O0O/o000OO0O;->OooOo([F)Lo00o0O0O/o000OO0O;

    move-result-object v2

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0Oo:[F

    .line 47
    invoke-virtual {v2, v5}, Lo00o0O0O/o000OO0O;->OooOoOO([F)Lo00o0O0O/o000OO0O;

    move-result-object v2

    .line 48
    invoke-virtual {v2, v11}, Lo00o0O0O/o000OO0O;->OooOo0o(I)Lo00o0O0O/o000OO0O;

    move-result-object v2

    move/from16 v5, v20

    .line 49
    invoke-virtual {v2, v5, v9}, Lo00o0O0O/o000OO0O;->OooOOoo(FF)Lo00o0O0O/o000OO0O;

    move-result-object v2

    move/from16 v5, v17

    .line 50
    invoke-virtual {v2, v5}, Lo00o0O0O/o000OO0O;->OooOoO0(F)Lo00o0O0O/o000OO0O;

    const/4 v2, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 51
    invoke-static {v5, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 52
    invoke-virtual {v3}, Lo00o0O0O/o000OO0O;->OooOOo()V

    .line 53
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo0:Z

    if-nez v2, :cond_c

    .line 54
    iget-object v2, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 55
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/o000OOo;->OooOo0o()Lo00o0O0O/o0000O0O;

    move-result-object v3

    .line 56
    invoke-virtual {v3, v1}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 57
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v1

    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooO0oO()[F

    move-result-object v1

    invoke-virtual {v3, v1}, Lo00o0O0O/o0000O0O;->OooOo0O([F)Lo00o0O0O/o0000O0O;

    move-result-object v1

    iget v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO:I

    .line 58
    invoke-virtual {v1, v5}, Lo00o0O0O/o0000O0O;->OooOo0o(I)Lo00o0O0O/o0000O0O;

    move-result-object v1

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0o:Lo00o00Oo/OooOOO;

    .line 59
    invoke-virtual {v5}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v5

    invoke-virtual {v1, v5}, Lo00o0O0O/o0000O0O;->OooOoo0(I)Lo00o0O0O/o0000O0O;

    move-result-object v1

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0o0:Lo00o00Oo/OooOOO;

    .line 60
    invoke-virtual {v5}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v5

    invoke-virtual {v1, v5}, Lo00o0O0O/o0000O0O;->OooOoO(I)Lo00o0O0O/o0000O0O;

    move-result-object v1

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO:Ljava/nio/FloatBuffer;

    mul-int/lit8 v6, v2, 0x6

    .line 61
    invoke-virtual {v1, v5, v6}, Lo00o0O0O/o0000O0O;->OooOo(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0O;

    move-result-object v1

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooOO0:Ljava/nio/FloatBuffer;

    .line 62
    invoke-virtual {v1, v5, v6}, Lo00o0O0O/o0000O0O;->OooOoO0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0O;

    move-result-object v1

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oo:Ljava/nio/FloatBuffer;

    mul-int/lit8 v8, v2, 0x12

    .line 63
    invoke-virtual {v1, v5, v8}, Lo00o0O0O/o0000O0O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0O;

    move-result-object v1

    iget-object v5, v0, Lnet/huanci/paintlib/module/o000oOoO;->OooO0oO:Ljava/nio/FloatBuffer;

    mul-int/2addr v2, v7

    .line 64
    invoke-virtual {v1, v5, v2}, Lo00o0O0O/o0000O0O;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0O;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    .line 65
    invoke-virtual {v1, v2}, Lo00o0O0O/o0000O0O;->OooOOoo(F)Lo00o0O0O/o0000O0O;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 66
    invoke-static {v1, v2, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 67
    invoke-virtual {v3}, Lo00o0O0O/o0000O0O;->OooOOo()V

    .line 68
    :cond_c
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_d
    :goto_3
    return-void
.end method

.method public OooOo(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoOO:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo:Lnet/huanci/paintlib/module/o000oOoO$OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lnet/huanci/paintlib/module/o000oOoO$OooO00o;->OooO00o(Z)V

    :cond_0
    return-void
.end method

.method public OooOo0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setStartPtSection(Z)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    return-void
.end method

.method public OooOo00(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setCenterX(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setCenterY(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    return-void
.end method

.method public OooOo0O(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0:Z

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getAngle()F

    move-result p1

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO:F

    return-void
.end method

.method public OooOo0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo0:Z

    return-void
.end method

.method public OooOoO(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    if-ne p2, v2, :cond_0

    if-ne v0, v1, :cond_0

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_0
    if-ne p2, v1, :cond_4

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    sub-int p2, v0, p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 2
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setMirrorType(I)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    return-void
.end method

.method public OooOoO0(Lnet/huanci/paintlib/module/o000oOoO$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo:Lnet/huanci/paintlib/module/o000oOoO$OooO00o;

    return-void
.end method

.method public OooOoOO(F)V
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr p1, v0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO:F

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setAngle(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    return-void
.end method

.method public OooOoo(FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoOO:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO:F

    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/module/o000oOoO;->OooO0o(FFF)Lnet/huanci/paintlib/deformation/geometry/PointDef;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 3
    iput p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo0:F

    .line 4
    iput p2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo:F

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo:Lnet/huanci/paintlib/module/o000oOoO$OooO00o;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lnet/huanci/paintlib/module/o000oOoO$OooO00o;->OooO0OO()V

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOoo0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getMirrorType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setDaturaCount(I)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setSectionCount(I)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    :goto_0
    return-void
.end method

.method public OooOooO()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoOO:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo:Lnet/huanci/paintlib/module/o000oOoO$OooO00o;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lnet/huanci/paintlib/module/o000oOoO$OooO00o;->OooO0O0()V

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO:I

    .line 6
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo00:Z

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method public OooOooo(FF)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoOO:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo0:F

    sub-float v0, p1, v0

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo:F

    sub-float v1, p2, v1

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 5
    iget-boolean v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo00:Z

    if-nez v2, :cond_1

    mul-float v2, v0, v0

    mul-float v4, v1, v1

    add-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget v2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOoo:F

    float-to-double v6, v2

    cmpl-double v2, v4, v6

    if-ltz v2, :cond_2

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/huanci/paintlib/module/o000oOoO;->Oooo000(FFFF)V

    .line 7
    iput p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo0:F

    .line 8
    iput p2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo:F

    .line 9
    iput-boolean v3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo00:Z

    :cond_2
    return v3

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Oooo000(FFFF)V
    .locals 10

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterX()F

    move-result p2

    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterY()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object p1

    .line 3
    aget p2, p1, v1

    .line 4
    aget p1, p1, v2

    .line 5
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOO0O()F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    .line 6
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lo00o0o00/o000OOo;->OooO0oo()F

    move-result v4

    div-float/2addr v4, v3

    .line 7
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    invoke-virtual {v3, v0, v4}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    add-float/2addr p2, p3

    add-float/2addr p1, p4

    .line 8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lo00o0o00/o000OOo;->Oooo00O(FF)[F

    move-result-object p1

    .line 9
    iget-object p2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    aget p3, p1, v1

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setCenterX(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 10
    iget-object p2, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    aget p1, p1, v2

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setCenterY(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object p3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterX()F

    move-result p3

    .line 12
    iget-object p4, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {p4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->getCenterY()F

    move-result p4

    .line 13
    invoke-virtual {p0, p3, p4}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo0(FF)[F

    move-result-object p3

    .line 14
    aget p4, p3, v1

    .line 15
    aget p3, p3, v2

    .line 16
    iget v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo0:F

    sub-float/2addr v0, p4

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOo:F

    sub-float/2addr v1, p3

    sub-float v3, p1, p4

    sub-float v4, p2, p3

    mul-float v5, v0, v4

    mul-float v6, v3, v1

    sub-float/2addr v5, v6

    mul-float v6, v0, v0

    mul-float v7, v1, v1

    add-float/2addr v6, v7

    float-to-double v6, v6

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-float v8, v3, v3

    mul-float v9, v4, v4

    add-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    const-wide/16 v8, 0x0

    cmpl-double v8, v6, v8

    if-eqz v8, :cond_4

    mul-float/2addr v0, v3

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr v0, v6

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpg-double v6, v0, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-gez v6, :cond_1

    move-wide v0, v3

    goto :goto_0

    :cond_1
    cmpl-double v3, v0, v7

    if-lez v3, :cond_2

    move-wide v0, v7

    .line 19
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    const/4 v3, 0x0

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    neg-double v0, v0

    .line 20
    :goto_1
    iget v3, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO:F

    float-to-double v3, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    sub-double/2addr v3, v0

    double-to-float v0, v3

    iput v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO:F

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOo:Lnet/huanci/paintlib/deformation/geometry/PointDef;

    iget-object v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoo:Lnet/huanci/paintlib/module/o000oOoO$OooO00o;

    if-eqz v0, :cond_4

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO:F

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/o000oOoO$OooO00o;->onRotate(F)V

    .line 23
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    invoke-virtual {p0}, Lnet/huanci/paintlib/module/o000oOoO;->OooOOOO()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->setAngle(F)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 24
    iget v0, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0o:F

    iget v1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo:F

    sub-float v2, p1, v1

    sub-float/2addr v2, p4

    sub-float/2addr p1, v1

    sub-float/2addr p1, p4

    mul-float/2addr v2, p1

    iget p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOoO0:F

    sub-float p4, p2, p1

    sub-float/2addr p4, p3

    sub-float/2addr p2, p1

    sub-float/2addr p2, p3

    mul-float/2addr p4, p2

    add-float/2addr v2, p4

    float-to-double p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0O:F

    :goto_2
    return-void
.end method
