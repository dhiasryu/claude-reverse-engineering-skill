.class public Lnet/huanci/paintlib/module/TouchModule;
.super Ljava/lang/Object;
.source "TouchModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/TouchModule$SmoothType;
    }
.end annotation


# instance fields
.field public final OooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/layer/HSJPath$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

.field public OooO0O0:F

.field public OooO0OO:I

.field public final OooO0Oo:F

.field public OooO0o:I

.field public OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

.field public OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

.field public final OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/layer/HSJPath$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

.field public OooOO0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

.field public OooOO0o:I

.field public OooOOO:F

.field public OooOOO0:F

.field public OooOOOO:F

.field public OooOOOo:F

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:Z

.field public OooOo:Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOo00:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

.field public OooOo0o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

.field public OooOoO:F

.field public OooOoO0:F

.field public OooOoOO:F

.field public OooOoo:F

.field public OooOoo0:F

.field public OooOooO:Z

.field public OooOooo:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0Oo:F

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Lo00o00o0/OooO0o;->Oooooo()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 7
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    iput-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 8
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    iput-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 9
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    iput-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    goto :goto_0

    .line 10
    :cond_2
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->None:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    iput-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    .line 11
    :goto_0
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o000O0o()I

    move-result v1

    iput v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    .line 12
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o000000o()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;Lnet/huanci/paintlib/model/DrawModel$DrawPoint;FI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/module/TouchModule;->OooOOOo(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;Lnet/huanci/paintlib/model/DrawModel$DrawPoint;FI)V

    return-void
.end method

.method private synthetic OooOOOo(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;Lnet/huanci/paintlib/model/DrawModel$DrawPoint;FI)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v4

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result p2

    int-to-float v6, p2

    int-to-float v7, p4

    iget-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {p2}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenTaper()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    move v8, p2

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    .line 3
    invoke-virtual/range {v0 .. v8}, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;FFFFFFZ)V

    return-void
.end method

.method public static OooOo0(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr p0, v0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public OooO()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    return v0
.end method

.method public OooO0O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooO0OO()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOooO:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo:F

    return-void
.end method

.method public OooO0Oo(I)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOooO:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoo0()Lo00o0O0O/o000OO;

    move-result-object v3

    move/from16 v4, p1

    .line 4
    invoke-virtual {v3, v4}, Lo00o0O0O/o000O;->OooO0o(I)V

    const/4 v4, 0x6

    new-array v5, v4, [F

    .line 5
    iget v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO0:F

    const/4 v7, 0x0

    aput v6, v5, v7

    iget v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO:F

    const/4 v8, 0x1

    aput v6, v5, v8

    const/4 v6, 0x2

    aput v2, v5, v6

    iget v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoOO:F

    const/4 v9, 0x3

    aput v8, v5, v9

    const/4 v8, 0x4

    iget v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo0:F

    aput v10, v5, v8

    const/4 v8, 0x5

    aput v2, v5, v8

    const/16 v8, 0x18

    .line 6
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v8

    .line 7
    invoke-virtual {v8, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {v8, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 9
    iget v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO0:F

    iget v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoOO:F

    sub-float v11, v5, v10

    cmpl-float v11, v11, v2

    if-eqz v11, :cond_0

    .line 10
    iget v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO:F

    iget v13, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo0:F

    sub-float/2addr v11, v13

    sub-float/2addr v5, v10

    div-float/2addr v11, v5

    float-to-double v13, v11

    const-wide/high16 v15, -0x4020000000000000L    # -0.5

    cmpg-double v5, v13, v15

    if-gez v5, :cond_0

    const/high16 v5, -0x40000000    # -2.0f

    cmpl-float v5, v11, v5

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v5, -0x1000000

    .line 11
    invoke-static {v5}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v5

    invoke-virtual {v3, v5}, Lo00o0O0O/o000OO;->OooOo00([F)Lo00o0O0O/o000OO;

    move-result-object v5

    const/4 v10, -0x1

    .line 12
    invoke-static {v10}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v10

    invoke-virtual {v5, v10}, Lo00o0O0O/o000OO;->OooOo0([F)Lo00o0O0O/o000OO;

    move-result-object v5

    .line 13
    invoke-virtual {v5, v8, v4}, Lo00o0O0O/o000OO;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000OO;

    move-result-object v4

    .line 14
    invoke-virtual {v1}, Lo00o0o00/o000OOo;->OooO0oO()[F

    move-result-object v1

    invoke-virtual {v4, v1}, Lo00o0O0O/o000OO;->OooOo([F)Lo00o0O0O/o000OO;

    move-result-object v1

    const/high16 v4, 0x40c00000    # 6.0f

    .line 15
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Lo00o0O0O/o000OO;->OooOOoo(F)Lo00o0O0O/o000OO;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v11}, Lo00o0O0O/o000OO;->OooOo0o(F)Lo00o0O0O/o000OO;

    .line 17
    invoke-static {v9, v7, v6}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    const/16 v1, 0x48

    const/16 v5, 0xdb

    const/16 v6, 0x36c

    .line 18
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    .line 19
    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const v8, 0x40c90fd0

    .line 20
    iget v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO0:F

    iget v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo:F

    sub-float v13, v10, v11

    .line 21
    iget v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO:F

    sub-float v15, v14, v11

    add-float/2addr v10, v11

    add-float/2addr v14, v11

    sub-float v11, v10, v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v11, v11, v16

    .line 22
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float v17, v14, v15

    div-float v17, v17, v16

    .line 23
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v13, v10

    div-float v13, v13, v16

    add-float/2addr v15, v14

    div-float v15, v15, v16

    move v10, v7

    :goto_1
    if-gt v10, v1, :cond_1

    move-object/from16 v16, v3

    float-to-double v2, v13

    move/from16 v18, v13

    float-to-double v12, v11

    int-to-float v14, v10

    mul-float/2addr v14, v8

    int-to-float v8, v1

    div-float/2addr v14, v8

    float-to-double v7, v14

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v12, v12, v19

    add-double/2addr v2, v12

    double-to-float v2, v2

    float-to-double v12, v15

    move v14, v10

    float-to-double v9, v4

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v9, v7

    add-double/2addr v12, v9

    double-to-float v7, v12

    .line 26
    invoke-virtual {v6, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 27
    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/4 v2, 0x0

    .line 28
    invoke-virtual {v6, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v10, v14, 0x1

    move-object/from16 v3, v16

    move/from16 v13, v18

    const/4 v7, 0x0

    const v8, 0x40c90fd0

    const/4 v9, 0x3

    goto :goto_1

    :cond_1
    move-object v7, v3

    .line 29
    invoke-virtual {v7, v6, v5}, Lo00o0O0O/o000OO;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000OO;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    invoke-virtual {v1, v2}, Lo00o0O0O/o000OO;->OooOo0o(F)Lo00o0O0O/o000OO;

    const/16 v1, 0x49

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 32
    invoke-virtual {v7}, Lo00o0O0O/o000OO;->OooOOo()V

    :cond_2
    return-void
.end method

.method public OooO0o()Lnet/huanci/paintlib/layer/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    return-object v0
.end method

.method public final OooO0o0(Lnet/huanci/paintlib/layer/HSJPath$OooO00o;FFFFFFZ)V
    .locals 17

    move-object/from16 v0, p0

    if-eqz p1, :cond_7

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    move/from16 v2, p8

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo(Z)V

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 4
    iget v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    .line 5
    iget-object v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v8

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v9

    mul-float/2addr v9, v3

    add-float/2addr v8, v9

    .line 6
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v2

    mul-float/2addr v2, v3

    add-float/2addr v9, v2

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0()F

    move-result v2

    .line 7
    invoke-virtual {v6, v7, v8, v9, v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO(FFFF)V

    .line 8
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    iget-object v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    .line 9
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    const/4 v6, 0x0

    move v7, v6

    .line 10
    :goto_0
    iget v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    sub-int/2addr v8, v4

    if-ge v7, v8, :cond_0

    .line 11
    iget-object v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v10

    mul-float/2addr v10, v3

    add-float/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v10

    mul-float/2addr v10, v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v11

    mul-float/2addr v11, v3

    add-float/2addr v10, v11

    .line 12
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v11

    mul-float/2addr v11, v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v2

    mul-float/2addr v2, v3

    add-float/2addr v11, v2

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0()F

    move-result v2

    .line 13
    invoke-virtual {v8, v9, v10, v11, v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO(FFFF)V

    .line 14
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v2, p4

    move v3, v4

    .line 15
    :goto_1
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    const/4 v5, 0x0

    move v7, v3

    move v8, v5

    move v11, v8

    move v12, v11

    .line 16
    :goto_2
    iget-object v13, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v7, v13, :cond_1

    .line 17
    iget-object v13, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 18
    iget v14, v13, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    add-float/2addr v8, v14

    .line 19
    iget v14, v13, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    add-float/2addr v11, v14

    .line 20
    iget v13, v13, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    add-float/2addr v12, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    move v14, v5

    move v5, v6

    :goto_3
    if-ge v5, v3, :cond_2

    .line 21
    iget-object v7, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 22
    iget v13, v7, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    add-float/2addr v8, v13

    .line 23
    iget v13, v7, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    add-float/2addr v11, v13

    .line 24
    iget v13, v7, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    add-float/2addr v12, v13

    .line 25
    invoke-virtual {v7}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0()F

    move-result v14

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    int-to-float v5, v1

    div-float v7, v8, v5

    div-float v16, v11, v5

    div-float v5, v12, v5

    .line 26
    iget-object v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    add-float v11, v9, v7

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float v13, v10, v16

    div-float/2addr v13, v12

    add-float/2addr v2, v5

    div-float/2addr v2, v12

    iget v15, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    move v12, v13

    move v13, v2

    invoke-virtual/range {v8 .. v15}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    add-int/lit8 v3, v3, 0x1

    move v2, v5

    move v9, v7

    move/from16 v10, v16

    goto :goto_1

    .line 27
    :cond_3
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move/from16 v9, p2

    move/from16 v10, p3

    .line 28
    :goto_4
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v4

    if-lez v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v5

    goto :goto_5

    :cond_5
    move/from16 v5, p5

    :goto_5
    if-lez v1, :cond_6

    .line 29
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0()F

    move-result v1

    goto :goto_6

    :cond_6
    move/from16 v1, p7

    :goto_6
    iget v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    move-object/from16 p1, v2

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v1

    move/from16 p8, v6

    .line 30
    invoke-virtual/range {p1 .. p8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    :cond_7
    return-void
.end method

.method public OooO0oO(FF)[F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo0:Lnet/huanci/paintlib/module/D3Module;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo0:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3Module;->Oooo00O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Oooooo0:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/module/D3Module;->o00000oO(FF)[F

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo00o0o00/o000OOo;->Oooo00O(FF)[F

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo()Lnet/huanci/paintlib/module/TouchModule$SmoothType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    return-object v0
.end method

.method public OooOO0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    return v0
.end method

.method public OooOO0O()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOO0:F

    return v0
.end method

.method public OooOO0o()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOOO:F

    return v0
.end method

.method public OooOOO()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOO:F

    return v0
.end method

.method public final OooOOO0(F)F
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    const/4 v1, 0x0

    :goto_0
    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    .line 2
    iget v3, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 3
    iget v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public OooOOOO()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOOo:F

    return v0
.end method

.method public final OooOOo(FFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v0

    invoke-virtual {p3, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v0

    invoke-virtual {p3, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v0

    invoke-virtual {p3, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result p1

    invoke-virtual {p3, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setRotAngle(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    .line 6
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getPressure()F

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/TouchModule;->OooOo(FFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V

    return-void
.end method

.method public final OooOOo0(FFFFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0, p3, p4, p5, p6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo(FFFF)V

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO0:F

    .line 3
    iput p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO:F

    .line 4
    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOoOO:F

    .line 5
    iput p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo0:F

    .line 6
    iget p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo:F

    return-void
.end method

.method public final OooOOoo(FFFFFI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    .line 1
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    .line 2
    iget v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO0:F

    sub-float v6, v1, v6

    iget v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO:F

    sub-float v8, v2, v8

    invoke-static {v6, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    .line 3
    iget v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo:F

    cmpl-float v9, v6, v8

    if-lez v9, :cond_1

    sub-float v8, v6, v8

    div-float/2addr v8, v6

    .line 4
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v6

    move/from16 v9, p3

    invoke-static {v6, v9, v8}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0(FFF)F

    move-result v6

    .line 5
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    move/from16 v10, p4

    invoke-static {v9, v10, v8}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0(FFF)F

    move-result v8

    .line 6
    iget-object v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v9

    if-le v9, v7, :cond_0

    .line 7
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    .line 8
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v12

    .line 9
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v9

    .line 10
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v5

    const/high16 v10, 0x3f000000    # 0.5f

    .line 11
    invoke-static {v11, v6, v10}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0(FFF)F

    move-result v13

    .line 12
    invoke-static {v12, v8, v10}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0(FFF)F

    move-result v14

    .line 13
    invoke-static {v9, v3, v10}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0(FFF)F

    move-result v15

    int-to-float v5, v5

    int-to-float v9, v4

    .line 14
    invoke-static {v5, v9, v10}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0(FFF)F

    move-result v16

    .line 15
    iget-object v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    .line 16
    :cond_0
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setRotAngle(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    invoke-virtual {v5, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 17
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    .line 18
    invoke-virtual {v3, v6, v8}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v3

    const/4 v4, 0x0

    .line 19
    aget v4, v3, v4

    iput v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO0:F

    .line 20
    aget v3, v3, v7

    iput v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoO:F

    .line 21
    :cond_1
    iput v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoOO:F

    .line 22
    iput v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOoo0:F

    return-void
.end method

.method public final OooOo(FFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    mul-float v2, v2, p2

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v6

    cmpl-float v6, v6, v4

    if-gtz v6, :cond_0

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_1

    .line 4
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v2

    mul-float v4, p1, p2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    move v11, v2

    .line 5
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 7
    iget-object v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v7, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v10

    iget-object v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual/range {v6 .. v11}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v2, v3}, Lo00o0o00/oo000o;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Z

    move-result v2

    if-nez v2, :cond_9

    .line 9
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 10
    iget-object v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v7

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v8

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v1

    int-to-float v9, v1

    iget v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    invoke-virtual/range {v6 .. v11}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOO(FFFIF)V

    goto/16 :goto_1

    .line 11
    :cond_3
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOoo:Z

    if-eqz v1, :cond_6

    :cond_4
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const/high16 v2, 0x41a00000    # 20.0f

    :cond_6
    :goto_0
    cmpl-float v1, p1, v4

    if-ltz v1, :cond_7

    move/from16 v2, p1

    :cond_7
    mul-float v2, v2, p2

    move-object/from16 v1, p3

    .line 12
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    .line 13
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 14
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v2

    .line 15
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-eqz v3, :cond_8

    .line 16
    iget-object v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getX()F

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getY()F

    move-result v7

    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v8

    iget-object v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    goto :goto_1

    .line 17
    :cond_8
    iget-object v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v12

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getX()F

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getY()F

    move-result v14

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getPressure()F

    move-result v15

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getRotAngle()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final OooOo00(Z)I
    .locals 32

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    const/4 v2, -0x1

    if-eqz v1, :cond_9

    .line 2
    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v3

    .line 3
    iget v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    mul-int/lit8 v5, v4, 0x2

    const/4 v6, 0x1

    add-int/2addr v5, v6

    if-lt v3, v5, :cond_0

    sub-int v2, v3, v4

    sub-int/2addr v2, v6

    :cond_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_9

    .line 4
    iget-object v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsList()Ljava/util/List;

    move-result-object v4

    .line 5
    iget v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    const/4 v7, 0x2

    mul-int/2addr v5, v7

    add-int/2addr v5, v6

    const/4 v8, 0x0

    if-ne v3, v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    const/high16 v9, 0x428a0000    # 69.0f

    const/high16 v11, 0x421c0000    # 39.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x428c0000    # 70.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x41800000    # 16.0f

    const/high16 v21, 0x42280000    # 42.0f

    const/4 v12, 0x3

    const/high16 v23, 0x40c00000    # 6.0f

    const/high16 v24, 0x40800000    # 4.0f

    if-eqz v5, :cond_4

    if-ne v1, v6, :cond_2

    .line 6
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v5, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    .line 7
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v25 .. v25}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v25

    mul-float v25, v25, v13

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v26 .. v26}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v26

    mul-float v26, v26, v19

    add-float v25, v25, v26

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v26 .. v26}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v26

    sub-float v25, v25, v26

    div-float v10, v25, v23

    .line 8
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v25 .. v25}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v25

    mul-float v25, v25, v13

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v27 .. v27}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v27

    mul-float v27, v27, v19

    add-float v25, v25, v27

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v27 .. v27}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v27

    sub-float v25, v25, v27

    div-float v13, v25, v23

    .line 9
    iget-object v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v5, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5, v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    invoke-virtual {v14, v8, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x4

    if-ne v1, v7, :cond_3

    .line 10
    iget-object v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v10, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v10

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v10

    .line 11
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float/2addr v13, v9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    mul-float v14, v14, v24

    add-float/2addr v13, v14

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    mul-float v14, v14, v23

    sub-float/2addr v13, v14

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    mul-float v14, v14, v24

    add-float/2addr v13, v14

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    sub-float/2addr v13, v14

    div-float v13, v13, v18

    .line 12
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float/2addr v14, v9

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v28 .. v28}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v28

    mul-float v28, v28, v24

    add-float v14, v14, v28

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v28 .. v28}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v28

    mul-float v28, v28, v23

    sub-float v14, v14, v28

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v28 .. v28}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v28

    mul-float v28, v28, v24

    add-float v14, v14, v28

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v28 .. v28}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v28

    sub-float v14, v14, v28

    div-float v14, v14, v18

    .line 13
    iget-object v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v10, v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v10

    invoke-virtual {v10, v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 14
    iget-object v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    .line 15
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    mul-float v10, v10, v24

    const/high16 v13, 0x42580000    # 54.0f

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v10, v14

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float v13, v13, v16

    add-float/2addr v10, v13

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float v13, v13, v20

    sub-float/2addr v10, v13

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float v13, v13, v24

    add-float/2addr v10, v13

    div-float v10, v10, v18

    .line 16
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v8

    mul-float v8, v8, v24

    const/high16 v13, 0x42580000    # 54.0f

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v8, v14

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v13

    mul-float v13, v13, v16

    add-float/2addr v8, v13

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v13

    mul-float v13, v13, v20

    sub-float/2addr v8, v13

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v24

    add-float/2addr v8, v5

    div-float v8, v8, v18

    .line 17
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    goto/16 :goto_1

    .line 18
    :cond_3
    iget-object v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    .line 19
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    mul-float/2addr v10, v11

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float/2addr v13, v15

    add-float/2addr v10, v13

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float v13, v13, v24

    sub-float/2addr v10, v13

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float v13, v13, v24

    sub-float/2addr v10, v13

    .line 20
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    add-float/2addr v10, v13

    const/4 v13, 0x5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    mul-float v14, v14, v24

    add-float/2addr v10, v14

    const/4 v14, 0x6

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v29 .. v29}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v29

    mul-float v29, v29, v19

    sub-float v10, v10, v29

    div-float v10, v10, v21

    .line 21
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v29 .. v29}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v29

    mul-float v29, v29, v11

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v30 .. v30}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v30

    mul-float v30, v30, v15

    add-float v29, v29, v30

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v30 .. v30}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v30

    mul-float v30, v30, v24

    sub-float v29, v29, v30

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v30 .. v30}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v30

    mul-float v30, v30, v24

    sub-float v29, v29, v30

    .line 22
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v30 .. v30}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v30

    add-float v29, v29, v30

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v30 .. v30}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v30

    mul-float v30, v30, v24

    add-float v29, v29, v30

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v30 .. v30}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v30

    mul-float v30, v30, v19

    sub-float v29, v29, v30

    div-float v11, v29, v21

    .line 23
    iget-object v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v9

    invoke-virtual {v14, v8, v9}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 24
    iget-object v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    .line 25
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    mul-float/2addr v10, v15

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    const/high16 v14, 0x41980000    # 19.0f

    mul-float/2addr v11, v14

    add-float/2addr v10, v11

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v20

    add-float/2addr v10, v11

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v23

    add-float/2addr v10, v11

    .line 26
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v24

    sub-float/2addr v10, v11

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    const/high16 v14, 0x40e00000    # 7.0f

    mul-float/2addr v11, v14

    sub-float/2addr v10, v11

    const/4 v11, 0x6

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v24

    add-float/2addr v10, v11

    div-float v10, v10, v21

    .line 27
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v11

    mul-float/2addr v11, v15

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    const/high16 v25, 0x41980000    # 19.0f

    mul-float v14, v14, v25

    add-float/2addr v11, v14

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float v14, v14, v20

    add-float/2addr v11, v14

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float v14, v14, v23

    add-float/2addr v11, v14

    .line 28
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float v14, v14, v24

    sub-float/2addr v11, v14

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    const/high16 v26, 0x40e00000    # 7.0f

    mul-float v14, v14, v26

    sub-float/2addr v11, v14

    const/4 v14, 0x6

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v31 .. v31}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float v14, v14, v24

    add-float/2addr v11, v14

    div-float v11, v11, v21

    .line 29
    iget-object v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v9

    invoke-virtual {v14, v6, v9}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 30
    iget-object v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    .line 31
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    const/high16 v11, -0x3f800000    # -4.0f

    mul-float/2addr v10, v11

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v20

    add-float/2addr v10, v11

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    const/high16 v14, 0x41980000    # 19.0f

    mul-float/2addr v11, v14

    add-float/2addr v10, v11

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v17

    add-float/2addr v10, v11

    .line 32
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v19

    add-float/2addr v10, v11

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v24

    sub-float/2addr v10, v11

    const/4 v11, 0x6

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    add-float/2addr v10, v11

    div-float v10, v10, v21

    .line 33
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v8

    const/high16 v11, -0x3f800000    # -4.0f

    mul-float/2addr v8, v11

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v11

    mul-float v11, v11, v20

    add-float/2addr v8, v11

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v11

    const/high16 v14, 0x41980000    # 19.0f

    mul-float/2addr v11, v14

    add-float/2addr v8, v11

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v11

    mul-float v11, v11, v17

    add-float/2addr v8, v11

    .line 34
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v19

    add-float/2addr v8, v5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v24

    sub-float/2addr v8, v5

    const/4 v5, 0x6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    add-float/2addr v8, v5

    div-float v8, v8, v21

    .line 35
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    invoke-virtual {v9, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 36
    :cond_4
    :goto_1
    iget v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    if-ne v5, v6, :cond_5

    add-int/lit8 v5, v2, -0x1

    .line 37
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v9

    add-float/2addr v8, v9

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    add-float/2addr v8, v10

    const/high16 v10, 0x40400000    # 3.0f

    div-float/2addr v8, v10

    .line 38
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v10

    add-float/2addr v5, v10

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    add-float/2addr v5, v9

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v5, v9

    goto/16 :goto_2

    :cond_5
    if-ne v5, v7, :cond_6

    const/high16 v5, -0x3f400000    # -6.0f

    add-int/lit8 v8, v2, -0x2

    .line 39
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v9

    mul-float/2addr v9, v5

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    mul-float v10, v10, v16

    add-float/2addr v9, v10

    const/high16 v10, 0x42080000    # 34.0f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float/2addr v11, v10

    add-float/2addr v9, v11

    add-int/lit8 v10, v2, 0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v16

    add-float/2addr v9, v11

    add-int/lit8 v11, v2, 0x2

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float v13, v13, v23

    sub-float/2addr v9, v13

    div-float v9, v9, v18

    const/high16 v13, -0x3f400000    # -6.0f

    .line 40
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v8

    mul-float/2addr v8, v13

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v16

    add-float/2addr v8, v5

    const/high16 v5, 0x42080000    # 34.0f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v13

    mul-float/2addr v13, v5

    add-float/2addr v8, v13

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v16

    add-float/2addr v8, v5

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v23

    sub-float/2addr v8, v5

    div-float v5, v8, v18

    move v8, v9

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v5, v2, -0x3

    .line 41
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    const/high16 v9, -0x3f800000    # -4.0f

    mul-float/2addr v8, v9

    add-int/lit8 v9, v2, -0x2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    mul-float v10, v10, v23

    add-float/2addr v8, v10

    add-int/lit8 v10, v2, -0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v17

    add-float/2addr v8, v11

    const/high16 v11, 0x41600000    # 14.0f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float/2addr v13, v11

    add-float/2addr v8, v13

    add-int/lit8 v11, v2, 0x1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float v13, v13, v17

    add-float/2addr v8, v13

    add-int/lit8 v13, v2, 0x2

    .line 42
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    mul-float v14, v14, v23

    add-float/2addr v8, v14

    add-int/lit8 v14, v2, 0x3

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v29 .. v29}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v29

    mul-float v29, v29, v24

    sub-float v8, v8, v29

    div-float v8, v8, v21

    .line 43
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    const/high16 v22, -0x3f800000    # -4.0f

    mul-float v5, v5, v22

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    mul-float v9, v9, v23

    add-float/2addr v5, v9

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    mul-float v9, v9, v17

    add-float/2addr v5, v9

    const/high16 v9, 0x41600000    # 14.0f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v5, v10

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    mul-float v9, v9, v17

    add-float/2addr v5, v9

    .line 44
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    mul-float v9, v9, v23

    add-float/2addr v5, v9

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    mul-float v9, v9, v24

    sub-float/2addr v5, v9

    div-float v5, v5, v21

    .line 45
    :goto_2
    iget-object v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v9

    .line 46
    iget-object v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v9, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    invoke-virtual {v10, v2, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    if-eqz p1, :cond_9

    if-ne v1, v6, :cond_7

    .line 47
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    .line 48
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v6

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v6, v7

    add-int/lit8 v7, v3, -0x2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    mul-float v8, v8, v19

    add-float/2addr v6, v8

    sub-int/2addr v3, v12

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    sub-float/2addr v6, v8

    div-float v6, v6, v23

    .line 49
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v8

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v8, v9

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v7

    mul-float v7, v7, v19

    add-float/2addr v8, v7

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v3

    sub-float/2addr v8, v3

    div-float v8, v8, v23

    .line 50
    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    goto/16 :goto_3

    :cond_7
    if-ne v1, v7, :cond_8

    add-int/lit8 v1, v3, -0x5

    .line 51
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v7, v3, -0x2

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    .line 52
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    mul-float v8, v8, v24

    add-int/lit8 v9, v1, 0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    mul-float v10, v10, v20

    sub-float/2addr v8, v10

    add-int/lit8 v10, v1, 0x2

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v16

    add-float/2addr v8, v11

    const/high16 v11, 0x42580000    # 54.0f

    add-int/lit8 v12, v1, 0x3

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float/2addr v13, v11

    add-float/2addr v8, v13

    add-int/lit8 v11, v1, 0x4

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    mul-float v13, v13, v24

    add-float/2addr v8, v13

    div-float v8, v8, v18

    .line 53
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v13

    mul-float v13, v13, v24

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float v14, v14, v20

    sub-float/2addr v13, v14

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float v14, v14, v16

    add-float/2addr v13, v14

    const/high16 v14, 0x42580000    # 54.0f

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    mul-float/2addr v15, v14

    add-float/2addr v13, v15

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v14

    mul-float v14, v14, v24

    add-float/2addr v13, v14

    div-float v13, v13, v18

    .line 54
    iget-object v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v5, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5, v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    invoke-virtual {v14, v7, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 55
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    sub-int/2addr v3, v6

    invoke-virtual {v5, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    .line 56
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v6

    neg-float v6, v6

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v7

    mul-float v7, v7, v24

    add-float/2addr v6, v7

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v7

    mul-float v7, v7, v23

    sub-float/2addr v6, v7

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v7

    mul-float v7, v7, v24

    add-float/2addr v6, v7

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v7

    const/high16 v8, 0x428a0000    # 69.0f

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    div-float v6, v6, v18

    .line 57
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v7

    mul-float v7, v7, v24

    add-float/2addr v1, v7

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v7

    mul-float v7, v7, v23

    sub-float/2addr v1, v7

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v7

    mul-float v7, v7, v24

    add-float/2addr v1, v7

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v4

    const/high16 v7, 0x428a0000    # 69.0f

    mul-float/2addr v4, v7

    add-float/2addr v1, v4

    div-float v1, v1, v18

    .line 58
    iget-object v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    goto/16 :goto_3

    .line 59
    :cond_8
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v5, v3, -0x3

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    add-int/lit8 v7, v3, -0x7

    .line 60
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    mul-float v10, v10, v24

    sub-float/2addr v8, v10

    add-int/lit8 v10, v7, 0x2

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v11

    mul-float v11, v11, v19

    add-float/2addr v8, v11

    add-int/lit8 v11, v7, 0x3

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v12}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v12

    mul-float v12, v12, v17

    add-float/2addr v8, v12

    add-int/lit8 v12, v7, 0x4

    .line 61
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v13

    const/high16 v14, 0x41980000    # 19.0f

    mul-float/2addr v13, v14

    add-float/2addr v8, v13

    add-int/lit8 v13, v7, 0x5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    mul-float v14, v14, v20

    add-float/2addr v8, v14

    add-int/lit8 v14, v7, 0x6

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v16

    mul-float v16, v16, v24

    sub-float v8, v8, v16

    div-float v8, v8, v21

    .line 62
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v16

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v18 .. v18}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v18

    mul-float v18, v18, v24

    sub-float v16, v16, v18

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v18 .. v18}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v18

    mul-float v18, v18, v19

    add-float v16, v16, v18

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v18 .. v18}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v18

    mul-float v18, v18, v17

    add-float v16, v16, v18

    .line 63
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v17 .. v17}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v17

    const/high16 v18, 0x41980000    # 19.0f

    mul-float v17, v17, v18

    add-float v16, v16, v17

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v17 .. v17}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v17

    mul-float v17, v17, v20

    add-float v16, v16, v17

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual/range {v17 .. v17}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v17

    mul-float v17, v17, v24

    sub-float v16, v16, v17

    div-float v6, v16, v21

    .line 64
    iget-object v15, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v15, v5, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 65
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v5, v3, -0x2

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    .line 66
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v6

    mul-float v6, v6, v24

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    const/high16 v15, 0x40e00000    # 7.0f

    mul-float/2addr v8, v15

    sub-float/2addr v6, v8

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    mul-float v8, v8, v24

    sub-float/2addr v6, v8

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    mul-float v8, v8, v23

    add-float/2addr v6, v8

    .line 67
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    mul-float v8, v8, v20

    add-float/2addr v6, v8

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    const/high16 v15, 0x41980000    # 19.0f

    mul-float/2addr v8, v15

    add-float/2addr v6, v8

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    const/high16 v15, 0x41000000    # 8.0f

    mul-float/2addr v8, v15

    add-float/2addr v6, v8

    div-float v6, v6, v21

    .line 68
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v8

    mul-float v8, v8, v24

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    const/high16 v18, 0x40e00000    # 7.0f

    mul-float v15, v15, v18

    sub-float/2addr v8, v15

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    mul-float v15, v15, v24

    sub-float/2addr v8, v15

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    mul-float v15, v15, v23

    add-float/2addr v8, v15

    .line 69
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    mul-float v15, v15, v20

    add-float/2addr v8, v15

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    const/high16 v18, 0x41980000    # 19.0f

    mul-float v15, v15, v18

    add-float/2addr v8, v15

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    const/high16 v16, 0x41000000    # 8.0f

    mul-float v15, v15, v16

    add-float/2addr v8, v15

    div-float v8, v8, v21

    .line 70
    iget-object v15, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v15, v5, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 71
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    const/high16 v5, -0x40000000    # -2.0f

    .line 72
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    mul-float v5, v5, v24

    add-float/2addr v6, v5

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    add-float/2addr v6, v5

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    mul-float v5, v5, v24

    sub-float/2addr v6, v5

    .line 73
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    mul-float v5, v5, v24

    sub-float/2addr v6, v5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v5, v8

    add-float/2addr v6, v5

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    const/high16 v8, 0x421c0000    # 39.0f

    mul-float/2addr v5, v8

    add-float/2addr v6, v5

    div-float v6, v6, v21

    const/high16 v5, -0x40000000    # -2.0f

    .line 74
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v24

    add-float/2addr v7, v5

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    add-float/2addr v7, v5

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v24

    sub-float/2addr v7, v5

    .line 75
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    mul-float v5, v5, v24

    sub-float/2addr v7, v5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v5, v8

    add-float/2addr v7, v5

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v4

    const/high16 v5, 0x421c0000    # 39.0f

    mul-float/2addr v4, v5

    add-float/2addr v7, v4

    div-float v7, v7, v21

    .line 76
    iget-object v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    :cond_9
    :goto_3
    return v2
.end method

.method public OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    sget-object v2, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->None:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-eq v1, v2, :cond_3

    iget-boolean v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOoo:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo00:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    sget-object v3, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    if-ne v2, v3, :cond_3

    sget-object v2, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v1, v2, :cond_1

    iget v3, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    if-lez v3, :cond_3

    :cond_1
    if-eq v1, v2, :cond_2

    iget v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmoothStrength()F

    move-result p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public final OooOo0o(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo(FFFF)V

    return-void
.end method

.method public final OooOoO(FFFFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 2
    iget-object p5, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p5, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo(FFFF)V

    return-void
.end method

.method public final OooOoO0(Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawPoint;I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    const/4 v0, 0x1

    if-le p3, v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getPressure()F

    move-result p3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v1

    add-float/2addr p3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v7, p3, v1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getX()F

    move-result p3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    add-float/2addr p3, v5

    div-float v5, p3, v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getY()F

    move-result p3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result p2

    add-float/2addr p3, p2

    div-float v6, p3, v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getRotAngle()I

    move-result p1

    int-to-float v8, p1

    iget v9, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final OooOoOO(FFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    mul-float v2, v2, p2

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v5

    cmpl-float v5, v5, v3

    if-gtz v5, :cond_0

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_1

    .line 4
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v2

    mul-float v3, p1, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    move v10, v2

    .line 5
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v3

    invoke-virtual {v3, v10}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 6
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v6

    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v7

    iget-object v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    goto/16 :goto_5

    .line 8
    :cond_2
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v6

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v7

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v1

    int-to-float v8, v1

    iget v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    invoke-virtual/range {v5 .. v10}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOO(FFFIF)V

    goto/16 :goto_5

    .line 9
    :cond_3
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOoo:Z

    if-eqz v1, :cond_6

    :cond_4
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const/high16 v2, 0x41a00000    # 20.0f

    :cond_6
    :goto_0
    cmpl-float v1, p1, v3

    if-ltz v1, :cond_7

    move/from16 v2, p1

    :cond_7
    mul-float v2, v2, p2

    move-object/from16 v1, p3

    .line 10
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    .line 11
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 12
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 13
    invoke-virtual {v0, v5}, Lnet/huanci/paintlib/module/TouchModule;->OooOo00(Z)I

    move-result v1

    .line 14
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v2

    .line 15
    iget v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    const/4 v5, 0x2

    mul-int/2addr v3, v5

    add-int/2addr v3, v5

    const/high16 v6, 0x40000000    # 2.0f

    if-ge v2, v3, :cond_b

    .line 16
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    .line 17
    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v7

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v8

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v4, v7, v8, v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo(FFFF)V

    :goto_1
    if-ge v5, v2, :cond_f

    .line 18
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v3, v5, -0x1

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    .line 19
    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    add-int/lit8 v4, v2, -0x1

    if-ne v5, v4, :cond_9

    .line 20
    iget-boolean v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-eqz v4, :cond_8

    .line 21
    iget-object v7, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v9

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v10

    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v11

    iget-object v12, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual/range {v7 .. v12}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    goto/16 :goto_2

    .line 22
    :cond_8
    iget-object v13, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v16

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v17

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v18

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    move/from16 v19, v1

    move/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    goto :goto_2

    .line 23
    :cond_9
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v7

    add-float/2addr v4, v7

    div-float v12, v4, v6

    .line 24
    iget-boolean v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-eqz v4, :cond_a

    .line 25
    iget-object v13, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v15

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v16

    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v17

    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    goto :goto_2

    .line 26
    :cond_a
    iget-object v7, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    add-float/2addr v4, v10

    div-float v10, v4, v6

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v1

    add-float/2addr v4, v1

    div-float v11, v4, v6

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v1

    int-to-float v13, v1

    iget v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    invoke-virtual/range {v7 .. v14}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_b
    :goto_3
    if-ge v1, v2, :cond_f

    .line 27
    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    .line 28
    iget-object v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v4, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v4

    add-int/lit8 v5, v2, -0x1

    if-ne v1, v5, :cond_d

    .line 29
    iget-boolean v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-eqz v5, :cond_c

    .line 30
    iget-object v7, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v9

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v10

    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v11

    iget-object v12, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    invoke-virtual/range {v7 .. v12}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    goto/16 :goto_4

    .line 31
    :cond_c
    iget-object v13, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v14

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v15

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v16

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v17

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v18

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-virtual/range {v13 .. v20}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    goto :goto_4

    .line 32
    :cond_d
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v5

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v7

    add-float/2addr v5, v7

    div-float v12, v5, v6

    .line 33
    iget-boolean v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-eqz v5, :cond_e

    .line 34
    iget-object v13, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v15

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v16

    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v17

    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    goto :goto_4

    .line 35
    :cond_e
    iget-object v7, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v9

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v10

    add-float/2addr v5, v10

    div-float v10, v5, v6

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v5

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v3

    add-float/2addr v5, v3

    div-float v11, v5, v6

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v3

    int-to-float v13, v3

    iget v14, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    invoke-virtual/range {v7 .. v14}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_f
    :goto_5
    return-void
.end method

.method public OooOoo(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/layer/OooO0O0;ILnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;ZIZLnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/views/SPECIAL_STATE;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

    .line 2
    iput-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    .line 3
    iput p3, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    .line 4
    iput-object p4, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 5
    iput-object p5, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 6
    iput-object p6, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo00:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 7
    iput-boolean p7, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    .line 8
    iput p8, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    .line 9
    iput-boolean p9, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOoo:Z

    .line 10
    iput-object p10, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    iput-object p11, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    .line 12
    iput-object p12, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 13
    invoke-virtual {p10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperHeadLength()F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOO0:F

    .line 14
    invoke-virtual {p10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperTailLength()F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOO:F

    .line 15
    iput-boolean p13, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOooo:Z

    .line 16
    invoke-virtual {p10}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    invoke-static {p10}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperHeadLength()F

    move-result p2

    iput p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOOO:F

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperTailLength()F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOOo:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOOO:F

    .line 21
    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOOo:F

    :goto_0
    return-void
.end method

.method public final OooOoo0(Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;I)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-le p2, v0, :cond_3

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOo00(Z)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_3

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v1

    .line 6
    iget v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v3, v3, 0x2

    if-lt v1, v3, :cond_3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x2

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, -0x1

    :goto_0
    if-ne v1, v0, :cond_1

    .line 7
    iget-object v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v2, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object p1

    .line 8
    iget-object v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, v3, v4, v5, p1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo(FFFF)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p2, -0x1

    if-gt v1, p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object p1

    .line 10
    iget-object v2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v3

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v4

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v10, v3, v4

    .line 12
    iget-object v5, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v7

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v8

    add-float/2addr v3, v8

    div-float v8, v3, v4

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result p1

    add-float/2addr v3, p1

    div-float v9, v3, v4

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result p1

    int-to-float v11, p1

    iget v12, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    invoke-virtual/range {v5 .. v12}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    return p1
.end method

.method public OooOooO(Lnet/huanci/paintlib/module/TouchModule$SmoothType;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    .line 3
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne p1, v1, :cond_0

    .line 4
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o000O0o()I

    move-result v1

    iput v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    .line 5
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne p1, v1, :cond_2

    .line 6
    :cond_1
    invoke-interface {v0}, Lo00o00o0/OooO0o;->o000000o()F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    :cond_2
    return-void
.end method

.method public OooOooo(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    return-void
.end method

.method public final Oooo0(FFFILnet/huanci/paintlib/model/DrawModel$DrawPoint;I)Z
    .locals 15

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-direct {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>()V

    .line 3
    :cond_0
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 4
    iget v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    mul-float v6, p1, v5

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v7

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    mul-float v7, p2, v5

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v8

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    mul-float v5, v5, p3

    .line 6
    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v2

    mul-float/2addr v2, v3

    add-float/2addr v5, v2

    move/from16 v2, p4

    int-to-float v2, v2

    .line 7
    invoke-virtual {v1, v6, v7, v5, v2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO(FFFF)V

    .line 8
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v5, v3

    move v14, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 10
    iget v7, v6, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    add-float/2addr v2, v7

    .line 11
    iget v7, v6, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    add-float/2addr v3, v7

    .line 12
    iget v7, v6, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    add-float/2addr v5, v7

    .line 13
    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0()F

    move-result v14

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    div-float/2addr v3, v1

    div-float/2addr v5, v1

    const/4 v1, 0x0

    move/from16 v6, p6

    if-le v6, v4, :cond_2

    .line 15
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v6

    add-float/2addr v6, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float v9, v6, v7

    .line 16
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v6

    add-float/2addr v6, v3

    div-float v10, v6, v7

    .line 17
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v6

    add-float/2addr v6, v5

    div-float v11, v6, v7

    .line 18
    iget-object v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v7

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v8

    iget v13, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    move v12, v14

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    goto :goto_1

    :cond_2
    move v4, v1

    .line 19
    :goto_1
    iget-object v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v7

    invoke-virtual {v7, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v2

    float-to-int v3, v14

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setRotAngle(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v2

    invoke-virtual {v6, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 20
    iget-object v2, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    iput-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    return v4
.end method

.method public Oooo000(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO:I

    return-void
.end method

.method public final Oooo00O(FFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo(FFFF)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmoothStrength()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4037000000000000L    # 23.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-direct {v2, p1, p2, p3, p4}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    :goto_1
    iget-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    new-instance p2, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-direct {p2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperHeadLength()F

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOOO0(F)F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOO0:F

    .line 9
    iget-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperTailLength()F

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOOO0(F)F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOO:F

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {p1}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperHeadLength()F

    move-result p2

    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/module/TouchModule;->OooOOO0(F)F

    move-result p2

    iput p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOOO:F

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperTailLength()F

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOOO0(F)F

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOOo:F

    :cond_2
    return-void
.end method

.method public final Oooo00o(FLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v5, v5, p1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v6

    cmpl-float v6, v6, v3

    if-gtz v6, :cond_0

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getPressure()F

    move-result v6

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_1

    .line 4
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getPressure()F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_1
    move v11, v5

    .line 5
    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v3, v4}, Lo00o0o00/oo000o;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)Z

    move-result v3

    if-nez v3, :cond_8

    .line 6
    iget-object v3, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v4

    invoke-virtual {v4, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setPoints(ILnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 7
    iget-object v6, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v7

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v8

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    move-result v1

    int-to-float v9, v1

    iget v10, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    invoke-virtual/range {v6 .. v11}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOO(FFFIF)V

    goto/16 :goto_4

    .line 8
    :cond_2
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getX()F

    move-result v5

    .line 10
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getY()F

    move-result v6

    .line 11
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getPressure()F

    move-result v7

    .line 12
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->getRotAngle()I

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    if-nez v1, :cond_3

    .line 14
    new-instance v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-direct {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>()V

    .line 15
    :cond_3
    iget-object v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 16
    iget v9, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0O0:F

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v9

    .line 17
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getX()F

    move-result v11

    mul-float/2addr v11, v10

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v12

    mul-float/2addr v12, v9

    add-float/2addr v11, v12

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getY()F

    move-result v12

    mul-float/2addr v12, v10

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v13

    mul-float/2addr v13, v9

    add-float/2addr v12, v13

    .line 18
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getPressure()F

    move-result v13

    mul-float/2addr v13, v10

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v8

    mul-float/2addr v8, v9

    add-float/2addr v13, v8

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getRotAngle()I

    move-result v8

    int-to-float v8, v8

    .line 19
    invoke-virtual {v1, v11, v12, v13, v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO(FFFF)V

    .line 20
    iget-object v8, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move v8, v2

    .line 22
    :goto_0
    iget v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    sub-int/2addr v11, v4

    if-ge v8, v11, :cond_4

    .line 23
    iget-object v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getX()F

    move-result v12

    mul-float/2addr v12, v10

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v13

    mul-float/2addr v13, v9

    add-float/2addr v12, v13

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getY()F

    move-result v13

    mul-float/2addr v13, v10

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v14

    mul-float/2addr v14, v9

    add-float/2addr v13, v14

    .line 24
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getPressure()F

    move-result v14

    mul-float/2addr v14, v10

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o()F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v14, v1

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getRotAngle()I

    move-result v1

    int-to-float v1, v1

    .line 25
    invoke-virtual {v11, v12, v13, v14, v1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0oO(FFFF)V

    .line 26
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v1, v7

    move v7, v6

    move v6, v5

    .line 27
    :goto_1
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    move v8, v3

    move v9, v8

    move v10, v9

    move v5, v4

    .line 28
    :goto_2
    iget-object v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_5

    .line 29
    iget-object v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 30
    iget v12, v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    add-float/2addr v8, v12

    .line 31
    iget v12, v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    add-float/2addr v9, v12

    .line 32
    iget v11, v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    add-float/2addr v10, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v2

    move v13, v3

    :goto_3
    if-ge v5, v4, :cond_6

    .line 33
    iget-object v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 34
    iget v12, v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    add-float/2addr v8, v12

    .line 35
    iget v12, v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    add-float/2addr v9, v12

    .line 36
    iget v12, v11, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0OO:F

    add-float/2addr v10, v12

    .line 37
    invoke-virtual {v11}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0()F

    move-result v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 38
    :cond_6
    iget v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0o:I

    int-to-float v11, v5

    div-float v14, v8, v11

    int-to-float v8, v5

    div-float v15, v9, v8

    int-to-float v5, v5

    div-float v12, v10, v5

    .line 39
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    add-float v8, v6, v14

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float v10, v7, v15

    div-float/2addr v10, v9

    add-float/2addr v1, v12

    div-float/2addr v1, v9

    iget v11, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    move v9, v10

    move v10, v1

    move v1, v11

    move v11, v13

    move v2, v12

    move v12, v1

    invoke-virtual/range {v5 .. v12}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    .line 40
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5, v14}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5, v15}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    float-to-int v6, v13

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setRotAngle(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v4, v4, 0x1

    move v1, v2

    move v6, v14

    move v7, v15

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 41
    :cond_7
    iget-object v5, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getX()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getY()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getPressure()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getRotAngle()I

    move-result v1

    int-to-float v11, v1

    iget v12, v0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o:I

    invoke-virtual/range {v5 .. v12}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo00(FFFFFFI)V

    .line 42
    iget-object v1, v0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    :cond_8
    :goto_4
    return-void
.end method

.method public Oooo0O0(FFFI)V
    .locals 11

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOooO:Z

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v1, v3

    double-to-int v6, v1

    .line 5
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-int v7, v1

    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-int v8, v1

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setRandomSeed(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 8
    iget-boolean v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOooo:Z

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->setRandomSeed1(I)Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->setRandomSeed2(I)Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->setRandomSeed3(I)Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->setWigglyLineInfo(Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 10
    :cond_0
    iget-object v5, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v9

    iget-object v1, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO(IIIZI)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO(FF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 12
    aget v6, v1, v2

    aget v7, v1, v0

    .line 13
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setRotAngle(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v8

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float p1, p4

    .line 20
    invoke-virtual {p0, v6, v7, p3, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0o(FFFF)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v0, v1, :cond_2

    int-to-float p1, p4

    move-object v3, p0

    move v4, v6

    move v5, v7

    move v6, p3

    move v7, p1

    .line 22
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/module/TouchModule;->OooOoO(FFFFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V

    goto :goto_0

    .line 23
    :cond_2
    sget-object v1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v0, v1, :cond_3

    int-to-float v9, p4

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v8, p3

    .line 24
    invoke-virtual/range {v3 .. v9}, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0(FFFFFF)V

    goto :goto_0

    .line 25
    :cond_3
    sget-object p1, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v0, p1, :cond_4

    int-to-float p1, p4

    .line 26
    invoke-virtual {p0, v6, v7, p3, p1}, Lnet/huanci/paintlib/module/TouchModule;->Oooo00O(FFFF)V

    :cond_4
    :goto_0
    return-void
.end method

.method public Oooo0OO(FFFIF)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO(FF)[F

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object p2

    const/4 v0, 0x0

    aget v0, p1, v0

    .line 3
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object p2

    const/4 v0, 0x1

    aget p1, p1, v0

    .line 4
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setRotAngle(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOOoo:Z

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const/high16 p2, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_2
    const/high16 p2, 0x41a00000    # 20.0f

    :goto_0
    const/4 p4, 0x0

    cmpl-float p4, p3, p4

    if-ltz p4, :cond_3

    move p2, p3

    :cond_3
    mul-float/2addr p2, p5

    .line 7
    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    .line 8
    iget-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p0, p3, p5, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOo(FFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V

    goto :goto_1

    .line 10
    :cond_4
    iget-object p2, p0, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    sget-object p4, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne p2, p4, :cond_5

    .line 11
    invoke-virtual {p0, p3, p5, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOoOO(FFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V

    goto :goto_1

    .line 12
    :cond_5
    sget-object p4, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne p2, p4, :cond_6

    .line 13
    invoke-virtual {p0, p3, p5, p1}, Lnet/huanci/paintlib/module/TouchModule;->OooOOo(FFLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V

    goto :goto_1

    .line 14
    :cond_6
    sget-object p3, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne p2, p3, :cond_7

    .line 15
    invoke-virtual {p0, p5, p1}, Lnet/huanci/paintlib/module/TouchModule;->Oooo00o(FLnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;)V

    .line 16
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/TouchModule;->OooO0OO()V

    return-void
.end method

.method public Oooo0o0(FFFFILnet/huanci/paintlib/layer/HSJPath$OooO00o;)Ljava/lang/Runnable;
    .locals 12

    move-object v7, p0

    .line 1
    iget-object v0, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v6

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2

    .line 2
    iget-object v1, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOOoo:Z

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42480000    # 50.0f

    :cond_2
    :goto_0
    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-ltz v1, :cond_3

    move v0, p3

    :cond_3
    mul-float v9, v0, p4

    .line 3
    iget-object v0, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    add-int/lit8 v1, v6, -0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v5

    .line 4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/module/TouchModule;->OooO0oO(FF)[F

    move-result-object v0

    const/4 v10, 0x0

    .line 5
    aget v3, v0, v10

    .line 6
    aget v4, v0, v8

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setPressure(F)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    move/from16 v11, p5

    .line 11
    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->setRotAngle(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;

    move-result-object v0

    .line 12
    iget-boolean v1, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOOo0:Z

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->addPoints(Lnet/huanci/paintlib/model/DrawModel$DrawPoint;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    if-le v6, v8, :cond_9

    .line 14
    iget-object v1, v7, Lnet/huanci/paintlib/module/TouchModule;->OooO0o0:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v2, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOOo:I

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getX()F

    move-result v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;->getY()F

    move-result v0

    iget-object v4, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v4

    iget-object v5, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-object p1, v1

    move p2, v2

    move p3, v3

    move/from16 p4, v0

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-virtual/range {p1 .. p6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOOo(IFFFLnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V

    goto :goto_2

    .line 15
    :cond_4
    iget-object v1, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOo0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/module/TouchModule;->OooOo0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {p0, v0, v5, v6}, Lnet/huanci/paintlib/module/TouchModule;->OooOoO0(Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawPoint;I)Z

    move-result v10

    goto :goto_1

    .line 17
    :cond_5
    iget-object v1, v7, Lnet/huanci/paintlib/module/TouchModule;->OooO00o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    sget-object v2, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v1, v2, :cond_6

    .line 18
    invoke-virtual {p0, v0, v6}, Lnet/huanci/paintlib/module/TouchModule;->OooOoo0(Lnet/huanci/paintlib/model/DrawModel$DrawPoint$Builder;I)Z

    move-result v10

    goto :goto_1

    .line 19
    :cond_6
    sget-object v0, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v1, v0, :cond_7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, v9

    move/from16 v6, p5

    .line 20
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/module/TouchModule;->OooOOoo(FFFFFI)V

    goto :goto_1

    .line 21
    :cond_7
    sget-object v0, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v1, v0, :cond_8

    move-object v0, p0

    move v1, v3

    move v2, v4

    move v3, v9

    move/from16 v4, p5

    .line 22
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/module/TouchModule;->Oooo0(FFFILnet/huanci/paintlib/model/DrawModel$DrawPoint;I)Z

    move-result v10

    :cond_8
    :goto_1
    if-eqz v10, :cond_9

    if-eqz p6, :cond_9

    .line 23
    iget-object v0, v7, Lnet/huanci/paintlib/module/TouchModule;->OooOO0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPoints(I)Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    move-result-object v3

    .line 24
    new-instance v6, Lnet/huanci/paintlib/module/o00Ooo;

    move-object v0, v6

    move-object v1, p0

    move-object/from16 v2, p6

    move v4, v9

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnet/huanci/paintlib/module/o00Ooo;-><init>(Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;Lnet/huanci/paintlib/model/DrawModel$DrawPoint;FI)V

    return-object v6

    :cond_9
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
