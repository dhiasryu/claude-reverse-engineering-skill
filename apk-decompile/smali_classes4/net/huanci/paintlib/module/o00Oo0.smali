.class public Lnet/huanci/paintlib/module/o00Oo0;
.super Ljava/lang/Object;
.source "SelectArea.java"


# instance fields
.field public OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

.field public OooO00o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

.field public final OooO0O0:Lnet/huanci/paintlib/views/OooO0o;

.field public OooO0OO:I

.field public OooO0Oo:I

.field public final OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

.field public volatile OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

.field public OooO0oO:Z

.field public OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:I

.field public OooOOO0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(ILnet/huanci/paintlib/views/OooO0o;Lnet/huanci/paintlib/views/PAINT_PARAMS;Lnet/huanci/paintlib/views/PaintView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO00o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0OO:I

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0Oo:I

    .line 5
    sget-object v1, Lnet/huanci/paintlib/enums/WorkState;->Normal:Lnet/huanci/paintlib/enums/WorkState;

    iput-object v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oO:Z

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0:I

    .line 8
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/HSJPath;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    .line 9
    iput-object p2, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0O0:Lnet/huanci/paintlib/views/OooO0o;

    .line 10
    iput p1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0o:I

    .line 11
    iput-object p3, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO00o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

    .line 12
    new-instance p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-direct {p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 13
    new-instance p1, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-direct {p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    .line 14
    iput-object p4, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/module/o00Oo0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0OO:I

    return p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/module/o00Oo0;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0Oo:I

    return p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/module/o00Oo0;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method


# virtual methods
.method public OooO(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O:Z

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object p1

    iget v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0OO:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p1, :cond_0

    .line 3
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O:Z

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public OooO0Oo()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0:I

    return v1
.end method

.method public OooO0o(IIZ)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO00o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

    if-nez v3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    if-nez v3, :cond_1

    return-void

    .line 3
    :cond_1
    iget v4, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0OO:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/views/o0O00O;

    if-nez v3, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v4, v3, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_3
    const/16 v4, 0xbe2

    .line 5
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v5, 0x303

    const/4 v6, 0x1

    .line 6
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/manager/o000OOo;->OoooOOo()Lnet/huanci/paintlib/shader/SelectAreaProgram;

    move-result-object v5

    .line 8
    iget v7, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0o:I

    invoke-virtual {v5, v7}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 9
    iget-object v7, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo0O(I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    const/high16 v7, 0x40800000    # 4.0f

    .line 10
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo00(F)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    if-eqz p3, :cond_4

    .line 11
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Lo00o0o00/o000OOo;->OooOoOO(II)[F

    move-result-object v7

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v7

    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooOoO()[F

    move-result-object v7

    :goto_0
    move-object v13, v7

    .line 13
    iget-boolean v7, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oO:Z

    const/16 v16, 0x9

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v12, 0x8

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x4

    const/4 v14, 0x0

    const/16 v19, 0x0

    if-eqz v7, :cond_d

    .line 14
    sget-object v7, Lnet/huanci/paintlib/shader/SelectAreaProgram$Mode;->SolidLine:Lnet/huanci/paintlib/shader/SelectAreaProgram$Mode;

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOoO0(Lnet/huanci/paintlib/shader/SelectAreaProgram$Mode;)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    const/16 v7, 0x1000

    .line 15
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v7

    .line 16
    invoke-virtual {v5, v13}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOoO([F)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 17
    iget-object v15, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v10, Lnet/huanci/paintlib/enums/WorkState;->Polygon:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v15, v10, :cond_a

    .line 18
    iget-object v10, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v10}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v10

    add-int/2addr v10, v6

    move v15, v6

    :goto_1
    if-ge v15, v10, :cond_d

    .line 19
    invoke-virtual {v7}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 20
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    add-int/lit8 v8, v15, -0x1

    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v6, v8}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/4 v6, 0x1

    :goto_2
    if-ge v15, v10, :cond_9

    .line 22
    iget-object v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v8

    if-ne v15, v8, :cond_6

    .line 23
    iget-boolean v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oO:Z

    if-eqz v8, :cond_5

    .line 24
    iget-object v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    if-eqz v8, :cond_7

    .line 25
    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 26
    iget-object v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_3

    .line 27
    :cond_5
    iget-object v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v8, v14}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 28
    iget-object v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v8, v14}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_3

    .line 29
    :cond_6
    iget-object v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v8, v15}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 30
    iget-object v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v8, v15}, Lnet/huanci/paintlib/layer/HSJPath;->OooOooo(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    :cond_7
    const/16 v8, 0x200

    if-ne v6, v8, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    mul-int/lit8 v8, v6, 0x2

    .line 31
    invoke-virtual {v5, v7, v8}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo0o(Ljava/nio/FloatBuffer;I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 32
    invoke-static {v11, v14, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/4 v6, 0x1

    goto/16 :goto_1

    .line 33
    :cond_a
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    if-eqz v6, :cond_d

    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    if-eqz v6, :cond_d

    .line 34
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v8, Lnet/huanci/paintlib/enums/WorkState;->Rectangle:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v6, v8, :cond_b

    .line 35
    invoke-virtual {v7}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 36
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 37
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 38
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 39
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 40
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 41
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 42
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 43
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 44
    invoke-virtual {v5, v7, v12}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo0o(Ljava/nio/FloatBuffer;I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 45
    invoke-static {v9, v14, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto/16 :goto_6

    .line 46
    :cond_b
    iget-object v6, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v8, Lnet/huanci/paintlib/enums/WorkState;->Ellipse:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v6, v8, :cond_d

    const/16 v6, 0xc

    new-array v8, v6, [F

    aput v19, v8, v14

    const/4 v6, 0x1

    aput v19, v8, v6

    aput v19, v8, v9

    int-to-float v6, v2

    aput v6, v8, v11

    int-to-float v10, v1

    aput v10, v8, v4

    aput v19, v8, v18

    const/4 v15, 0x6

    aput v10, v8, v15

    aput v19, v8, v17

    aput v19, v8, v12

    aput v6, v8, v16

    const/16 v20, 0xa

    aput v10, v8, v20

    const/16 v21, 0xb

    aput v6, v8, v21

    .line 47
    invoke-virtual {v7}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 48
    invoke-virtual {v7, v8}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/16 v8, 0xc

    .line 49
    invoke-virtual {v5, v7, v8}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo0o(Ljava/nio/FloatBuffer;I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 50
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v7

    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooOOo0()Ljava/nio/FloatBuffer;

    move-result-object v7

    invoke-virtual {v5, v7, v8}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo(Ljava/nio/FloatBuffer;I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 51
    iget-object v7, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v7}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v7

    div-float/2addr v7, v10

    .line 52
    iget-object v8, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v8

    div-float/2addr v8, v10

    .line 53
    iget-object v10, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v10}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v10

    div-float/2addr v10, v6

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v10, v21, v10

    .line 54
    iget-object v9, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v9}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v9

    div-float/2addr v9, v6

    sub-float v21, v21, v9

    .line 55
    new-instance v6, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-direct {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;-><init>()V

    add-float v9, v7, v8

    const/high16 v23, 0x40000000    # 2.0f

    div-float v9, v9, v23

    .line 56
    invoke-virtual {v6, v9}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0O(F)V

    add-float v9, v10, v21

    div-float v9, v9, v23

    .line 57
    invoke-virtual {v6, v9}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0o(F)V

    sub-float/2addr v7, v8

    .line 58
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v24

    sub-float v10, v10, v21

    .line 59
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v21

    cmpl-float v7, v24, v21

    if-lez v7, :cond_c

    mul-float v7, v24, v24

    mul-float v21, v21, v21

    sub-float v7, v7, v21

    float-to-double v7, v7

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    div-float v7, v7, v23

    .line 61
    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v8

    sub-float/2addr v8, v7

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v9

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v10

    add-float/2addr v10, v7

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v6

    move-object v7, v5

    const/16 v15, 0xc

    const/16 v22, 0x2

    const/4 v15, 0x6

    move/from16 v25, v11

    move v11, v6

    move/from16 v26, v12

    move/from16 v12, v24

    invoke-virtual/range {v7 .. v12}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo0(FFFFF)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    goto :goto_5

    :cond_c
    move/from16 v25, v11

    move/from16 v26, v12

    const/16 v22, 0x2

    mul-float v7, v21, v21

    mul-float v24, v24, v24

    sub-float v7, v7, v24

    float-to-double v7, v7

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    div-float v7, v7, v23

    .line 63
    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v8

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v9

    sub-float/2addr v9, v7

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o0()F

    move-result v10

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0o()F

    move-result v6

    add-float v11, v6, v7

    move-object v7, v5

    move/from16 v12, v21

    invoke-virtual/range {v7 .. v12}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo0(FFFFF)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 64
    :goto_5
    invoke-static {v4, v14, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_7

    :cond_d
    :goto_6
    move/from16 v22, v9

    move/from16 v25, v11

    move/from16 v26, v12

    const/4 v15, 0x6

    .line 65
    :goto_7
    iget-object v6, v3, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo0()I

    move-result v6

    .line 66
    iget-object v7, v3, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v7

    const/16 v8, 0x2600

    invoke-static {v7, v8}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 67
    invoke-virtual {v5, v13}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOoO([F)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 68
    sget-object v7, Lnet/huanci/paintlib/shader/SelectAreaProgram$Mode;->AntLineAreaEdge:Lnet/huanci/paintlib/shader/SelectAreaProgram$Mode;

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOoO0(Lnet/huanci/paintlib/shader/SelectAreaProgram$Mode;)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 69
    iget v7, v0, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0:I

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOoo(I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 70
    iget-object v7, v3, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOoOO(I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 72
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v7

    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooOOo0()Ljava/nio/FloatBuffer;

    move-result-object v7

    const/16 v8, 0xc

    invoke-virtual {v5, v7, v8}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo(Ljava/nio/FloatBuffer;I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    new-array v7, v8, [F

    aput v19, v7, v14

    const/4 v8, 0x1

    aput v19, v7, v8

    aput v19, v7, v22

    int-to-float v2, v2

    aput v2, v7, v25

    int-to-float v1, v1

    aput v1, v7, v4

    aput v19, v7, v18

    aput v1, v7, v15

    aput v19, v7, v17

    aput v19, v7, v26

    aput v2, v7, v16

    const/16 v8, 0xa

    aput v1, v7, v8

    const/16 v1, 0xb

    aput v2, v7, v1

    const/16 v1, 0x30

    .line 73
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    .line 74
    invoke-virtual {v1, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 75
    invoke-virtual {v1, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/16 v2, 0xc

    .line 76
    invoke-virtual {v5, v1, v2}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOo0o(Ljava/nio/FloatBuffer;I)Lnet/huanci/paintlib/shader/SelectAreaProgram;

    .line 77
    invoke-static {v4, v14, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 78
    invoke-virtual {v5}, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOo()V

    const/16 v1, 0xbe2

    .line 79
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 80
    iget-object v1, v3, Lnet/huanci/paintlib/views/o0O00O;->OooOO0O:Lo00o00Oo/OooOOOO;

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v1

    invoke-static {v1, v6}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    return-void
.end method

.method public OooO0o0()V
    .locals 0

    return-void
.end method

.method public OooO0oO()V
    .locals 0

    return-void
.end method

.method public OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooOOO0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/module/o00Oo0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/module/o00Oo0$OooO00o;-><init>(Lnet/huanci/paintlib/module/o00Oo0;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooOO0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0OO:I

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0Oo:I

    return-void
.end method

.method public OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO00o:Lnet/huanci/paintlib/views/PAINT_PARAMS;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0OO:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/o0O00O;

    .line 4
    sget-object v1, Lnet/huanci/paintlib/module/o00Oo0$OooO0O0;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    .line 5
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object p1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 6
    :pswitch_0
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object p1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 7
    :pswitch_1
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->RECTANGLE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object p1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 8
    :pswitch_2
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object p1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 9
    :pswitch_3
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->ELLIPSE:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object p1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 10
    :pswitch_4
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object p1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    goto :goto_0

    .line 11
    :pswitch_5
    sget-object p1, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object p1, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OooOO0o(FF)V
    .locals 3

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo00o0o00/o000OOo;->Oooo00O(FF)[F

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    aget p2, p1, p2

    const/4 v0, 0x1

    .line 3
    aget p1, p1, v0

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v2, Lnet/huanci/paintlib/enums/WorkState;->Normal:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v2, Lnet/huanci/paintlib/enums/WorkState;->Polygon:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath;->Oooo000()I

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/HSJPath;->o00Oo0()V

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0O(F)V

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0o(F)V

    .line 10
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2, v2}, Lnet/huanci/paintlib/layer/HSJPath;->OoooooO(FFFF)V

    .line 11
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oO:Z

    goto :goto_0

    .line 12
    :cond_2
    sget-object p1, Lnet/huanci/paintlib/enums/WorkState;->Brush:Lnet/huanci/paintlib/enums/WorkState;

    :goto_0
    return-void
.end method

.method public OooOOO(FF)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo00o0o00/o000OOo;->Oooo00O(FF)[F

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    aget p2, p1, p2

    const/4 v0, 0x1

    .line 3
    aget p1, p1, v0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v1, Lnet/huanci/paintlib/enums/WorkState;->Polygon:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0O(F)V

    .line 6
    iget-object p2, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0o(F)V

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oO:Z

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v1, Lnet/huanci/paintlib/enums/WorkState;->Normal:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0O(F)V

    .line 10
    iget-object p2, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooOO0o(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooOOO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o0:Lnet/huanci/paintlib/enums/WorkState;

    sget-object v1, Lnet/huanci/paintlib/enums/WorkState;->Polygon:Lnet/huanci/paintlib/enums/WorkState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oO:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oO:Z

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oO()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0;->OooO0o:Lnet/huanci/paintlib/layer/HSJPath;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/HSJPath;->o00Oo0()V

    :cond_1
    :goto_0
    return-void
.end method
